// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Wed Jun 24 20:01:27 2026
// Host        : DIVYANSH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Vivado_projects/zynq_temp/zynq_temp.gen/sources_1/bd/design_1/ip/design_1_temp_zynq_0_0/design_1_temp_zynq_0_0_sim_netlist.v
// Design      : design_1_temp_zynq_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_temp_zynq_0_0,temp_zynq_v1_0,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "temp_zynq_v1_0,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module design_1_temp_zynq_0_0
   (wifi_rx,
    wifi_tx,
    vauxp2,
    vauxn2,
    led,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  input wifi_rx;
  output wifi_tx;
  input vauxp2;
  input vauxn2;
  output led;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 99999893, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input s00_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) input [4:0]s00_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [4:0]s00_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 8, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 99999893, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s00_axi_rready;

  wire \<const0> ;
  wire led;
  wire s00_axi_aclk;
  wire [4:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [4:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire vauxn2;
  wire vauxp2;
  wire wifi_rx;
  wire wifi_tx;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  design_1_temp_zynq_0_0_temp_zynq_v1_0 inst
       (.S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .led(led),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[4:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[4:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid),
        .vauxn2(vauxn2),
        .vauxp2(vauxp2),
        .wifi_rx(wifi_rx),
        .wifi_tx(wifi_tx));
endmodule

(* ORIG_REF_NAME = "at_fsm" *) 
module design_1_temp_zynq_0_0_at_fsm
   (\FSM_sequential_state_reg_reg[1]_0 ,
    D,
    \index_reg_reg_rep[1]_0 ,
    E,
    \FSM_sequential_state_reg_reg[1]_1 ,
    \FSM_sequential_state_reg_reg[1]_2 ,
    \FSM_sequential_state_reg_reg[1]_3 ,
    \index_reg_reg_rep[7]_0 ,
    current_char,
    state_reg,
    Q,
    \index_reg_reg_rep[0]_0 ,
    \s_reg_reg[3] ,
    \s_reg_reg[3]_0 ,
    \b_reg_reg[7] ,
    \b_reg_reg[3]_i_2_0 ,
    \b_reg_reg[3]_i_2_1 ,
    \b_reg_reg[3]_i_2_2 ,
    \b_reg_reg[3]_i_2_3 ,
    \b_reg_reg[3]_i_2_4 ,
    \b_reg_reg[3]_i_2_5 ,
    \b_reg_reg[3]_i_2_6 ,
    \b_reg_reg[3]_i_2_7 ,
    s00_axi_aclk,
    AR);
  output [0:0]\FSM_sequential_state_reg_reg[1]_0 ;
  output [6:0]D;
  output \index_reg_reg_rep[1]_0 ;
  output [0:0]E;
  output [0:0]\FSM_sequential_state_reg_reg[1]_1 ;
  output \FSM_sequential_state_reg_reg[1]_2 ;
  output \FSM_sequential_state_reg_reg[1]_3 ;
  output [7:0]\index_reg_reg_rep[7]_0 ;
  input [7:0]current_char;
  input [1:0]state_reg;
  input [5:0]Q;
  input \index_reg_reg_rep[0]_0 ;
  input \s_reg_reg[3] ;
  input \s_reg_reg[3]_0 ;
  input \b_reg_reg[7] ;
  input [3:0]\b_reg_reg[3]_i_2_0 ;
  input [3:0]\b_reg_reg[3]_i_2_1 ;
  input [3:0]\b_reg_reg[3]_i_2_2 ;
  input [3:0]\b_reg_reg[3]_i_2_3 ;
  input [3:0]\b_reg_reg[3]_i_2_4 ;
  input [3:0]\b_reg_reg[3]_i_2_5 ;
  input [3:0]\b_reg_reg[3]_i_2_6 ;
  input [3:0]\b_reg_reg[3]_i_2_7 ;
  input s00_axi_aclk;
  input [0:0]AR;

  wire [0:0]AR;
  wire [6:0]D;
  wire [0:0]E;
  wire \FSM_sequential_state_reg[0]_i_1_n_0 ;
  wire \FSM_sequential_state_reg[0]_i_2_n_0 ;
  wire \FSM_sequential_state_reg[1]_i_1_n_0 ;
  wire \FSM_sequential_state_reg[1]_i_2_n_0 ;
  wire \FSM_sequential_state_reg[1]_i_3__0_n_0 ;
  wire \FSM_sequential_state_reg[1]_i_5_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_10_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_13_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_14_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_15_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_16_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_17_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_18_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_19_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_1_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_24_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_25_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_26_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_27_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_3_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_4_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_5_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_7_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_8_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_9_n_0 ;
  wire [0:0]\FSM_sequential_state_reg_reg[1]_0 ;
  wire [0:0]\FSM_sequential_state_reg_reg[1]_1 ;
  wire \FSM_sequential_state_reg_reg[1]_2 ;
  wire \FSM_sequential_state_reg_reg[1]_3 ;
  wire [5:0]Q;
  wire \b_reg[0]_i_4_n_0 ;
  wire \b_reg[0]_i_5_n_0 ;
  wire \b_reg[1]_i_4_n_0 ;
  wire \b_reg[1]_i_5_n_0 ;
  wire \b_reg[2]_i_4_n_0 ;
  wire \b_reg[2]_i_5_n_0 ;
  wire \b_reg[3]_i_4_n_0 ;
  wire \b_reg[3]_i_5_n_0 ;
  wire \b_reg_reg[0]_i_2_n_0 ;
  wire \b_reg_reg[1]_i_2_n_0 ;
  wire \b_reg_reg[2]_i_2_n_0 ;
  wire [3:0]\b_reg_reg[3]_i_2_0 ;
  wire [3:0]\b_reg_reg[3]_i_2_1 ;
  wire [3:0]\b_reg_reg[3]_i_2_2 ;
  wire [3:0]\b_reg_reg[3]_i_2_3 ;
  wire [3:0]\b_reg_reg[3]_i_2_4 ;
  wire [3:0]\b_reg_reg[3]_i_2_5 ;
  wire [3:0]\b_reg_reg[3]_i_2_6 ;
  wire [3:0]\b_reg_reg[3]_i_2_7 ;
  wire \b_reg_reg[3]_i_2_n_0 ;
  wire \b_reg_reg[7] ;
  wire [7:0]current_char;
  wire [2:0]digit_reg;
  wire \digit_reg[0]_i_1_n_0 ;
  wire \digit_reg[0]_i_2_n_0 ;
  wire \digit_reg[1]_i_1_n_0 ;
  wire \digit_reg[2]_i_1_n_0 ;
  wire \digit_reg[2]_i_2_n_0 ;
  wire \digit_reg[2]_i_3_n_0 ;
  wire \digit_reg[2]_i_4_n_0 ;
  wire \digit_reg[2]_i_5_n_0 ;
  wire [5:0]index_next;
  wire index_next_1;
  wire [7:0]index_reg;
  wire \index_reg[3]_i_1_n_0 ;
  wire \index_reg[3]_i_2_n_0 ;
  wire \index_reg[3]_i_3_n_0 ;
  wire \index_reg[4]_i_2_n_0 ;
  wire \index_reg[5]_i_2_n_0 ;
  wire \index_reg[6]_i_1_n_0 ;
  wire \index_reg[7]_i_2_n_0 ;
  wire \index_reg[7]_i_4_n_0 ;
  wire \index_reg[7]_i_5_n_0 ;
  wire \index_reg[7]_i_6_n_0 ;
  wire \index_reg[7]_i_7_n_0 ;
  wire \index_reg[7]_i_8_n_0 ;
  wire \index_reg_reg_rep[0]_0 ;
  wire \index_reg_reg_rep[1]_0 ;
  wire [7:0]\index_reg_reg_rep[7]_0 ;
  wire s00_axi_aclk;
  wire \s_reg_reg[3] ;
  wire \s_reg_reg[3]_0 ;
  wire [1:0]state_reg;
  wire [2:0]state_reg_2;
  wire [31:0]timer_next;
  wire timer_next0_carry__0_n_0;
  wire timer_next0_carry__0_n_1;
  wire timer_next0_carry__0_n_2;
  wire timer_next0_carry__0_n_3;
  wire timer_next0_carry__0_n_4;
  wire timer_next0_carry__0_n_5;
  wire timer_next0_carry__0_n_6;
  wire timer_next0_carry__0_n_7;
  wire timer_next0_carry__1_n_0;
  wire timer_next0_carry__1_n_1;
  wire timer_next0_carry__1_n_2;
  wire timer_next0_carry__1_n_3;
  wire timer_next0_carry__1_n_4;
  wire timer_next0_carry__1_n_5;
  wire timer_next0_carry__1_n_6;
  wire timer_next0_carry__1_n_7;
  wire timer_next0_carry__2_n_0;
  wire timer_next0_carry__2_n_1;
  wire timer_next0_carry__2_n_2;
  wire timer_next0_carry__2_n_3;
  wire timer_next0_carry__2_n_4;
  wire timer_next0_carry__2_n_5;
  wire timer_next0_carry__2_n_6;
  wire timer_next0_carry__2_n_7;
  wire timer_next0_carry__3_n_0;
  wire timer_next0_carry__3_n_1;
  wire timer_next0_carry__3_n_2;
  wire timer_next0_carry__3_n_3;
  wire timer_next0_carry__3_n_4;
  wire timer_next0_carry__3_n_5;
  wire timer_next0_carry__3_n_6;
  wire timer_next0_carry__3_n_7;
  wire timer_next0_carry__4_n_0;
  wire timer_next0_carry__4_n_1;
  wire timer_next0_carry__4_n_2;
  wire timer_next0_carry__4_n_3;
  wire timer_next0_carry__4_n_4;
  wire timer_next0_carry__4_n_5;
  wire timer_next0_carry__4_n_6;
  wire timer_next0_carry__4_n_7;
  wire timer_next0_carry__5_n_0;
  wire timer_next0_carry__5_n_1;
  wire timer_next0_carry__5_n_2;
  wire timer_next0_carry__5_n_3;
  wire timer_next0_carry__5_n_4;
  wire timer_next0_carry__5_n_5;
  wire timer_next0_carry__5_n_6;
  wire timer_next0_carry__5_n_7;
  wire timer_next0_carry__6_n_2;
  wire timer_next0_carry__6_n_3;
  wire timer_next0_carry__6_n_5;
  wire timer_next0_carry__6_n_6;
  wire timer_next0_carry__6_n_7;
  wire timer_next0_carry_n_0;
  wire timer_next0_carry_n_1;
  wire timer_next0_carry_n_2;
  wire timer_next0_carry_n_3;
  wire timer_next0_carry_n_4;
  wire timer_next0_carry_n_5;
  wire timer_next0_carry_n_6;
  wire timer_next0_carry_n_7;
  wire timer_next_0;
  wire [31:0]timer_reg;
  wire \timer_reg[31]_i_3_n_0 ;
  wire \timer_reg[31]_i_4_n_0 ;
  wire \timer_reg[31]_i_5_n_0 ;
  wire \timer_reg[31]_i_6_n_0 ;
  wire [3:2]NLW_timer_next0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_timer_next0_carry__6_O_UNCONNECTED;

  LUT5 #(
    .INIT(32'h00FF5400)) 
    \FSM_sequential_state_reg[0]_i_1 
       (.I0(state_reg_2[2]),
        .I1(\FSM_sequential_state_reg[0]_i_2_n_0 ),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(\FSM_sequential_state_reg[2]_i_4_n_0 ),
        .I4(state_reg_2[0]),
        .O(\FSM_sequential_state_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    \FSM_sequential_state_reg[0]_i_2 
       (.I0(\FSM_sequential_state_reg[2]_i_8_n_0 ),
        .I1(current_char[5]),
        .I2(current_char[6]),
        .I3(\FSM_sequential_state_reg[2]_i_7_n_0 ),
        .O(\FSM_sequential_state_reg[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBAAAFFFFBAAA0000)) 
    \FSM_sequential_state_reg[1]_i_1 
       (.I0(\FSM_sequential_state_reg[1]_i_2_n_0 ),
        .I1(\index_reg_reg_rep[1]_0 ),
        .I2(\FSM_sequential_state_reg[1]_i_3__0_n_0 ),
        .I3(\FSM_sequential_state_reg[2]_i_3_n_0 ),
        .I4(\FSM_sequential_state_reg[2]_i_4_n_0 ),
        .I5(\FSM_sequential_state_reg_reg[1]_0 ),
        .O(\FSM_sequential_state_reg[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4444444444444404)) 
    \FSM_sequential_state_reg[1]_i_2 
       (.I0(state_reg_2[2]),
        .I1(\FSM_sequential_state_reg_reg[1]_0 ),
        .I2(state_reg_2[0]),
        .I3(digit_reg[0]),
        .I4(digit_reg[1]),
        .I5(digit_reg[2]),
        .O(\FSM_sequential_state_reg[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000080)) 
    \FSM_sequential_state_reg[1]_i_3 
       (.I0(\FSM_sequential_state_reg[2]_i_8_n_0 ),
        .I1(current_char[5]),
        .I2(current_char[6]),
        .I3(\FSM_sequential_state_reg[2]_i_7_n_0 ),
        .I4(\FSM_sequential_state_reg_reg[1]_0 ),
        .I5(\FSM_sequential_state_reg[1]_i_5_n_0 ),
        .O(\FSM_sequential_state_reg_reg[1]_2 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state_reg[1]_i_3__0 
       (.I0(state_reg_2[2]),
        .I1(state_reg_2[0]),
        .O(\FSM_sequential_state_reg[1]_i_3__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_state_reg[1]_i_5 
       (.I0(state_reg_2[0]),
        .I1(state_reg_2[2]),
        .I2(state_reg[0]),
        .I3(state_reg[1]),
        .O(\FSM_sequential_state_reg[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFFF00010000)) 
    \FSM_sequential_state_reg[2]_i_1 
       (.I0(state_reg_2[0]),
        .I1(\index_reg_reg_rep[1]_0 ),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(\FSM_sequential_state_reg[2]_i_3_n_0 ),
        .I4(\FSM_sequential_state_reg[2]_i_4_n_0 ),
        .I5(state_reg_2[2]),
        .O(\FSM_sequential_state_reg[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABBBABBBABBBABA)) 
    \FSM_sequential_state_reg[2]_i_10 
       (.I0(timer_reg[31]),
        .I1(\FSM_sequential_state_reg[2]_i_16_n_0 ),
        .I2(timer_reg[27]),
        .I3(\FSM_sequential_state_reg[2]_i_17_n_0 ),
        .I4(\FSM_sequential_state_reg[2]_i_18_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_i_19_n_0 ),
        .O(\FSM_sequential_state_reg[2]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \FSM_sequential_state_reg[2]_i_13 
       (.I0(timer_reg[24]),
        .I1(timer_reg[25]),
        .I2(timer_reg[23]),
        .I3(timer_reg[22]),
        .I4(timer_reg[21]),
        .O(\FSM_sequential_state_reg[2]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h8888A88888888888)) 
    \FSM_sequential_state_reg[2]_i_14 
       (.I0(timer_reg[19]),
        .I1(timer_reg[18]),
        .I2(timer_reg[17]),
        .I3(timer_reg[14]),
        .I4(\FSM_sequential_state_reg[2]_i_24_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_i_25_n_0 ),
        .O(\FSM_sequential_state_reg[2]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_state_reg[2]_i_15 
       (.I0(timer_reg[29]),
        .I1(timer_reg[30]),
        .I2(timer_reg[28]),
        .I3(timer_reg[31]),
        .O(\FSM_sequential_state_reg[2]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \FSM_sequential_state_reg[2]_i_16 
       (.I0(timer_reg[30]),
        .I1(timer_reg[28]),
        .I2(timer_reg[29]),
        .O(\FSM_sequential_state_reg[2]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \FSM_sequential_state_reg[2]_i_17 
       (.I0(timer_reg[24]),
        .I1(timer_reg[25]),
        .I2(timer_reg[26]),
        .O(\FSM_sequential_state_reg[2]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFF888A)) 
    \FSM_sequential_state_reg[2]_i_18 
       (.I0(timer_reg[18]),
        .I1(timer_reg[17]),
        .I2(\FSM_sequential_state_reg[2]_i_24_n_0 ),
        .I3(\FSM_sequential_state_reg[2]_i_26_n_0 ),
        .I4(timer_reg[19]),
        .I5(\FSM_sequential_state_reg[2]_i_27_n_0 ),
        .O(\FSM_sequential_state_reg[2]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_state_reg[2]_i_19 
       (.I0(timer_reg[23]),
        .I1(timer_reg[22]),
        .O(\FSM_sequential_state_reg[2]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \FSM_sequential_state_reg[2]_i_2 
       (.I0(\FSM_sequential_state_reg[2]_i_5_n_0 ),
        .I1(current_char[4]),
        .I2(current_char[5]),
        .I3(current_char[7]),
        .I4(current_char[6]),
        .O(\index_reg_reg_rep[1]_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \FSM_sequential_state_reg[2]_i_24 
       (.I0(timer_reg[16]),
        .I1(timer_reg[15]),
        .O(\FSM_sequential_state_reg[2]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_state_reg[2]_i_25 
       (.I0(timer_reg[11]),
        .I1(timer_reg[10]),
        .I2(timer_reg[13]),
        .I3(timer_reg[9]),
        .I4(timer_reg[12]),
        .O(\FSM_sequential_state_reg[2]_i_25_n_0 ));
  LUT5 #(
    .INIT(32'h0000001F)) 
    \FSM_sequential_state_reg[2]_i_26 
       (.I0(timer_reg[10]),
        .I1(timer_reg[11]),
        .I2(timer_reg[12]),
        .I3(timer_reg[14]),
        .I4(timer_reg[13]),
        .O(\FSM_sequential_state_reg[2]_i_26_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \FSM_sequential_state_reg[2]_i_27 
       (.I0(timer_reg[21]),
        .I1(timer_reg[20]),
        .O(\FSM_sequential_state_reg[2]_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h10000000)) 
    \FSM_sequential_state_reg[2]_i_3 
       (.I0(current_char[0]),
        .I1(\FSM_sequential_state_reg[2]_i_7_n_0 ),
        .I2(current_char[6]),
        .I3(current_char[5]),
        .I4(\FSM_sequential_state_reg[2]_i_8_n_0 ),
        .O(\FSM_sequential_state_reg[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h3F033C0037373737)) 
    \FSM_sequential_state_reg[2]_i_4 
       (.I0(\FSM_sequential_state_reg[2]_i_9_n_0 ),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(\index_reg_reg_rep[0]_0 ),
        .I4(\FSM_sequential_state_reg[2]_i_10_n_0 ),
        .I5(state_reg_2[0]),
        .O(\FSM_sequential_state_reg[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_sequential_state_reg[2]_i_5 
       (.I0(current_char[3]),
        .I1(current_char[2]),
        .I2(current_char[1]),
        .I3(current_char[0]),
        .O(\FSM_sequential_state_reg[2]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \FSM_sequential_state_reg[2]_i_7 
       (.I0(current_char[1]),
        .I1(current_char[7]),
        .O(\FSM_sequential_state_reg[2]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \FSM_sequential_state_reg[2]_i_8 
       (.I0(current_char[2]),
        .I1(current_char[3]),
        .I2(current_char[4]),
        .O(\FSM_sequential_state_reg[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h000000004445FFFF)) 
    \FSM_sequential_state_reg[2]_i_9 
       (.I0(timer_reg[26]),
        .I1(\FSM_sequential_state_reg[2]_i_13_n_0 ),
        .I2(timer_reg[20]),
        .I3(\FSM_sequential_state_reg[2]_i_14_n_0 ),
        .I4(timer_reg[27]),
        .I5(\FSM_sequential_state_reg[2]_i_15_n_0 ),
        .O(\FSM_sequential_state_reg[2]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "WAIT_DYN_TX:011,RESTART_WAIT:001,WAIT_TX:101,PAUSE:100,SEND_DYN:010,SEND:000" *) 
  FDCE \FSM_sequential_state_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\FSM_sequential_state_reg[0]_i_1_n_0 ),
        .Q(state_reg_2[0]));
  (* FSM_ENCODED_STATES = "WAIT_DYN_TX:011,RESTART_WAIT:001,WAIT_TX:101,PAUSE:100,SEND_DYN:010,SEND:000" *) 
  FDCE \FSM_sequential_state_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\FSM_sequential_state_reg[1]_i_1_n_0 ),
        .Q(\FSM_sequential_state_reg_reg[1]_0 ));
  (* FSM_ENCODED_STATES = "WAIT_DYN_TX:011,RESTART_WAIT:001,WAIT_TX:101,PAUSE:100,SEND_DYN:010,SEND:000" *) 
  FDCE \FSM_sequential_state_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\FSM_sequential_state_reg[2]_i_1_n_0 ),
        .Q(state_reg_2[2]));
  LUT6 #(
    .INIT(64'hFFFF000075207520)) 
    \b_reg[0]_i_1 
       (.I0(\FSM_sequential_state_reg_reg[1]_0 ),
        .I1(state_reg_2[2]),
        .I2(\b_reg_reg[0]_i_2_n_0 ),
        .I3(current_char[0]),
        .I4(Q[0]),
        .I5(state_reg[1]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \b_reg[0]_i_4 
       (.I0(\b_reg_reg[3]_i_2_4 [0]),
        .I1(\b_reg_reg[3]_i_2_5 [0]),
        .I2(digit_reg[1]),
        .I3(\b_reg_reg[3]_i_2_6 [0]),
        .I4(digit_reg[0]),
        .I5(\b_reg_reg[3]_i_2_7 [0]),
        .O(\b_reg[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \b_reg[0]_i_5 
       (.I0(\b_reg_reg[3]_i_2_0 [0]),
        .I1(\b_reg_reg[3]_i_2_1 [0]),
        .I2(digit_reg[1]),
        .I3(\b_reg_reg[3]_i_2_2 [0]),
        .I4(digit_reg[0]),
        .I5(\b_reg_reg[3]_i_2_3 [0]),
        .O(\b_reg[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000075207520)) 
    \b_reg[1]_i_1 
       (.I0(\FSM_sequential_state_reg_reg[1]_0 ),
        .I1(state_reg_2[2]),
        .I2(\b_reg_reg[1]_i_2_n_0 ),
        .I3(current_char[1]),
        .I4(Q[1]),
        .I5(state_reg[1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \b_reg[1]_i_4 
       (.I0(\b_reg_reg[3]_i_2_4 [1]),
        .I1(\b_reg_reg[3]_i_2_5 [1]),
        .I2(digit_reg[1]),
        .I3(\b_reg_reg[3]_i_2_6 [1]),
        .I4(digit_reg[0]),
        .I5(\b_reg_reg[3]_i_2_7 [1]),
        .O(\b_reg[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \b_reg[1]_i_5 
       (.I0(\b_reg_reg[3]_i_2_0 [1]),
        .I1(\b_reg_reg[3]_i_2_1 [1]),
        .I2(digit_reg[1]),
        .I3(\b_reg_reg[3]_i_2_2 [1]),
        .I4(digit_reg[0]),
        .I5(\b_reg_reg[3]_i_2_3 [1]),
        .O(\b_reg[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000075207520)) 
    \b_reg[2]_i_1 
       (.I0(\FSM_sequential_state_reg_reg[1]_0 ),
        .I1(state_reg_2[2]),
        .I2(\b_reg_reg[2]_i_2_n_0 ),
        .I3(current_char[2]),
        .I4(Q[2]),
        .I5(state_reg[1]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \b_reg[2]_i_4 
       (.I0(\b_reg_reg[3]_i_2_4 [2]),
        .I1(\b_reg_reg[3]_i_2_5 [2]),
        .I2(digit_reg[1]),
        .I3(\b_reg_reg[3]_i_2_6 [2]),
        .I4(digit_reg[0]),
        .I5(\b_reg_reg[3]_i_2_7 [2]),
        .O(\b_reg[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \b_reg[2]_i_5 
       (.I0(\b_reg_reg[3]_i_2_0 [2]),
        .I1(\b_reg_reg[3]_i_2_1 [2]),
        .I2(digit_reg[1]),
        .I3(\b_reg_reg[3]_i_2_2 [2]),
        .I4(digit_reg[0]),
        .I5(\b_reg_reg[3]_i_2_3 [2]),
        .O(\b_reg[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000075207520)) 
    \b_reg[3]_i_1 
       (.I0(\FSM_sequential_state_reg_reg[1]_0 ),
        .I1(state_reg_2[2]),
        .I2(\b_reg_reg[3]_i_2_n_0 ),
        .I3(current_char[3]),
        .I4(Q[3]),
        .I5(state_reg[1]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \b_reg[3]_i_4 
       (.I0(\b_reg_reg[3]_i_2_4 [3]),
        .I1(\b_reg_reg[3]_i_2_5 [3]),
        .I2(digit_reg[1]),
        .I3(\b_reg_reg[3]_i_2_6 [3]),
        .I4(digit_reg[0]),
        .I5(\b_reg_reg[3]_i_2_7 [3]),
        .O(\b_reg[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \b_reg[3]_i_5 
       (.I0(\b_reg_reg[3]_i_2_0 [3]),
        .I1(\b_reg_reg[3]_i_2_1 [3]),
        .I2(digit_reg[1]),
        .I3(\b_reg_reg[3]_i_2_2 [3]),
        .I4(digit_reg[0]),
        .I5(\b_reg_reg[3]_i_2_3 [3]),
        .O(\b_reg[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h88B8BBB8)) 
    \b_reg[4]_i_1 
       (.I0(Q[4]),
        .I1(state_reg[1]),
        .I2(current_char[4]),
        .I3(\FSM_sequential_state_reg_reg[1]_0 ),
        .I4(state_reg_2[2]),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h88B8BBB8)) 
    \b_reg[5]_i_1 
       (.I0(Q[5]),
        .I1(state_reg[1]),
        .I2(current_char[5]),
        .I3(\FSM_sequential_state_reg_reg[1]_0 ),
        .I4(state_reg_2[2]),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_reg[6]_i_2 
       (.I0(current_char[6]),
        .I1(\FSM_sequential_state_reg_reg[1]_0 ),
        .O(\FSM_sequential_state_reg_reg[1]_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFC000E000)) 
    \b_reg[7]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_i_2_n_0 ),
        .I1(\FSM_sequential_state_reg_reg[1]_0 ),
        .I2(\s_reg_reg[3] ),
        .I3(\FSM_sequential_state_reg[1]_i_3__0_n_0 ),
        .I4(\index_reg_reg_rep[1]_0 ),
        .I5(\b_reg_reg[7] ),
        .O(\FSM_sequential_state_reg_reg[1]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \b_reg[7]_i_2 
       (.I0(state_reg[1]),
        .I1(current_char[7]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .O(D[6]));
  MUXF7 \b_reg_reg[0]_i_2 
       (.I0(\b_reg[0]_i_4_n_0 ),
        .I1(\b_reg[0]_i_5_n_0 ),
        .O(\b_reg_reg[0]_i_2_n_0 ),
        .S(digit_reg[2]));
  MUXF7 \b_reg_reg[1]_i_2 
       (.I0(\b_reg[1]_i_4_n_0 ),
        .I1(\b_reg[1]_i_5_n_0 ),
        .O(\b_reg_reg[1]_i_2_n_0 ),
        .S(digit_reg[2]));
  MUXF7 \b_reg_reg[2]_i_2 
       (.I0(\b_reg[2]_i_4_n_0 ),
        .I1(\b_reg[2]_i_5_n_0 ),
        .O(\b_reg_reg[2]_i_2_n_0 ),
        .S(digit_reg[2]));
  MUXF7 \b_reg_reg[3]_i_2 
       (.I0(\b_reg[3]_i_4_n_0 ),
        .I1(\b_reg[3]_i_5_n_0 ),
        .O(\b_reg_reg[3]_i_2_n_0 ),
        .S(digit_reg[2]));
  LUT6 #(
    .INIT(64'h3333F3FF77770700)) 
    \digit_reg[0]_i_1 
       (.I0(state_reg_2[2]),
        .I1(\FSM_sequential_state_reg_reg[1]_0 ),
        .I2(\digit_reg[0]_i_2_n_0 ),
        .I3(\index_reg_reg_rep[0]_0 ),
        .I4(\digit_reg[2]_i_4_n_0 ),
        .I5(digit_reg[0]),
        .O(\digit_reg[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF01FFFFFFFFFF)) 
    \digit_reg[0]_i_2 
       (.I0(digit_reg[2]),
        .I1(digit_reg[1]),
        .I2(digit_reg[0]),
        .I3(\FSM_sequential_state_reg_reg[1]_0 ),
        .I4(state_reg_2[2]),
        .I5(state_reg_2[0]),
        .O(\digit_reg[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2F2F2FFF1F1F1F00)) 
    \digit_reg[1]_i_1 
       (.I0(digit_reg[0]),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(\digit_reg[2]_i_3_n_0 ),
        .I4(\digit_reg[2]_i_4_n_0 ),
        .I5(digit_reg[1]),
        .O(\digit_reg[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1F1F1FFF2F2F2F00)) 
    \digit_reg[2]_i_1 
       (.I0(\digit_reg[2]_i_2_n_0 ),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(\digit_reg[2]_i_3_n_0 ),
        .I4(\digit_reg[2]_i_4_n_0 ),
        .I5(digit_reg[2]),
        .O(\digit_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \digit_reg[2]_i_2 
       (.I0(digit_reg[1]),
        .I1(digit_reg[0]),
        .O(\digit_reg[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h22222220)) 
    \digit_reg[2]_i_3 
       (.I0(\index_reg_reg_rep[0]_0 ),
        .I1(\digit_reg[2]_i_5_n_0 ),
        .I2(digit_reg[0]),
        .I3(digit_reg[1]),
        .I4(digit_reg[2]),
        .O(\digit_reg[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000200000000000)) 
    \digit_reg[2]_i_4 
       (.I0(\FSM_sequential_state_reg[2]_i_8_n_0 ),
        .I1(\FSM_sequential_state_reg[2]_i_7_n_0 ),
        .I2(\FSM_sequential_state_reg_reg[1]_3 ),
        .I3(\FSM_sequential_state_reg[1]_i_3__0_n_0 ),
        .I4(current_char[0]),
        .I5(current_char[5]),
        .O(\digit_reg[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hDF)) 
    \digit_reg[2]_i_5 
       (.I0(state_reg_2[0]),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .O(\digit_reg[2]_i_5_n_0 ));
  FDPE \digit_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\digit_reg[0]_i_1_n_0 ),
        .PRE(AR),
        .Q(digit_reg[0]));
  FDPE \digit_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\digit_reg[1]_i_1_n_0 ),
        .PRE(AR),
        .Q(digit_reg[1]));
  FDPE \digit_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\digit_reg[2]_i_1_n_0 ),
        .PRE(AR),
        .Q(digit_reg[2]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h1075)) 
    \index_reg[0]_i_1 
       (.I0(state_reg_2[2]),
        .I1(\FSM_sequential_state_reg_reg[1]_0 ),
        .I2(state_reg_2[0]),
        .I3(index_reg[0]),
        .O(index_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h10757510)) 
    \index_reg[1]_i_1 
       (.I0(state_reg_2[2]),
        .I1(\FSM_sequential_state_reg_reg[1]_0 ),
        .I2(state_reg_2[0]),
        .I3(index_reg[0]),
        .I4(index_reg[1]),
        .O(index_next[1]));
  LUT6 #(
    .INIT(64'h1075751075107510)) 
    \index_reg[2]_i_1 
       (.I0(state_reg_2[2]),
        .I1(\FSM_sequential_state_reg_reg[1]_0 ),
        .I2(state_reg_2[0]),
        .I3(index_reg[2]),
        .I4(index_reg[1]),
        .I5(index_reg[0]),
        .O(index_next[2]));
  LUT6 #(
    .INIT(64'h0000000014444444)) 
    \index_reg[3]_i_1 
       (.I0(\index_reg[3]_i_2_n_0 ),
        .I1(index_reg[3]),
        .I2(index_reg[0]),
        .I3(index_reg[1]),
        .I4(index_reg[2]),
        .I5(\index_reg[3]_i_3_n_0 ),
        .O(\index_reg[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \index_reg[3]_i_2 
       (.I0(\FSM_sequential_state_reg_reg[1]_0 ),
        .I1(state_reg_2[0]),
        .I2(state_reg_2[2]),
        .O(\index_reg[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \index_reg[3]_i_3 
       (.I0(state_reg_2[2]),
        .I1(\FSM_sequential_state_reg_reg[1]_0 ),
        .O(\index_reg[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h006066F6)) 
    \index_reg[4]_i_1 
       (.I0(\index_reg[4]_i_2_n_0 ),
        .I1(index_reg[4]),
        .I2(state_reg_2[0]),
        .I3(\FSM_sequential_state_reg_reg[1]_0 ),
        .I4(state_reg_2[2]),
        .O(index_next[4]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \index_reg[4]_i_2 
       (.I0(index_reg[0]),
        .I1(index_reg[1]),
        .I2(index_reg[2]),
        .I3(index_reg[3]),
        .O(\index_reg[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h006066F6)) 
    \index_reg[5]_i_1 
       (.I0(\index_reg[5]_i_2_n_0 ),
        .I1(index_reg[5]),
        .I2(state_reg_2[0]),
        .I3(\FSM_sequential_state_reg_reg[1]_0 ),
        .I4(state_reg_2[2]),
        .O(index_next[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \index_reg[5]_i_2 
       (.I0(index_reg[3]),
        .I1(index_reg[2]),
        .I2(index_reg[1]),
        .I3(index_reg[0]),
        .I4(index_reg[4]),
        .O(\index_reg[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h003C3C14)) 
    \index_reg[6]_i_1 
       (.I0(state_reg_2[0]),
        .I1(index_reg[6]),
        .I2(\index_reg[7]_i_7_n_0 ),
        .I3(state_reg_2[2]),
        .I4(\FSM_sequential_state_reg_reg[1]_0 ),
        .O(\index_reg[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8F8F8F8F8F8F8F80)) 
    \index_reg[7]_i_1 
       (.I0(\index_reg_reg_rep[0]_0 ),
        .I1(state_reg_2[0]),
        .I2(state_reg_2[2]),
        .I3(\index_reg[7]_i_4_n_0 ),
        .I4(\index_reg[7]_i_5_n_0 ),
        .I5(\index_reg[7]_i_6_n_0 ),
        .O(index_next_1));
  LUT6 #(
    .INIT(64'h00003CCC3CCC1444)) 
    \index_reg[7]_i_2 
       (.I0(state_reg_2[0]),
        .I1(index_reg[7]),
        .I2(\index_reg[7]_i_7_n_0 ),
        .I3(index_reg[6]),
        .I4(state_reg_2[2]),
        .I5(\FSM_sequential_state_reg_reg[1]_0 ),
        .O(\index_reg[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \index_reg[7]_i_4 
       (.I0(\FSM_sequential_state_reg_reg[1]_0 ),
        .I1(state_reg_2[0]),
        .I2(\FSM_sequential_state_reg[2]_i_10_n_0 ),
        .O(\index_reg[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    \index_reg[7]_i_5 
       (.I0(\FSM_sequential_state_reg_reg[1]_0 ),
        .I1(\FSM_sequential_state_reg[2]_i_7_n_0 ),
        .I2(\index_reg[7]_i_8_n_0 ),
        .I3(\FSM_sequential_state_reg[2]_i_8_n_0 ),
        .I4(current_char[0]),
        .I5(state_reg_2[0]),
        .O(\index_reg[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    \index_reg[7]_i_6 
       (.I0(\FSM_sequential_state_reg_reg[1]_0 ),
        .I1(\index_reg_reg_rep[0]_0 ),
        .I2(state_reg_2[0]),
        .I3(digit_reg[0]),
        .I4(digit_reg[1]),
        .I5(digit_reg[2]),
        .O(\index_reg[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \index_reg[7]_i_7 
       (.I0(index_reg[4]),
        .I1(index_reg[0]),
        .I2(index_reg[1]),
        .I3(index_reg[2]),
        .I4(index_reg[3]),
        .I5(index_reg[5]),
        .O(\index_reg[7]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \index_reg[7]_i_8 
       (.I0(current_char[5]),
        .I1(current_char[6]),
        .O(\index_reg[7]_i_8_n_0 ));
  FDCE \index_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(index_next[0]),
        .Q(index_reg[0]));
  FDCE \index_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(index_next[1]),
        .Q(index_reg[1]));
  FDCE \index_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(index_next[2]),
        .Q(index_reg[2]));
  FDCE \index_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(\index_reg[3]_i_1_n_0 ),
        .Q(index_reg[3]));
  FDCE \index_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(index_next[4]),
        .Q(index_reg[4]));
  FDCE \index_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(index_next[5]),
        .Q(index_reg[5]));
  FDCE \index_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(\index_reg[6]_i_1_n_0 ),
        .Q(index_reg[6]));
  FDCE \index_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(\index_reg[7]_i_2_n_0 ),
        .Q(index_reg[7]));
  (* equivalent_register_removal = "no" *) 
  FDCE \index_reg_reg_rep[0] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(index_next[0]),
        .Q(\index_reg_reg_rep[7]_0 [0]));
  (* equivalent_register_removal = "no" *) 
  FDCE \index_reg_reg_rep[1] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(index_next[1]),
        .Q(\index_reg_reg_rep[7]_0 [1]));
  (* equivalent_register_removal = "no" *) 
  FDCE \index_reg_reg_rep[2] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(index_next[2]),
        .Q(\index_reg_reg_rep[7]_0 [2]));
  (* equivalent_register_removal = "no" *) 
  FDCE \index_reg_reg_rep[3] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(\index_reg[3]_i_1_n_0 ),
        .Q(\index_reg_reg_rep[7]_0 [3]));
  (* equivalent_register_removal = "no" *) 
  FDCE \index_reg_reg_rep[4] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(index_next[4]),
        .Q(\index_reg_reg_rep[7]_0 [4]));
  (* equivalent_register_removal = "no" *) 
  FDCE \index_reg_reg_rep[5] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(index_next[5]),
        .Q(\index_reg_reg_rep[7]_0 [5]));
  (* equivalent_register_removal = "no" *) 
  FDCE \index_reg_reg_rep[6] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(\index_reg[6]_i_1_n_0 ),
        .Q(\index_reg_reg_rep[7]_0 [6]));
  (* equivalent_register_removal = "no" *) 
  FDCE \index_reg_reg_rep[7] 
       (.C(s00_axi_aclk),
        .CE(index_next_1),
        .CLR(AR),
        .D(\index_reg[7]_i_2_n_0 ),
        .Q(\index_reg_reg_rep[7]_0 [7]));
  LUT6 #(
    .INIT(64'hFFFFFFFFC000E000)) 
    \s_reg[3]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_i_2_n_0 ),
        .I1(\FSM_sequential_state_reg_reg[1]_0 ),
        .I2(\s_reg_reg[3] ),
        .I3(\FSM_sequential_state_reg[1]_i_3__0_n_0 ),
        .I4(\index_reg_reg_rep[1]_0 ),
        .I5(\s_reg_reg[3]_0 ),
        .O(E));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer_next0_carry
       (.CI(1'b0),
        .CO({timer_next0_carry_n_0,timer_next0_carry_n_1,timer_next0_carry_n_2,timer_next0_carry_n_3}),
        .CYINIT(timer_reg[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({timer_next0_carry_n_4,timer_next0_carry_n_5,timer_next0_carry_n_6,timer_next0_carry_n_7}),
        .S(timer_reg[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer_next0_carry__0
       (.CI(timer_next0_carry_n_0),
        .CO({timer_next0_carry__0_n_0,timer_next0_carry__0_n_1,timer_next0_carry__0_n_2,timer_next0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({timer_next0_carry__0_n_4,timer_next0_carry__0_n_5,timer_next0_carry__0_n_6,timer_next0_carry__0_n_7}),
        .S(timer_reg[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer_next0_carry__1
       (.CI(timer_next0_carry__0_n_0),
        .CO({timer_next0_carry__1_n_0,timer_next0_carry__1_n_1,timer_next0_carry__1_n_2,timer_next0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({timer_next0_carry__1_n_4,timer_next0_carry__1_n_5,timer_next0_carry__1_n_6,timer_next0_carry__1_n_7}),
        .S(timer_reg[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer_next0_carry__2
       (.CI(timer_next0_carry__1_n_0),
        .CO({timer_next0_carry__2_n_0,timer_next0_carry__2_n_1,timer_next0_carry__2_n_2,timer_next0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({timer_next0_carry__2_n_4,timer_next0_carry__2_n_5,timer_next0_carry__2_n_6,timer_next0_carry__2_n_7}),
        .S(timer_reg[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer_next0_carry__3
       (.CI(timer_next0_carry__2_n_0),
        .CO({timer_next0_carry__3_n_0,timer_next0_carry__3_n_1,timer_next0_carry__3_n_2,timer_next0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({timer_next0_carry__3_n_4,timer_next0_carry__3_n_5,timer_next0_carry__3_n_6,timer_next0_carry__3_n_7}),
        .S(timer_reg[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer_next0_carry__4
       (.CI(timer_next0_carry__3_n_0),
        .CO({timer_next0_carry__4_n_0,timer_next0_carry__4_n_1,timer_next0_carry__4_n_2,timer_next0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({timer_next0_carry__4_n_4,timer_next0_carry__4_n_5,timer_next0_carry__4_n_6,timer_next0_carry__4_n_7}),
        .S(timer_reg[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer_next0_carry__5
       (.CI(timer_next0_carry__4_n_0),
        .CO({timer_next0_carry__5_n_0,timer_next0_carry__5_n_1,timer_next0_carry__5_n_2,timer_next0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({timer_next0_carry__5_n_4,timer_next0_carry__5_n_5,timer_next0_carry__5_n_6,timer_next0_carry__5_n_7}),
        .S(timer_reg[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer_next0_carry__6
       (.CI(timer_next0_carry__5_n_0),
        .CO({NLW_timer_next0_carry__6_CO_UNCONNECTED[3:2],timer_next0_carry__6_n_2,timer_next0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_timer_next0_carry__6_O_UNCONNECTED[3],timer_next0_carry__6_n_5,timer_next0_carry__6_n_6,timer_next0_carry__6_n_7}),
        .S({1'b0,timer_reg[31:29]}));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h1110)) 
    \timer_reg[0]_i_1 
       (.I0(\FSM_sequential_state_reg_reg[1]_0 ),
        .I1(timer_reg[0]),
        .I2(state_reg_2[0]),
        .I3(state_reg_2[2]),
        .O(timer_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[10]_i_1 
       (.I0(timer_next0_carry__1_n_6),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[10]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[11]_i_1 
       (.I0(timer_next0_carry__1_n_5),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[11]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[12]_i_1 
       (.I0(timer_next0_carry__1_n_4),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[12]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[13]_i_1 
       (.I0(timer_next0_carry__2_n_7),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[13]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[14]_i_1 
       (.I0(timer_next0_carry__2_n_6),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[14]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[15]_i_1 
       (.I0(timer_next0_carry__2_n_5),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[15]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[16]_i_1 
       (.I0(timer_next0_carry__2_n_4),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[16]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[17]_i_1 
       (.I0(timer_next0_carry__3_n_7),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[17]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[18]_i_1 
       (.I0(timer_next0_carry__3_n_6),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[18]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[19]_i_1 
       (.I0(timer_next0_carry__3_n_5),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[19]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[1]_i_1 
       (.I0(timer_next0_carry_n_7),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[20]_i_1 
       (.I0(timer_next0_carry__3_n_4),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[20]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[21]_i_1 
       (.I0(timer_next0_carry__4_n_7),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[21]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[22]_i_1 
       (.I0(timer_next0_carry__4_n_6),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[22]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[23]_i_1 
       (.I0(timer_next0_carry__4_n_5),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[23]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[24]_i_1 
       (.I0(timer_next0_carry__4_n_4),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[24]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[25]_i_1 
       (.I0(timer_next0_carry__5_n_7),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[25]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[26]_i_1 
       (.I0(timer_next0_carry__5_n_6),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[26]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[27]_i_1 
       (.I0(timer_next0_carry__5_n_5),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[27]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[28]_i_1 
       (.I0(timer_next0_carry__5_n_4),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[28]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[29]_i_1 
       (.I0(timer_next0_carry__6_n_7),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[29]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[2]_i_1 
       (.I0(timer_next0_carry_n_6),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[30]_i_1 
       (.I0(timer_next0_carry__6_n_6),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[30]));
  LUT6 #(
    .INIT(64'h5F5C5F5F4C4C4C4C)) 
    \timer_reg[31]_i_1 
       (.I0(\timer_reg[31]_i_3_n_0 ),
        .I1(\timer_reg[31]_i_4_n_0 ),
        .I2(state_reg_2[0]),
        .I3(\index_reg_reg_rep[1]_0 ),
        .I4(\timer_reg[31]_i_5_n_0 ),
        .I5(\timer_reg[31]_i_6_n_0 ),
        .O(timer_next_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[31]_i_2 
       (.I0(timer_next0_carry__6_n_5),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[31]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \timer_reg[31]_i_3 
       (.I0(state_reg_2[2]),
        .I1(\FSM_sequential_state_reg[2]_i_10_n_0 ),
        .O(\timer_reg[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \timer_reg[31]_i_4 
       (.I0(\FSM_sequential_state_reg[2]_i_9_n_0 ),
        .I1(\FSM_sequential_state_reg_reg[1]_0 ),
        .I2(state_reg_2[2]),
        .O(\timer_reg[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hBFFFFFFF)) 
    \timer_reg[31]_i_5 
       (.I0(\FSM_sequential_state_reg[2]_i_7_n_0 ),
        .I1(current_char[6]),
        .I2(current_char[5]),
        .I3(\FSM_sequential_state_reg[2]_i_8_n_0 ),
        .I4(current_char[0]),
        .O(\timer_reg[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \timer_reg[31]_i_6 
       (.I0(state_reg_2[2]),
        .I1(\FSM_sequential_state_reg_reg[1]_0 ),
        .O(\timer_reg[31]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[3]_i_1 
       (.I0(timer_next0_carry_n_5),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[3]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[4]_i_1 
       (.I0(timer_next0_carry_n_4),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[4]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[5]_i_1 
       (.I0(timer_next0_carry__0_n_7),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[5]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[6]_i_1 
       (.I0(timer_next0_carry__0_n_6),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[6]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[7]_i_1 
       (.I0(timer_next0_carry__0_n_5),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[7]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[8]_i_1 
       (.I0(timer_next0_carry__0_n_4),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[8]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h0A08)) 
    \timer_reg[9]_i_1 
       (.I0(timer_next0_carry__1_n_7),
        .I1(state_reg_2[2]),
        .I2(\FSM_sequential_state_reg_reg[1]_0 ),
        .I3(state_reg_2[0]),
        .O(timer_next[9]));
  FDCE \timer_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[0]),
        .Q(timer_reg[0]));
  FDCE \timer_reg_reg[10] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[10]),
        .Q(timer_reg[10]));
  FDCE \timer_reg_reg[11] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[11]),
        .Q(timer_reg[11]));
  FDCE \timer_reg_reg[12] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[12]),
        .Q(timer_reg[12]));
  FDCE \timer_reg_reg[13] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[13]),
        .Q(timer_reg[13]));
  FDCE \timer_reg_reg[14] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[14]),
        .Q(timer_reg[14]));
  FDCE \timer_reg_reg[15] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[15]),
        .Q(timer_reg[15]));
  FDCE \timer_reg_reg[16] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[16]),
        .Q(timer_reg[16]));
  FDCE \timer_reg_reg[17] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[17]),
        .Q(timer_reg[17]));
  FDCE \timer_reg_reg[18] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[18]),
        .Q(timer_reg[18]));
  FDCE \timer_reg_reg[19] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[19]),
        .Q(timer_reg[19]));
  FDCE \timer_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[1]),
        .Q(timer_reg[1]));
  FDCE \timer_reg_reg[20] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[20]),
        .Q(timer_reg[20]));
  FDCE \timer_reg_reg[21] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[21]),
        .Q(timer_reg[21]));
  FDCE \timer_reg_reg[22] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[22]),
        .Q(timer_reg[22]));
  FDCE \timer_reg_reg[23] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[23]),
        .Q(timer_reg[23]));
  FDCE \timer_reg_reg[24] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[24]),
        .Q(timer_reg[24]));
  FDCE \timer_reg_reg[25] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[25]),
        .Q(timer_reg[25]));
  FDCE \timer_reg_reg[26] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[26]),
        .Q(timer_reg[26]));
  FDCE \timer_reg_reg[27] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[27]),
        .Q(timer_reg[27]));
  FDCE \timer_reg_reg[28] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[28]),
        .Q(timer_reg[28]));
  FDCE \timer_reg_reg[29] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[29]),
        .Q(timer_reg[29]));
  FDCE \timer_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[2]),
        .Q(timer_reg[2]));
  FDCE \timer_reg_reg[30] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[30]),
        .Q(timer_reg[30]));
  FDCE \timer_reg_reg[31] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[31]),
        .Q(timer_reg[31]));
  FDCE \timer_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[3]),
        .Q(timer_reg[3]));
  FDCE \timer_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[4]),
        .Q(timer_reg[4]));
  FDCE \timer_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[5]),
        .Q(timer_reg[5]));
  FDCE \timer_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[6]),
        .Q(timer_reg[6]));
  FDCE \timer_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[7]),
        .Q(timer_reg[7]));
  FDCE \timer_reg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[8]),
        .Q(timer_reg[8]));
  FDCE \timer_reg_reg[9] 
       (.C(s00_axi_aclk),
        .CE(timer_next_0),
        .CLR(AR),
        .D(timer_next[9]),
        .Q(timer_reg[9]));
endmodule

(* ORIG_REF_NAME = "baud_gen" *) 
module design_1_temp_zynq_0_0_baud_gen
   (s_tick,
    s00_axi_aclk,
    \count_reg[0]_0 );
  output s_tick;
  input s00_axi_aclk;
  input \count_reg[0]_0 ;

  wire [5:0]count;
  wire \count[0]_i_1_n_0 ;
  wire [5:1]count_0;
  wire \count_reg[0]_0 ;
  wire p_0_in;
  wire s00_axi_aclk;
  wire s_tick;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count[0]_i_1 
       (.I0(count[0]),
        .O(\count[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h3C343C3C3C3C3C3C)) 
    \count[1]_i_1 
       (.I0(count[2]),
        .I1(count[0]),
        .I2(count[1]),
        .I3(count[3]),
        .I4(count[4]),
        .I5(count[5]),
        .O(count_0[1]));
  LUT6 #(
    .INIT(64'h6A626A6A6A6A6A6A)) 
    \count[2]_i_1 
       (.I0(count[2]),
        .I1(count[0]),
        .I2(count[1]),
        .I3(count[3]),
        .I4(count[4]),
        .I5(count[5]),
        .O(count_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count[3]_i_1 
       (.I0(count[2]),
        .I1(count[0]),
        .I2(count[1]),
        .I3(count[3]),
        .O(count_0[3]));
  LUT6 #(
    .INIT(64'h7FF780007FFF8000)) 
    \count[4]_i_1 
       (.I0(count[2]),
        .I1(count[0]),
        .I2(count[1]),
        .I3(count[3]),
        .I4(count[4]),
        .I5(count[5]),
        .O(count_0[4]));
  LUT6 #(
    .INIT(64'h7FF7FFFF80000000)) 
    \count[5]_i_1 
       (.I0(count[2]),
        .I1(count[0]),
        .I2(count[1]),
        .I3(count[3]),
        .I4(count[4]),
        .I5(count[5]),
        .O(count_0[5]));
  FDCE \count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(\count_reg[0]_0 ),
        .D(\count[0]_i_1_n_0 ),
        .Q(count[0]));
  FDCE \count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(\count_reg[0]_0 ),
        .D(count_0[1]),
        .Q(count[1]));
  FDCE \count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(\count_reg[0]_0 ),
        .D(count_0[2]),
        .Q(count[2]));
  FDCE \count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(\count_reg[0]_0 ),
        .D(count_0[3]),
        .Q(count[3]));
  FDCE \count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(\count_reg[0]_0 ),
        .D(count_0[4]),
        .Q(count[4]));
  FDCE \count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(\count_reg[0]_0 ),
        .D(count_0[5]),
        .Q(count[5]));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    s_tick__0
       (.I0(count[3]),
        .I1(count[4]),
        .I2(count[1]),
        .I3(count[5]),
        .I4(count[0]),
        .I5(count[2]),
        .O(p_0_in));
  FDCE s_tick_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(\count_reg[0]_0 ),
        .D(p_0_in),
        .Q(s_tick));
endmodule

(* ORIG_REF_NAME = "bin2ascii" *) 
module design_1_temp_zynq_0_0_bin2ascii
   (s00_axi_aresetn_0,
    bin_done,
    Q,
    \bcd6_reg_reg[3]_0 ,
    \bcd5_reg_reg[3]_0 ,
    \bcd4_reg_reg[3]_0 ,
    \bcd3_reg_reg[3]_0 ,
    \bcd2_reg_reg[3]_0 ,
    \bcd1_reg_reg[3]_0 ,
    \bcd0_reg_reg[3]_0 ,
    s00_axi_aresetn,
    temp_done_tick,
    \p2s_reg_reg[11]_0 ,
    s00_axi_aclk);
  output s00_axi_aresetn_0;
  output bin_done;
  output [3:0]Q;
  output [3:0]\bcd6_reg_reg[3]_0 ;
  output [3:0]\bcd5_reg_reg[3]_0 ;
  output [3:0]\bcd4_reg_reg[3]_0 ;
  output [3:0]\bcd3_reg_reg[3]_0 ;
  output [3:0]\bcd2_reg_reg[3]_0 ;
  output [3:0]\bcd1_reg_reg[3]_0 ;
  output [3:0]\bcd0_reg_reg[3]_0 ;
  input s00_axi_aresetn;
  input temp_done_tick;
  input [11:0]\p2s_reg_reg[11]_0 ;
  input s00_axi_aclk;

  wire \FSM_onehot_state_reg[0]_i_1_n_0 ;
  wire \FSM_onehot_state_reg[1]_i_1_n_0 ;
  wire \FSM_onehot_state_reg[2]_i_1_n_0 ;
  wire \FSM_onehot_state_reg[2]_i_2_n_0 ;
  wire \FSM_onehot_state_reg[2]_i_3_n_0 ;
  wire \FSM_onehot_state_reg[2]_i_4_n_0 ;
  wire \FSM_onehot_state_reg_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_reg_n_0_[1] ;
  wire [3:0]Q;
  wire [3:0]bcd0_next;
  wire [3:0]\bcd0_reg_reg[3]_0 ;
  wire [3:0]bcd1_next;
  wire [3:0]\bcd1_reg_reg[3]_0 ;
  wire [3:0]bcd2_next;
  wire [3:0]\bcd2_reg_reg[3]_0 ;
  wire [3:0]bcd3_next;
  wire [3:0]\bcd3_reg_reg[3]_0 ;
  wire [3:0]bcd4_next;
  wire [3:0]\bcd4_reg_reg[3]_0 ;
  wire [3:0]bcd5_next;
  wire [3:0]\bcd5_reg_reg[3]_0 ;
  wire [3:0]bcd6_next;
  wire [3:0]\bcd6_reg_reg[3]_0 ;
  wire [3:0]bcd7_next;
  wire bin_done;
  wire [31:1]in5;
  wire [5:0]n_next;
  wire [5:0]n_reg;
  wire \n_reg[5]_i_1_n_0 ;
  wire \n_reg[5]_i_3_n_0 ;
  wire [31:31]p2s_reg;
  wire \p2s_reg[0]_i_1_n_0 ;
  wire \p2s_reg[10]_i_1_n_0 ;
  wire \p2s_reg[11]_i_1_n_0 ;
  wire \p2s_reg[12]_i_1_n_0 ;
  wire \p2s_reg[13]_i_1_n_0 ;
  wire \p2s_reg[14]_i_1_n_0 ;
  wire \p2s_reg[15]_i_1_n_0 ;
  wire \p2s_reg[16]_i_1_n_0 ;
  wire \p2s_reg[17]_i_1_n_0 ;
  wire \p2s_reg[18]_i_1_n_0 ;
  wire \p2s_reg[19]_i_1_n_0 ;
  wire \p2s_reg[1]_i_1_n_0 ;
  wire \p2s_reg[20]_i_1_n_0 ;
  wire \p2s_reg[21]_i_1_n_0 ;
  wire \p2s_reg[22]_i_1_n_0 ;
  wire \p2s_reg[23]_i_1_n_0 ;
  wire \p2s_reg[24]_i_1_n_0 ;
  wire \p2s_reg[25]_i_1_n_0 ;
  wire \p2s_reg[26]_i_1_n_0 ;
  wire \p2s_reg[27]_i_1_n_0 ;
  wire \p2s_reg[28]_i_1_n_0 ;
  wire \p2s_reg[29]_i_1_n_0 ;
  wire \p2s_reg[2]_i_1_n_0 ;
  wire \p2s_reg[30]_i_1_n_0 ;
  wire \p2s_reg[31]_i_1_n_0 ;
  wire \p2s_reg[3]_i_1_n_0 ;
  wire \p2s_reg[4]_i_1_n_0 ;
  wire \p2s_reg[5]_i_1_n_0 ;
  wire \p2s_reg[6]_i_1_n_0 ;
  wire \p2s_reg[7]_i_1_n_0 ;
  wire \p2s_reg[8]_i_1_n_0 ;
  wire \p2s_reg[9]_i_1_n_0 ;
  wire [11:0]\p2s_reg_reg[11]_0 ;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s00_axi_aresetn_0;
  wire temp_done_tick;

  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \FSM_onehot_state_reg[0]_i_1 
       (.I0(bin_done),
        .I1(\FSM_onehot_state_reg[2]_i_2_n_0 ),
        .I2(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\FSM_onehot_state_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \FSM_onehot_state_reg[1]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .I1(\FSM_onehot_state_reg[2]_i_2_n_0 ),
        .I2(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(\FSM_onehot_state_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \FSM_onehot_state_reg[2]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\FSM_onehot_state_reg[2]_i_2_n_0 ),
        .I2(bin_done),
        .O(\FSM_onehot_state_reg[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEEEFEEEEEEEEEEEE)) 
    \FSM_onehot_state_reg[2]_i_2 
       (.I0(bin_done),
        .I1(\FSM_onehot_state_reg[2]_i_3_n_0 ),
        .I2(n_reg[2]),
        .I3(n_reg[1]),
        .I4(n_reg[0]),
        .I5(\FSM_onehot_state_reg[2]_i_4_n_0 ),
        .O(\FSM_onehot_state_reg[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_onehot_state_reg[2]_i_3 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .I1(temp_done_tick),
        .O(\FSM_onehot_state_reg[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \FSM_onehot_state_reg[2]_i_4 
       (.I0(n_reg[5]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(n_reg[4]),
        .I3(n_reg[3]),
        .O(\FSM_onehot_state_reg[2]_i_4_n_0 ));
  (* FSM_ENCODED_STATES = "idle:001,op:010,done:100," *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_onehot_state_reg[0]_i_1_n_0 ),
        .PRE(s00_axi_aresetn_0),
        .Q(\FSM_onehot_state_reg_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "idle:001,op:010,done:100," *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(s00_axi_aresetn_0),
        .D(\FSM_onehot_state_reg[1]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "idle:001,op:010,done:100," *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(s00_axi_aresetn_0),
        .D(\FSM_onehot_state_reg[2]_i_1_n_0 ),
        .Q(bin_done));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(s00_axi_aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \bcd0_reg[0]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(p2s_reg),
        .O(bcd0_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT5 #(
    .INIT(32'h0E5A0000)) 
    \bcd0_reg[1]_i_1 
       (.I0(\bcd0_reg_reg[3]_0 [3]),
        .I1(\bcd0_reg_reg[3]_0 [1]),
        .I2(\bcd0_reg_reg[3]_0 [0]),
        .I3(\bcd0_reg_reg[3]_0 [2]),
        .I4(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(bcd0_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT5 #(
    .INIT(32'hAA000288)) 
    \bcd0_reg[2]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd0_reg_reg[3]_0 [3]),
        .I2(\bcd0_reg_reg[3]_0 [2]),
        .I3(\bcd0_reg_reg[3]_0 [1]),
        .I4(\bcd0_reg_reg[3]_0 [0]),
        .O(bcd0_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'h20202088)) 
    \bcd0_reg[3]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd0_reg_reg[3]_0 [2]),
        .I2(\bcd0_reg_reg[3]_0 [3]),
        .I3(\bcd0_reg_reg[3]_0 [1]),
        .I4(\bcd0_reg_reg[3]_0 [0]),
        .O(bcd0_next[3]));
  FDCE \bcd0_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd0_next[0]),
        .Q(\bcd0_reg_reg[3]_0 [0]));
  FDCE \bcd0_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd0_next[1]),
        .Q(\bcd0_reg_reg[3]_0 [1]));
  FDCE \bcd0_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd0_next[2]),
        .Q(\bcd0_reg_reg[3]_0 [2]));
  FDCE \bcd0_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd0_next[3]),
        .Q(\bcd0_reg_reg[3]_0 [3]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'h22288888)) 
    \bcd1_reg[0]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd0_reg_reg[3]_0 [3]),
        .I2(\bcd0_reg_reg[3]_0 [0]),
        .I3(\bcd0_reg_reg[3]_0 [1]),
        .I4(\bcd0_reg_reg[3]_0 [2]),
        .O(bcd1_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'h0E5A0000)) 
    \bcd1_reg[1]_i_1 
       (.I0(\bcd1_reg_reg[3]_0 [3]),
        .I1(\bcd1_reg_reg[3]_0 [1]),
        .I2(\bcd1_reg_reg[3]_0 [0]),
        .I3(\bcd1_reg_reg[3]_0 [2]),
        .I4(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(bcd1_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'hAA000288)) 
    \bcd1_reg[2]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd1_reg_reg[3]_0 [3]),
        .I2(\bcd1_reg_reg[3]_0 [2]),
        .I3(\bcd1_reg_reg[3]_0 [1]),
        .I4(\bcd1_reg_reg[3]_0 [0]),
        .O(bcd1_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'h20202088)) 
    \bcd1_reg[3]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd1_reg_reg[3]_0 [2]),
        .I2(\bcd1_reg_reg[3]_0 [3]),
        .I3(\bcd1_reg_reg[3]_0 [1]),
        .I4(\bcd1_reg_reg[3]_0 [0]),
        .O(bcd1_next[3]));
  FDCE \bcd1_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd1_next[0]),
        .Q(\bcd1_reg_reg[3]_0 [0]));
  FDCE \bcd1_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd1_next[1]),
        .Q(\bcd1_reg_reg[3]_0 [1]));
  FDCE \bcd1_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd1_next[2]),
        .Q(\bcd1_reg_reg[3]_0 [2]));
  FDCE \bcd1_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd1_next[3]),
        .Q(\bcd1_reg_reg[3]_0 [3]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'h22288888)) 
    \bcd2_reg[0]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd1_reg_reg[3]_0 [3]),
        .I2(\bcd1_reg_reg[3]_0 [0]),
        .I3(\bcd1_reg_reg[3]_0 [1]),
        .I4(\bcd1_reg_reg[3]_0 [2]),
        .O(bcd2_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'h0E5A0000)) 
    \bcd2_reg[1]_i_1 
       (.I0(\bcd2_reg_reg[3]_0 [3]),
        .I1(\bcd2_reg_reg[3]_0 [1]),
        .I2(\bcd2_reg_reg[3]_0 [0]),
        .I3(\bcd2_reg_reg[3]_0 [2]),
        .I4(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(bcd2_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'hAA000288)) 
    \bcd2_reg[2]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd2_reg_reg[3]_0 [3]),
        .I2(\bcd2_reg_reg[3]_0 [2]),
        .I3(\bcd2_reg_reg[3]_0 [1]),
        .I4(\bcd2_reg_reg[3]_0 [0]),
        .O(bcd2_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT5 #(
    .INIT(32'h20202088)) 
    \bcd2_reg[3]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd2_reg_reg[3]_0 [2]),
        .I2(\bcd2_reg_reg[3]_0 [3]),
        .I3(\bcd2_reg_reg[3]_0 [1]),
        .I4(\bcd2_reg_reg[3]_0 [0]),
        .O(bcd2_next[3]));
  FDCE \bcd2_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd2_next[0]),
        .Q(\bcd2_reg_reg[3]_0 [0]));
  FDCE \bcd2_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd2_next[1]),
        .Q(\bcd2_reg_reg[3]_0 [1]));
  FDCE \bcd2_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd2_next[2]),
        .Q(\bcd2_reg_reg[3]_0 [2]));
  FDCE \bcd2_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd2_next[3]),
        .Q(\bcd2_reg_reg[3]_0 [3]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT5 #(
    .INIT(32'h22288888)) 
    \bcd3_reg[0]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd2_reg_reg[3]_0 [3]),
        .I2(\bcd2_reg_reg[3]_0 [0]),
        .I3(\bcd2_reg_reg[3]_0 [1]),
        .I4(\bcd2_reg_reg[3]_0 [2]),
        .O(bcd3_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'h0E5A0000)) 
    \bcd3_reg[1]_i_1 
       (.I0(\bcd3_reg_reg[3]_0 [3]),
        .I1(\bcd3_reg_reg[3]_0 [1]),
        .I2(\bcd3_reg_reg[3]_0 [0]),
        .I3(\bcd3_reg_reg[3]_0 [2]),
        .I4(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(bcd3_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'hAA000288)) 
    \bcd3_reg[2]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd3_reg_reg[3]_0 [3]),
        .I2(\bcd3_reg_reg[3]_0 [2]),
        .I3(\bcd3_reg_reg[3]_0 [1]),
        .I4(\bcd3_reg_reg[3]_0 [0]),
        .O(bcd3_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'h20202088)) 
    \bcd3_reg[3]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd3_reg_reg[3]_0 [2]),
        .I2(\bcd3_reg_reg[3]_0 [3]),
        .I3(\bcd3_reg_reg[3]_0 [1]),
        .I4(\bcd3_reg_reg[3]_0 [0]),
        .O(bcd3_next[3]));
  FDCE \bcd3_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd3_next[0]),
        .Q(\bcd3_reg_reg[3]_0 [0]));
  FDCE \bcd3_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd3_next[1]),
        .Q(\bcd3_reg_reg[3]_0 [1]));
  FDCE \bcd3_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd3_next[2]),
        .Q(\bcd3_reg_reg[3]_0 [2]));
  FDCE \bcd3_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd3_next[3]),
        .Q(\bcd3_reg_reg[3]_0 [3]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'h22288888)) 
    \bcd4_reg[0]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd3_reg_reg[3]_0 [3]),
        .I2(\bcd3_reg_reg[3]_0 [0]),
        .I3(\bcd3_reg_reg[3]_0 [1]),
        .I4(\bcd3_reg_reg[3]_0 [2]),
        .O(bcd4_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT5 #(
    .INIT(32'h0E5A0000)) 
    \bcd4_reg[1]_i_1 
       (.I0(\bcd4_reg_reg[3]_0 [3]),
        .I1(\bcd4_reg_reg[3]_0 [1]),
        .I2(\bcd4_reg_reg[3]_0 [0]),
        .I3(\bcd4_reg_reg[3]_0 [2]),
        .I4(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(bcd4_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT5 #(
    .INIT(32'hAA000288)) 
    \bcd4_reg[2]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd4_reg_reg[3]_0 [3]),
        .I2(\bcd4_reg_reg[3]_0 [2]),
        .I3(\bcd4_reg_reg[3]_0 [1]),
        .I4(\bcd4_reg_reg[3]_0 [0]),
        .O(bcd4_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT5 #(
    .INIT(32'h20202088)) 
    \bcd4_reg[3]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd4_reg_reg[3]_0 [2]),
        .I2(\bcd4_reg_reg[3]_0 [3]),
        .I3(\bcd4_reg_reg[3]_0 [1]),
        .I4(\bcd4_reg_reg[3]_0 [0]),
        .O(bcd4_next[3]));
  FDCE \bcd4_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd4_next[0]),
        .Q(\bcd4_reg_reg[3]_0 [0]));
  FDCE \bcd4_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd4_next[1]),
        .Q(\bcd4_reg_reg[3]_0 [1]));
  FDCE \bcd4_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd4_next[2]),
        .Q(\bcd4_reg_reg[3]_0 [2]));
  FDCE \bcd4_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd4_next[3]),
        .Q(\bcd4_reg_reg[3]_0 [3]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT5 #(
    .INIT(32'h22288888)) 
    \bcd5_reg[0]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd4_reg_reg[3]_0 [3]),
        .I2(\bcd4_reg_reg[3]_0 [0]),
        .I3(\bcd4_reg_reg[3]_0 [1]),
        .I4(\bcd4_reg_reg[3]_0 [2]),
        .O(bcd5_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT5 #(
    .INIT(32'h0E5A0000)) 
    \bcd5_reg[1]_i_1 
       (.I0(\bcd5_reg_reg[3]_0 [3]),
        .I1(\bcd5_reg_reg[3]_0 [1]),
        .I2(\bcd5_reg_reg[3]_0 [0]),
        .I3(\bcd5_reg_reg[3]_0 [2]),
        .I4(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(bcd5_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT5 #(
    .INIT(32'hAA000288)) 
    \bcd5_reg[2]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd5_reg_reg[3]_0 [3]),
        .I2(\bcd5_reg_reg[3]_0 [2]),
        .I3(\bcd5_reg_reg[3]_0 [1]),
        .I4(\bcd5_reg_reg[3]_0 [0]),
        .O(bcd5_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT5 #(
    .INIT(32'h20202088)) 
    \bcd5_reg[3]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd5_reg_reg[3]_0 [2]),
        .I2(\bcd5_reg_reg[3]_0 [3]),
        .I3(\bcd5_reg_reg[3]_0 [1]),
        .I4(\bcd5_reg_reg[3]_0 [0]),
        .O(bcd5_next[3]));
  FDCE \bcd5_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd5_next[0]),
        .Q(\bcd5_reg_reg[3]_0 [0]));
  FDCE \bcd5_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd5_next[1]),
        .Q(\bcd5_reg_reg[3]_0 [1]));
  FDCE \bcd5_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd5_next[2]),
        .Q(\bcd5_reg_reg[3]_0 [2]));
  FDCE \bcd5_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd5_next[3]),
        .Q(\bcd5_reg_reg[3]_0 [3]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT5 #(
    .INIT(32'h22288888)) 
    \bcd6_reg[0]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd5_reg_reg[3]_0 [3]),
        .I2(\bcd5_reg_reg[3]_0 [0]),
        .I3(\bcd5_reg_reg[3]_0 [1]),
        .I4(\bcd5_reg_reg[3]_0 [2]),
        .O(bcd6_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'h0E5A0000)) 
    \bcd6_reg[1]_i_1 
       (.I0(\bcd6_reg_reg[3]_0 [3]),
        .I1(\bcd6_reg_reg[3]_0 [1]),
        .I2(\bcd6_reg_reg[3]_0 [0]),
        .I3(\bcd6_reg_reg[3]_0 [2]),
        .I4(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(bcd6_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'hAA000288)) 
    \bcd6_reg[2]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd6_reg_reg[3]_0 [3]),
        .I2(\bcd6_reg_reg[3]_0 [2]),
        .I3(\bcd6_reg_reg[3]_0 [1]),
        .I4(\bcd6_reg_reg[3]_0 [0]),
        .O(bcd6_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'h20202088)) 
    \bcd6_reg[3]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd6_reg_reg[3]_0 [2]),
        .I2(\bcd6_reg_reg[3]_0 [3]),
        .I3(\bcd6_reg_reg[3]_0 [1]),
        .I4(\bcd6_reg_reg[3]_0 [0]),
        .O(bcd6_next[3]));
  FDCE \bcd6_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd6_next[0]),
        .Q(\bcd6_reg_reg[3]_0 [0]));
  FDCE \bcd6_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd6_next[1]),
        .Q(\bcd6_reg_reg[3]_0 [1]));
  FDCE \bcd6_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd6_next[2]),
        .Q(\bcd6_reg_reg[3]_0 [2]));
  FDCE \bcd6_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd6_next[3]),
        .Q(\bcd6_reg_reg[3]_0 [3]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'h22288888)) 
    \bcd7_reg[0]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(\bcd6_reg_reg[3]_0 [3]),
        .I2(\bcd6_reg_reg[3]_0 [0]),
        .I3(\bcd6_reg_reg[3]_0 [1]),
        .I4(\bcd6_reg_reg[3]_0 [2]),
        .O(bcd7_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'h0E5A0000)) 
    \bcd7_reg[1]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(bcd7_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'hAA000288)) 
    \bcd7_reg[2]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .O(bcd7_next[2]));
  LUT5 #(
    .INIT(32'h20202088)) 
    \bcd7_reg[3]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .O(bcd7_next[3]));
  FDCE \bcd7_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd7_next[0]),
        .Q(Q[0]));
  FDCE \bcd7_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd7_next[1]),
        .Q(Q[1]));
  FDCE \bcd7_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd7_next[2]),
        .Q(Q[2]));
  FDCE \bcd7_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(bcd7_next[3]),
        .Q(Q[3]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \n_reg[0]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(n_reg[0]),
        .O(n_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \n_reg[1]_i_1 
       (.I0(n_reg[0]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(n_reg[1]),
        .O(n_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hE010)) 
    \n_reg[2]_i_1 
       (.I0(n_reg[0]),
        .I1(n_reg[1]),
        .I2(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I3(n_reg[2]),
        .O(n_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hFE000100)) 
    \n_reg[3]_i_1 
       (.I0(n_reg[1]),
        .I1(n_reg[0]),
        .I2(n_reg[2]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I4(n_reg[3]),
        .O(n_next[3]));
  LUT6 #(
    .INIT(64'hFFFE000000010000)) 
    \n_reg[4]_i_1 
       (.I0(n_reg[2]),
        .I1(n_reg[0]),
        .I2(n_reg[1]),
        .I3(n_reg[3]),
        .I4(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I5(n_reg[4]),
        .O(n_next[4]));
  LUT3 #(
    .INIT(8'hF8)) 
    \n_reg[5]_i_1 
       (.I0(temp_done_tick),
        .I1(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(\n_reg[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFEABAAAA)) 
    \n_reg[5]_i_2 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .I1(\n_reg[5]_i_3_n_0 ),
        .I2(n_reg[4]),
        .I3(n_reg[5]),
        .I4(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(n_next[5]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \n_reg[5]_i_3 
       (.I0(n_reg[2]),
        .I1(n_reg[0]),
        .I2(n_reg[1]),
        .I3(n_reg[3]),
        .O(\n_reg[5]_i_3_n_0 ));
  FDCE \n_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(n_next[0]),
        .Q(n_reg[0]));
  FDCE \n_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(n_next[1]),
        .Q(n_reg[1]));
  FDCE \n_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(n_next[2]),
        .Q(n_reg[2]));
  FDCE \n_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(n_next[3]),
        .Q(n_reg[3]));
  FDCE \n_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(n_next[4]),
        .Q(n_reg[4]));
  FDCE \n_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(n_next[5]),
        .Q(n_reg[5]));
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[0]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .I1(\p2s_reg_reg[11]_0 [0]),
        .O(\p2s_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \p2s_reg[10]_i_1 
       (.I0(in5[10]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(\p2s_reg_reg[11]_0 [10]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\p2s_reg[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \p2s_reg[11]_i_1 
       (.I0(in5[11]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(\p2s_reg_reg[11]_0 [11]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\p2s_reg[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[12]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[12]),
        .O(\p2s_reg[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[13]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[13]),
        .O(\p2s_reg[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[14]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[14]),
        .O(\p2s_reg[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[15]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[15]),
        .O(\p2s_reg[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[16]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[16]),
        .O(\p2s_reg[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[17]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[17]),
        .O(\p2s_reg[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[18]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[18]),
        .O(\p2s_reg[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[19]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[19]),
        .O(\p2s_reg[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \p2s_reg[1]_i_1 
       (.I0(in5[1]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(\p2s_reg_reg[11]_0 [1]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\p2s_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[20]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[20]),
        .O(\p2s_reg[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[21]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[21]),
        .O(\p2s_reg[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[22]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[22]),
        .O(\p2s_reg[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[23]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[23]),
        .O(\p2s_reg[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[24]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[24]),
        .O(\p2s_reg[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[25]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[25]),
        .O(\p2s_reg[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[26]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[26]),
        .O(\p2s_reg[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[27]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[27]),
        .O(\p2s_reg[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[28]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[28]),
        .O(\p2s_reg[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[29]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[29]),
        .O(\p2s_reg[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \p2s_reg[2]_i_1 
       (.I0(in5[2]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(\p2s_reg_reg[11]_0 [2]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\p2s_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[30]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[30]),
        .O(\p2s_reg[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p2s_reg[31]_i_1 
       (.I0(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I1(in5[31]),
        .O(\p2s_reg[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \p2s_reg[3]_i_1 
       (.I0(in5[3]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(\p2s_reg_reg[11]_0 [3]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\p2s_reg[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \p2s_reg[4]_i_1 
       (.I0(in5[4]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(\p2s_reg_reg[11]_0 [4]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\p2s_reg[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \p2s_reg[5]_i_1 
       (.I0(in5[5]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(\p2s_reg_reg[11]_0 [5]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\p2s_reg[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \p2s_reg[6]_i_1 
       (.I0(in5[6]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(\p2s_reg_reg[11]_0 [6]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\p2s_reg[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \p2s_reg[7]_i_1 
       (.I0(in5[7]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(\p2s_reg_reg[11]_0 [7]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\p2s_reg[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \p2s_reg[8]_i_1 
       (.I0(in5[8]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(\p2s_reg_reg[11]_0 [8]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\p2s_reg[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \p2s_reg[9]_i_1 
       (.I0(in5[9]),
        .I1(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I2(\p2s_reg_reg[11]_0 [9]),
        .I3(\FSM_onehot_state_reg_reg_n_0_[0] ),
        .O(\p2s_reg[9]_i_1_n_0 ));
  FDCE \p2s_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[0]_i_1_n_0 ),
        .Q(in5[1]));
  FDCE \p2s_reg_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[10]_i_1_n_0 ),
        .Q(in5[11]));
  FDCE \p2s_reg_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[11]_i_1_n_0 ),
        .Q(in5[12]));
  FDCE \p2s_reg_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[12]_i_1_n_0 ),
        .Q(in5[13]));
  FDCE \p2s_reg_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[13]_i_1_n_0 ),
        .Q(in5[14]));
  FDCE \p2s_reg_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[14]_i_1_n_0 ),
        .Q(in5[15]));
  FDCE \p2s_reg_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[15]_i_1_n_0 ),
        .Q(in5[16]));
  FDCE \p2s_reg_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[16]_i_1_n_0 ),
        .Q(in5[17]));
  FDCE \p2s_reg_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[17]_i_1_n_0 ),
        .Q(in5[18]));
  FDCE \p2s_reg_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[18]_i_1_n_0 ),
        .Q(in5[19]));
  FDCE \p2s_reg_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[19]_i_1_n_0 ),
        .Q(in5[20]));
  FDCE \p2s_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[1]_i_1_n_0 ),
        .Q(in5[2]));
  FDCE \p2s_reg_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[20]_i_1_n_0 ),
        .Q(in5[21]));
  FDCE \p2s_reg_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[21]_i_1_n_0 ),
        .Q(in5[22]));
  FDCE \p2s_reg_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[22]_i_1_n_0 ),
        .Q(in5[23]));
  FDCE \p2s_reg_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[23]_i_1_n_0 ),
        .Q(in5[24]));
  FDCE \p2s_reg_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[24]_i_1_n_0 ),
        .Q(in5[25]));
  FDCE \p2s_reg_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[25]_i_1_n_0 ),
        .Q(in5[26]));
  FDCE \p2s_reg_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[26]_i_1_n_0 ),
        .Q(in5[27]));
  FDCE \p2s_reg_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[27]_i_1_n_0 ),
        .Q(in5[28]));
  FDCE \p2s_reg_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[28]_i_1_n_0 ),
        .Q(in5[29]));
  FDCE \p2s_reg_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[29]_i_1_n_0 ),
        .Q(in5[30]));
  FDCE \p2s_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[2]_i_1_n_0 ),
        .Q(in5[3]));
  FDCE \p2s_reg_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[30]_i_1_n_0 ),
        .Q(in5[31]));
  FDCE \p2s_reg_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[31]_i_1_n_0 ),
        .Q(p2s_reg));
  FDCE \p2s_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[3]_i_1_n_0 ),
        .Q(in5[4]));
  FDCE \p2s_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[4]_i_1_n_0 ),
        .Q(in5[5]));
  FDCE \p2s_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[5]_i_1_n_0 ),
        .Q(in5[6]));
  FDCE \p2s_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[6]_i_1_n_0 ),
        .Q(in5[7]));
  FDCE \p2s_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[7]_i_1_n_0 ),
        .Q(in5[8]));
  FDCE \p2s_reg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[8]_i_1_n_0 ),
        .Q(in5[9]));
  FDCE \p2s_reg_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\n_reg[5]_i_1_n_0 ),
        .CLR(s00_axi_aresetn_0),
        .D(\p2s_reg[9]_i_1_n_0 ),
        .Q(in5[10]));
endmodule

(* ORIG_REF_NAME = "temp_zynq_v1_0" *) 
module design_1_temp_zynq_0_0_temp_zynq_v1_0
   (wifi_tx,
    S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    led,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_aclk,
    vauxp2,
    vauxn2,
    wifi_rx,
    s00_axi_awaddr,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_aresetn,
    s00_axi_wstrb,
    s00_axi_bready,
    s00_axi_rready);
  output wifi_tx;
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output led;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input vauxp2;
  input vauxn2;
  input wifi_rx;
  input [2:0]s00_axi_awaddr;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input [31:0]s00_axi_wdata;
  input [2:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_aresetn;
  input [3:0]s00_axi_wstrb;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire [8:8]data0;
  wire led;
  wire rx_ready;
  wire s00_axi_aclk;
  wire [2:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [2:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire temp_zynq_v1_0_S00_AXI_inst_n_6;
  wire toggle_reg_i_1_n_0;
  wire vauxn2;
  wire vauxp2;
  wire wifi_rx;
  wire wifi_tx;

  LUT6 #(
    .INIT(64'hF7FFC4CCC4CCC4CC)) 
    aw_en_i_1
       (.I0(s00_axi_awvalid),
        .I1(temp_zynq_v1_0_S00_AXI_inst_n_6),
        .I2(S_AXI_AWREADY),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(aw_en_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(S_AXI_AWREADY),
        .I3(S_AXI_WREADY),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(S_AXI_ARREADY),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rvalid),
        .I3(s00_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  design_1_temp_zynq_0_0_temp_zynq_v1_0_S00_AXI temp_zynq_v1_0_S00_AXI_inst
       (.E(rx_ready),
        .aw_en_reg_0(temp_zynq_v1_0_S00_AXI_inst_n_6),
        .aw_en_reg_1(aw_en_i_1_n_0),
        .axi_arready_reg_0(S_AXI_ARREADY),
        .axi_awready_reg_0(S_AXI_AWREADY),
        .axi_bvalid_reg_0(axi_bvalid_i_1_n_0),
        .axi_rvalid_reg_0(axi_rvalid_i_1_n_0),
        .axi_wready_reg_0(S_AXI_WREADY),
        .data0(data0),
        .led(led),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid),
        .toggle_reg_reg_0(toggle_reg_i_1_n_0),
        .vauxn2(vauxn2),
        .vauxp2(vauxp2),
        .wifi_rx(wifi_rx),
        .wifi_tx(wifi_tx));
  LUT2 #(
    .INIT(4'h6)) 
    toggle_reg_i_1
       (.I0(rx_ready),
        .I1(data0),
        .O(toggle_reg_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "temp_zynq_v1_0_S00_AXI" *) 
module design_1_temp_zynq_0_0_temp_zynq_v1_0_S00_AXI
   (wifi_tx,
    E,
    axi_wready_reg_0,
    axi_awready_reg_0,
    axi_arready_reg_0,
    s00_axi_bvalid,
    aw_en_reg_0,
    s00_axi_rvalid,
    data0,
    s00_axi_rdata,
    led,
    s00_axi_aclk,
    vauxp2,
    vauxn2,
    wifi_rx,
    axi_bvalid_reg_0,
    aw_en_reg_1,
    axi_rvalid_reg_0,
    toggle_reg_reg_0,
    s00_axi_awaddr,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_wstrb,
    s00_axi_aresetn);
  output wifi_tx;
  output [0:0]E;
  output axi_wready_reg_0;
  output axi_awready_reg_0;
  output axi_arready_reg_0;
  output s00_axi_bvalid;
  output aw_en_reg_0;
  output s00_axi_rvalid;
  output [0:0]data0;
  output [31:0]s00_axi_rdata;
  output led;
  input s00_axi_aclk;
  input vauxp2;
  input vauxn2;
  input wifi_rx;
  input axi_bvalid_reg_0;
  input aw_en_reg_1;
  input axi_rvalid_reg_0;
  input toggle_reg_reg_0;
  input [2:0]s00_axi_awaddr;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input [31:0]s00_axi_wdata;
  input [2:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aresetn;

  wire [0:0]E;
  wire aw_en_reg_0;
  wire aw_en_reg_1;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire \axi_araddr[4]_i_1_n_0 ;
  wire axi_arready0;
  wire axi_arready_reg_0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire \axi_awaddr[4]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_awready_reg_0;
  wire axi_bvalid_reg_0;
  wire \axi_rdata[0]_i_3_n_0 ;
  wire \axi_rdata[10]_i_2_n_0 ;
  wire \axi_rdata[10]_i_3_n_0 ;
  wire \axi_rdata[11]_i_2_n_0 ;
  wire \axi_rdata[11]_i_3_n_0 ;
  wire \axi_rdata[12]_i_2_n_0 ;
  wire \axi_rdata[12]_i_3_n_0 ;
  wire \axi_rdata[13]_i_2_n_0 ;
  wire \axi_rdata[13]_i_3_n_0 ;
  wire \axi_rdata[14]_i_2_n_0 ;
  wire \axi_rdata[14]_i_3_n_0 ;
  wire \axi_rdata[15]_i_2_n_0 ;
  wire \axi_rdata[15]_i_3_n_0 ;
  wire \axi_rdata[16]_i_2_n_0 ;
  wire \axi_rdata[16]_i_3_n_0 ;
  wire \axi_rdata[17]_i_2_n_0 ;
  wire \axi_rdata[17]_i_3_n_0 ;
  wire \axi_rdata[18]_i_2_n_0 ;
  wire \axi_rdata[18]_i_3_n_0 ;
  wire \axi_rdata[19]_i_2_n_0 ;
  wire \axi_rdata[19]_i_3_n_0 ;
  wire \axi_rdata[1]_i_3_n_0 ;
  wire \axi_rdata[20]_i_2_n_0 ;
  wire \axi_rdata[20]_i_3_n_0 ;
  wire \axi_rdata[21]_i_2_n_0 ;
  wire \axi_rdata[21]_i_3_n_0 ;
  wire \axi_rdata[22]_i_2_n_0 ;
  wire \axi_rdata[22]_i_3_n_0 ;
  wire \axi_rdata[23]_i_2_n_0 ;
  wire \axi_rdata[23]_i_3_n_0 ;
  wire \axi_rdata[24]_i_2_n_0 ;
  wire \axi_rdata[24]_i_3_n_0 ;
  wire \axi_rdata[25]_i_2_n_0 ;
  wire \axi_rdata[25]_i_3_n_0 ;
  wire \axi_rdata[26]_i_2_n_0 ;
  wire \axi_rdata[26]_i_3_n_0 ;
  wire \axi_rdata[27]_i_2_n_0 ;
  wire \axi_rdata[27]_i_3_n_0 ;
  wire \axi_rdata[28]_i_2_n_0 ;
  wire \axi_rdata[28]_i_3_n_0 ;
  wire \axi_rdata[29]_i_2_n_0 ;
  wire \axi_rdata[29]_i_3_n_0 ;
  wire \axi_rdata[2]_i_3_n_0 ;
  wire \axi_rdata[30]_i_2_n_0 ;
  wire \axi_rdata[30]_i_3_n_0 ;
  wire \axi_rdata[31]_i_2_n_0 ;
  wire \axi_rdata[31]_i_3_n_0 ;
  wire \axi_rdata[3]_i_3_n_0 ;
  wire \axi_rdata[4]_i_3_n_0 ;
  wire \axi_rdata[5]_i_3_n_0 ;
  wire \axi_rdata[6]_i_3_n_0 ;
  wire \axi_rdata[7]_i_3_n_0 ;
  wire \axi_rdata[8]_i_2_n_0 ;
  wire \axi_rdata[8]_i_3_n_0 ;
  wire \axi_rdata[9]_i_2_n_0 ;
  wire \axi_rdata[9]_i_3_n_0 ;
  wire axi_rvalid_reg_0;
  wire axi_wready0;
  wire axi_wready_reg_0;
  wire [0:0]data0;
  wire dut_n_0;
  wire led;
  wire [2:0]p_0_in;
  wire [31:0]reg_data_out;
  wire s00_axi_aclk;
  wire [2:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [2:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [2:0]sel0;
  wire [31:0]slv_reg1;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire [31:0]slv_reg2;
  wire \slv_reg2[15]_i_1_n_0 ;
  wire \slv_reg2[23]_i_1_n_0 ;
  wire \slv_reg2[31]_i_1_n_0 ;
  wire \slv_reg2[7]_i_1_n_0 ;
  wire [31:0]slv_reg3;
  wire \slv_reg3[15]_i_1_n_0 ;
  wire \slv_reg3[23]_i_1_n_0 ;
  wire \slv_reg3[31]_i_1_n_0 ;
  wire \slv_reg3[7]_i_1_n_0 ;
  wire [31:0]slv_reg4;
  wire \slv_reg4[15]_i_1_n_0 ;
  wire \slv_reg4[23]_i_1_n_0 ;
  wire \slv_reg4[31]_i_1_n_0 ;
  wire \slv_reg4[7]_i_1_n_0 ;
  wire [31:0]slv_reg5;
  wire \slv_reg5[15]_i_1_n_0 ;
  wire \slv_reg5[23]_i_1_n_0 ;
  wire \slv_reg5[31]_i_1_n_0 ;
  wire \slv_reg5[7]_i_1_n_0 ;
  wire [31:0]slv_reg6;
  wire \slv_reg6[15]_i_1_n_0 ;
  wire \slv_reg6[23]_i_1_n_0 ;
  wire \slv_reg6[31]_i_1_n_0 ;
  wire \slv_reg6[7]_i_1_n_0 ;
  wire [31:0]slv_reg7;
  wire \slv_reg7[15]_i_1_n_0 ;
  wire \slv_reg7[23]_i_1_n_0 ;
  wire \slv_reg7[31]_i_1_n_0 ;
  wire \slv_reg7[7]_i_1_n_0 ;
  wire slv_reg_rden__0;
  wire slv_reg_wren__0;
  wire toggle_reg_reg_0;
  wire vauxn2;
  wire vauxp2;
  wire wifi_rx;
  wire wifi_tx;

  FDSE aw_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(aw_en_reg_1),
        .Q(aw_en_reg_0),
        .S(dut_n_0));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s00_axi_araddr[0]),
        .I1(s00_axi_arvalid),
        .I2(axi_arready_reg_0),
        .I3(sel0[0]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s00_axi_araddr[1]),
        .I1(s00_axi_arvalid),
        .I2(axi_arready_reg_0),
        .I3(sel0[1]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[4]_i_1 
       (.I0(s00_axi_araddr[2]),
        .I1(s00_axi_arvalid),
        .I2(axi_arready_reg_0),
        .I3(sel0[2]),
        .O(\axi_araddr[4]_i_1_n_0 ));
  FDRE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(sel0[0]),
        .R(dut_n_0));
  FDRE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(sel0[1]),
        .R(dut_n_0));
  FDRE \axi_araddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[4]_i_1_n_0 ),
        .Q(sel0[2]),
        .R(dut_n_0));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg_0),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(axi_arready_reg_0),
        .R(dut_n_0));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s00_axi_awaddr[0]),
        .I1(s00_axi_wvalid),
        .I2(axi_awready_reg_0),
        .I3(aw_en_reg_0),
        .I4(s00_axi_awvalid),
        .I5(p_0_in[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s00_axi_awaddr[1]),
        .I1(s00_axi_wvalid),
        .I2(axi_awready_reg_0),
        .I3(aw_en_reg_0),
        .I4(s00_axi_awvalid),
        .I5(p_0_in[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \axi_awaddr[4]_i_1 
       (.I0(s00_axi_awaddr[2]),
        .I1(s00_axi_wvalid),
        .I2(axi_awready_reg_0),
        .I3(aw_en_reg_0),
        .I4(s00_axi_awvalid),
        .I5(p_0_in[2]),
        .O(\axi_awaddr[4]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(dut_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(dut_n_0));
  FDRE \axi_awaddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[4]_i_1_n_0 ),
        .Q(p_0_in[2]),
        .R(dut_n_0));
  LUT4 #(
    .INIT(16'h2000)) 
    axi_awready_i_2
       (.I0(s00_axi_wvalid),
        .I1(axi_awready_reg_0),
        .I2(aw_en_reg_0),
        .I3(s00_axi_awvalid),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(axi_awready_reg_0),
        .R(dut_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_reg_0),
        .Q(s00_axi_bvalid),
        .R(dut_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_3 
       (.I0(slv_reg7[0]),
        .I1(slv_reg6[0]),
        .I2(sel0[1]),
        .I3(slv_reg5[0]),
        .I4(sel0[0]),
        .I5(slv_reg4[0]),
        .O(\axi_rdata[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[10]_i_2 
       (.I0(slv_reg3[10]),
        .I1(slv_reg2[10]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[10]),
        .O(\axi_rdata[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_3 
       (.I0(slv_reg7[10]),
        .I1(slv_reg6[10]),
        .I2(sel0[1]),
        .I3(slv_reg5[10]),
        .I4(sel0[0]),
        .I5(slv_reg4[10]),
        .O(\axi_rdata[10]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[11]_i_2 
       (.I0(slv_reg3[11]),
        .I1(slv_reg2[11]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[11]),
        .O(\axi_rdata[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_3 
       (.I0(slv_reg7[11]),
        .I1(slv_reg6[11]),
        .I2(sel0[1]),
        .I3(slv_reg5[11]),
        .I4(sel0[0]),
        .I5(slv_reg4[11]),
        .O(\axi_rdata[11]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[12]_i_2 
       (.I0(slv_reg3[12]),
        .I1(slv_reg2[12]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[12]),
        .O(\axi_rdata[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_3 
       (.I0(slv_reg7[12]),
        .I1(slv_reg6[12]),
        .I2(sel0[1]),
        .I3(slv_reg5[12]),
        .I4(sel0[0]),
        .I5(slv_reg4[12]),
        .O(\axi_rdata[12]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[13]_i_2 
       (.I0(slv_reg3[13]),
        .I1(slv_reg2[13]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[13]),
        .O(\axi_rdata[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_3 
       (.I0(slv_reg7[13]),
        .I1(slv_reg6[13]),
        .I2(sel0[1]),
        .I3(slv_reg5[13]),
        .I4(sel0[0]),
        .I5(slv_reg4[13]),
        .O(\axi_rdata[13]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[14]_i_2 
       (.I0(slv_reg3[14]),
        .I1(slv_reg2[14]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[14]),
        .O(\axi_rdata[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_3 
       (.I0(slv_reg7[14]),
        .I1(slv_reg6[14]),
        .I2(sel0[1]),
        .I3(slv_reg5[14]),
        .I4(sel0[0]),
        .I5(slv_reg4[14]),
        .O(\axi_rdata[14]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[15]_i_2 
       (.I0(slv_reg3[15]),
        .I1(slv_reg2[15]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[15]),
        .O(\axi_rdata[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_3 
       (.I0(slv_reg7[15]),
        .I1(slv_reg6[15]),
        .I2(sel0[1]),
        .I3(slv_reg5[15]),
        .I4(sel0[0]),
        .I5(slv_reg4[15]),
        .O(\axi_rdata[15]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[16]_i_2 
       (.I0(slv_reg3[16]),
        .I1(slv_reg2[16]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[16]),
        .O(\axi_rdata[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_3 
       (.I0(slv_reg7[16]),
        .I1(slv_reg6[16]),
        .I2(sel0[1]),
        .I3(slv_reg5[16]),
        .I4(sel0[0]),
        .I5(slv_reg4[16]),
        .O(\axi_rdata[16]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[17]_i_2 
       (.I0(slv_reg3[17]),
        .I1(slv_reg2[17]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[17]),
        .O(\axi_rdata[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_3 
       (.I0(slv_reg7[17]),
        .I1(slv_reg6[17]),
        .I2(sel0[1]),
        .I3(slv_reg5[17]),
        .I4(sel0[0]),
        .I5(slv_reg4[17]),
        .O(\axi_rdata[17]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[18]_i_2 
       (.I0(slv_reg3[18]),
        .I1(slv_reg2[18]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[18]),
        .O(\axi_rdata[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_3 
       (.I0(slv_reg7[18]),
        .I1(slv_reg6[18]),
        .I2(sel0[1]),
        .I3(slv_reg5[18]),
        .I4(sel0[0]),
        .I5(slv_reg4[18]),
        .O(\axi_rdata[18]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[19]_i_2 
       (.I0(slv_reg3[19]),
        .I1(slv_reg2[19]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[19]),
        .O(\axi_rdata[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_3 
       (.I0(slv_reg7[19]),
        .I1(slv_reg6[19]),
        .I2(sel0[1]),
        .I3(slv_reg5[19]),
        .I4(sel0[0]),
        .I5(slv_reg4[19]),
        .O(\axi_rdata[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_3 
       (.I0(slv_reg7[1]),
        .I1(slv_reg6[1]),
        .I2(sel0[1]),
        .I3(slv_reg5[1]),
        .I4(sel0[0]),
        .I5(slv_reg4[1]),
        .O(\axi_rdata[1]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[20]_i_2 
       (.I0(slv_reg3[20]),
        .I1(slv_reg2[20]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[20]),
        .O(\axi_rdata[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_3 
       (.I0(slv_reg7[20]),
        .I1(slv_reg6[20]),
        .I2(sel0[1]),
        .I3(slv_reg5[20]),
        .I4(sel0[0]),
        .I5(slv_reg4[20]),
        .O(\axi_rdata[20]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[21]_i_2 
       (.I0(slv_reg3[21]),
        .I1(slv_reg2[21]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[21]),
        .O(\axi_rdata[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_3 
       (.I0(slv_reg7[21]),
        .I1(slv_reg6[21]),
        .I2(sel0[1]),
        .I3(slv_reg5[21]),
        .I4(sel0[0]),
        .I5(slv_reg4[21]),
        .O(\axi_rdata[21]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[22]_i_2 
       (.I0(slv_reg3[22]),
        .I1(slv_reg2[22]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[22]),
        .O(\axi_rdata[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_3 
       (.I0(slv_reg7[22]),
        .I1(slv_reg6[22]),
        .I2(sel0[1]),
        .I3(slv_reg5[22]),
        .I4(sel0[0]),
        .I5(slv_reg4[22]),
        .O(\axi_rdata[22]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[23]_i_2 
       (.I0(slv_reg3[23]),
        .I1(slv_reg2[23]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[23]),
        .O(\axi_rdata[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_3 
       (.I0(slv_reg7[23]),
        .I1(slv_reg6[23]),
        .I2(sel0[1]),
        .I3(slv_reg5[23]),
        .I4(sel0[0]),
        .I5(slv_reg4[23]),
        .O(\axi_rdata[23]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[24]_i_2 
       (.I0(slv_reg3[24]),
        .I1(slv_reg2[24]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[24]),
        .O(\axi_rdata[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_3 
       (.I0(slv_reg7[24]),
        .I1(slv_reg6[24]),
        .I2(sel0[1]),
        .I3(slv_reg5[24]),
        .I4(sel0[0]),
        .I5(slv_reg4[24]),
        .O(\axi_rdata[24]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[25]_i_2 
       (.I0(slv_reg3[25]),
        .I1(slv_reg2[25]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[25]),
        .O(\axi_rdata[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_3 
       (.I0(slv_reg7[25]),
        .I1(slv_reg6[25]),
        .I2(sel0[1]),
        .I3(slv_reg5[25]),
        .I4(sel0[0]),
        .I5(slv_reg4[25]),
        .O(\axi_rdata[25]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[26]_i_2 
       (.I0(slv_reg3[26]),
        .I1(slv_reg2[26]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[26]),
        .O(\axi_rdata[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_3 
       (.I0(slv_reg7[26]),
        .I1(slv_reg6[26]),
        .I2(sel0[1]),
        .I3(slv_reg5[26]),
        .I4(sel0[0]),
        .I5(slv_reg4[26]),
        .O(\axi_rdata[26]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[27]_i_2 
       (.I0(slv_reg3[27]),
        .I1(slv_reg2[27]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[27]),
        .O(\axi_rdata[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_3 
       (.I0(slv_reg7[27]),
        .I1(slv_reg6[27]),
        .I2(sel0[1]),
        .I3(slv_reg5[27]),
        .I4(sel0[0]),
        .I5(slv_reg4[27]),
        .O(\axi_rdata[27]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[28]_i_2 
       (.I0(slv_reg3[28]),
        .I1(slv_reg2[28]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[28]),
        .O(\axi_rdata[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_3 
       (.I0(slv_reg7[28]),
        .I1(slv_reg6[28]),
        .I2(sel0[1]),
        .I3(slv_reg5[28]),
        .I4(sel0[0]),
        .I5(slv_reg4[28]),
        .O(\axi_rdata[28]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[29]_i_2 
       (.I0(slv_reg3[29]),
        .I1(slv_reg2[29]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[29]),
        .O(\axi_rdata[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_3 
       (.I0(slv_reg7[29]),
        .I1(slv_reg6[29]),
        .I2(sel0[1]),
        .I3(slv_reg5[29]),
        .I4(sel0[0]),
        .I5(slv_reg4[29]),
        .O(\axi_rdata[29]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_3 
       (.I0(slv_reg7[2]),
        .I1(slv_reg6[2]),
        .I2(sel0[1]),
        .I3(slv_reg5[2]),
        .I4(sel0[0]),
        .I5(slv_reg4[2]),
        .O(\axi_rdata[2]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[30]_i_2 
       (.I0(slv_reg3[30]),
        .I1(slv_reg2[30]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[30]),
        .O(\axi_rdata[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_3 
       (.I0(slv_reg7[30]),
        .I1(slv_reg6[30]),
        .I2(sel0[1]),
        .I3(slv_reg5[30]),
        .I4(sel0[0]),
        .I5(slv_reg4[30]),
        .O(\axi_rdata[30]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[31]_i_2 
       (.I0(slv_reg3[31]),
        .I1(slv_reg2[31]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[31]),
        .O(\axi_rdata[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_3 
       (.I0(slv_reg7[31]),
        .I1(slv_reg6[31]),
        .I2(sel0[1]),
        .I3(slv_reg5[31]),
        .I4(sel0[0]),
        .I5(slv_reg4[31]),
        .O(\axi_rdata[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_3 
       (.I0(slv_reg7[3]),
        .I1(slv_reg6[3]),
        .I2(sel0[1]),
        .I3(slv_reg5[3]),
        .I4(sel0[0]),
        .I5(slv_reg4[3]),
        .O(\axi_rdata[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_3 
       (.I0(slv_reg7[4]),
        .I1(slv_reg6[4]),
        .I2(sel0[1]),
        .I3(slv_reg5[4]),
        .I4(sel0[0]),
        .I5(slv_reg4[4]),
        .O(\axi_rdata[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_3 
       (.I0(slv_reg7[5]),
        .I1(slv_reg6[5]),
        .I2(sel0[1]),
        .I3(slv_reg5[5]),
        .I4(sel0[0]),
        .I5(slv_reg4[5]),
        .O(\axi_rdata[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_3 
       (.I0(slv_reg7[6]),
        .I1(slv_reg6[6]),
        .I2(sel0[1]),
        .I3(slv_reg5[6]),
        .I4(sel0[0]),
        .I5(slv_reg4[6]),
        .O(\axi_rdata[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_3 
       (.I0(slv_reg7[7]),
        .I1(slv_reg6[7]),
        .I2(sel0[1]),
        .I3(slv_reg5[7]),
        .I4(sel0[0]),
        .I5(slv_reg4[7]),
        .O(\axi_rdata[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_2 
       (.I0(slv_reg3[8]),
        .I1(slv_reg2[8]),
        .I2(sel0[1]),
        .I3(slv_reg1[8]),
        .I4(sel0[0]),
        .I5(data0),
        .O(\axi_rdata[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_3 
       (.I0(slv_reg7[8]),
        .I1(slv_reg6[8]),
        .I2(sel0[1]),
        .I3(slv_reg5[8]),
        .I4(sel0[0]),
        .I5(slv_reg4[8]),
        .O(\axi_rdata[8]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[9]_i_2 
       (.I0(slv_reg3[9]),
        .I1(slv_reg2[9]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg1[9]),
        .O(\axi_rdata[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_3 
       (.I0(slv_reg7[9]),
        .I1(slv_reg6[9]),
        .I2(sel0[1]),
        .I3(slv_reg5[9]),
        .I4(sel0[0]),
        .I5(slv_reg4[9]),
        .O(\axi_rdata[9]_i_3_n_0 ));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[0]),
        .Q(s00_axi_rdata[0]),
        .R(dut_n_0));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[10]),
        .Q(s00_axi_rdata[10]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[10]_i_1 
       (.I0(\axi_rdata[10]_i_2_n_0 ),
        .I1(\axi_rdata[10]_i_3_n_0 ),
        .O(reg_data_out[10]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[11]),
        .Q(s00_axi_rdata[11]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[11]_i_1 
       (.I0(\axi_rdata[11]_i_2_n_0 ),
        .I1(\axi_rdata[11]_i_3_n_0 ),
        .O(reg_data_out[11]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[12]),
        .Q(s00_axi_rdata[12]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[12]_i_1 
       (.I0(\axi_rdata[12]_i_2_n_0 ),
        .I1(\axi_rdata[12]_i_3_n_0 ),
        .O(reg_data_out[12]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[13]),
        .Q(s00_axi_rdata[13]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[13]_i_1 
       (.I0(\axi_rdata[13]_i_2_n_0 ),
        .I1(\axi_rdata[13]_i_3_n_0 ),
        .O(reg_data_out[13]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[14]),
        .Q(s00_axi_rdata[14]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[14]_i_1 
       (.I0(\axi_rdata[14]_i_2_n_0 ),
        .I1(\axi_rdata[14]_i_3_n_0 ),
        .O(reg_data_out[14]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[15]),
        .Q(s00_axi_rdata[15]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[15]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(\axi_rdata[15]_i_3_n_0 ),
        .O(reg_data_out[15]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[16]),
        .Q(s00_axi_rdata[16]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[16]_i_1 
       (.I0(\axi_rdata[16]_i_2_n_0 ),
        .I1(\axi_rdata[16]_i_3_n_0 ),
        .O(reg_data_out[16]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[17]),
        .Q(s00_axi_rdata[17]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[17]_i_1 
       (.I0(\axi_rdata[17]_i_2_n_0 ),
        .I1(\axi_rdata[17]_i_3_n_0 ),
        .O(reg_data_out[17]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[18]),
        .Q(s00_axi_rdata[18]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[18]_i_1 
       (.I0(\axi_rdata[18]_i_2_n_0 ),
        .I1(\axi_rdata[18]_i_3_n_0 ),
        .O(reg_data_out[18]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[19]),
        .Q(s00_axi_rdata[19]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[19]_i_1 
       (.I0(\axi_rdata[19]_i_2_n_0 ),
        .I1(\axi_rdata[19]_i_3_n_0 ),
        .O(reg_data_out[19]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[1]),
        .Q(s00_axi_rdata[1]),
        .R(dut_n_0));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[20]),
        .Q(s00_axi_rdata[20]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[20]_i_1 
       (.I0(\axi_rdata[20]_i_2_n_0 ),
        .I1(\axi_rdata[20]_i_3_n_0 ),
        .O(reg_data_out[20]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[21]),
        .Q(s00_axi_rdata[21]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[21]_i_1 
       (.I0(\axi_rdata[21]_i_2_n_0 ),
        .I1(\axi_rdata[21]_i_3_n_0 ),
        .O(reg_data_out[21]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[22]),
        .Q(s00_axi_rdata[22]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[22]_i_1 
       (.I0(\axi_rdata[22]_i_2_n_0 ),
        .I1(\axi_rdata[22]_i_3_n_0 ),
        .O(reg_data_out[22]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[23]),
        .Q(s00_axi_rdata[23]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[23]_i_1 
       (.I0(\axi_rdata[23]_i_2_n_0 ),
        .I1(\axi_rdata[23]_i_3_n_0 ),
        .O(reg_data_out[23]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[24]),
        .Q(s00_axi_rdata[24]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[24]_i_1 
       (.I0(\axi_rdata[24]_i_2_n_0 ),
        .I1(\axi_rdata[24]_i_3_n_0 ),
        .O(reg_data_out[24]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[25]),
        .Q(s00_axi_rdata[25]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[25]_i_1 
       (.I0(\axi_rdata[25]_i_2_n_0 ),
        .I1(\axi_rdata[25]_i_3_n_0 ),
        .O(reg_data_out[25]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[26]),
        .Q(s00_axi_rdata[26]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[26]_i_1 
       (.I0(\axi_rdata[26]_i_2_n_0 ),
        .I1(\axi_rdata[26]_i_3_n_0 ),
        .O(reg_data_out[26]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[27]),
        .Q(s00_axi_rdata[27]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[27]_i_1 
       (.I0(\axi_rdata[27]_i_2_n_0 ),
        .I1(\axi_rdata[27]_i_3_n_0 ),
        .O(reg_data_out[27]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[28]),
        .Q(s00_axi_rdata[28]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[28]_i_1 
       (.I0(\axi_rdata[28]_i_2_n_0 ),
        .I1(\axi_rdata[28]_i_3_n_0 ),
        .O(reg_data_out[28]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[29]),
        .Q(s00_axi_rdata[29]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[29]_i_1 
       (.I0(\axi_rdata[29]_i_2_n_0 ),
        .I1(\axi_rdata[29]_i_3_n_0 ),
        .O(reg_data_out[29]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[2]),
        .Q(s00_axi_rdata[2]),
        .R(dut_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[30]),
        .Q(s00_axi_rdata[30]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[30]_i_1 
       (.I0(\axi_rdata[30]_i_2_n_0 ),
        .I1(\axi_rdata[30]_i_3_n_0 ),
        .O(reg_data_out[30]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[31]),
        .Q(s00_axi_rdata[31]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[31]_i_1 
       (.I0(\axi_rdata[31]_i_2_n_0 ),
        .I1(\axi_rdata[31]_i_3_n_0 ),
        .O(reg_data_out[31]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[3]),
        .Q(s00_axi_rdata[3]),
        .R(dut_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[4]),
        .Q(s00_axi_rdata[4]),
        .R(dut_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[5]),
        .Q(s00_axi_rdata[5]),
        .R(dut_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[6]),
        .Q(s00_axi_rdata[6]),
        .R(dut_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[7]),
        .Q(s00_axi_rdata[7]),
        .R(dut_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[8]),
        .Q(s00_axi_rdata[8]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[8]_i_1 
       (.I0(\axi_rdata[8]_i_2_n_0 ),
        .I1(\axi_rdata[8]_i_3_n_0 ),
        .O(reg_data_out[8]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[9]),
        .Q(s00_axi_rdata[9]),
        .R(dut_n_0));
  MUXF7 \axi_rdata_reg[9]_i_1 
       (.I0(\axi_rdata[9]_i_2_n_0 ),
        .I1(\axi_rdata[9]_i_3_n_0 ),
        .O(reg_data_out[9]),
        .S(sel0[2]));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_reg_0),
        .Q(s00_axi_rvalid),
        .R(dut_n_0));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    axi_wready_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(axi_wready_reg_0),
        .I3(aw_en_reg_0),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(axi_wready_reg_0),
        .R(dut_n_0));
  design_1_temp_zynq_0_0_top dut
       (.D(reg_data_out[7:0]),
        .E(E),
        .Q(slv_reg3[7:0]),
        .SR(dut_n_0),
        .\axi_rdata_reg[0] (\axi_rdata[0]_i_3_n_0 ),
        .\axi_rdata_reg[1] (\axi_rdata[1]_i_3_n_0 ),
        .\axi_rdata_reg[2] (\axi_rdata[2]_i_3_n_0 ),
        .\axi_rdata_reg[3] (\axi_rdata[3]_i_3_n_0 ),
        .\axi_rdata_reg[4] (\axi_rdata[4]_i_3_n_0 ),
        .\axi_rdata_reg[5] (\axi_rdata[5]_i_3_n_0 ),
        .\axi_rdata_reg[6] (\axi_rdata[6]_i_3_n_0 ),
        .\axi_rdata_reg[7] (slv_reg2[7:0]),
        .\axi_rdata_reg[7]_0 (slv_reg1[7:0]),
        .\axi_rdata_reg[7]_1 (\axi_rdata[7]_i_3_n_0 ),
        .led(led),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .sel0(sel0),
        .vauxn2(vauxn2),
        .vauxp2(vauxp2),
        .wifi_rx(wifi_rx),
        .wifi_tx(wifi_tx));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg1[15]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[1]),
        .I4(p_0_in[0]),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg1[23]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[2]),
        .I4(p_0_in[0]),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg1[31]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[3]),
        .I4(p_0_in[0]),
        .O(\slv_reg1[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg1[31]_i_2 
       (.I0(axi_wready_reg_0),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .O(slv_reg_wren__0));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg1[7]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[0]),
        .I4(p_0_in[0]),
        .O(\slv_reg1[7]_i_1_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg1[0]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg1[10]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg1[11]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg1[12]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg1[13]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg1[14]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg1[15]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg1[16]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg1[17]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg1[18]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg1[19]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg1[1]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg1[20]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg1[21]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg1[22]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg1[23]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg1[24]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg1[25]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg1[26]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg1[27]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg1[28]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg1[29]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg1[2]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg1[30]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg1[31]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg1[3]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg1[4]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg1[5]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg1[6]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg1[7]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg1[8]),
        .R(dut_n_0));
  FDRE \slv_reg1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg1[9]),
        .R(dut_n_0));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg2[15]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[1]),
        .I4(p_0_in[1]),
        .O(\slv_reg2[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg2[23]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[2]),
        .I4(p_0_in[1]),
        .O(\slv_reg2[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg2[31]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[3]),
        .I4(p_0_in[1]),
        .O(\slv_reg2[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg2[7]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[0]),
        .I4(p_0_in[1]),
        .O(\slv_reg2[7]_i_1_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg2[0]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg2[10]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg2[11]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg2[12]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg2[13]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg2[14]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg2[15]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg2[16]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg2[17]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg2[18]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg2[19]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg2[1]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg2[20]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg2[21]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg2[22]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg2[23]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg2[24]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg2[25]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg2[26]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg2[27]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg2[28]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg2[29]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg2[2]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg2[30]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg2[31]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg2[3]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg2[4]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg2[5]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg2[6]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg2[7]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg2[8]),
        .R(dut_n_0));
  FDRE \slv_reg2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg2[9]),
        .R(dut_n_0));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg3[15]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(p_0_in[0]),
        .I4(s00_axi_wstrb[1]),
        .O(\slv_reg3[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg3[23]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(p_0_in[0]),
        .I4(s00_axi_wstrb[2]),
        .O(\slv_reg3[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg3[31]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(p_0_in[0]),
        .I4(s00_axi_wstrb[3]),
        .O(\slv_reg3[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg3[7]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(p_0_in[0]),
        .I4(s00_axi_wstrb[0]),
        .O(\slv_reg3[7]_i_1_n_0 ));
  FDRE \slv_reg3_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg3[0]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg3[10]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg3[11]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg3[12]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg3[13]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg3[14]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg3[15]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg3[16]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg3[17]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg3[18]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg3[19]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg3[1]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg3[20]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg3[21]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg3[22]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg3[23]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg3[24]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg3[25]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg3[26]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg3[27]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg3[28]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg3[29]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg3[2]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg3[30]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg3[31]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg3[3]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg3[4]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg3[5]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg3[6]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg3[7]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg3[8]),
        .R(dut_n_0));
  FDRE \slv_reg3_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg3[9]),
        .R(dut_n_0));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg4[15]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[1]),
        .O(\slv_reg4[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg4[23]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[2]),
        .O(\slv_reg4[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg4[31]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[3]),
        .O(\slv_reg4[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg4[7]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[0]),
        .O(\slv_reg4[7]_i_1_n_0 ));
  FDRE \slv_reg4_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg4[0]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg4[10]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg4[11]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg4[12]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg4[13]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg4[14]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg4[15]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg4[16]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg4[17]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg4[18]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg4[19]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg4[1]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg4[20]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg4[21]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg4[22]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg4[23]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg4[24]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg4[25]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg4[26]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg4[27]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg4[28]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg4[29]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg4[2]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg4[30]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg4[31]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg4[3]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg4[4]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg4[5]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg4[6]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg4[7]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg4[8]),
        .R(dut_n_0));
  FDRE \slv_reg4_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg4[9]),
        .R(dut_n_0));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg5[15]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[1]),
        .I3(p_0_in[0]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg5[23]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[2]),
        .I3(p_0_in[0]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg5[31]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[3]),
        .I3(p_0_in[0]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg5[7]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[0]),
        .I3(p_0_in[0]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[7]_i_1_n_0 ));
  FDRE \slv_reg5_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg5[0]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg5[10]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg5[11]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg5[12]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg5[13]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg5[14]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg5[15]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg5[16]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg5[17]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg5[18]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg5[19]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg5[1]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg5[20]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg5[21]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg5[22]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg5[23]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg5[24]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg5[25]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg5[26]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg5[27]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg5[28]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg5[29]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg5[2]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg5[30]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg5[31]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg5[3]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg5[4]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg5[5]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg5[6]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg5[7]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg5[8]),
        .R(dut_n_0));
  FDRE \slv_reg5_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg5[9]),
        .R(dut_n_0));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg6[15]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[1]),
        .I4(p_0_in[2]),
        .O(\slv_reg6[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg6[23]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[2]),
        .I4(p_0_in[2]),
        .O(\slv_reg6[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg6[31]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[3]),
        .I4(p_0_in[2]),
        .O(\slv_reg6[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg6[7]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[0]),
        .I4(p_0_in[2]),
        .O(\slv_reg6[7]_i_1_n_0 ));
  FDRE \slv_reg6_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg6[0]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg6[10]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg6[11]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg6[12]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg6[13]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg6[14]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg6[15]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg6[16]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg6[17]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg6[18]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg6[19]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg6[1]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg6[20]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg6[21]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg6[22]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg6[23]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg6[24]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg6[25]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg6[26]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg6[27]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg6[28]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg6[29]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg6[2]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg6[30]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg6[31]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg6[3]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg6[4]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg6[5]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg6[6]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg6[7]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg6[8]),
        .R(dut_n_0));
  FDRE \slv_reg6_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg6[9]),
        .R(dut_n_0));
  LUT5 #(
    .INIT(32'h80000000)) 
    \slv_reg7[15]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[1]),
        .O(\slv_reg7[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \slv_reg7[23]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[2]),
        .O(\slv_reg7[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \slv_reg7[31]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[3]),
        .O(\slv_reg7[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \slv_reg7[7]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[0]),
        .O(\slv_reg7[7]_i_1_n_0 ));
  FDRE \slv_reg7_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg7[0]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg7[10]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg7[11]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg7[12]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg7[13]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg7[14]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg7[15]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg7[16]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg7[17]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg7[18]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg7[19]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg7[1]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg7[20]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg7[21]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg7[22]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg7[23]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg7[24]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg7[25]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg7[26]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg7[27]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg7[28]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg7[29]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg7[2]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg7[30]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg7[31]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg7[3]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg7[4]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg7[5]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg7[6]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg7[7]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg7[8]),
        .R(dut_n_0));
  FDRE \slv_reg7_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg7[9]),
        .R(dut_n_0));
  LUT3 #(
    .INIT(8'h20)) 
    slv_reg_rden
       (.I0(s00_axi_arvalid),
        .I1(s00_axi_rvalid),
        .I2(axi_arready_reg_0),
        .O(slv_reg_rden__0));
  FDRE toggle_reg_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(toggle_reg_reg_0),
        .Q(data0),
        .R(dut_n_0));
endmodule

(* ORIG_REF_NAME = "top" *) 
module design_1_temp_zynq_0_0_top
   (SR,
    wifi_tx,
    E,
    D,
    led,
    s00_axi_aclk,
    vauxp2,
    vauxn2,
    wifi_rx,
    sel0,
    \axi_rdata_reg[0] ,
    Q,
    \axi_rdata_reg[7] ,
    \axi_rdata_reg[7]_0 ,
    \axi_rdata_reg[1] ,
    \axi_rdata_reg[2] ,
    \axi_rdata_reg[3] ,
    \axi_rdata_reg[4] ,
    \axi_rdata_reg[5] ,
    \axi_rdata_reg[6] ,
    \axi_rdata_reg[7]_1 ,
    s00_axi_aresetn);
  output [0:0]SR;
  output wifi_tx;
  output [0:0]E;
  output [7:0]D;
  output led;
  input s00_axi_aclk;
  input vauxp2;
  input vauxn2;
  input wifi_rx;
  input [2:0]sel0;
  input \axi_rdata_reg[0] ;
  input [7:0]Q;
  input [7:0]\axi_rdata_reg[7] ;
  input [7:0]\axi_rdata_reg[7]_0 ;
  input \axi_rdata_reg[1] ;
  input \axi_rdata_reg[2] ;
  input \axi_rdata_reg[3] ;
  input \axi_rdata_reg[4] ;
  input \axi_rdata_reg[5] ;
  input \axi_rdata_reg[6] ;
  input \axi_rdata_reg[7]_1 ;
  input s00_axi_aresetn;

  wire [7:0]D;
  wire [0:0]E;
  wire \FSM_sequential_state_reg[2]_i_20_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_21_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_22_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_23_n_0 ;
  wire \FSM_sequential_state_reg_reg[2]_i_11_n_0 ;
  wire \FSM_sequential_state_reg_reg[2]_i_12_n_0 ;
  wire [7:0]Q;
  wire [0:0]SR;
  wire [3:0]asc0;
  wire [3:0]asc0_reg;
  wire [3:0]asc1;
  wire [3:0]asc1_reg;
  wire [3:0]asc2;
  wire [3:0]asc2_reg;
  wire [3:0]asc3;
  wire [3:0]asc3_reg;
  wire [3:0]asc4;
  wire [3:0]asc4_reg;
  wire [3:0]asc5;
  wire [3:0]asc5_reg;
  wire [3:0]asc6;
  wire [3:0]asc6_reg;
  wire [2:0]asc7;
  wire [3:3]asc7__0;
  wire [3:0]asc7_reg;
  wire \axi_rdata_reg[0] ;
  wire \axi_rdata_reg[1] ;
  wire \axi_rdata_reg[2] ;
  wire \axi_rdata_reg[3] ;
  wire \axi_rdata_reg[4] ;
  wire \axi_rdata_reg[5] ;
  wire \axi_rdata_reg[6] ;
  wire [7:0]\axi_rdata_reg[7] ;
  wire [7:0]\axi_rdata_reg[7]_0 ;
  wire \axi_rdata_reg[7]_1 ;
  wire [5:0]b_next;
  wire b_next_0;
  wire \b_reg[0]_i_10_n_0 ;
  wire \b_reg[0]_i_11_n_0 ;
  wire \b_reg[0]_i_8_n_0 ;
  wire \b_reg[0]_i_9_n_0 ;
  wire \b_reg[1]_i_10_n_0 ;
  wire \b_reg[1]_i_11_n_0 ;
  wire \b_reg[1]_i_8_n_0 ;
  wire \b_reg[1]_i_9_n_0 ;
  wire \b_reg[2]_i_10_n_0 ;
  wire \b_reg[2]_i_11_n_0 ;
  wire \b_reg[2]_i_8_n_0 ;
  wire \b_reg[2]_i_9_n_0 ;
  wire \b_reg[3]_i_10_n_0 ;
  wire \b_reg[3]_i_11_n_0 ;
  wire \b_reg[3]_i_8_n_0 ;
  wire \b_reg[3]_i_9_n_0 ;
  wire \b_reg[4]_i_5_n_0 ;
  wire \b_reg[4]_i_6_n_0 ;
  wire \b_reg[4]_i_7_n_0 ;
  wire \b_reg[4]_i_8_n_0 ;
  wire \b_reg[5]_i_5_n_0 ;
  wire \b_reg[5]_i_6_n_0 ;
  wire \b_reg[5]_i_7_n_0 ;
  wire \b_reg[5]_i_8_n_0 ;
  wire \b_reg[7]_i_6_n_0 ;
  wire \b_reg[7]_i_7_n_0 ;
  wire \b_reg[7]_i_8_n_0 ;
  wire \b_reg_reg[0]_i_6_n_0 ;
  wire \b_reg_reg[0]_i_7_n_0 ;
  wire \b_reg_reg[1]_i_6_n_0 ;
  wire \b_reg_reg[1]_i_7_n_0 ;
  wire \b_reg_reg[2]_i_6_n_0 ;
  wire \b_reg_reg[2]_i_7_n_0 ;
  wire \b_reg_reg[3]_i_6_n_0 ;
  wire \b_reg_reg[3]_i_7_n_0 ;
  wire \b_reg_reg[4]_i_3_n_0 ;
  wire \b_reg_reg[4]_i_4_n_0 ;
  wire \b_reg_reg[5]_i_3_n_0 ;
  wire \b_reg_reg[5]_i_4_n_0 ;
  wire bin_done;
  wire [25:0]blink_reg_reg;
  wire \boot_delay_cnt[0]_i_2_n_0 ;
  wire [28:8]boot_delay_cnt_reg;
  wire \boot_delay_cnt_reg[0]_i_1_n_0 ;
  wire \boot_delay_cnt_reg[0]_i_1_n_1 ;
  wire \boot_delay_cnt_reg[0]_i_1_n_2 ;
  wire \boot_delay_cnt_reg[0]_i_1_n_3 ;
  wire \boot_delay_cnt_reg[0]_i_1_n_4 ;
  wire \boot_delay_cnt_reg[0]_i_1_n_5 ;
  wire \boot_delay_cnt_reg[0]_i_1_n_6 ;
  wire \boot_delay_cnt_reg[0]_i_1_n_7 ;
  wire \boot_delay_cnt_reg[12]_i_1_n_0 ;
  wire \boot_delay_cnt_reg[12]_i_1_n_1 ;
  wire \boot_delay_cnt_reg[12]_i_1_n_2 ;
  wire \boot_delay_cnt_reg[12]_i_1_n_3 ;
  wire \boot_delay_cnt_reg[12]_i_1_n_4 ;
  wire \boot_delay_cnt_reg[12]_i_1_n_5 ;
  wire \boot_delay_cnt_reg[12]_i_1_n_6 ;
  wire \boot_delay_cnt_reg[12]_i_1_n_7 ;
  wire \boot_delay_cnt_reg[16]_i_1_n_0 ;
  wire \boot_delay_cnt_reg[16]_i_1_n_1 ;
  wire \boot_delay_cnt_reg[16]_i_1_n_2 ;
  wire \boot_delay_cnt_reg[16]_i_1_n_3 ;
  wire \boot_delay_cnt_reg[16]_i_1_n_4 ;
  wire \boot_delay_cnt_reg[16]_i_1_n_5 ;
  wire \boot_delay_cnt_reg[16]_i_1_n_6 ;
  wire \boot_delay_cnt_reg[16]_i_1_n_7 ;
  wire \boot_delay_cnt_reg[20]_i_1_n_0 ;
  wire \boot_delay_cnt_reg[20]_i_1_n_1 ;
  wire \boot_delay_cnt_reg[20]_i_1_n_2 ;
  wire \boot_delay_cnt_reg[20]_i_1_n_3 ;
  wire \boot_delay_cnt_reg[20]_i_1_n_4 ;
  wire \boot_delay_cnt_reg[20]_i_1_n_5 ;
  wire \boot_delay_cnt_reg[20]_i_1_n_6 ;
  wire \boot_delay_cnt_reg[20]_i_1_n_7 ;
  wire \boot_delay_cnt_reg[24]_i_1_n_0 ;
  wire \boot_delay_cnt_reg[24]_i_1_n_1 ;
  wire \boot_delay_cnt_reg[24]_i_1_n_2 ;
  wire \boot_delay_cnt_reg[24]_i_1_n_3 ;
  wire \boot_delay_cnt_reg[24]_i_1_n_4 ;
  wire \boot_delay_cnt_reg[24]_i_1_n_5 ;
  wire \boot_delay_cnt_reg[24]_i_1_n_6 ;
  wire \boot_delay_cnt_reg[24]_i_1_n_7 ;
  wire \boot_delay_cnt_reg[28]_i_1_n_7 ;
  wire \boot_delay_cnt_reg[4]_i_1_n_0 ;
  wire \boot_delay_cnt_reg[4]_i_1_n_1 ;
  wire \boot_delay_cnt_reg[4]_i_1_n_2 ;
  wire \boot_delay_cnt_reg[4]_i_1_n_3 ;
  wire \boot_delay_cnt_reg[4]_i_1_n_4 ;
  wire \boot_delay_cnt_reg[4]_i_1_n_5 ;
  wire \boot_delay_cnt_reg[4]_i_1_n_6 ;
  wire \boot_delay_cnt_reg[4]_i_1_n_7 ;
  wire \boot_delay_cnt_reg[8]_i_1_n_0 ;
  wire \boot_delay_cnt_reg[8]_i_1_n_1 ;
  wire \boot_delay_cnt_reg[8]_i_1_n_2 ;
  wire \boot_delay_cnt_reg[8]_i_1_n_3 ;
  wire \boot_delay_cnt_reg[8]_i_1_n_4 ;
  wire \boot_delay_cnt_reg[8]_i_1_n_5 ;
  wire \boot_delay_cnt_reg[8]_i_1_n_6 ;
  wire \boot_delay_cnt_reg[8]_i_1_n_7 ;
  wire \boot_delay_cnt_reg_n_0_[0] ;
  wire \boot_delay_cnt_reg_n_0_[1] ;
  wire \boot_delay_cnt_reg_n_0_[2] ;
  wire \boot_delay_cnt_reg_n_0_[3] ;
  wire \boot_delay_cnt_reg_n_0_[4] ;
  wire \boot_delay_cnt_reg_n_0_[5] ;
  wire \boot_delay_cnt_reg_n_0_[6] ;
  wire \boot_delay_cnt_reg_n_0_[7] ;
  wire [7:0]current_char;
  wire delayed_reset;
  wire delayed_reset_i_2_n_0;
  wire delayed_reset_i_3_n_0;
  wire delayed_reset_i_4_n_0;
  wire delayed_reset_i_5_n_0;
  wire den;
  wire [15:4]do_data;
  wire drdy;
  wire fsm_unit_n_1;
  wire fsm_unit_n_11;
  wire fsm_unit_n_12;
  wire fsm_unit_n_13;
  wire fsm_unit_n_14;
  wire fsm_unit_n_15;
  wire fsm_unit_n_16;
  wire fsm_unit_n_17;
  wire fsm_unit_n_18;
  wire fsm_unit_n_19;
  wire fsm_unit_n_20;
  wire fsm_unit_n_8;
  wire led;
  wire led_INST_0_i_1_n_0;
  wire led_INST_0_i_2_n_0;
  wire led_INST_0_i_3_n_0;
  wire led_INST_0_i_4_n_0;
  wire led_INST_0_i_5_n_0;
  wire led_INST_0_i_6_n_0;
  wire rx_sync1;
  wire rx_sync2;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s_next;
  wire s_tick;
  wire sel;
  wire [2:0]sel0;
  wire [1:1]state_reg;
  wire [1:0]state_reg_1;
  wire temp_done_tick;
  wire temp_unit_n_10;
  wire temp_unit_n_11;
  wire temp_unit_n_12;
  wire temp_unit_n_13;
  wire temp_unit_n_14;
  wire temp_unit_n_15;
  wire temp_unit_n_16;
  wire temp_unit_n_17;
  wire temp_unit_n_18;
  wire temp_unit_n_19;
  wire temp_unit_n_2;
  wire temp_unit_n_20;
  wire temp_unit_n_21;
  wire temp_unit_n_22;
  wire temp_unit_n_23;
  wire temp_unit_n_24;
  wire temp_unit_n_25;
  wire temp_unit_n_26;
  wire temp_unit_n_27;
  wire temp_unit_n_28;
  wire temp_unit_n_3;
  wire temp_unit_n_4;
  wire temp_unit_n_5;
  wire temp_unit_n_6;
  wire temp_unit_n_7;
  wire temp_unit_n_8;
  wire temp_unit_n_9;
  wire [11:0]temp_val;
  wire tx_unit_n_10;
  wire tx_unit_n_11;
  wire tx_unit_n_12;
  wire tx_unit_n_3;
  wire tx_unit_n_4;
  wire tx_unit_n_5;
  wire tx_unit_n_6;
  wire tx_unit_n_7;
  wire tx_unit_n_8;
  wire tx_unit_n_9;
  wire vauxn2;
  wire vauxp2;
  wire wifi_rx;
  wire wifi_tx;
  wire [3:0]\NLW_boot_delay_cnt_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_boot_delay_cnt_reg[28]_i_1_O_UNCONNECTED ;
  wire NLW_xadc_unit_alarm_out_UNCONNECTED;
  wire NLW_xadc_unit_busy_out_UNCONNECTED;
  wire NLW_xadc_unit_eoc_out_UNCONNECTED;
  wire NLW_xadc_unit_eos_out_UNCONNECTED;
  wire [4:0]NLW_xadc_unit_channel_out_UNCONNECTED;
  wire [3:0]NLW_xadc_unit_do_out_UNCONNECTED;

  LUT6 #(
    .INIT(64'h000000EFA2FFA52F)) 
    \FSM_sequential_state_reg[2]_i_20 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_15),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_13),
        .O(\FSM_sequential_state_reg[2]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h00F7004200B079DF)) 
    \FSM_sequential_state_reg[2]_i_21 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_13),
        .I4(fsm_unit_n_15),
        .I5(fsm_unit_n_14),
        .O(\FSM_sequential_state_reg[2]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h00003FF4003BF3F4)) 
    \FSM_sequential_state_reg[2]_i_22 
       (.I0(fsm_unit_n_20),
        .I1(fsm_unit_n_18),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_15),
        .I4(fsm_unit_n_13),
        .I5(fsm_unit_n_14),
        .O(\FSM_sequential_state_reg[2]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h000000DFD55FF0B5)) 
    \FSM_sequential_state_reg[2]_i_23 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_15),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_13),
        .O(\FSM_sequential_state_reg[2]_i_23_n_0 ));
  MUXF7 \FSM_sequential_state_reg_reg[2]_i_11 
       (.I0(\FSM_sequential_state_reg[2]_i_20_n_0 ),
        .I1(\FSM_sequential_state_reg[2]_i_21_n_0 ),
        .O(\FSM_sequential_state_reg_reg[2]_i_11_n_0 ),
        .S(fsm_unit_n_17));
  MUXF7 \FSM_sequential_state_reg_reg[2]_i_12 
       (.I0(\FSM_sequential_state_reg[2]_i_22_n_0 ),
        .I1(\FSM_sequential_state_reg[2]_i_23_n_0 ),
        .O(\FSM_sequential_state_reg_reg[2]_i_12_n_0 ),
        .S(fsm_unit_n_17));
  MUXF8 \FSM_sequential_state_reg_reg[2]_i_6 
       (.I0(\FSM_sequential_state_reg_reg[2]_i_11_n_0 ),
        .I1(\FSM_sequential_state_reg_reg[2]_i_12_n_0 ),
        .O(current_char[6]),
        .S(fsm_unit_n_19));
  FDCE \asc0_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc0[0]),
        .Q(asc0_reg[0]));
  FDCE \asc0_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc0[1]),
        .Q(asc0_reg[1]));
  FDCE \asc0_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc0[2]),
        .Q(asc0_reg[2]));
  FDCE \asc0_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc0[3]),
        .Q(asc0_reg[3]));
  FDCE \asc1_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc1[0]),
        .Q(asc1_reg[0]));
  FDCE \asc1_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc1[1]),
        .Q(asc1_reg[1]));
  FDCE \asc1_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc1[2]),
        .Q(asc1_reg[2]));
  FDCE \asc1_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc1[3]),
        .Q(asc1_reg[3]));
  FDCE \asc2_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc2[0]),
        .Q(asc2_reg[0]));
  FDCE \asc2_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc2[1]),
        .Q(asc2_reg[1]));
  FDCE \asc2_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc2[2]),
        .Q(asc2_reg[2]));
  FDCE \asc2_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc2[3]),
        .Q(asc2_reg[3]));
  FDCE \asc3_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc3[0]),
        .Q(asc3_reg[0]));
  FDCE \asc3_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc3[1]),
        .Q(asc3_reg[1]));
  FDCE \asc3_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc3[2]),
        .Q(asc3_reg[2]));
  FDCE \asc3_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc3[3]),
        .Q(asc3_reg[3]));
  FDCE \asc4_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc4[0]),
        .Q(asc4_reg[0]));
  FDCE \asc4_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc4[1]),
        .Q(asc4_reg[1]));
  FDCE \asc4_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc4[2]),
        .Q(asc4_reg[2]));
  FDCE \asc4_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc4[3]),
        .Q(asc4_reg[3]));
  FDCE \asc5_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc5[0]),
        .Q(asc5_reg[0]));
  FDCE \asc5_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc5[1]),
        .Q(asc5_reg[1]));
  FDCE \asc5_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc5[2]),
        .Q(asc5_reg[2]));
  FDCE \asc5_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc5[3]),
        .Q(asc5_reg[3]));
  FDCE \asc6_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc6[0]),
        .Q(asc6_reg[0]));
  FDCE \asc6_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc6[1]),
        .Q(asc6_reg[1]));
  FDCE \asc6_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc6[2]),
        .Q(asc6_reg[2]));
  FDCE \asc6_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc6[3]),
        .Q(asc6_reg[3]));
  FDCE \asc7_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc7[0]),
        .Q(asc7_reg[0]));
  FDCE \asc7_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc7[1]),
        .Q(asc7_reg[1]));
  FDCE \asc7_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc7[2]),
        .Q(asc7_reg[2]));
  FDCE \asc7_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(bin_done),
        .CLR(SR),
        .D(asc7__0),
        .Q(asc7_reg[3]));
  LUT6 #(
    .INIT(64'h00000167DFF1FCF9)) 
    \b_reg[0]_i_10 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_15),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_13),
        .O(\b_reg[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h00000039E351D46F)) 
    \b_reg[0]_i_11 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_15),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_13),
        .O(\b_reg[0]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h000001EE3998B59B)) 
    \b_reg[0]_i_8 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_15),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_13),
        .O(\b_reg[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h090C0C0C0402C49D)) 
    \b_reg[0]_i_9 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_13),
        .I3(fsm_unit_n_16),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_15),
        .O(\b_reg[0]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000D3DC049572BC)) 
    \b_reg[1]_i_10 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_15),
        .I4(fsm_unit_n_13),
        .I5(fsm_unit_n_14),
        .O(\b_reg[1]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h020101880C0800E4)) 
    \b_reg[1]_i_11 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_13),
        .I3(fsm_unit_n_14),
        .I4(fsm_unit_n_15),
        .I5(fsm_unit_n_16),
        .O(\b_reg[1]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h000244EC0040C962)) 
    \b_reg[1]_i_8 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_15),
        .I3(fsm_unit_n_14),
        .I4(fsm_unit_n_13),
        .I5(fsm_unit_n_16),
        .O(\b_reg[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000102074CC3F5)) 
    \b_reg[1]_i_9 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_15),
        .I3(fsm_unit_n_16),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_13),
        .O(\b_reg[1]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h000001DBD1117093)) 
    \b_reg[2]_i_10 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_15),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_13),
        .O(\b_reg[2]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h003F00520025FFC7)) 
    \b_reg[2]_i_11 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_13),
        .I4(fsm_unit_n_15),
        .I5(fsm_unit_n_14),
        .O(\b_reg[2]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h0001B3B800F2C636)) 
    \b_reg[2]_i_8 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_14),
        .I4(fsm_unit_n_13),
        .I5(fsm_unit_n_15),
        .O(\b_reg[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00BA001A00993A8E)) 
    \b_reg[2]_i_9 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_13),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_15),
        .O(\b_reg[2]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h000004579891711D)) 
    \b_reg[3]_i_10 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_15),
        .I3(fsm_unit_n_16),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_13),
        .O(\b_reg[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h020404020708EC97)) 
    \b_reg[3]_i_11 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_13),
        .I3(fsm_unit_n_16),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_15),
        .O(\b_reg[3]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h005D05F900506CD2)) 
    \b_reg[3]_i_8 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_13),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_15),
        .O(\b_reg[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000084000459B10)) 
    \b_reg[3]_i_9 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_14),
        .I4(fsm_unit_n_13),
        .I5(fsm_unit_n_15),
        .O(\b_reg[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h000082A400192726)) 
    \b_reg[4]_i_5 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_14),
        .I4(fsm_unit_n_13),
        .I5(fsm_unit_n_15),
        .O(\b_reg[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h000009027BDF0900)) 
    \b_reg[4]_i_6 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_16),
        .I2(fsm_unit_n_14),
        .I3(fsm_unit_n_20),
        .I4(fsm_unit_n_15),
        .I5(fsm_unit_n_13),
        .O(\b_reg[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000114300337892)) 
    \b_reg[4]_i_7 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_15),
        .I4(fsm_unit_n_13),
        .I5(fsm_unit_n_14),
        .O(\b_reg[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h002A002700A6A25A)) 
    \b_reg[4]_i_8 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_13),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_15),
        .O(\b_reg[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h000008AA001FF082)) 
    \b_reg[5]_i_5 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_14),
        .I4(fsm_unit_n_13),
        .I5(fsm_unit_n_15),
        .O(\b_reg[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h000000F6F8FF4F20)) 
    \b_reg[5]_i_6 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_15),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_13),
        .O(\b_reg[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h00002212BF354DA8)) 
    \b_reg[5]_i_7 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_15),
        .I2(fsm_unit_n_20),
        .I3(fsm_unit_n_16),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_13),
        .O(\b_reg[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h000000F0FAFF0F4A)) 
    \b_reg[5]_i_8 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_15),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_13),
        .O(\b_reg[5]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \b_reg[7]_i_5 
       (.I0(\b_reg[7]_i_6_n_0 ),
        .I1(\b_reg[7]_i_7_n_0 ),
        .I2(fsm_unit_n_19),
        .I3(\b_reg[7]_i_8_n_0 ),
        .I4(fsm_unit_n_17),
        .O(current_char[7]));
  LUT6 #(
    .INIT(64'h0020000000000000)) 
    \b_reg[7]_i_6 
       (.I0(fsm_unit_n_20),
        .I1(fsm_unit_n_15),
        .I2(fsm_unit_n_13),
        .I3(fsm_unit_n_14),
        .I4(fsm_unit_n_16),
        .I5(fsm_unit_n_18),
        .O(\b_reg[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0011007000000010)) 
    \b_reg[7]_i_7 
       (.I0(fsm_unit_n_18),
        .I1(fsm_unit_n_20),
        .I2(fsm_unit_n_16),
        .I3(fsm_unit_n_13),
        .I4(fsm_unit_n_14),
        .I5(fsm_unit_n_15),
        .O(\b_reg[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0200020100000000)) 
    \b_reg[7]_i_8 
       (.I0(fsm_unit_n_15),
        .I1(fsm_unit_n_14),
        .I2(fsm_unit_n_13),
        .I3(fsm_unit_n_16),
        .I4(fsm_unit_n_20),
        .I5(fsm_unit_n_18),
        .O(\b_reg[7]_i_8_n_0 ));
  MUXF8 \b_reg_reg[0]_i_3 
       (.I0(\b_reg_reg[0]_i_6_n_0 ),
        .I1(\b_reg_reg[0]_i_7_n_0 ),
        .O(current_char[0]),
        .S(fsm_unit_n_19));
  MUXF7 \b_reg_reg[0]_i_6 
       (.I0(\b_reg[0]_i_8_n_0 ),
        .I1(\b_reg[0]_i_9_n_0 ),
        .O(\b_reg_reg[0]_i_6_n_0 ),
        .S(fsm_unit_n_17));
  MUXF7 \b_reg_reg[0]_i_7 
       (.I0(\b_reg[0]_i_10_n_0 ),
        .I1(\b_reg[0]_i_11_n_0 ),
        .O(\b_reg_reg[0]_i_7_n_0 ),
        .S(fsm_unit_n_17));
  MUXF8 \b_reg_reg[1]_i_3 
       (.I0(\b_reg_reg[1]_i_6_n_0 ),
        .I1(\b_reg_reg[1]_i_7_n_0 ),
        .O(current_char[1]),
        .S(fsm_unit_n_19));
  MUXF7 \b_reg_reg[1]_i_6 
       (.I0(\b_reg[1]_i_8_n_0 ),
        .I1(\b_reg[1]_i_9_n_0 ),
        .O(\b_reg_reg[1]_i_6_n_0 ),
        .S(fsm_unit_n_17));
  MUXF7 \b_reg_reg[1]_i_7 
       (.I0(\b_reg[1]_i_10_n_0 ),
        .I1(\b_reg[1]_i_11_n_0 ),
        .O(\b_reg_reg[1]_i_7_n_0 ),
        .S(fsm_unit_n_17));
  MUXF8 \b_reg_reg[2]_i_3 
       (.I0(\b_reg_reg[2]_i_6_n_0 ),
        .I1(\b_reg_reg[2]_i_7_n_0 ),
        .O(current_char[2]),
        .S(fsm_unit_n_19));
  MUXF7 \b_reg_reg[2]_i_6 
       (.I0(\b_reg[2]_i_8_n_0 ),
        .I1(\b_reg[2]_i_9_n_0 ),
        .O(\b_reg_reg[2]_i_6_n_0 ),
        .S(fsm_unit_n_17));
  MUXF7 \b_reg_reg[2]_i_7 
       (.I0(\b_reg[2]_i_10_n_0 ),
        .I1(\b_reg[2]_i_11_n_0 ),
        .O(\b_reg_reg[2]_i_7_n_0 ),
        .S(fsm_unit_n_17));
  MUXF8 \b_reg_reg[3]_i_3 
       (.I0(\b_reg_reg[3]_i_6_n_0 ),
        .I1(\b_reg_reg[3]_i_7_n_0 ),
        .O(current_char[3]),
        .S(fsm_unit_n_19));
  MUXF7 \b_reg_reg[3]_i_6 
       (.I0(\b_reg[3]_i_8_n_0 ),
        .I1(\b_reg[3]_i_9_n_0 ),
        .O(\b_reg_reg[3]_i_6_n_0 ),
        .S(fsm_unit_n_17));
  MUXF7 \b_reg_reg[3]_i_7 
       (.I0(\b_reg[3]_i_10_n_0 ),
        .I1(\b_reg[3]_i_11_n_0 ),
        .O(\b_reg_reg[3]_i_7_n_0 ),
        .S(fsm_unit_n_17));
  MUXF8 \b_reg_reg[4]_i_2 
       (.I0(\b_reg_reg[4]_i_3_n_0 ),
        .I1(\b_reg_reg[4]_i_4_n_0 ),
        .O(current_char[4]),
        .S(fsm_unit_n_19));
  MUXF7 \b_reg_reg[4]_i_3 
       (.I0(\b_reg[4]_i_5_n_0 ),
        .I1(\b_reg[4]_i_6_n_0 ),
        .O(\b_reg_reg[4]_i_3_n_0 ),
        .S(fsm_unit_n_17));
  MUXF7 \b_reg_reg[4]_i_4 
       (.I0(\b_reg[4]_i_7_n_0 ),
        .I1(\b_reg[4]_i_8_n_0 ),
        .O(\b_reg_reg[4]_i_4_n_0 ),
        .S(fsm_unit_n_17));
  MUXF8 \b_reg_reg[5]_i_2 
       (.I0(\b_reg_reg[5]_i_3_n_0 ),
        .I1(\b_reg_reg[5]_i_4_n_0 ),
        .O(current_char[5]),
        .S(fsm_unit_n_19));
  MUXF7 \b_reg_reg[5]_i_3 
       (.I0(\b_reg[5]_i_5_n_0 ),
        .I1(\b_reg[5]_i_6_n_0 ),
        .O(\b_reg_reg[5]_i_3_n_0 ),
        .S(fsm_unit_n_17));
  MUXF7 \b_reg_reg[5]_i_4 
       (.I0(\b_reg[5]_i_7_n_0 ),
        .I1(\b_reg[5]_i_8_n_0 ),
        .O(\b_reg_reg[5]_i_4_n_0 ),
        .S(fsm_unit_n_17));
  design_1_temp_zynq_0_0_baud_gen baud_unit
       (.\count_reg[0]_0 (SR),
        .s00_axi_aclk(s00_axi_aclk),
        .s_tick(s_tick));
  FDCE \blink_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_6),
        .Q(blink_reg_reg[0]));
  FDCE \blink_reg_reg[10] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_12),
        .Q(blink_reg_reg[10]));
  FDCE \blink_reg_reg[11] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_11),
        .Q(blink_reg_reg[11]));
  FDCE \blink_reg_reg[12] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_18),
        .Q(blink_reg_reg[12]));
  FDCE \blink_reg_reg[13] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_17),
        .Q(blink_reg_reg[13]));
  FDCE \blink_reg_reg[14] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_16),
        .Q(blink_reg_reg[14]));
  FDCE \blink_reg_reg[15] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_15),
        .Q(blink_reg_reg[15]));
  FDCE \blink_reg_reg[16] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_22),
        .Q(blink_reg_reg[16]));
  FDCE \blink_reg_reg[17] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_21),
        .Q(blink_reg_reg[17]));
  FDCE \blink_reg_reg[18] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_20),
        .Q(blink_reg_reg[18]));
  FDCE \blink_reg_reg[19] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_19),
        .Q(blink_reg_reg[19]));
  FDCE \blink_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_5),
        .Q(blink_reg_reg[1]));
  FDCE \blink_reg_reg[20] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_26),
        .Q(blink_reg_reg[20]));
  FDCE \blink_reg_reg[21] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_25),
        .Q(blink_reg_reg[21]));
  FDCE \blink_reg_reg[22] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_24),
        .Q(blink_reg_reg[22]));
  FDCE \blink_reg_reg[23] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_23),
        .Q(blink_reg_reg[23]));
  FDCE \blink_reg_reg[24] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_28),
        .Q(blink_reg_reg[24]));
  FDCE \blink_reg_reg[25] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_27),
        .Q(blink_reg_reg[25]));
  FDCE \blink_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_4),
        .Q(blink_reg_reg[2]));
  FDCE \blink_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_3),
        .Q(blink_reg_reg[3]));
  FDCE \blink_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_10),
        .Q(blink_reg_reg[4]));
  FDCE \blink_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_9),
        .Q(blink_reg_reg[5]));
  FDCE \blink_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_8),
        .Q(blink_reg_reg[6]));
  FDCE \blink_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_7),
        .Q(blink_reg_reg[7]));
  FDCE \blink_reg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_14),
        .Q(blink_reg_reg[8]));
  FDCE \blink_reg_reg[9] 
       (.C(s00_axi_aclk),
        .CE(temp_unit_n_2),
        .CLR(SR),
        .D(temp_unit_n_13),
        .Q(blink_reg_reg[9]));
  LUT1 #(
    .INIT(2'h1)) 
    \boot_delay_cnt[0]_i_2 
       (.I0(\boot_delay_cnt_reg_n_0_[0] ),
        .O(\boot_delay_cnt[0]_i_2_n_0 ));
  FDRE \boot_delay_cnt_reg[0] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[0]_i_1_n_7 ),
        .Q(\boot_delay_cnt_reg_n_0_[0] ),
        .R(SR));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \boot_delay_cnt_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\boot_delay_cnt_reg[0]_i_1_n_0 ,\boot_delay_cnt_reg[0]_i_1_n_1 ,\boot_delay_cnt_reg[0]_i_1_n_2 ,\boot_delay_cnt_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\boot_delay_cnt_reg[0]_i_1_n_4 ,\boot_delay_cnt_reg[0]_i_1_n_5 ,\boot_delay_cnt_reg[0]_i_1_n_6 ,\boot_delay_cnt_reg[0]_i_1_n_7 }),
        .S({\boot_delay_cnt_reg_n_0_[3] ,\boot_delay_cnt_reg_n_0_[2] ,\boot_delay_cnt_reg_n_0_[1] ,\boot_delay_cnt[0]_i_2_n_0 }));
  FDRE \boot_delay_cnt_reg[10] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[8]_i_1_n_5 ),
        .Q(boot_delay_cnt_reg[10]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[11] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[8]_i_1_n_4 ),
        .Q(boot_delay_cnt_reg[11]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[12] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[12]_i_1_n_7 ),
        .Q(boot_delay_cnt_reg[12]),
        .R(SR));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \boot_delay_cnt_reg[12]_i_1 
       (.CI(\boot_delay_cnt_reg[8]_i_1_n_0 ),
        .CO({\boot_delay_cnt_reg[12]_i_1_n_0 ,\boot_delay_cnt_reg[12]_i_1_n_1 ,\boot_delay_cnt_reg[12]_i_1_n_2 ,\boot_delay_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\boot_delay_cnt_reg[12]_i_1_n_4 ,\boot_delay_cnt_reg[12]_i_1_n_5 ,\boot_delay_cnt_reg[12]_i_1_n_6 ,\boot_delay_cnt_reg[12]_i_1_n_7 }),
        .S(boot_delay_cnt_reg[15:12]));
  FDRE \boot_delay_cnt_reg[13] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[12]_i_1_n_6 ),
        .Q(boot_delay_cnt_reg[13]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[14] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[12]_i_1_n_5 ),
        .Q(boot_delay_cnt_reg[14]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[15] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[12]_i_1_n_4 ),
        .Q(boot_delay_cnt_reg[15]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[16] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[16]_i_1_n_7 ),
        .Q(boot_delay_cnt_reg[16]),
        .R(SR));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \boot_delay_cnt_reg[16]_i_1 
       (.CI(\boot_delay_cnt_reg[12]_i_1_n_0 ),
        .CO({\boot_delay_cnt_reg[16]_i_1_n_0 ,\boot_delay_cnt_reg[16]_i_1_n_1 ,\boot_delay_cnt_reg[16]_i_1_n_2 ,\boot_delay_cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\boot_delay_cnt_reg[16]_i_1_n_4 ,\boot_delay_cnt_reg[16]_i_1_n_5 ,\boot_delay_cnt_reg[16]_i_1_n_6 ,\boot_delay_cnt_reg[16]_i_1_n_7 }),
        .S(boot_delay_cnt_reg[19:16]));
  FDRE \boot_delay_cnt_reg[17] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[16]_i_1_n_6 ),
        .Q(boot_delay_cnt_reg[17]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[18] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[16]_i_1_n_5 ),
        .Q(boot_delay_cnt_reg[18]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[19] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[16]_i_1_n_4 ),
        .Q(boot_delay_cnt_reg[19]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[1] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[0]_i_1_n_6 ),
        .Q(\boot_delay_cnt_reg_n_0_[1] ),
        .R(SR));
  FDRE \boot_delay_cnt_reg[20] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[20]_i_1_n_7 ),
        .Q(boot_delay_cnt_reg[20]),
        .R(SR));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \boot_delay_cnt_reg[20]_i_1 
       (.CI(\boot_delay_cnt_reg[16]_i_1_n_0 ),
        .CO({\boot_delay_cnt_reg[20]_i_1_n_0 ,\boot_delay_cnt_reg[20]_i_1_n_1 ,\boot_delay_cnt_reg[20]_i_1_n_2 ,\boot_delay_cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\boot_delay_cnt_reg[20]_i_1_n_4 ,\boot_delay_cnt_reg[20]_i_1_n_5 ,\boot_delay_cnt_reg[20]_i_1_n_6 ,\boot_delay_cnt_reg[20]_i_1_n_7 }),
        .S(boot_delay_cnt_reg[23:20]));
  FDRE \boot_delay_cnt_reg[21] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[20]_i_1_n_6 ),
        .Q(boot_delay_cnt_reg[21]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[22] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[20]_i_1_n_5 ),
        .Q(boot_delay_cnt_reg[22]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[23] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[20]_i_1_n_4 ),
        .Q(boot_delay_cnt_reg[23]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[24] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[24]_i_1_n_7 ),
        .Q(boot_delay_cnt_reg[24]),
        .R(SR));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \boot_delay_cnt_reg[24]_i_1 
       (.CI(\boot_delay_cnt_reg[20]_i_1_n_0 ),
        .CO({\boot_delay_cnt_reg[24]_i_1_n_0 ,\boot_delay_cnt_reg[24]_i_1_n_1 ,\boot_delay_cnt_reg[24]_i_1_n_2 ,\boot_delay_cnt_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\boot_delay_cnt_reg[24]_i_1_n_4 ,\boot_delay_cnt_reg[24]_i_1_n_5 ,\boot_delay_cnt_reg[24]_i_1_n_6 ,\boot_delay_cnt_reg[24]_i_1_n_7 }),
        .S(boot_delay_cnt_reg[27:24]));
  FDRE \boot_delay_cnt_reg[25] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[24]_i_1_n_6 ),
        .Q(boot_delay_cnt_reg[25]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[26] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[24]_i_1_n_5 ),
        .Q(boot_delay_cnt_reg[26]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[27] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[24]_i_1_n_4 ),
        .Q(boot_delay_cnt_reg[27]),
        .R(SR));
  FDRE \boot_delay_cnt_reg[28] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[28]_i_1_n_7 ),
        .Q(boot_delay_cnt_reg[28]),
        .R(SR));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \boot_delay_cnt_reg[28]_i_1 
       (.CI(\boot_delay_cnt_reg[24]_i_1_n_0 ),
        .CO(\NLW_boot_delay_cnt_reg[28]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_boot_delay_cnt_reg[28]_i_1_O_UNCONNECTED [3:1],\boot_delay_cnt_reg[28]_i_1_n_7 }),
        .S({1'b0,1'b0,1'b0,boot_delay_cnt_reg[28]}));
  FDRE \boot_delay_cnt_reg[2] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[0]_i_1_n_5 ),
        .Q(\boot_delay_cnt_reg_n_0_[2] ),
        .R(SR));
  FDRE \boot_delay_cnt_reg[3] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[0]_i_1_n_4 ),
        .Q(\boot_delay_cnt_reg_n_0_[3] ),
        .R(SR));
  FDRE \boot_delay_cnt_reg[4] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[4]_i_1_n_7 ),
        .Q(\boot_delay_cnt_reg_n_0_[4] ),
        .R(SR));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \boot_delay_cnt_reg[4]_i_1 
       (.CI(\boot_delay_cnt_reg[0]_i_1_n_0 ),
        .CO({\boot_delay_cnt_reg[4]_i_1_n_0 ,\boot_delay_cnt_reg[4]_i_1_n_1 ,\boot_delay_cnt_reg[4]_i_1_n_2 ,\boot_delay_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\boot_delay_cnt_reg[4]_i_1_n_4 ,\boot_delay_cnt_reg[4]_i_1_n_5 ,\boot_delay_cnt_reg[4]_i_1_n_6 ,\boot_delay_cnt_reg[4]_i_1_n_7 }),
        .S({\boot_delay_cnt_reg_n_0_[7] ,\boot_delay_cnt_reg_n_0_[6] ,\boot_delay_cnt_reg_n_0_[5] ,\boot_delay_cnt_reg_n_0_[4] }));
  FDRE \boot_delay_cnt_reg[5] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[4]_i_1_n_6 ),
        .Q(\boot_delay_cnt_reg_n_0_[5] ),
        .R(SR));
  FDRE \boot_delay_cnt_reg[6] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[4]_i_1_n_5 ),
        .Q(\boot_delay_cnt_reg_n_0_[6] ),
        .R(SR));
  FDRE \boot_delay_cnt_reg[7] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[4]_i_1_n_4 ),
        .Q(\boot_delay_cnt_reg_n_0_[7] ),
        .R(SR));
  FDRE \boot_delay_cnt_reg[8] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[8]_i_1_n_7 ),
        .Q(boot_delay_cnt_reg[8]),
        .R(SR));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \boot_delay_cnt_reg[8]_i_1 
       (.CI(\boot_delay_cnt_reg[4]_i_1_n_0 ),
        .CO({\boot_delay_cnt_reg[8]_i_1_n_0 ,\boot_delay_cnt_reg[8]_i_1_n_1 ,\boot_delay_cnt_reg[8]_i_1_n_2 ,\boot_delay_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\boot_delay_cnt_reg[8]_i_1_n_4 ,\boot_delay_cnt_reg[8]_i_1_n_5 ,\boot_delay_cnt_reg[8]_i_1_n_6 ,\boot_delay_cnt_reg[8]_i_1_n_7 }),
        .S(boot_delay_cnt_reg[11:8]));
  FDRE \boot_delay_cnt_reg[9] 
       (.C(s00_axi_aclk),
        .CE(sel),
        .D(\boot_delay_cnt_reg[8]_i_1_n_6 ),
        .Q(boot_delay_cnt_reg[9]),
        .R(SR));
  LUT5 #(
    .INIT(32'h7FFF7F7F)) 
    delayed_reset_i_1
       (.I0(boot_delay_cnt_reg[26]),
        .I1(boot_delay_cnt_reg[27]),
        .I2(boot_delay_cnt_reg[28]),
        .I3(boot_delay_cnt_reg[25]),
        .I4(delayed_reset_i_2_n_0),
        .O(sel));
  LUT6 #(
    .INIT(64'h7F7F7F7F7F7FFF7F)) 
    delayed_reset_i_2
       (.I0(boot_delay_cnt_reg[22]),
        .I1(boot_delay_cnt_reg[23]),
        .I2(boot_delay_cnt_reg[24]),
        .I3(delayed_reset_i_3_n_0),
        .I4(boot_delay_cnt_reg[20]),
        .I5(boot_delay_cnt_reg[21]),
        .O(delayed_reset_i_2_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAFFBF)) 
    delayed_reset_i_3
       (.I0(delayed_reset_i_4_n_0),
        .I1(boot_delay_cnt_reg[14]),
        .I2(boot_delay_cnt_reg[13]),
        .I3(delayed_reset_i_5_n_0),
        .I4(boot_delay_cnt_reg[17]),
        .I5(boot_delay_cnt_reg[15]),
        .O(delayed_reset_i_3_n_0));
  LUT4 #(
    .INIT(16'h777F)) 
    delayed_reset_i_4
       (.I0(boot_delay_cnt_reg[19]),
        .I1(boot_delay_cnt_reg[18]),
        .I2(boot_delay_cnt_reg[16]),
        .I3(boot_delay_cnt_reg[17]),
        .O(delayed_reset_i_4_n_0));
  LUT5 #(
    .INIT(32'h01010111)) 
    delayed_reset_i_5
       (.I0(boot_delay_cnt_reg[12]),
        .I1(boot_delay_cnt_reg[11]),
        .I2(boot_delay_cnt_reg[10]),
        .I3(boot_delay_cnt_reg[9]),
        .I4(boot_delay_cnt_reg[8]),
        .O(delayed_reset_i_5_n_0));
  FDSE delayed_reset_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(sel),
        .Q(delayed_reset),
        .S(SR));
  design_1_temp_zynq_0_0_at_fsm fsm_unit
       (.AR(delayed_reset),
        .D({fsm_unit_n_1,b_next}),
        .E(s_next),
        .\FSM_sequential_state_reg_reg[1]_0 (state_reg),
        .\FSM_sequential_state_reg_reg[1]_1 (b_next_0),
        .\FSM_sequential_state_reg_reg[1]_2 (fsm_unit_n_11),
        .\FSM_sequential_state_reg_reg[1]_3 (fsm_unit_n_12),
        .Q({tx_unit_n_7,tx_unit_n_8,tx_unit_n_9,tx_unit_n_10,tx_unit_n_11,tx_unit_n_12}),
        .\b_reg_reg[3]_i_2_0 (asc7_reg),
        .\b_reg_reg[3]_i_2_1 (asc6_reg),
        .\b_reg_reg[3]_i_2_2 (asc5_reg),
        .\b_reg_reg[3]_i_2_3 (asc4_reg),
        .\b_reg_reg[3]_i_2_4 (asc3_reg),
        .\b_reg_reg[3]_i_2_5 (asc2_reg),
        .\b_reg_reg[3]_i_2_6 (asc1_reg),
        .\b_reg_reg[3]_i_2_7 (asc0_reg),
        .\b_reg_reg[7] (tx_unit_n_3),
        .current_char(current_char),
        .\index_reg_reg_rep[0]_0 (tx_unit_n_5),
        .\index_reg_reg_rep[1]_0 (fsm_unit_n_8),
        .\index_reg_reg_rep[7]_0 ({fsm_unit_n_13,fsm_unit_n_14,fsm_unit_n_15,fsm_unit_n_16,fsm_unit_n_17,fsm_unit_n_18,fsm_unit_n_19,fsm_unit_n_20}),
        .s00_axi_aclk(s00_axi_aclk),
        .\s_reg_reg[3] (tx_unit_n_6),
        .\s_reg_reg[3]_0 (tx_unit_n_4),
        .state_reg(state_reg_1));
  LUT5 #(
    .INIT(32'hFFFFFFEF)) 
    led_INST_0
       (.I0(blink_reg_reg[24]),
        .I1(blink_reg_reg[21]),
        .I2(led_INST_0_i_1_n_0),
        .I3(led_INST_0_i_2_n_0),
        .I4(led_INST_0_i_3_n_0),
        .O(led));
  LUT5 #(
    .INIT(32'h00020000)) 
    led_INST_0_i_1
       (.I0(led_INST_0_i_4_n_0),
        .I1(blink_reg_reg[2]),
        .I2(blink_reg_reg[1]),
        .I3(blink_reg_reg[0]),
        .I4(led_INST_0_i_5_n_0),
        .O(led_INST_0_i_1_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    led_INST_0_i_2
       (.I0(blink_reg_reg[18]),
        .I1(blink_reg_reg[17]),
        .I2(blink_reg_reg[14]),
        .I3(blink_reg_reg[13]),
        .O(led_INST_0_i_2_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    led_INST_0_i_3
       (.I0(led_INST_0_i_6_n_0),
        .I1(blink_reg_reg[19]),
        .I2(blink_reg_reg[23]),
        .I3(blink_reg_reg[25]),
        .O(led_INST_0_i_3_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    led_INST_0_i_4
       (.I0(blink_reg_reg[6]),
        .I1(blink_reg_reg[5]),
        .I2(blink_reg_reg[4]),
        .I3(blink_reg_reg[3]),
        .O(led_INST_0_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    led_INST_0_i_5
       (.I0(blink_reg_reg[7]),
        .I1(blink_reg_reg[8]),
        .I2(blink_reg_reg[9]),
        .I3(blink_reg_reg[10]),
        .I4(blink_reg_reg[12]),
        .I5(blink_reg_reg[11]),
        .O(led_INST_0_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    led_INST_0_i_6
       (.I0(blink_reg_reg[16]),
        .I1(blink_reg_reg[15]),
        .I2(blink_reg_reg[20]),
        .I3(blink_reg_reg[22]),
        .O(led_INST_0_i_6_n_0));
  FDRE rx_sync1_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(wifi_rx),
        .Q(rx_sync1),
        .R(1'b0));
  FDRE rx_sync2_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rx_sync1),
        .Q(rx_sync2),
        .R(1'b0));
  design_1_temp_zynq_0_0_uart_rx rx_unit
       (.AR(delayed_reset),
        .D(D),
        .E(E),
        .Q(Q),
        .\axi_rdata_reg[0] (\axi_rdata_reg[0] ),
        .\axi_rdata_reg[1] (\axi_rdata_reg[1] ),
        .\axi_rdata_reg[2] (\axi_rdata_reg[2] ),
        .\axi_rdata_reg[3] (\axi_rdata_reg[3] ),
        .\axi_rdata_reg[4] (\axi_rdata_reg[4] ),
        .\axi_rdata_reg[5] (\axi_rdata_reg[5] ),
        .\axi_rdata_reg[6] (\axi_rdata_reg[6] ),
        .\axi_rdata_reg[7] (\axi_rdata_reg[7] ),
        .\axi_rdata_reg[7]_0 (\axi_rdata_reg[7]_0 ),
        .\axi_rdata_reg[7]_1 (\axi_rdata_reg[7]_1 ),
        .rx_sync2(rx_sync2),
        .s00_axi_aclk(s00_axi_aclk),
        .s_tick(s_tick),
        .sel0(sel0));
  design_1_temp_zynq_0_0_xadc_temp_reader temp_unit
       (.D(do_data),
        .O({temp_unit_n_3,temp_unit_n_4,temp_unit_n_5,temp_unit_n_6}),
        .Q(temp_val),
        .blink_reg_reg(blink_reg_reg),
        .\blink_reg_reg[0]_0 (led_INST_0_i_2_n_0),
        .\blink_reg_reg[0]_1 (led_INST_0_i_3_n_0),
        .\blink_reg_reg[11] ({temp_unit_n_11,temp_unit_n_12,temp_unit_n_13,temp_unit_n_14}),
        .\blink_reg_reg[24]_0 ({temp_unit_n_27,temp_unit_n_28}),
        .blink_reg_reg_0_sp_1(led_INST_0_i_1_n_0),
        .blink_reg_reg_24_sp_1(temp_unit_n_2),
        .den_in(den),
        .den_in_reg_0(SR),
        .done_tick_reg_0({temp_unit_n_7,temp_unit_n_8,temp_unit_n_9,temp_unit_n_10}),
        .done_tick_reg_1({temp_unit_n_15,temp_unit_n_16,temp_unit_n_17,temp_unit_n_18}),
        .done_tick_reg_2({temp_unit_n_19,temp_unit_n_20,temp_unit_n_21,temp_unit_n_22}),
        .done_tick_reg_3({temp_unit_n_23,temp_unit_n_24,temp_unit_n_25,temp_unit_n_26}),
        .drdy_out(drdy),
        .s00_axi_aclk(s00_axi_aclk),
        .temp_done_tick(temp_done_tick));
  design_1_temp_zynq_0_0_bin2ascii translator_unit
       (.Q({asc7__0,asc7}),
        .\bcd0_reg_reg[3]_0 (asc0),
        .\bcd1_reg_reg[3]_0 (asc1),
        .\bcd2_reg_reg[3]_0 (asc2),
        .\bcd3_reg_reg[3]_0 (asc3),
        .\bcd4_reg_reg[3]_0 (asc4),
        .\bcd5_reg_reg[3]_0 (asc5),
        .\bcd6_reg_reg[3]_0 (asc6),
        .bin_done(bin_done),
        .\p2s_reg_reg[11]_0 (temp_val),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_aresetn_0(SR),
        .temp_done_tick(temp_done_tick));
  design_1_temp_zynq_0_0_uart_tx tx_unit
       (.AR(delayed_reset),
        .D({fsm_unit_n_1,b_next}),
        .E(b_next_0),
        .\FSM_sequential_state_reg_reg[0]_0 (tx_unit_n_3),
        .\FSM_sequential_state_reg_reg[0]_1 (tx_unit_n_4),
        .\FSM_sequential_state_reg_reg[1]_0 (tx_unit_n_5),
        .\FSM_sequential_state_reg_reg[1]_1 (tx_unit_n_6),
        .\FSM_sequential_state_reg_reg[1]_2 (fsm_unit_n_11),
        .\FSM_sequential_state_reg_reg[1]_3 (state_reg),
        .\FSM_sequential_state_reg_reg[1]_4 (fsm_unit_n_8),
        .Q({tx_unit_n_7,tx_unit_n_8,tx_unit_n_9,tx_unit_n_10,tx_unit_n_11,tx_unit_n_12}),
        .\b_reg_reg[6]_0 (fsm_unit_n_12),
        .s00_axi_aclk(s00_axi_aclk),
        .\s_reg_reg[3]_0 (s_next),
        .s_tick(s_tick),
        .state_reg(state_reg_1),
        .wifi_tx(wifi_tx));
  design_1_temp_zynq_0_0_xadc_wiz_0 xadc_unit
       (.alarm_out(NLW_xadc_unit_alarm_out_UNCONNECTED),
        .busy_out(NLW_xadc_unit_busy_out_UNCONNECTED),
        .channel_out(NLW_xadc_unit_channel_out_UNCONNECTED[4:0]),
        .daddr_in({1'b0,1'b0,1'b1,1'b0,1'b0,1'b1,1'b0}),
        .dclk_in(s00_axi_aclk),
        .den_in(den),
        .di_in({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .do_out({do_data,NLW_xadc_unit_do_out_UNCONNECTED[3:0]}),
        .drdy_out(drdy),
        .dwe_in(1'b0),
        .eoc_out(NLW_xadc_unit_eoc_out_UNCONNECTED),
        .eos_out(NLW_xadc_unit_eos_out_UNCONNECTED),
        .vauxn2(vauxn2),
        .vauxp2(vauxp2),
        .vn_in(1'b0),
        .vp_in(1'b0));
endmodule

(* ORIG_REF_NAME = "uart_rx" *) 
module design_1_temp_zynq_0_0_uart_rx
   (E,
    D,
    s00_axi_aclk,
    AR,
    sel0,
    \axi_rdata_reg[0] ,
    Q,
    \axi_rdata_reg[7] ,
    \axi_rdata_reg[7]_0 ,
    \axi_rdata_reg[1] ,
    \axi_rdata_reg[2] ,
    \axi_rdata_reg[3] ,
    \axi_rdata_reg[4] ,
    \axi_rdata_reg[5] ,
    \axi_rdata_reg[6] ,
    \axi_rdata_reg[7]_1 ,
    rx_sync2,
    s_tick);
  output [0:0]E;
  output [7:0]D;
  input s00_axi_aclk;
  input [0:0]AR;
  input [2:0]sel0;
  input \axi_rdata_reg[0] ;
  input [7:0]Q;
  input [7:0]\axi_rdata_reg[7] ;
  input [7:0]\axi_rdata_reg[7]_0 ;
  input \axi_rdata_reg[1] ;
  input \axi_rdata_reg[2] ;
  input \axi_rdata_reg[3] ;
  input \axi_rdata_reg[4] ;
  input \axi_rdata_reg[5] ;
  input \axi_rdata_reg[6] ;
  input \axi_rdata_reg[7]_1 ;
  input rx_sync2;
  input s_tick;

  wire [0:0]AR;
  wire [7:0]D;
  wire [0:0]E;
  wire \FSM_sequential_state_reg[0]_i_1__1_n_0 ;
  wire \FSM_sequential_state_reg[1]_i_1__1_n_0 ;
  wire \FSM_sequential_state_reg[1]_i_2__1_n_0 ;
  wire \FSM_sequential_state_reg[1]_i_3__1_n_0 ;
  wire [7:0]Q;
  wire \axi_rdata[0]_i_2_n_0 ;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[4]_i_2_n_0 ;
  wire \axi_rdata[5]_i_2_n_0 ;
  wire \axi_rdata[6]_i_2_n_0 ;
  wire \axi_rdata[7]_i_2_n_0 ;
  wire \axi_rdata_reg[0] ;
  wire \axi_rdata_reg[1] ;
  wire \axi_rdata_reg[2] ;
  wire \axi_rdata_reg[3] ;
  wire \axi_rdata_reg[4] ;
  wire \axi_rdata_reg[5] ;
  wire \axi_rdata_reg[6] ;
  wire [7:0]\axi_rdata_reg[7] ;
  wire [7:0]\axi_rdata_reg[7]_0 ;
  wire \axi_rdata_reg[7]_1 ;
  wire b_next;
  wire \b_reg_reg_n_0_[0] ;
  wire \b_reg_reg_n_0_[1] ;
  wire \b_reg_reg_n_0_[2] ;
  wire \b_reg_reg_n_0_[3] ;
  wire \b_reg_reg_n_0_[4] ;
  wire \b_reg_reg_n_0_[5] ;
  wire \b_reg_reg_n_0_[6] ;
  wire \b_reg_reg_n_0_[7] ;
  wire [2:0]n_reg;
  wire \n_reg[0]_i_1__0_n_0 ;
  wire \n_reg[1]_i_1__0_n_0 ;
  wire \n_reg[2]_i_1__0_n_0 ;
  wire \n_reg[2]_i_2__0_n_0 ;
  wire [7:0]rx_data;
  wire rx_done_next;
  wire rx_sync2;
  wire s00_axi_aclk;
  wire s_next;
  wire [3:0]s_reg;
  wire \s_reg[0]_i_1__0_n_0 ;
  wire \s_reg[1]_i_1__0_n_0 ;
  wire \s_reg[2]_i_1__0_n_0 ;
  wire \s_reg[3]_i_2__0_n_0 ;
  wire \s_reg[3]_i_3__0_n_0 ;
  wire s_tick;
  wire [2:0]sel0;
  wire [1:0]state_reg;

  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h0FD0)) 
    \FSM_sequential_state_reg[0]_i_1__1 
       (.I0(state_reg[1]),
        .I1(s_tick),
        .I2(\FSM_sequential_state_reg[1]_i_2__1_n_0 ),
        .I3(state_reg[0]),
        .O(\FSM_sequential_state_reg[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h2FC0)) 
    \FSM_sequential_state_reg[1]_i_1__1 
       (.I0(s_tick),
        .I1(state_reg[0]),
        .I2(\FSM_sequential_state_reg[1]_i_2__1_n_0 ),
        .I3(state_reg[1]),
        .O(\FSM_sequential_state_reg[1]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF8000)) 
    \FSM_sequential_state_reg[1]_i_2__1 
       (.I0(n_reg[1]),
        .I1(n_reg[0]),
        .I2(n_reg[2]),
        .I3(b_next),
        .I4(\FSM_sequential_state_reg[1]_i_3__1_n_0 ),
        .O(\FSM_sequential_state_reg[1]_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'h0189012301010101)) 
    \FSM_sequential_state_reg[1]_i_3__1 
       (.I0(state_reg[0]),
        .I1(state_reg[1]),
        .I2(rx_sync2),
        .I3(\s_reg[3]_i_3__0_n_0 ),
        .I4(s_reg[3]),
        .I5(s_tick),
        .O(\FSM_sequential_state_reg[1]_i_3__1_n_0 ));
  (* FSM_ENCODED_STATES = "start:01,data:10,idle:00,stop:11" *) 
  FDCE \FSM_sequential_state_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\FSM_sequential_state_reg[0]_i_1__1_n_0 ),
        .Q(state_reg[0]));
  (* FSM_ENCODED_STATES = "start:01,data:10,idle:00,stop:11" *) 
  FDCE \FSM_sequential_state_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\FSM_sequential_state_reg[1]_i_1__1_n_0 ),
        .Q(state_reg[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_2 
       (.I0(Q[0]),
        .I1(\axi_rdata_reg[7] [0]),
        .I2(sel0[1]),
        .I3(\axi_rdata_reg[7]_0 [0]),
        .I4(sel0[0]),
        .I5(rx_data[0]),
        .O(\axi_rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_2 
       (.I0(Q[1]),
        .I1(\axi_rdata_reg[7] [1]),
        .I2(sel0[1]),
        .I3(\axi_rdata_reg[7]_0 [1]),
        .I4(sel0[0]),
        .I5(rx_data[1]),
        .O(\axi_rdata[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_2 
       (.I0(Q[2]),
        .I1(\axi_rdata_reg[7] [2]),
        .I2(sel0[1]),
        .I3(\axi_rdata_reg[7]_0 [2]),
        .I4(sel0[0]),
        .I5(rx_data[2]),
        .O(\axi_rdata[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_2 
       (.I0(Q[3]),
        .I1(\axi_rdata_reg[7] [3]),
        .I2(sel0[1]),
        .I3(\axi_rdata_reg[7]_0 [3]),
        .I4(sel0[0]),
        .I5(rx_data[3]),
        .O(\axi_rdata[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_2 
       (.I0(Q[4]),
        .I1(\axi_rdata_reg[7] [4]),
        .I2(sel0[1]),
        .I3(\axi_rdata_reg[7]_0 [4]),
        .I4(sel0[0]),
        .I5(rx_data[4]),
        .O(\axi_rdata[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_2 
       (.I0(Q[5]),
        .I1(\axi_rdata_reg[7] [5]),
        .I2(sel0[1]),
        .I3(\axi_rdata_reg[7]_0 [5]),
        .I4(sel0[0]),
        .I5(rx_data[5]),
        .O(\axi_rdata[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_2 
       (.I0(Q[6]),
        .I1(\axi_rdata_reg[7] [6]),
        .I2(sel0[1]),
        .I3(\axi_rdata_reg[7]_0 [6]),
        .I4(sel0[0]),
        .I5(rx_data[6]),
        .O(\axi_rdata[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_2 
       (.I0(Q[7]),
        .I1(\axi_rdata_reg[7] [7]),
        .I2(sel0[1]),
        .I3(\axi_rdata_reg[7]_0 [7]),
        .I4(sel0[0]),
        .I5(rx_data[7]),
        .O(\axi_rdata[7]_i_2_n_0 ));
  MUXF7 \axi_rdata_reg[0]_i_1 
       (.I0(\axi_rdata[0]_i_2_n_0 ),
        .I1(\axi_rdata_reg[0] ),
        .O(D[0]),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[1]_i_1 
       (.I0(\axi_rdata[1]_i_2_n_0 ),
        .I1(\axi_rdata_reg[1] ),
        .O(D[1]),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[2]_i_1 
       (.I0(\axi_rdata[2]_i_2_n_0 ),
        .I1(\axi_rdata_reg[2] ),
        .O(D[2]),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[3]_i_1 
       (.I0(\axi_rdata[3]_i_2_n_0 ),
        .I1(\axi_rdata_reg[3] ),
        .O(D[3]),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[4]_i_1 
       (.I0(\axi_rdata[4]_i_2_n_0 ),
        .I1(\axi_rdata_reg[4] ),
        .O(D[4]),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[5]_i_1 
       (.I0(\axi_rdata[5]_i_2_n_0 ),
        .I1(\axi_rdata_reg[5] ),
        .O(D[5]),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[6]_i_1 
       (.I0(\axi_rdata[6]_i_2_n_0 ),
        .I1(\axi_rdata_reg[6] ),
        .O(D[6]),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[7]_i_1 
       (.I0(\axi_rdata[7]_i_2_n_0 ),
        .I1(\axi_rdata_reg[7]_1 ),
        .O(D[7]),
        .S(sel0[2]));
  LUT5 #(
    .INIT(32'h00004000)) 
    \b_reg[7]_i_1__0 
       (.I0(state_reg[0]),
        .I1(s_tick),
        .I2(state_reg[1]),
        .I3(s_reg[3]),
        .I4(\s_reg[3]_i_3__0_n_0 ),
        .O(b_next));
  FDCE \b_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(b_next),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[1] ),
        .Q(\b_reg_reg_n_0_[0] ));
  FDCE \b_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(b_next),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[2] ),
        .Q(\b_reg_reg_n_0_[1] ));
  FDCE \b_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(b_next),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[3] ),
        .Q(\b_reg_reg_n_0_[2] ));
  FDCE \b_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(b_next),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[4] ),
        .Q(\b_reg_reg_n_0_[3] ));
  FDCE \b_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(b_next),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[5] ),
        .Q(\b_reg_reg_n_0_[4] ));
  FDCE \b_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(b_next),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[6] ),
        .Q(\b_reg_reg_n_0_[5] ));
  FDCE \b_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(b_next),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[7] ),
        .Q(\b_reg_reg_n_0_[6] ));
  FDCE \b_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(b_next),
        .CLR(AR),
        .D(rx_sync2),
        .Q(\b_reg_reg_n_0_[7] ));
  FDCE \dout_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[0] ),
        .Q(rx_data[0]));
  FDCE \dout_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[1] ),
        .Q(rx_data[1]));
  FDCE \dout_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[2] ),
        .Q(rx_data[2]));
  FDCE \dout_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[3] ),
        .Q(rx_data[3]));
  FDCE \dout_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[4] ),
        .Q(rx_data[4]));
  FDCE \dout_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[5] ),
        .Q(rx_data[5]));
  FDCE \dout_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[6] ),
        .Q(rx_data[6]));
  FDCE \dout_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(\b_reg_reg_n_0_[7] ),
        .Q(rx_data[7]));
  LUT6 #(
    .INIT(64'h3333B3CC000080CC)) 
    \n_reg[0]_i_1__0 
       (.I0(n_reg[1]),
        .I1(n_reg[0]),
        .I2(n_reg[2]),
        .I3(b_next),
        .I4(\n_reg[2]_i_2__0_n_0 ),
        .I5(state_reg[1]),
        .O(\n_reg[0]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h6666E6AA000080AA)) 
    \n_reg[1]_i_1__0 
       (.I0(n_reg[1]),
        .I1(n_reg[0]),
        .I2(n_reg[2]),
        .I3(b_next),
        .I4(\n_reg[2]_i_2__0_n_0 ),
        .I5(state_reg[1]),
        .O(\n_reg[1]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h7878F8F0000080F0)) 
    \n_reg[2]_i_1__0 
       (.I0(n_reg[1]),
        .I1(n_reg[0]),
        .I2(n_reg[2]),
        .I3(b_next),
        .I4(\n_reg[2]_i_2__0_n_0 ),
        .I5(state_reg[1]),
        .O(\n_reg[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h00001000)) 
    \n_reg[2]_i_2__0 
       (.I0(\s_reg[3]_i_3__0_n_0 ),
        .I1(s_reg[3]),
        .I2(s_tick),
        .I3(state_reg[0]),
        .I4(state_reg[1]),
        .O(\n_reg[2]_i_2__0_n_0 ));
  FDCE \n_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\n_reg[0]_i_1__0_n_0 ),
        .Q(n_reg[0]));
  FDCE \n_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\n_reg[1]_i_1__0_n_0 ),
        .Q(n_reg[1]));
  FDCE \n_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\n_reg[2]_i_1__0_n_0 ),
        .Q(n_reg[2]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h08000000)) 
    rx_done_reg_i_1
       (.I0(state_reg[1]),
        .I1(s_tick),
        .I2(\s_reg[3]_i_3__0_n_0 ),
        .I3(s_reg[3]),
        .I4(state_reg[0]),
        .O(rx_done_next));
  FDCE rx_done_reg_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(rx_done_next),
        .Q(E));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h02FE)) 
    \s_reg[0]_i_1__0 
       (.I0(rx_sync2),
        .I1(state_reg[1]),
        .I2(state_reg[0]),
        .I3(s_reg[0]),
        .O(\s_reg[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h02FEFE02)) 
    \s_reg[1]_i_1__0 
       (.I0(rx_sync2),
        .I1(state_reg[1]),
        .I2(state_reg[0]),
        .I3(s_reg[0]),
        .I4(s_reg[1]),
        .O(\s_reg[1]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h02FEFE02FE02FE02)) 
    \s_reg[2]_i_1__0 
       (.I0(rx_sync2),
        .I1(state_reg[1]),
        .I2(state_reg[0]),
        .I3(s_reg[2]),
        .I4(s_reg[1]),
        .I5(s_reg[0]),
        .O(\s_reg[2]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hDFF0DFFF0000000F)) 
    \s_reg[3]_i_1__0 
       (.I0(s_reg[3]),
        .I1(\s_reg[3]_i_3__0_n_0 ),
        .I2(state_reg[0]),
        .I3(state_reg[1]),
        .I4(rx_sync2),
        .I5(s_tick),
        .O(s_next));
  LUT5 #(
    .INIT(32'h989F9890)) 
    \s_reg[3]_i_2__0 
       (.I0(\s_reg[3]_i_3__0_n_0 ),
        .I1(s_reg[3]),
        .I2(state_reg[1]),
        .I3(state_reg[0]),
        .I4(rx_sync2),
        .O(\s_reg[3]_i_2__0_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \s_reg[3]_i_3__0 
       (.I0(s_reg[2]),
        .I1(s_reg[1]),
        .I2(s_reg[0]),
        .O(\s_reg[3]_i_3__0_n_0 ));
  FDCE \s_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(s_next),
        .CLR(AR),
        .D(\s_reg[0]_i_1__0_n_0 ),
        .Q(s_reg[0]));
  FDCE \s_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(s_next),
        .CLR(AR),
        .D(\s_reg[1]_i_1__0_n_0 ),
        .Q(s_reg[1]));
  FDCE \s_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(s_next),
        .CLR(AR),
        .D(\s_reg[2]_i_1__0_n_0 ),
        .Q(s_reg[2]));
  FDCE \s_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(s_next),
        .CLR(AR),
        .D(\s_reg[3]_i_2__0_n_0 ),
        .Q(s_reg[3]));
endmodule

(* ORIG_REF_NAME = "uart_tx" *) 
module design_1_temp_zynq_0_0_uart_tx
   (wifi_tx,
    state_reg,
    \FSM_sequential_state_reg_reg[0]_0 ,
    \FSM_sequential_state_reg_reg[0]_1 ,
    \FSM_sequential_state_reg_reg[1]_0 ,
    \FSM_sequential_state_reg_reg[1]_1 ,
    Q,
    s00_axi_aclk,
    AR,
    D,
    \b_reg_reg[6]_0 ,
    s_tick,
    \FSM_sequential_state_reg_reg[1]_2 ,
    \FSM_sequential_state_reg_reg[1]_3 ,
    \FSM_sequential_state_reg_reg[1]_4 ,
    E,
    \s_reg_reg[3]_0 );
  output wifi_tx;
  output [1:0]state_reg;
  output \FSM_sequential_state_reg_reg[0]_0 ;
  output \FSM_sequential_state_reg_reg[0]_1 ;
  output \FSM_sequential_state_reg_reg[1]_0 ;
  output \FSM_sequential_state_reg_reg[1]_1 ;
  output [5:0]Q;
  input s00_axi_aclk;
  input [0:0]AR;
  input [6:0]D;
  input \b_reg_reg[6]_0 ;
  input s_tick;
  input \FSM_sequential_state_reg_reg[1]_2 ;
  input [0:0]\FSM_sequential_state_reg_reg[1]_3 ;
  input \FSM_sequential_state_reg_reg[1]_4 ;
  input [0:0]E;
  input [0:0]\s_reg_reg[3]_0 ;

  wire [0:0]AR;
  wire [6:0]D;
  wire [0:0]E;
  wire \FSM_sequential_state_reg[0]_i_1__0_n_0 ;
  wire \FSM_sequential_state_reg[1]_i_1__0_n_0 ;
  wire \FSM_sequential_state_reg[1]_i_4_n_0 ;
  wire \FSM_sequential_state_reg[1]_i_6_n_0 ;
  wire \FSM_sequential_state_reg[1]_i_7_n_0 ;
  wire \FSM_sequential_state_reg_reg[0]_0 ;
  wire \FSM_sequential_state_reg_reg[0]_1 ;
  wire \FSM_sequential_state_reg_reg[1]_0 ;
  wire \FSM_sequential_state_reg_reg[1]_1 ;
  wire \FSM_sequential_state_reg_reg[1]_2 ;
  wire [0:0]\FSM_sequential_state_reg_reg[1]_3 ;
  wire \FSM_sequential_state_reg_reg[1]_4 ;
  wire [5:0]Q;
  wire [6:6]b_next;
  wire [0:0]b_reg;
  wire \b_reg_reg[6]_0 ;
  wire \b_reg_reg_n_0_[7] ;
  wire n_next;
  wire [2:0]n_reg;
  wire \n_reg[0]_i_1_n_0 ;
  wire \n_reg[1]_i_1_n_0 ;
  wire \n_reg[2]_i_1_n_0 ;
  wire s00_axi_aclk;
  wire [3:0]s_reg;
  wire \s_reg[0]_i_1_n_0 ;
  wire \s_reg[1]_i_1_n_0 ;
  wire \s_reg[2]_i_1_n_0 ;
  wire \s_reg[3]_i_2_n_0 ;
  wire [0:0]\s_reg_reg[3]_0 ;
  wire s_tick;
  wire [1:0]state_next__0;
  wire [1:0]state_reg;
  wire tx_next;
  wire wifi_tx;

  LUT6 #(
    .INIT(64'hAAAAEFEEAAAA2022)) 
    \FSM_sequential_state_reg[0]_i_1__0 
       (.I0(state_next__0[0]),
        .I1(\FSM_sequential_state_reg_reg[1]_2 ),
        .I2(\FSM_sequential_state_reg_reg[1]_3 ),
        .I3(\FSM_sequential_state_reg_reg[1]_4 ),
        .I4(\FSM_sequential_state_reg[1]_i_4_n_0 ),
        .I5(state_reg[0]),
        .O(\FSM_sequential_state_reg[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'h0D)) 
    \FSM_sequential_state_reg[0]_i_2__0 
       (.I0(state_reg[1]),
        .I1(s_tick),
        .I2(state_reg[0]),
        .O(state_next__0[0]));
  LUT6 #(
    .INIT(64'hAAAAEFEEAAAA2022)) 
    \FSM_sequential_state_reg[1]_i_1__0 
       (.I0(state_next__0[1]),
        .I1(\FSM_sequential_state_reg_reg[1]_2 ),
        .I2(\FSM_sequential_state_reg_reg[1]_3 ),
        .I3(\FSM_sequential_state_reg_reg[1]_4 ),
        .I4(\FSM_sequential_state_reg[1]_i_4_n_0 ),
        .I5(state_reg[1]),
        .O(\FSM_sequential_state_reg[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'h4A)) 
    \FSM_sequential_state_reg[1]_i_2__0 
       (.I0(state_reg[0]),
        .I1(s_tick),
        .I2(state_reg[1]),
        .O(state_next__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT5 #(
    .INIT(32'h50405000)) 
    \FSM_sequential_state_reg[1]_i_4 
       (.I0(\FSM_sequential_state_reg[1]_i_6_n_0 ),
        .I1(state_reg[1]),
        .I2(s_tick),
        .I3(state_reg[0]),
        .I4(\FSM_sequential_state_reg[1]_i_7_n_0 ),
        .O(\FSM_sequential_state_reg[1]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \FSM_sequential_state_reg[1]_i_6 
       (.I0(s_reg[3]),
        .I1(s_reg[2]),
        .I2(s_reg[0]),
        .I3(s_reg[1]),
        .O(\FSM_sequential_state_reg[1]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \FSM_sequential_state_reg[1]_i_7 
       (.I0(n_reg[1]),
        .I1(n_reg[0]),
        .I2(n_reg[2]),
        .O(\FSM_sequential_state_reg[1]_i_7_n_0 ));
  (* FSM_ENCODED_STATES = "start:01,data:10,idle:00,stop:11" *) 
  FDCE \FSM_sequential_state_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\FSM_sequential_state_reg[0]_i_1__0_n_0 ),
        .Q(state_reg[0]));
  (* FSM_ENCODED_STATES = "start:01,data:10,idle:00,stop:11" *) 
  FDCE \FSM_sequential_state_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\FSM_sequential_state_reg[1]_i_1__0_n_0 ),
        .Q(state_reg[1]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \b_reg[6]_i_1 
       (.I0(\b_reg_reg_n_0_[7] ),
        .I1(state_reg[1]),
        .I2(\b_reg_reg[6]_0 ),
        .O(b_next));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \b_reg[7]_i_3 
       (.I0(state_reg[1]),
        .I1(state_reg[0]),
        .O(\FSM_sequential_state_reg_reg[1]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \b_reg[7]_i_4 
       (.I0(state_reg[0]),
        .I1(s_tick),
        .I2(state_reg[1]),
        .I3(\FSM_sequential_state_reg[1]_i_6_n_0 ),
        .O(\FSM_sequential_state_reg_reg[0]_0 ));
  FDCE \b_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(D[0]),
        .Q(b_reg));
  FDCE \b_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(D[1]),
        .Q(Q[0]));
  FDCE \b_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(D[2]),
        .Q(Q[1]));
  FDCE \b_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(D[3]),
        .Q(Q[2]));
  FDCE \b_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(D[4]),
        .Q(Q[3]));
  FDCE \b_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(D[5]),
        .Q(Q[4]));
  FDCE \b_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(b_next),
        .Q(Q[5]));
  FDCE \b_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(E),
        .CLR(AR),
        .D(D[6]),
        .Q(\b_reg_reg_n_0_[7] ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \index_reg[7]_i_3 
       (.I0(state_reg[1]),
        .I1(s_tick),
        .I2(\FSM_sequential_state_reg[1]_i_6_n_0 ),
        .I3(state_reg[0]),
        .O(\FSM_sequential_state_reg_reg[1]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'h38)) 
    \n_reg[0]_i_1 
       (.I0(state_reg[1]),
        .I1(n_next),
        .I2(n_reg[0]),
        .O(\n_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT4 #(
    .INIT(16'h4F80)) 
    \n_reg[1]_i_1 
       (.I0(n_reg[0]),
        .I1(state_reg[1]),
        .I2(n_next),
        .I3(n_reg[1]),
        .O(\n_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT5 #(
    .INIT(32'h2AFF8000)) 
    \n_reg[2]_i_1 
       (.I0(state_reg[1]),
        .I1(n_reg[0]),
        .I2(n_reg[1]),
        .I3(n_next),
        .I4(n_reg[2]),
        .O(\n_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT5 #(
    .INIT(32'h03100000)) 
    \n_reg[2]_i_2 
       (.I0(\FSM_sequential_state_reg[1]_i_7_n_0 ),
        .I1(\FSM_sequential_state_reg[1]_i_6_n_0 ),
        .I2(state_reg[1]),
        .I3(state_reg[0]),
        .I4(s_tick),
        .O(n_next));
  FDCE \n_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\n_reg[0]_i_1_n_0 ),
        .Q(n_reg[0]));
  FDCE \n_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\n_reg[1]_i_1_n_0 ),
        .Q(n_reg[1]));
  FDCE \n_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(AR),
        .D(\n_reg[2]_i_1_n_0 ),
        .Q(n_reg[2]));
  LUT3 #(
    .INIT(8'h54)) 
    \s_reg[0]_i_1 
       (.I0(s_reg[0]),
        .I1(state_reg[0]),
        .I2(state_reg[1]),
        .O(\s_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT4 #(
    .INIT(16'h6660)) 
    \s_reg[1]_i_1 
       (.I0(s_reg[1]),
        .I1(s_reg[0]),
        .I2(state_reg[0]),
        .I3(state_reg[1]),
        .O(\s_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT5 #(
    .INIT(32'h0EE0E0E0)) 
    \s_reg[2]_i_1 
       (.I0(state_reg[1]),
        .I1(state_reg[0]),
        .I2(s_reg[2]),
        .I3(s_reg[0]),
        .I4(s_reg[1]),
        .O(\s_reg[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA6AAA6AAA0000)) 
    \s_reg[3]_i_2 
       (.I0(s_reg[3]),
        .I1(s_reg[2]),
        .I2(s_reg[0]),
        .I3(s_reg[1]),
        .I4(state_reg[1]),
        .I5(state_reg[0]),
        .O(\s_reg[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'hD0A0)) 
    \s_reg[3]_i_3 
       (.I0(state_reg[0]),
        .I1(\FSM_sequential_state_reg[1]_i_6_n_0 ),
        .I2(s_tick),
        .I3(state_reg[1]),
        .O(\FSM_sequential_state_reg_reg[0]_1 ));
  FDCE \s_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\s_reg_reg[3]_0 ),
        .CLR(AR),
        .D(\s_reg[0]_i_1_n_0 ),
        .Q(s_reg[0]));
  FDCE \s_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\s_reg_reg[3]_0 ),
        .CLR(AR),
        .D(\s_reg[1]_i_1_n_0 ),
        .Q(s_reg[1]));
  FDCE \s_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\s_reg_reg[3]_0 ),
        .CLR(AR),
        .D(\s_reg[2]_i_1_n_0 ),
        .Q(s_reg[2]));
  FDCE \s_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\s_reg_reg[3]_0 ),
        .CLR(AR),
        .D(\s_reg[3]_i_2_n_0 ),
        .Q(s_reg[3]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hE5)) 
    tx_reg_i_1
       (.I0(state_reg[0]),
        .I1(b_reg),
        .I2(state_reg[1]),
        .O(tx_next));
  FDPE tx_reg_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(tx_next),
        .PRE(AR),
        .Q(wifi_tx));
endmodule

(* ORIG_REF_NAME = "xadc_temp_reader" *) 
module design_1_temp_zynq_0_0_xadc_temp_reader
   (den_in,
    temp_done_tick,
    blink_reg_reg_24_sp_1,
    O,
    done_tick_reg_0,
    \blink_reg_reg[11] ,
    done_tick_reg_1,
    done_tick_reg_2,
    done_tick_reg_3,
    \blink_reg_reg[24]_0 ,
    Q,
    s00_axi_aclk,
    den_in_reg_0,
    blink_reg_reg,
    drdy_out,
    blink_reg_reg_0_sp_1,
    \blink_reg_reg[0]_0 ,
    \blink_reg_reg[0]_1 ,
    D);
  output den_in;
  output temp_done_tick;
  output blink_reg_reg_24_sp_1;
  output [3:0]O;
  output [3:0]done_tick_reg_0;
  output [3:0]\blink_reg_reg[11] ;
  output [3:0]done_tick_reg_1;
  output [3:0]done_tick_reg_2;
  output [3:0]done_tick_reg_3;
  output [1:0]\blink_reg_reg[24]_0 ;
  output [11:0]Q;
  input s00_axi_aclk;
  input den_in_reg_0;
  input [25:0]blink_reg_reg;
  input drdy_out;
  input blink_reg_reg_0_sp_1;
  input \blink_reg_reg[0]_0 ;
  input \blink_reg_reg[0]_1 ;
  input [11:0]D;

  wire [11:0]D;
  wire \FSM_onehot_state_reg[0]_i_1__0_n_0 ;
  wire \FSM_onehot_state_reg[1]_i_1__0_n_0 ;
  wire \FSM_onehot_state_reg[2]_i_1__0_n_0 ;
  wire \FSM_onehot_state_reg_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_reg_n_0_[2] ;
  wire [3:0]O;
  wire [11:0]Q;
  wire \blink_reg[0]_i_10_n_0 ;
  wire \blink_reg[0]_i_3_n_0 ;
  wire \blink_reg[0]_i_4_n_0 ;
  wire \blink_reg[0]_i_5_n_0 ;
  wire \blink_reg[0]_i_6_n_0 ;
  wire \blink_reg[0]_i_7_n_0 ;
  wire \blink_reg[0]_i_8_n_0 ;
  wire \blink_reg[0]_i_9_n_0 ;
  wire \blink_reg[12]_i_2_n_0 ;
  wire \blink_reg[12]_i_3_n_0 ;
  wire \blink_reg[12]_i_4_n_0 ;
  wire \blink_reg[12]_i_5_n_0 ;
  wire \blink_reg[12]_i_6_n_0 ;
  wire \blink_reg[12]_i_7_n_0 ;
  wire \blink_reg[12]_i_8_n_0 ;
  wire \blink_reg[12]_i_9_n_0 ;
  wire \blink_reg[16]_i_2_n_0 ;
  wire \blink_reg[16]_i_3_n_0 ;
  wire \blink_reg[16]_i_4_n_0 ;
  wire \blink_reg[16]_i_5_n_0 ;
  wire \blink_reg[16]_i_6_n_0 ;
  wire \blink_reg[16]_i_7_n_0 ;
  wire \blink_reg[16]_i_8_n_0 ;
  wire \blink_reg[16]_i_9_n_0 ;
  wire \blink_reg[20]_i_2_n_0 ;
  wire \blink_reg[20]_i_3_n_0 ;
  wire \blink_reg[20]_i_4_n_0 ;
  wire \blink_reg[20]_i_5_n_0 ;
  wire \blink_reg[20]_i_6_n_0 ;
  wire \blink_reg[20]_i_7_n_0 ;
  wire \blink_reg[20]_i_8_n_0 ;
  wire \blink_reg[20]_i_9_n_0 ;
  wire \blink_reg[24]_i_2_n_0 ;
  wire \blink_reg[24]_i_3_n_0 ;
  wire \blink_reg[24]_i_4_n_0 ;
  wire \blink_reg[4]_i_2_n_0 ;
  wire \blink_reg[4]_i_3_n_0 ;
  wire \blink_reg[4]_i_4_n_0 ;
  wire \blink_reg[4]_i_5_n_0 ;
  wire \blink_reg[4]_i_6_n_0 ;
  wire \blink_reg[4]_i_7_n_0 ;
  wire \blink_reg[4]_i_8_n_0 ;
  wire \blink_reg[4]_i_9_n_0 ;
  wire \blink_reg[8]_i_2_n_0 ;
  wire \blink_reg[8]_i_3_n_0 ;
  wire \blink_reg[8]_i_4_n_0 ;
  wire \blink_reg[8]_i_5_n_0 ;
  wire \blink_reg[8]_i_6_n_0 ;
  wire \blink_reg[8]_i_7_n_0 ;
  wire \blink_reg[8]_i_8_n_0 ;
  wire \blink_reg[8]_i_9_n_0 ;
  wire [25:0]blink_reg_reg;
  wire \blink_reg_reg[0]_0 ;
  wire \blink_reg_reg[0]_1 ;
  wire \blink_reg_reg[0]_i_2_n_0 ;
  wire \blink_reg_reg[0]_i_2_n_1 ;
  wire \blink_reg_reg[0]_i_2_n_2 ;
  wire \blink_reg_reg[0]_i_2_n_3 ;
  wire [3:0]\blink_reg_reg[11] ;
  wire \blink_reg_reg[12]_i_1_n_0 ;
  wire \blink_reg_reg[12]_i_1_n_1 ;
  wire \blink_reg_reg[12]_i_1_n_2 ;
  wire \blink_reg_reg[12]_i_1_n_3 ;
  wire \blink_reg_reg[16]_i_1_n_0 ;
  wire \blink_reg_reg[16]_i_1_n_1 ;
  wire \blink_reg_reg[16]_i_1_n_2 ;
  wire \blink_reg_reg[16]_i_1_n_3 ;
  wire \blink_reg_reg[20]_i_1_n_0 ;
  wire \blink_reg_reg[20]_i_1_n_1 ;
  wire \blink_reg_reg[20]_i_1_n_2 ;
  wire \blink_reg_reg[20]_i_1_n_3 ;
  wire [1:0]\blink_reg_reg[24]_0 ;
  wire \blink_reg_reg[24]_i_1_n_3 ;
  wire \blink_reg_reg[4]_i_1_n_0 ;
  wire \blink_reg_reg[4]_i_1_n_1 ;
  wire \blink_reg_reg[4]_i_1_n_2 ;
  wire \blink_reg_reg[4]_i_1_n_3 ;
  wire \blink_reg_reg[8]_i_1_n_0 ;
  wire \blink_reg_reg[8]_i_1_n_1 ;
  wire \blink_reg_reg[8]_i_1_n_2 ;
  wire \blink_reg_reg[8]_i_1_n_3 ;
  wire blink_reg_reg_0_sn_1;
  wire blink_reg_reg_24_sn_1;
  wire cnt_next;
  wire cnt_next0_carry__0_n_0;
  wire cnt_next0_carry__0_n_1;
  wire cnt_next0_carry__0_n_2;
  wire cnt_next0_carry__0_n_3;
  wire cnt_next0_carry__0_n_4;
  wire cnt_next0_carry__0_n_5;
  wire cnt_next0_carry__0_n_6;
  wire cnt_next0_carry__0_n_7;
  wire cnt_next0_carry__1_n_0;
  wire cnt_next0_carry__1_n_1;
  wire cnt_next0_carry__1_n_2;
  wire cnt_next0_carry__1_n_3;
  wire cnt_next0_carry__1_n_4;
  wire cnt_next0_carry__1_n_5;
  wire cnt_next0_carry__1_n_6;
  wire cnt_next0_carry__1_n_7;
  wire cnt_next0_carry__2_n_0;
  wire cnt_next0_carry__2_n_1;
  wire cnt_next0_carry__2_n_2;
  wire cnt_next0_carry__2_n_3;
  wire cnt_next0_carry__2_n_4;
  wire cnt_next0_carry__2_n_5;
  wire cnt_next0_carry__2_n_6;
  wire cnt_next0_carry__2_n_7;
  wire cnt_next0_carry__3_n_0;
  wire cnt_next0_carry__3_n_1;
  wire cnt_next0_carry__3_n_2;
  wire cnt_next0_carry__3_n_3;
  wire cnt_next0_carry__3_n_4;
  wire cnt_next0_carry__3_n_5;
  wire cnt_next0_carry__3_n_6;
  wire cnt_next0_carry__3_n_7;
  wire cnt_next0_carry__4_n_0;
  wire cnt_next0_carry__4_n_1;
  wire cnt_next0_carry__4_n_2;
  wire cnt_next0_carry__4_n_3;
  wire cnt_next0_carry__4_n_4;
  wire cnt_next0_carry__4_n_5;
  wire cnt_next0_carry__4_n_6;
  wire cnt_next0_carry__4_n_7;
  wire cnt_next0_carry__5_n_0;
  wire cnt_next0_carry__5_n_1;
  wire cnt_next0_carry__5_n_2;
  wire cnt_next0_carry__5_n_3;
  wire cnt_next0_carry__5_n_4;
  wire cnt_next0_carry__5_n_5;
  wire cnt_next0_carry__5_n_6;
  wire cnt_next0_carry__5_n_7;
  wire cnt_next0_carry__6_n_2;
  wire cnt_next0_carry__6_n_3;
  wire cnt_next0_carry__6_n_5;
  wire cnt_next0_carry__6_n_6;
  wire cnt_next0_carry__6_n_7;
  wire cnt_next0_carry_n_0;
  wire cnt_next0_carry_n_1;
  wire cnt_next0_carry_n_2;
  wire cnt_next0_carry_n_3;
  wire cnt_next0_carry_n_4;
  wire cnt_next0_carry_n_5;
  wire cnt_next0_carry_n_6;
  wire cnt_next0_carry_n_7;
  wire [31:0]cnt_next__0;
  wire [31:0]cnt_reg;
  wire \cnt_reg[31]_i_2_n_0 ;
  wire \cnt_reg[31]_i_3_n_0 ;
  wire \cnt_reg[31]_i_4_n_0 ;
  wire \cnt_reg[31]_i_5_n_0 ;
  wire \cnt_reg[31]_i_6_n_0 ;
  wire \cnt_reg[31]_i_7_n_0 ;
  wire \cnt_reg[31]_i_8_n_0 ;
  wire den_in;
  wire den_in_reg_0;
  wire den_next;
  wire done_next;
  wire [3:0]done_tick_reg_0;
  wire [3:0]done_tick_reg_1;
  wire [3:0]done_tick_reg_2;
  wire [3:0]done_tick_reg_3;
  wire drdy_out;
  wire s00_axi_aclk;
  wire temp_done_tick;
  wire [3:1]\NLW_blink_reg_reg[24]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_blink_reg_reg[24]_i_1_O_UNCONNECTED ;
  wire [3:2]NLW_cnt_next0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_cnt_next0_carry__6_O_UNCONNECTED;

  assign blink_reg_reg_0_sn_1 = blink_reg_reg_0_sp_1;
  assign blink_reg_reg_24_sp_1 = blink_reg_reg_24_sn_1;
  LUT5 #(
    .INIT(32'hF0F5F0E0)) 
    \FSM_onehot_state_reg[0]_i_1__0 
       (.I0(den_next),
        .I1(drdy_out),
        .I2(\FSM_onehot_state_reg_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I4(cnt_next),
        .O(\FSM_onehot_state_reg[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'hFFEA0000)) 
    \FSM_onehot_state_reg[1]_i_1__0 
       (.I0(den_next),
        .I1(drdy_out),
        .I2(\FSM_onehot_state_reg_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .I4(cnt_next),
        .O(\FSM_onehot_state_reg[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hFF10)) 
    \FSM_onehot_state_reg[2]_i_1__0 
       (.I0(den_next),
        .I1(drdy_out),
        .I2(\FSM_onehot_state_reg_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_reg_n_0_[1] ),
        .O(\FSM_onehot_state_reg[2]_i_1__0_n_0 ));
  (* FSM_ENCODED_STATES = "WAIT_T:001,REQ:010,WAIT_DRDY:100," *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_onehot_state_reg[0]_i_1__0_n_0 ),
        .PRE(den_in_reg_0),
        .Q(cnt_next));
  (* FSM_ENCODED_STATES = "WAIT_T:001,REQ:010,WAIT_DRDY:100," *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(den_in_reg_0),
        .D(\FSM_onehot_state_reg[1]_i_1__0_n_0 ),
        .Q(\FSM_onehot_state_reg_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "WAIT_T:001,REQ:010,WAIT_DRDY:100," *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(den_in_reg_0),
        .D(\FSM_onehot_state_reg[2]_i_1__0_n_0 ),
        .Q(\FSM_onehot_state_reg_reg_n_0_[2] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEF)) 
    \blink_reg[0]_i_1 
       (.I0(blink_reg_reg[24]),
        .I1(blink_reg_reg[21]),
        .I2(blink_reg_reg_0_sn_1),
        .I3(\blink_reg_reg[0]_0 ),
        .I4(\blink_reg_reg[0]_1 ),
        .I5(temp_done_tick),
        .O(blink_reg_reg_24_sn_1));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[0]_i_10 
       (.I0(blink_reg_reg[0]),
        .I1(temp_done_tick),
        .O(\blink_reg[0]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[0]_i_3 
       (.I0(blink_reg_reg[3]),
        .I1(temp_done_tick),
        .O(\blink_reg[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[0]_i_4 
       (.I0(blink_reg_reg[2]),
        .I1(temp_done_tick),
        .O(\blink_reg[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[0]_i_5 
       (.I0(blink_reg_reg[1]),
        .I1(temp_done_tick),
        .O(\blink_reg[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[0]_i_6 
       (.I0(blink_reg_reg[0]),
        .I1(temp_done_tick),
        .O(\blink_reg[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[0]_i_7 
       (.I0(blink_reg_reg[3]),
        .I1(temp_done_tick),
        .O(\blink_reg[0]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[0]_i_8 
       (.I0(blink_reg_reg[2]),
        .I1(temp_done_tick),
        .O(\blink_reg[0]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[0]_i_9 
       (.I0(blink_reg_reg[1]),
        .I1(temp_done_tick),
        .O(\blink_reg[0]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \blink_reg[12]_i_2 
       (.I0(temp_done_tick),
        .I1(blink_reg_reg[15]),
        .O(\blink_reg[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \blink_reg[12]_i_3 
       (.I0(temp_done_tick),
        .I1(blink_reg_reg[14]),
        .O(\blink_reg[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \blink_reg[12]_i_4 
       (.I0(temp_done_tick),
        .I1(blink_reg_reg[13]),
        .O(\blink_reg[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \blink_reg[12]_i_5 
       (.I0(temp_done_tick),
        .I1(blink_reg_reg[12]),
        .O(\blink_reg[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[12]_i_6 
       (.I0(blink_reg_reg[15]),
        .I1(temp_done_tick),
        .O(\blink_reg[12]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[12]_i_7 
       (.I0(blink_reg_reg[14]),
        .I1(temp_done_tick),
        .O(\blink_reg[12]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[12]_i_8 
       (.I0(blink_reg_reg[13]),
        .I1(temp_done_tick),
        .O(\blink_reg[12]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[12]_i_9 
       (.I0(blink_reg_reg[12]),
        .I1(temp_done_tick),
        .O(\blink_reg[12]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \blink_reg[16]_i_2 
       (.I0(temp_done_tick),
        .I1(blink_reg_reg[19]),
        .O(\blink_reg[16]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[16]_i_3 
       (.I0(blink_reg_reg[18]),
        .I1(temp_done_tick),
        .O(\blink_reg[16]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \blink_reg[16]_i_4 
       (.I0(temp_done_tick),
        .I1(blink_reg_reg[17]),
        .O(\blink_reg[16]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[16]_i_5 
       (.I0(blink_reg_reg[16]),
        .I1(temp_done_tick),
        .O(\blink_reg[16]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[16]_i_6 
       (.I0(blink_reg_reg[19]),
        .I1(temp_done_tick),
        .O(\blink_reg[16]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[16]_i_7 
       (.I0(blink_reg_reg[18]),
        .I1(temp_done_tick),
        .O(\blink_reg[16]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[16]_i_8 
       (.I0(blink_reg_reg[17]),
        .I1(temp_done_tick),
        .O(\blink_reg[16]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[16]_i_9 
       (.I0(blink_reg_reg[16]),
        .I1(temp_done_tick),
        .O(\blink_reg[16]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \blink_reg[20]_i_2 
       (.I0(temp_done_tick),
        .I1(blink_reg_reg[23]),
        .O(\blink_reg[20]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \blink_reg[20]_i_3 
       (.I0(temp_done_tick),
        .I1(blink_reg_reg[22]),
        .O(\blink_reg[20]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \blink_reg[20]_i_4 
       (.I0(temp_done_tick),
        .I1(blink_reg_reg[21]),
        .O(\blink_reg[20]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \blink_reg[20]_i_5 
       (.I0(temp_done_tick),
        .I1(blink_reg_reg[20]),
        .O(\blink_reg[20]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[20]_i_6 
       (.I0(blink_reg_reg[23]),
        .I1(temp_done_tick),
        .O(\blink_reg[20]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[20]_i_7 
       (.I0(blink_reg_reg[22]),
        .I1(temp_done_tick),
        .O(\blink_reg[20]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[20]_i_8 
       (.I0(blink_reg_reg[21]),
        .I1(temp_done_tick),
        .O(\blink_reg[20]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[20]_i_9 
       (.I0(blink_reg_reg[20]),
        .I1(temp_done_tick),
        .O(\blink_reg[20]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[24]_i_2 
       (.I0(blink_reg_reg[24]),
        .I1(temp_done_tick),
        .O(\blink_reg[24]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[24]_i_3 
       (.I0(blink_reg_reg[25]),
        .I1(temp_done_tick),
        .O(\blink_reg[24]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[24]_i_4 
       (.I0(blink_reg_reg[24]),
        .I1(temp_done_tick),
        .O(\blink_reg[24]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \blink_reg[4]_i_2 
       (.I0(temp_done_tick),
        .I1(blink_reg_reg[7]),
        .O(\blink_reg[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[4]_i_3 
       (.I0(blink_reg_reg[6]),
        .I1(temp_done_tick),
        .O(\blink_reg[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[4]_i_4 
       (.I0(blink_reg_reg[5]),
        .I1(temp_done_tick),
        .O(\blink_reg[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[4]_i_5 
       (.I0(blink_reg_reg[4]),
        .I1(temp_done_tick),
        .O(\blink_reg[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \blink_reg[4]_i_6 
       (.I0(blink_reg_reg[7]),
        .I1(temp_done_tick),
        .O(\blink_reg[4]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[4]_i_7 
       (.I0(blink_reg_reg[6]),
        .I1(temp_done_tick),
        .O(\blink_reg[4]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[4]_i_8 
       (.I0(blink_reg_reg[5]),
        .I1(temp_done_tick),
        .O(\blink_reg[4]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[4]_i_9 
       (.I0(blink_reg_reg[4]),
        .I1(temp_done_tick),
        .O(\blink_reg[4]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[8]_i_2 
       (.I0(blink_reg_reg[11]),
        .I1(temp_done_tick),
        .O(\blink_reg[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[8]_i_3 
       (.I0(blink_reg_reg[10]),
        .I1(temp_done_tick),
        .O(\blink_reg[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[8]_i_4 
       (.I0(blink_reg_reg[9]),
        .I1(temp_done_tick),
        .O(\blink_reg[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \blink_reg[8]_i_5 
       (.I0(blink_reg_reg[8]),
        .I1(temp_done_tick),
        .O(\blink_reg[8]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[8]_i_6 
       (.I0(blink_reg_reg[11]),
        .I1(temp_done_tick),
        .O(\blink_reg[8]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[8]_i_7 
       (.I0(blink_reg_reg[10]),
        .I1(temp_done_tick),
        .O(\blink_reg[8]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[8]_i_8 
       (.I0(blink_reg_reg[9]),
        .I1(temp_done_tick),
        .O(\blink_reg[8]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \blink_reg[8]_i_9 
       (.I0(blink_reg_reg[8]),
        .I1(temp_done_tick),
        .O(\blink_reg[8]_i_9_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \blink_reg_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\blink_reg_reg[0]_i_2_n_0 ,\blink_reg_reg[0]_i_2_n_1 ,\blink_reg_reg[0]_i_2_n_2 ,\blink_reg_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\blink_reg[0]_i_3_n_0 ,\blink_reg[0]_i_4_n_0 ,\blink_reg[0]_i_5_n_0 ,\blink_reg[0]_i_6_n_0 }),
        .O(O),
        .S({\blink_reg[0]_i_7_n_0 ,\blink_reg[0]_i_8_n_0 ,\blink_reg[0]_i_9_n_0 ,\blink_reg[0]_i_10_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \blink_reg_reg[12]_i_1 
       (.CI(\blink_reg_reg[8]_i_1_n_0 ),
        .CO({\blink_reg_reg[12]_i_1_n_0 ,\blink_reg_reg[12]_i_1_n_1 ,\blink_reg_reg[12]_i_1_n_2 ,\blink_reg_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\blink_reg[12]_i_2_n_0 ,\blink_reg[12]_i_3_n_0 ,\blink_reg[12]_i_4_n_0 ,\blink_reg[12]_i_5_n_0 }),
        .O(done_tick_reg_1),
        .S({\blink_reg[12]_i_6_n_0 ,\blink_reg[12]_i_7_n_0 ,\blink_reg[12]_i_8_n_0 ,\blink_reg[12]_i_9_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \blink_reg_reg[16]_i_1 
       (.CI(\blink_reg_reg[12]_i_1_n_0 ),
        .CO({\blink_reg_reg[16]_i_1_n_0 ,\blink_reg_reg[16]_i_1_n_1 ,\blink_reg_reg[16]_i_1_n_2 ,\blink_reg_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\blink_reg[16]_i_2_n_0 ,\blink_reg[16]_i_3_n_0 ,\blink_reg[16]_i_4_n_0 ,\blink_reg[16]_i_5_n_0 }),
        .O(done_tick_reg_2),
        .S({\blink_reg[16]_i_6_n_0 ,\blink_reg[16]_i_7_n_0 ,\blink_reg[16]_i_8_n_0 ,\blink_reg[16]_i_9_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \blink_reg_reg[20]_i_1 
       (.CI(\blink_reg_reg[16]_i_1_n_0 ),
        .CO({\blink_reg_reg[20]_i_1_n_0 ,\blink_reg_reg[20]_i_1_n_1 ,\blink_reg_reg[20]_i_1_n_2 ,\blink_reg_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\blink_reg[20]_i_2_n_0 ,\blink_reg[20]_i_3_n_0 ,\blink_reg[20]_i_4_n_0 ,\blink_reg[20]_i_5_n_0 }),
        .O(done_tick_reg_3),
        .S({\blink_reg[20]_i_6_n_0 ,\blink_reg[20]_i_7_n_0 ,\blink_reg[20]_i_8_n_0 ,\blink_reg[20]_i_9_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \blink_reg_reg[24]_i_1 
       (.CI(\blink_reg_reg[20]_i_1_n_0 ),
        .CO({\NLW_blink_reg_reg[24]_i_1_CO_UNCONNECTED [3:1],\blink_reg_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\blink_reg[24]_i_2_n_0 }),
        .O({\NLW_blink_reg_reg[24]_i_1_O_UNCONNECTED [3:2],\blink_reg_reg[24]_0 }),
        .S({1'b0,1'b0,\blink_reg[24]_i_3_n_0 ,\blink_reg[24]_i_4_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \blink_reg_reg[4]_i_1 
       (.CI(\blink_reg_reg[0]_i_2_n_0 ),
        .CO({\blink_reg_reg[4]_i_1_n_0 ,\blink_reg_reg[4]_i_1_n_1 ,\blink_reg_reg[4]_i_1_n_2 ,\blink_reg_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\blink_reg[4]_i_2_n_0 ,\blink_reg[4]_i_3_n_0 ,\blink_reg[4]_i_4_n_0 ,\blink_reg[4]_i_5_n_0 }),
        .O(done_tick_reg_0),
        .S({\blink_reg[4]_i_6_n_0 ,\blink_reg[4]_i_7_n_0 ,\blink_reg[4]_i_8_n_0 ,\blink_reg[4]_i_9_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \blink_reg_reg[8]_i_1 
       (.CI(\blink_reg_reg[4]_i_1_n_0 ),
        .CO({\blink_reg_reg[8]_i_1_n_0 ,\blink_reg_reg[8]_i_1_n_1 ,\blink_reg_reg[8]_i_1_n_2 ,\blink_reg_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\blink_reg[8]_i_2_n_0 ,\blink_reg[8]_i_3_n_0 ,\blink_reg[8]_i_4_n_0 ,\blink_reg[8]_i_5_n_0 }),
        .O(\blink_reg_reg[11] ),
        .S({\blink_reg[8]_i_6_n_0 ,\blink_reg[8]_i_7_n_0 ,\blink_reg[8]_i_8_n_0 ,\blink_reg[8]_i_9_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_next0_carry
       (.CI(1'b0),
        .CO({cnt_next0_carry_n_0,cnt_next0_carry_n_1,cnt_next0_carry_n_2,cnt_next0_carry_n_3}),
        .CYINIT(cnt_reg[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt_next0_carry_n_4,cnt_next0_carry_n_5,cnt_next0_carry_n_6,cnt_next0_carry_n_7}),
        .S(cnt_reg[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_next0_carry__0
       (.CI(cnt_next0_carry_n_0),
        .CO({cnt_next0_carry__0_n_0,cnt_next0_carry__0_n_1,cnt_next0_carry__0_n_2,cnt_next0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt_next0_carry__0_n_4,cnt_next0_carry__0_n_5,cnt_next0_carry__0_n_6,cnt_next0_carry__0_n_7}),
        .S(cnt_reg[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_next0_carry__1
       (.CI(cnt_next0_carry__0_n_0),
        .CO({cnt_next0_carry__1_n_0,cnt_next0_carry__1_n_1,cnt_next0_carry__1_n_2,cnt_next0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt_next0_carry__1_n_4,cnt_next0_carry__1_n_5,cnt_next0_carry__1_n_6,cnt_next0_carry__1_n_7}),
        .S(cnt_reg[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_next0_carry__2
       (.CI(cnt_next0_carry__1_n_0),
        .CO({cnt_next0_carry__2_n_0,cnt_next0_carry__2_n_1,cnt_next0_carry__2_n_2,cnt_next0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt_next0_carry__2_n_4,cnt_next0_carry__2_n_5,cnt_next0_carry__2_n_6,cnt_next0_carry__2_n_7}),
        .S(cnt_reg[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_next0_carry__3
       (.CI(cnt_next0_carry__2_n_0),
        .CO({cnt_next0_carry__3_n_0,cnt_next0_carry__3_n_1,cnt_next0_carry__3_n_2,cnt_next0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt_next0_carry__3_n_4,cnt_next0_carry__3_n_5,cnt_next0_carry__3_n_6,cnt_next0_carry__3_n_7}),
        .S(cnt_reg[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_next0_carry__4
       (.CI(cnt_next0_carry__3_n_0),
        .CO({cnt_next0_carry__4_n_0,cnt_next0_carry__4_n_1,cnt_next0_carry__4_n_2,cnt_next0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt_next0_carry__4_n_4,cnt_next0_carry__4_n_5,cnt_next0_carry__4_n_6,cnt_next0_carry__4_n_7}),
        .S(cnt_reg[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_next0_carry__5
       (.CI(cnt_next0_carry__4_n_0),
        .CO({cnt_next0_carry__5_n_0,cnt_next0_carry__5_n_1,cnt_next0_carry__5_n_2,cnt_next0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt_next0_carry__5_n_4,cnt_next0_carry__5_n_5,cnt_next0_carry__5_n_6,cnt_next0_carry__5_n_7}),
        .S(cnt_reg[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_next0_carry__6
       (.CI(cnt_next0_carry__5_n_0),
        .CO({NLW_cnt_next0_carry__6_CO_UNCONNECTED[3:2],cnt_next0_carry__6_n_2,cnt_next0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_cnt_next0_carry__6_O_UNCONNECTED[3],cnt_next0_carry__6_n_5,cnt_next0_carry__6_n_6,cnt_next0_carry__6_n_7}),
        .S({1'b0,cnt_reg[31:29]}));
  LUT1 #(
    .INIT(2'h1)) 
    \cnt_reg[0]_i_1 
       (.I0(cnt_reg[0]),
        .O(cnt_next__0[0]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[10]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__1_n_6),
        .O(cnt_next__0[10]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[11]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__1_n_5),
        .O(cnt_next__0[11]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[12]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__1_n_4),
        .O(cnt_next__0[12]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[13]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__2_n_7),
        .O(cnt_next__0[13]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[14]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__2_n_6),
        .O(cnt_next__0[14]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[15]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__2_n_5),
        .O(cnt_next__0[15]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[16]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__2_n_4),
        .O(cnt_next__0[16]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[17]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__3_n_7),
        .O(cnt_next__0[17]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[18]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__3_n_6),
        .O(cnt_next__0[18]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[19]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__3_n_5),
        .O(cnt_next__0[19]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[1]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry_n_7),
        .O(cnt_next__0[1]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[20]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__3_n_4),
        .O(cnt_next__0[20]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[21]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__4_n_7),
        .O(cnt_next__0[21]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[22]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__4_n_6),
        .O(cnt_next__0[22]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[23]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__4_n_5),
        .O(cnt_next__0[23]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[24]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__4_n_4),
        .O(cnt_next__0[24]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[25]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__5_n_7),
        .O(cnt_next__0[25]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[26]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__5_n_6),
        .O(cnt_next__0[26]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[27]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__5_n_5),
        .O(cnt_next__0[27]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[28]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__5_n_4),
        .O(cnt_next__0[28]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[29]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__6_n_7),
        .O(cnt_next__0[29]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[2]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry_n_6),
        .O(cnt_next__0[2]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[30]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__6_n_6),
        .O(cnt_next__0[30]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[31]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__6_n_5),
        .O(cnt_next__0[31]));
  LUT4 #(
    .INIT(16'h0040)) 
    \cnt_reg[31]_i_2 
       (.I0(cnt_reg[29]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[21]),
        .I3(\cnt_reg[31]_i_6_n_0 ),
        .O(\cnt_reg[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFDFFFFF)) 
    \cnt_reg[31]_i_3 
       (.I0(cnt_reg[15]),
        .I1(cnt_reg[17]),
        .I2(cnt_reg[16]),
        .I3(cnt_reg[25]),
        .I4(cnt_reg[14]),
        .O(\cnt_reg[31]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \cnt_reg[31]_i_4 
       (.I0(cnt_reg[4]),
        .I1(cnt_reg[24]),
        .I2(cnt_reg[3]),
        .I3(cnt_reg[26]),
        .O(\cnt_reg[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFEFFFFFFFFFFFFF)) 
    \cnt_reg[31]_i_5 
       (.I0(\cnt_reg[31]_i_7_n_0 ),
        .I1(\cnt_reg[31]_i_8_n_0 ),
        .I2(cnt_reg[20]),
        .I3(cnt_reg[8]),
        .I4(cnt_reg[7]),
        .I5(cnt_reg[13]),
        .O(\cnt_reg[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \cnt_reg[31]_i_6 
       (.I0(cnt_reg[27]),
        .I1(cnt_reg[28]),
        .I2(cnt_reg[0]),
        .I3(cnt_reg[23]),
        .I4(cnt_reg[2]),
        .I5(cnt_reg[22]),
        .O(\cnt_reg[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFFFFFFFFFF)) 
    \cnt_reg[31]_i_7 
       (.I0(cnt_reg[30]),
        .I1(cnt_reg[19]),
        .I2(cnt_reg[31]),
        .I3(cnt_reg[18]),
        .I4(cnt_reg[12]),
        .I5(cnt_reg[6]),
        .O(\cnt_reg[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \cnt_reg[31]_i_8 
       (.I0(cnt_reg[9]),
        .I1(cnt_reg[11]),
        .I2(cnt_reg[5]),
        .I3(cnt_reg[10]),
        .O(\cnt_reg[31]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[3]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry_n_5),
        .O(cnt_next__0[3]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[4]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry_n_4),
        .O(cnt_next__0[4]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[5]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__0_n_7),
        .O(cnt_next__0[5]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[6]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__0_n_6),
        .O(cnt_next__0[6]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[7]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__0_n_5),
        .O(cnt_next__0[7]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[8]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__0_n_4),
        .O(cnt_next__0[8]));
  LUT5 #(
    .INIT(32'hFFFD0000)) 
    \cnt_reg[9]_i_1 
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(\cnt_reg[31]_i_4_n_0 ),
        .I3(\cnt_reg[31]_i_5_n_0 ),
        .I4(cnt_next0_carry__1_n_7),
        .O(cnt_next__0[9]));
  FDCE \cnt_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[0]),
        .Q(cnt_reg[0]));
  FDCE \cnt_reg_reg[10] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[10]),
        .Q(cnt_reg[10]));
  FDCE \cnt_reg_reg[11] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[11]),
        .Q(cnt_reg[11]));
  FDCE \cnt_reg_reg[12] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[12]),
        .Q(cnt_reg[12]));
  FDCE \cnt_reg_reg[13] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[13]),
        .Q(cnt_reg[13]));
  FDCE \cnt_reg_reg[14] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[14]),
        .Q(cnt_reg[14]));
  FDCE \cnt_reg_reg[15] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[15]),
        .Q(cnt_reg[15]));
  FDCE \cnt_reg_reg[16] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[16]),
        .Q(cnt_reg[16]));
  FDCE \cnt_reg_reg[17] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[17]),
        .Q(cnt_reg[17]));
  FDCE \cnt_reg_reg[18] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[18]),
        .Q(cnt_reg[18]));
  FDCE \cnt_reg_reg[19] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[19]),
        .Q(cnt_reg[19]));
  FDCE \cnt_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[1]),
        .Q(cnt_reg[1]));
  FDCE \cnt_reg_reg[20] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[20]),
        .Q(cnt_reg[20]));
  FDCE \cnt_reg_reg[21] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[21]),
        .Q(cnt_reg[21]));
  FDCE \cnt_reg_reg[22] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[22]),
        .Q(cnt_reg[22]));
  FDCE \cnt_reg_reg[23] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[23]),
        .Q(cnt_reg[23]));
  FDCE \cnt_reg_reg[24] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[24]),
        .Q(cnt_reg[24]));
  FDCE \cnt_reg_reg[25] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[25]),
        .Q(cnt_reg[25]));
  FDCE \cnt_reg_reg[26] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[26]),
        .Q(cnt_reg[26]));
  FDCE \cnt_reg_reg[27] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[27]),
        .Q(cnt_reg[27]));
  FDCE \cnt_reg_reg[28] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[28]),
        .Q(cnt_reg[28]));
  FDCE \cnt_reg_reg[29] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[29]),
        .Q(cnt_reg[29]));
  FDCE \cnt_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[2]),
        .Q(cnt_reg[2]));
  FDCE \cnt_reg_reg[30] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[30]),
        .Q(cnt_reg[30]));
  FDCE \cnt_reg_reg[31] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[31]),
        .Q(cnt_reg[31]));
  FDCE \cnt_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[3]),
        .Q(cnt_reg[3]));
  FDCE \cnt_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[4]),
        .Q(cnt_reg[4]));
  FDCE \cnt_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[5]),
        .Q(cnt_reg[5]));
  FDCE \cnt_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[6]),
        .Q(cnt_reg[6]));
  FDCE \cnt_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[7]),
        .Q(cnt_reg[7]));
  FDCE \cnt_reg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[8]),
        .Q(cnt_reg[8]));
  FDCE \cnt_reg_reg[9] 
       (.C(s00_axi_aclk),
        .CE(cnt_next),
        .CLR(den_in_reg_0),
        .D(cnt_next__0[9]),
        .Q(cnt_reg[9]));
  LUT5 #(
    .INIT(32'h00000020)) 
    den_in_i_1
       (.I0(\cnt_reg[31]_i_2_n_0 ),
        .I1(\cnt_reg[31]_i_3_n_0 ),
        .I2(cnt_next),
        .I3(\cnt_reg[31]_i_4_n_0 ),
        .I4(\cnt_reg[31]_i_5_n_0 ),
        .O(den_next));
  FDCE den_in_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(den_in_reg_0),
        .D(den_next),
        .Q(den_in));
  LUT2 #(
    .INIT(4'h8)) 
    done_tick_i_1
       (.I0(drdy_out),
        .I1(\FSM_onehot_state_reg_reg_n_0_[2] ),
        .O(done_next));
  FDCE done_tick_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(den_in_reg_0),
        .D(done_next),
        .Q(temp_done_tick));
  FDCE \temp_val_reg[0] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[0]),
        .Q(Q[0]));
  FDCE \temp_val_reg[10] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[10]),
        .Q(Q[10]));
  FDCE \temp_val_reg[11] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[11]),
        .Q(Q[11]));
  FDCE \temp_val_reg[1] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[1]),
        .Q(Q[1]));
  FDCE \temp_val_reg[2] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[2]),
        .Q(Q[2]));
  FDCE \temp_val_reg[3] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[3]),
        .Q(Q[3]));
  FDCE \temp_val_reg[4] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[4]),
        .Q(Q[4]));
  FDCE \temp_val_reg[5] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[5]),
        .Q(Q[5]));
  FDCE \temp_val_reg[6] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[6]),
        .Q(Q[6]));
  FDCE \temp_val_reg[7] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[7]),
        .Q(Q[7]));
  FDCE \temp_val_reg[8] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[8]),
        .Q(Q[8]));
  FDCE \temp_val_reg[9] 
       (.C(s00_axi_aclk),
        .CE(done_next),
        .CLR(den_in_reg_0),
        .D(D[9]),
        .Q(Q[9]));
endmodule

(* ORIG_REF_NAME = "xadc_wiz_0" *) 
module design_1_temp_zynq_0_0_xadc_wiz_0
   (daddr_in,
    dclk_in,
    den_in,
    di_in,
    dwe_in,
    vauxp2,
    vauxn2,
    busy_out,
    channel_out,
    do_out,
    drdy_out,
    eoc_out,
    eos_out,
    alarm_out,
    vp_in,
    vn_in);
  input [6:0]daddr_in;
  input dclk_in;
  input den_in;
  input [15:0]di_in;
  input dwe_in;
  input vauxp2;
  input vauxn2;
  output busy_out;
  output [4:0]channel_out;
  output [15:0]do_out;
  output drdy_out;
  output eoc_out;
  output eos_out;
  output alarm_out;
  input vp_in;
  input vn_in;

  wire \<const0> ;
  wire dclk_in;
  wire den_in;
  wire [15:4]\^do_out ;
  wire drdy_out;
  wire inst_n_0;
  wire inst_n_2;
  wire inst_n_20;
  wire inst_n_21;
  wire inst_n_22;
  wire inst_n_23;
  wire inst_n_24;
  wire inst_n_25;
  wire inst_n_26;
  wire inst_n_27;
  wire inst_n_28;
  wire inst_n_3;
  wire inst_n_34;
  wire vauxn2;
  wire vauxp2;
  wire NLW_inst_JTAGBUSY_UNCONNECTED;
  wire NLW_inst_JTAGLOCKED_UNCONNECTED;
  wire NLW_inst_JTAGMODIFIED_UNCONNECTED;
  wire NLW_inst_OT_UNCONNECTED;
  wire [6:0]NLW_inst_ALM_UNCONNECTED;
  wire [4:0]NLW_inst_MUXADDR_UNCONNECTED;

  assign alarm_out = \<const0> ;
  assign busy_out = \<const0> ;
  assign channel_out[4] = \<const0> ;
  assign channel_out[3] = \<const0> ;
  assign channel_out[2] = \<const0> ;
  assign channel_out[1] = \<const0> ;
  assign channel_out[0] = \<const0> ;
  assign do_out[15:4] = \^do_out [15:4];
  assign do_out[3] = \<const0> ;
  assign do_out[2] = \<const0> ;
  assign do_out[1] = \<const0> ;
  assign do_out[0] = \<const0> ;
  assign eoc_out = \<const0> ;
  assign eos_out = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  XADC #(
    .INIT_40(16'h0012),
    .INIT_41(16'h31AF),
    .INIT_42(16'h0400),
    .INIT_43(16'h0000),
    .INIT_44(16'h0000),
    .INIT_45(16'h0000),
    .INIT_46(16'h0000),
    .INIT_47(16'h0000),
    .INIT_48(16'h0100),
    .INIT_49(16'h0000),
    .INIT_4A(16'h0000),
    .INIT_4B(16'h0000),
    .INIT_4C(16'h0000),
    .INIT_4D(16'h0000),
    .INIT_4E(16'h0000),
    .INIT_4F(16'h0000),
    .INIT_50(16'hB5ED),
    .INIT_51(16'h57E4),
    .INIT_52(16'hA147),
    .INIT_53(16'hCA33),
    .INIT_54(16'hA93A),
    .INIT_55(16'h52C6),
    .INIT_56(16'h9555),
    .INIT_57(16'hAE4E),
    .INIT_58(16'h5999),
    .INIT_59(16'h5555),
    .INIT_5A(16'h9999),
    .INIT_5B(16'h6AAA),
    .INIT_5C(16'h5111),
    .INIT_5D(16'h5111),
    .INIT_5E(16'h91EB),
    .INIT_5F(16'h6666),
    .IS_CONVSTCLK_INVERTED(1'b0),
    .IS_DCLK_INVERTED(1'b0),
    .SIM_DEVICE("ZYNQ"),
    .SIM_MONITOR_FILE("design.txt")) 
    inst
       (.ALM({inst_n_34,NLW_inst_ALM_UNCONNECTED[6:0]}),
        .BUSY(inst_n_0),
        .CHANNEL({inst_n_24,inst_n_25,inst_n_26,inst_n_27,inst_n_28}),
        .CONVST(1'b0),
        .CONVSTCLK(1'b0),
        .DADDR({1'b0,1'b0,1'b1,1'b0,1'b0,1'b1,1'b0}),
        .DCLK(dclk_in),
        .DEN(den_in),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .DO({\^do_out ,inst_n_20,inst_n_21,inst_n_22,inst_n_23}),
        .DRDY(drdy_out),
        .DWE(1'b0),
        .EOC(inst_n_2),
        .EOS(inst_n_3),
        .JTAGBUSY(NLW_inst_JTAGBUSY_UNCONNECTED),
        .JTAGLOCKED(NLW_inst_JTAGLOCKED_UNCONNECTED),
        .JTAGMODIFIED(NLW_inst_JTAGMODIFIED_UNCONNECTED),
        .MUXADDR(NLW_inst_MUXADDR_UNCONNECTED[4:0]),
        .OT(NLW_inst_OT_UNCONNECTED),
        .RESET(1'b0),
        .VAUXN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,vauxn2,1'b0,1'b0}),
        .VAUXP({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,vauxp2,1'b0,1'b0}),
        .VN(1'b0),
        .VP(1'b0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
