`timescale 1ns / 1ps

module xadc_temp_reader
#(
    parameter CLK_FREQ = 100_000_000,   // same 100 MHz as your baud_gen
    parameter DRP_ADDR = 7'h12          // 0x12 = VAUX2 ; use 7'h1A for VAUX10
)
(
    input  wire        clk,
    input  wire        reset,

    // ---- DRP side: connect these to the XADC Wizard IP ----
    output wire [6:0]  daddr_in,        // which XADC register to read
    output reg         den_in,          // read-enable pulse (1 clock)
    output wire        dwe_in,          // always 0 (we never write)
    output wire [15:0] di_in,           // always 0 (no write data)
    input  wire [15:0] do_out,          // XADC returns the result here
    input  wire        drdy_out,        // XADC pulses this when result ready

    // ---- user side: connect these to bin2ascii ----
    output reg         done_tick,       // -> bin2ascii .start  (1-clock pulse)
    output reg  [31:0] temp_val         // -> bin2ascii .bin    (12-bit code)
);

    // We only ever read, and always from one fixed register
    assign daddr_in = DRP_ADDR;
    assign dwe_in   = 1'b0;
    assign di_in    = 16'd0;

    localparam SAMPLE_COUNT = CLK_FREQ;     // 1 second between readings

    localparam [1:0]
        WAIT_T    = 2'b00,   // count up to 1 second
        REQ       = 2'b01,   // hold den_in high for one clock
        WAIT_DRDY = 2'b10;   // wait for the XADC to answer

    reg [1:0]  state_reg, state_next;
    reg [31:0] cnt_reg,   cnt_next;
    reg [31:0] temp_next;
    reg        done_next, den_next;

    // ---- sequential block (registers) ----
    always @(posedge clk or posedge reset) begin
        if (reset) begin
            state_reg <= WAIT_T;
            cnt_reg   <= 0;
            temp_val  <= 0;
            done_tick <= 1'b0;
            den_in    <= 1'b0;
        end
        else begin
            state_reg <= state_next;
            cnt_reg   <= cnt_next;
            temp_val  <= temp_next;
            done_tick <= done_next;
            den_in    <= den_next;
        end
    end

    // ---- combinational block (next-state logic) ----
    always @* begin
        state_next = state_reg;
        cnt_next   = cnt_reg;
        temp_next  = temp_val;
        done_next  = 1'b0;       // default: no pulse
        den_next   = 1'b0;       // default: no read request

        case (state_reg)

            WAIT_T: begin
                if (cnt_reg == SAMPLE_COUNT - 1) begin
                    cnt_next   = 0;
                    den_next   = 1'b1;        // launch a read next clock
                    state_next = REQ;
                end
                else
                    cnt_next = cnt_reg + 1;
            end

            REQ: begin
                // den_in is high this clock; drop it and wait for the result
                state_next = WAIT_DRDY;
            end

            WAIT_DRDY: begin
                if (drdy_out) begin
                    temp_next  = {20'd0, do_out[15:4]}; // upper 12 bits = result
                    done_next  = 1'b1;                  // tell bin2ascii: new data
                    state_next = WAIT_T;                // back to waiting 1 second
                end
            end

        endcase
    end

endmodule
