`timescale 1ns / 1ps

module top(
    input  wire        clk,
    input  wire        reset,
    input  wire        wifi_rx,
    input  wire        vauxp2,        // LM35 analog +  (use vauxp10 if on channel 10)
    input  wire        vauxn2,        // LM35 analog -
    output wire        wifi_tx,
    output wire [7:0]  rx_data,       // -> AXI reg for the C monitor
    output wire        rx_ready,
    output wire        led_heartbeat  // optional: blinks once per reading
);

    // ---- internal signals ----
    wire        s_tick, tx_start, tx_done_tick;
    wire [7:0]  tx_data;

    wire [6:0]  daddr;
    wire        den, dwe;
    wire [15:0] di, do_data;
    wire        drdy;

    wire        temp_done_tick;
    wire [31:0] temp_val;
    wire        bin_done;
    wire [7:0]  asc7, asc6, asc5, asc4, asc3, asc2, asc1, asc0;

    // latched ASCII digits (stable copy for the FSM) — same as your Basys3 top
    reg [7:0] asc7_reg, asc6_reg, asc5_reg, asc4_reg;
    reg [7:0] asc3_reg, asc2_reg, asc1_reg, asc0_reg;

    // ---- baud rate generator ----
    baud_gen #(.CLK_FREQ(100_000_000), .BAUD(115200)) baud_unit (
        .clk(clk), .reset(reset), .s_tick(s_tick)
    );

    // ---- wifi_rx 2-FF synchronizer ----
    reg rx_sync1, rx_sync2;
    always @(posedge clk) begin
        rx_sync1 <= wifi_rx;
        rx_sync2 <= rx_sync1;
    end

    // ---- 5-second boot delay (lets the ESP boot before AT commands) ----
    reg delayed_reset;
    reg [28:0] boot_delay_cnt;
    always @(posedge clk) begin
        if (reset) begin
            boot_delay_cnt <= 0;
            delayed_reset  <= 1'b1;
        end else if (boot_delay_cnt < 29'd500_000_000) begin
            boot_delay_cnt <= boot_delay_cnt + 29'd1;
            delayed_reset  <= 1'b1;
        end else begin
            delayed_reset  <= 1'b0;
        end
    end

    // ---- latch ASCII digits on a completed conversion ----
    always @(posedge clk or posedge reset) begin
        if (reset) begin
            asc7_reg <= "0"; asc6_reg <= "0"; asc5_reg <= "0"; asc4_reg <= "0";
            asc3_reg <= "0"; asc2_reg <= "0"; asc1_reg <= "0"; asc0_reg <= "0";
        end else if (bin_done) begin
            asc7_reg <= asc7; asc6_reg <= asc6; asc5_reg <= asc5; asc4_reg <= asc4;
            asc3_reg <= asc3; asc2_reg <= asc2; asc1_reg <= asc1; asc0_reg <= asc0;
        end
    end

    // ---- optional heartbeat: blink ~0.5s on each reading (like your led1) ----
    reg [25:0] blink_reg;
    always @(posedge clk or posedge reset) begin
        if (reset)            blink_reg <= 0;
        else if (temp_done_tick) blink_reg <= 26'd50_000_000;
        else if (blink_reg != 0) blink_reg <= blink_reg - 1;
    end
    assign led_heartbeat = (blink_reg != 0);

    // ---- XADC Wizard IP (open xadc_wiz_0.veo and match port names) ----
    xadc_wiz_0 xadc_unit (
        .dclk_in(clk),
        .den_in(den), .dwe_in(dwe), .daddr_in(daddr),
        .di_in(di), .do_out(do_data), .drdy_out(drdy),
        .vauxp2(vauxp2), .vauxn2(vauxn2),
        .vp_in(1'b0), .vn_in(1'b0),.channel_out(),
        .eoc_out(),          
        .alarm_out(),      
        .eos_out(),          
        .busy_out()        
    );

    // ---- XADC DRP reader (replaces dust_sensor_reader) ----
    xadc_temp_reader #(.CLK_FREQ(100_000_000), .DRP_ADDR(7'h12)) temp_unit (
        .clk(clk), .reset(reset),
        .daddr_in(daddr), .den_in(den), .dwe_in(dwe), .di_in(di),
        .do_out(do_data), .drdy_out(drdy),
        .done_tick(temp_done_tick), .temp_val(temp_val)
    );

    // ---- binary -> ASCII ----
    bin2ascii translator_unit (
        .clk(clk), .reset(reset),
        .start(temp_done_tick), .bin(temp_val),
        .ready(), .done_tick(bin_done),
        .asc7(asc7), .asc6(asc6), .asc5(asc5), .asc4(asc4),
        .asc3(asc3), .asc2(asc2), .asc1(asc1), .asc0(asc0)
    );

    // ---- AT command FSM (fed the LATCHED digits) ----
    at_fsm fsm_unit (
        .clk(clk), .reset(delayed_reset),
        .tx_done_tick(tx_done_tick),
        .asc7(asc7_reg), .asc6(asc6_reg), .asc5(asc5_reg), .asc4(asc4_reg),
        .asc3(asc3_reg), .asc2(asc2_reg), .asc1(asc1_reg), .asc0(asc0_reg),
        .tx_start(tx_start), .tx_data(tx_data)
    );

    // ---- UART transmitter -> ESP ----
    uart_tx tx_unit (
        .clk(clk), .reset(delayed_reset),
        .tx_start(tx_start), .s_tick(s_tick),
        .din(tx_data), .tx_done_tick(tx_done_tick), .tx(wifi_tx)
    );

    // ---- UART receiver <- ESP (feeds AXI reg) ----
    uart_rx rx_unit (
        .clk(clk), .reset(delayed_reset),
        .rx(rx_sync2), .s_tick(s_tick),
        .rx_done_tick(rx_ready), .dout(rx_data)
    );

endmodule
