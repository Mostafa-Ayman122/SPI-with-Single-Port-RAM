// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Sat Aug 16 23:11:55 2025
// Host        : mostafa running 64-bit major release  (build 9200)
// Command     : write_verilog F:/Digital_Design_Diploma/6-Projects/Project_2/project_2_files/SPI_netlist.v
// Design      : SPI_Wrapper
// Purpose     : This is a Verilog netlist of the current design or from a specific cell of the design. The output is an
//               IEEE 1364-2001 compliant Verilog HDL file that contains netlist information obtained from the input
//               design files.
// Device      : xc7a35ticpg236-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module dbg_hub_CV
   (clk,
    sl_iport0_o,
    sl_oport0_i);
  input clk;
  output [0:36]sl_iport0_o;
  input [0:16]sl_oport0_i;


endmodule

module u_ila_0_CV
   (clk,
    probe0,
    SL_IPORT_I,
    SL_OPORT_O,
    probe1,
    probe2,
    probe3,
    probe4,
    probe5);
  input clk;
  input [0:0]probe0;
  input [0:36]SL_IPORT_I;
  output [0:16]SL_OPORT_O;
  input [0:0]probe1;
  input [0:0]probe2;
  input [0:0]probe3;
  input [0:0]probe4;
  input [0:0]probe5;


endmodule

module RAM
   (tx_valid,
    MISO_reg,
    CLK,
    rst_n_IBUF,
    \rx_data_reg[8] ,
    SR,
    D,
    WEA,
    \rx_data_reg[8]_0 ,
    \rd_counter_reg[0] ,
    Q,
    E,
    rx_valid_reg);
  output tx_valid;
  output MISO_reg;
  input CLK;
  input rst_n_IBUF;
  input \rx_data_reg[8] ;
  input [0:0]SR;
  input [7:0]D;
  input [0:0]WEA;
  input \rx_data_reg[8]_0 ;
  input \rd_counter_reg[0] ;
  input [1:0]Q;
  input [0:0]E;
  input [0:0]rx_valid_reg;

  wire \<const0> ;
  wire \<const1> ;
  wire CLK;
  wire [7:0]D;
  wire [0:0]E;
  wire MISO_i_4_n_0;
  wire MISO_i_5_n_0;
  wire MISO_reg;
  wire [1:0]Q;
  wire [0:0]SR;
  wire [0:0]WEA;
  wire [7:0]rd_address;
  wire \rd_counter_reg[0] ;
  wire rst_n_IBUF;
  wire \rx_data_reg[8] ;
  wire \rx_data_reg[8]_0 ;
  wire [0:0]rx_valid_reg;
  wire [7:0]tx_data;
  wire tx_valid;
  wire [7:0]wr_address;

  GND GND
       (.G(\<const0> ));
  LUT6 #(
    .INIT(64'hCCAAF0FFCCAAF000)) 
    MISO_i_4
       (.I0(tx_data[0]),
        .I1(tx_data[2]),
        .I2(tx_data[1]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(tx_data[3]),
        .O(MISO_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCAAF0FFCCAAF000)) 
    MISO_i_5
       (.I0(tx_data[4]),
        .I1(tx_data[6]),
        .I2(tx_data[5]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(tx_data[7]),
        .O(MISO_i_5_n_0));
  MUXF7 MISO_reg_i_2
       (.I0(MISO_i_4_n_0),
        .I1(MISO_i_5_n_0),
        .O(MISO_reg),
        .S(\rd_counter_reg[0] ));
  VCC VCC
       (.P(\<const1> ));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "mem" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .INIT_FILE("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    mem_reg
       (.ADDRARDADDR({\<const1> ,\<const1> ,wr_address,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .ADDRBWRADDR({\<const1> ,\<const1> ,rd_address,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .CLKARDCLK(CLK),
        .CLKBWRCLK(CLK),
        .DIADI({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,D}),
        .DIBDI({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .DIPADIP({\<const0> ,\<const0> }),
        .DIPBDIP({\<const0> ,\<const0> }),
        .DOBDO(tx_data),
        .ENARDEN(rst_n_IBUF),
        .ENBWREN(\rx_data_reg[8] ),
        .REGCEAREGCE(\<const0> ),
        .REGCEB(\<const0> ),
        .RSTRAMARSTRAM(\<const0> ),
        .RSTRAMB(SR),
        .RSTREGARSTREG(\<const0> ),
        .RSTREGB(\<const0> ),
        .WEA({WEA,WEA}),
        .WEBWE({\<const0> ,\<const0> ,\<const0> ,\<const0> }));
  FDRE #(
    .INIT(1'b0)) 
    \rd_address_reg[0] 
       (.C(CLK),
        .CE(rx_valid_reg),
        .D(D[0]),
        .Q(rd_address[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rd_address_reg[1] 
       (.C(CLK),
        .CE(rx_valid_reg),
        .D(D[1]),
        .Q(rd_address[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rd_address_reg[2] 
       (.C(CLK),
        .CE(rx_valid_reg),
        .D(D[2]),
        .Q(rd_address[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rd_address_reg[3] 
       (.C(CLK),
        .CE(rx_valid_reg),
        .D(D[3]),
        .Q(rd_address[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rd_address_reg[4] 
       (.C(CLK),
        .CE(rx_valid_reg),
        .D(D[4]),
        .Q(rd_address[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rd_address_reg[5] 
       (.C(CLK),
        .CE(rx_valid_reg),
        .D(D[5]),
        .Q(rd_address[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rd_address_reg[6] 
       (.C(CLK),
        .CE(rx_valid_reg),
        .D(D[6]),
        .Q(rd_address[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \rd_address_reg[7] 
       (.C(CLK),
        .CE(rx_valid_reg),
        .D(D[7]),
        .Q(rd_address[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    tx_valid_reg
       (.C(CLK),
        .CE(\<const1> ),
        .D(\rx_data_reg[8]_0 ),
        .Q(tx_valid),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \wr_address_reg[0] 
       (.C(CLK),
        .CE(E),
        .D(D[0]),
        .Q(wr_address[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \wr_address_reg[1] 
       (.C(CLK),
        .CE(E),
        .D(D[1]),
        .Q(wr_address[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \wr_address_reg[2] 
       (.C(CLK),
        .CE(E),
        .D(D[2]),
        .Q(wr_address[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \wr_address_reg[3] 
       (.C(CLK),
        .CE(E),
        .D(D[3]),
        .Q(wr_address[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \wr_address_reg[4] 
       (.C(CLK),
        .CE(E),
        .D(D[4]),
        .Q(wr_address[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \wr_address_reg[5] 
       (.C(CLK),
        .CE(E),
        .D(D[5]),
        .Q(wr_address[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \wr_address_reg[6] 
       (.C(CLK),
        .CE(E),
        .D(D[6]),
        .Q(wr_address[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \wr_address_reg[7] 
       (.C(CLK),
        .CE(E),
        .D(D[7]),
        .Q(wr_address[7]),
        .R(SR));
endmodule

module SPI_Slave
   (MISO_OBUF,
    \rx_data_reg[0]_0 ,
    Q,
    MISO_reg_0,
    tx_valid_reg,
    \rd_address_reg[7] ,
    mem_reg,
    WEA,
    E,
    \rd_address_reg[7]_0 ,
    \rd_counter_reg[0]_0 ,
    CLK,
    tx_valid,
    MOSI_IBUF,
    SS_n_IBUF,
    rst_n_IBUF);
  output MISO_OBUF;
  output \rx_data_reg[0]_0 ;
  output [1:0]Q;
  output MISO_reg_0;
  output tx_valid_reg;
  output [7:0]\rd_address_reg[7] ;
  output mem_reg;
  output [0:0]WEA;
  output [0:0]E;
  output [0:0]\rd_address_reg[7]_0 ;
  input \rd_counter_reg[0]_0 ;
  input CLK;
  input tx_valid;
  input MOSI_IBUF;
  input SS_n_IBUF;
  input rst_n_IBUF;

  wire \<const1> ;
  wire CLK;
  wire [0:0]E;
  wire \FSM_onehot_cs[0]_i_1_n_0 ;
  wire \FSM_onehot_cs[1]_i_1_n_0 ;
  wire \FSM_onehot_cs[2]_i_1_n_0 ;
  wire \FSM_onehot_cs[3]_i_1_n_0 ;
  wire \FSM_onehot_cs[4]_i_2_n_0 ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_cs_reg_n_0_[0] ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_cs_reg_n_0_[1] ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_cs_reg_n_0_[2] ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_cs_reg_n_0_[3] ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_cs_reg_n_0_[4] ;
  wire MISO_OBUF;
  wire MISO_i_1_n_0;
  wire MISO_reg_0;
  wire MOSI_IBUF;
  wire [1:0]Q;
  wire SS_n_IBUF;
  wire [0:0]WEA;
  wire address_received_i_1_n_0;
  wire address_received_i_2_n_0;
  wire address_received_reg_n_0;
  wire \data_reg[0]_i_1_n_0 ;
  wire \data_reg[0]_i_2_n_0 ;
  wire \data_reg[1]_i_1_n_0 ;
  wire \data_reg[1]_i_2_n_0 ;
  wire \data_reg[2]_i_1_n_0 ;
  wire \data_reg[2]_i_2_n_0 ;
  wire \data_reg[3]_i_1_n_0 ;
  wire \data_reg[3]_i_2_n_0 ;
  wire \data_reg[3]_i_3_n_0 ;
  wire \data_reg[4]_i_1_n_0 ;
  wire \data_reg[4]_i_2_n_0 ;
  wire \data_reg[5]_i_1_n_0 ;
  wire \data_reg[5]_i_2_n_0 ;
  wire \data_reg[6]_i_1_n_0 ;
  wire \data_reg[6]_i_2_n_0 ;
  wire \data_reg[7]_i_1_n_0 ;
  wire \data_reg[7]_i_2_n_0 ;
  wire \data_reg[7]_i_3_n_0 ;
  wire \data_reg[7]_i_4_n_0 ;
  wire \data_reg[8]_i_1_n_0 ;
  wire \data_reg[8]_i_2_n_0 ;
  wire \data_reg[8]_i_3_n_0 ;
  wire \data_reg[9]_i_1_n_0 ;
  wire \data_reg[9]_i_2_n_0 ;
  wire \data_reg[9]_i_3_n_0 ;
  wire \data_reg_reg_n_0_[0] ;
  wire \data_reg_reg_n_0_[1] ;
  wire \data_reg_reg_n_0_[2] ;
  wire \data_reg_reg_n_0_[3] ;
  wire \data_reg_reg_n_0_[4] ;
  wire \data_reg_reg_n_0_[5] ;
  wire \data_reg_reg_n_0_[6] ;
  wire \data_reg_reg_n_0_[7] ;
  wire \data_reg_reg_n_0_[8] ;
  wire \data_reg_reg_n_0_[9] ;
  wire mem_reg;
  wire ra_counter;
  wire \ra_counter[0]_i_1_n_0 ;
  wire \ra_counter[1]_i_1_n_0 ;
  wire \ra_counter[2]_i_1_n_0 ;
  wire \ra_counter[3]_i_2_n_0 ;
  wire \ra_counter_reg_n_0_[0] ;
  wire \ra_counter_reg_n_0_[1] ;
  wire \ra_counter_reg_n_0_[2] ;
  wire \ra_counter_reg_n_0_[3] ;
  wire [7:0]\rd_address_reg[7] ;
  wire [0:0]\rd_address_reg[7]_0 ;
  wire rd_counter;
  wire \rd_counter[0]_i_1_n_0 ;
  wire \rd_counter[1]_i_1_n_0 ;
  wire \rd_counter[2]_i_1_n_0 ;
  wire \rd_counter[3]_i_2_n_0 ;
  wire \rd_counter[3]_i_3_n_0 ;
  wire \rd_counter_reg[0]_0 ;
  wire \rd_counter_reg_n_0_[2] ;
  wire \rd_counter_reg_n_0_[3] ;
  wire rst_n_IBUF;
  wire [9:8]rx_data;
  wire \rx_data[9]_i_1_n_0 ;
  wire \rx_data[9]_i_2_n_0 ;
  wire \rx_data[9]_i_3_n_0 ;
  wire \rx_data_reg[0]_0 ;
  wire rx_valid;
  wire rx_valid_i_1_n_0;
  wire rx_valid_i_2_n_0;
  wire tx_valid;
  wire tx_valid_reg;
  wire wr_counter;
  wire \wr_counter[0]_i_1_n_0 ;
  wire \wr_counter[1]_i_1_n_0 ;
  wire \wr_counter[2]_i_1_n_0 ;
  wire \wr_counter[2]_i_2_n_0 ;
  wire \wr_counter[3]_i_2_n_0 ;
  wire \wr_counter[3]_i_3_n_0 ;
  wire \wr_counter[3]_i_4_n_0 ;
  wire \wr_counter_reg_n_0_[0] ;
  wire \wr_counter_reg_n_0_[1] ;
  wire \wr_counter_reg_n_0_[2] ;
  wire \wr_counter_reg_n_0_[3] ;

  LUT6 #(
    .INIT(64'hFFFFFFFE00000000)) 
    \FSM_onehot_cs[0]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\FSM_onehot_cs_reg_n_0_[0] ),
        .I2(\FSM_onehot_cs_reg_n_0_[2] ),
        .I3(\FSM_onehot_cs_reg_n_0_[4] ),
        .I4(\FSM_onehot_cs_reg_n_0_[1] ),
        .I5(SS_n_IBUF),
        .O(\FSM_onehot_cs[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_cs[1]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[0] ),
        .I1(SS_n_IBUF),
        .O(\FSM_onehot_cs[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00FF0080)) 
    \FSM_onehot_cs[2]_i_1 
       (.I0(address_received_reg_n_0),
        .I1(\FSM_onehot_cs_reg_n_0_[1] ),
        .I2(MOSI_IBUF),
        .I3(SS_n_IBUF),
        .I4(\FSM_onehot_cs_reg_n_0_[2] ),
        .O(\FSM_onehot_cs[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00FF0020)) 
    \FSM_onehot_cs[3]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[1] ),
        .I1(address_received_reg_n_0),
        .I2(MOSI_IBUF),
        .I3(SS_n_IBUF),
        .I4(\FSM_onehot_cs_reg_n_0_[3] ),
        .O(\FSM_onehot_cs[3]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_onehot_cs[4]_i_1 
       (.I0(rst_n_IBUF),
        .O(\rx_data_reg[0]_0 ));
  LUT4 #(
    .INIT(16'h0F02)) 
    \FSM_onehot_cs[4]_i_2 
       (.I0(\FSM_onehot_cs_reg_n_0_[1] ),
        .I1(MOSI_IBUF),
        .I2(SS_n_IBUF),
        .I3(\FSM_onehot_cs_reg_n_0_[4] ),
        .O(\FSM_onehot_cs[4]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "CHK_CMD:00010,WRITE:10000,READ_ADD:01000,READ_DATA:00100,IDLE:00001" *) 
  (* KEEP = "yes" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_cs_reg[0] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\FSM_onehot_cs[0]_i_1_n_0 ),
        .Q(\FSM_onehot_cs_reg_n_0_[0] ),
        .S(\rx_data_reg[0]_0 ));
  (* FSM_ENCODED_STATES = "CHK_CMD:00010,WRITE:10000,READ_ADD:01000,READ_DATA:00100,IDLE:00001" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cs_reg[1] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\FSM_onehot_cs[1]_i_1_n_0 ),
        .Q(\FSM_onehot_cs_reg_n_0_[1] ),
        .R(\rx_data_reg[0]_0 ));
  (* FSM_ENCODED_STATES = "CHK_CMD:00010,WRITE:10000,READ_ADD:01000,READ_DATA:00100,IDLE:00001" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cs_reg[2] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\FSM_onehot_cs[2]_i_1_n_0 ),
        .Q(\FSM_onehot_cs_reg_n_0_[2] ),
        .R(\rx_data_reg[0]_0 ));
  (* FSM_ENCODED_STATES = "CHK_CMD:00010,WRITE:10000,READ_ADD:01000,READ_DATA:00100,IDLE:00001" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cs_reg[3] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\FSM_onehot_cs[3]_i_1_n_0 ),
        .Q(\FSM_onehot_cs_reg_n_0_[3] ),
        .R(\rx_data_reg[0]_0 ));
  (* FSM_ENCODED_STATES = "CHK_CMD:00010,WRITE:10000,READ_ADD:01000,READ_DATA:00100,IDLE:00001" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cs_reg[4] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\FSM_onehot_cs[4]_i_2_n_0 ),
        .Q(\FSM_onehot_cs_reg_n_0_[4] ),
        .R(\rx_data_reg[0]_0 ));
  LUT6 #(
    .INIT(64'h8888888888888880)) 
    MISO_i_1
       (.I0(tx_valid),
        .I1(\FSM_onehot_cs_reg_n_0_[2] ),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(\rd_counter_reg_n_0_[2] ),
        .I5(\rd_counter_reg_n_0_[3] ),
        .O(MISO_i_1_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    MISO_i_3
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(\rd_counter_reg_n_0_[2] ),
        .O(MISO_reg_0));
  FDRE #(
    .INIT(1'b0)) 
    MISO_reg
       (.C(CLK),
        .CE(MISO_i_1_n_0),
        .D(\rd_counter_reg[0]_0 ),
        .Q(MISO_OBUF),
        .R(\rx_data_reg[0]_0 ));
  VCC VCC
       (.P(\<const1> ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    address_received_i_1
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(address_received_i_2_n_0),
        .I2(\FSM_onehot_cs_reg_n_0_[2] ),
        .I3(tx_valid),
        .I4(\rx_data[9]_i_3_n_0 ),
        .I5(address_received_reg_n_0),
        .O(address_received_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    address_received_i_2
       (.I0(\rd_counter_reg_n_0_[3] ),
        .I1(\rd_counter_reg_n_0_[2] ),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(address_received_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    address_received_reg
       (.C(CLK),
        .CE(\<const1> ),
        .D(address_received_i_1_n_0),
        .Q(address_received_reg_n_0),
        .R(\rx_data_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \data_reg[0]_i_1 
       (.I0(\data_reg[7]_i_2_n_0 ),
        .I1(\ra_counter_reg_n_0_[1] ),
        .I2(\ra_counter_reg_n_0_[0] ),
        .I3(\data_reg[3]_i_2_n_0 ),
        .I4(\data_reg[0]_i_2_n_0 ),
        .I5(\data_reg_reg_n_0_[0] ),
        .O(\data_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00000020)) 
    \data_reg[0]_i_2 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .I2(\wr_counter_reg_n_0_[0] ),
        .I3(\wr_counter_reg_n_0_[2] ),
        .I4(\wr_counter_reg_n_0_[3] ),
        .O(\data_reg[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFBFFAAAA0800)) 
    \data_reg[1]_i_1 
       (.I0(\data_reg[7]_i_2_n_0 ),
        .I1(\ra_counter_reg_n_0_[1] ),
        .I2(\ra_counter_reg_n_0_[0] ),
        .I3(\data_reg[3]_i_2_n_0 ),
        .I4(\data_reg[1]_i_2_n_0 ),
        .I5(\data_reg_reg_n_0_[1] ),
        .O(\data_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00000008)) 
    \data_reg[1]_i_2 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .I2(\wr_counter_reg_n_0_[0] ),
        .I3(\wr_counter_reg_n_0_[2] ),
        .I4(\wr_counter_reg_n_0_[3] ),
        .O(\data_reg[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAABFFFAAAA8000)) 
    \data_reg[2]_i_1 
       (.I0(\data_reg[7]_i_2_n_0 ),
        .I1(\data_reg[3]_i_2_n_0 ),
        .I2(\ra_counter_reg_n_0_[1] ),
        .I3(\ra_counter_reg_n_0_[0] ),
        .I4(\data_reg[2]_i_2_n_0 ),
        .I5(\data_reg_reg_n_0_[2] ),
        .O(\data_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00000080)) 
    \data_reg[2]_i_2 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .I2(\wr_counter_reg_n_0_[0] ),
        .I3(\wr_counter_reg_n_0_[2] ),
        .I4(\wr_counter_reg_n_0_[3] ),
        .O(\data_reg[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFFFBAAAA0008)) 
    \data_reg[3]_i_1 
       (.I0(\data_reg[7]_i_2_n_0 ),
        .I1(\data_reg[3]_i_2_n_0 ),
        .I2(\ra_counter_reg_n_0_[1] ),
        .I3(\ra_counter_reg_n_0_[0] ),
        .I4(\data_reg[3]_i_3_n_0 ),
        .I5(\data_reg_reg_n_0_[3] ),
        .O(\data_reg[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h000002A8)) 
    \data_reg[3]_i_2 
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\ra_counter_reg_n_0_[1] ),
        .I2(\ra_counter_reg_n_0_[0] ),
        .I3(\ra_counter_reg_n_0_[2] ),
        .I4(\ra_counter_reg_n_0_[3] ),
        .O(\data_reg[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00000200)) 
    \data_reg[3]_i_3 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .I2(\wr_counter_reg_n_0_[0] ),
        .I3(\wr_counter_reg_n_0_[2] ),
        .I4(\wr_counter_reg_n_0_[3] ),
        .O(\data_reg[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \data_reg[4]_i_1 
       (.I0(\data_reg[7]_i_2_n_0 ),
        .I1(\ra_counter_reg_n_0_[1] ),
        .I2(\ra_counter_reg_n_0_[0] ),
        .I3(\data_reg[7]_i_3_n_0 ),
        .I4(\data_reg[4]_i_2_n_0 ),
        .I5(\data_reg_reg_n_0_[4] ),
        .O(\data_reg[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00002000)) 
    \data_reg[4]_i_2 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .I2(\wr_counter_reg_n_0_[0] ),
        .I3(\wr_counter_reg_n_0_[2] ),
        .I4(\wr_counter_reg_n_0_[3] ),
        .O(\data_reg[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFBFFAAAA0800)) 
    \data_reg[5]_i_1 
       (.I0(\data_reg[7]_i_2_n_0 ),
        .I1(\ra_counter_reg_n_0_[1] ),
        .I2(\ra_counter_reg_n_0_[0] ),
        .I3(\data_reg[7]_i_3_n_0 ),
        .I4(\data_reg[5]_i_2_n_0 ),
        .I5(\data_reg_reg_n_0_[5] ),
        .O(\data_reg[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00000800)) 
    \data_reg[5]_i_2 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .I2(\wr_counter_reg_n_0_[0] ),
        .I3(\wr_counter_reg_n_0_[2] ),
        .I4(\wr_counter_reg_n_0_[3] ),
        .O(\data_reg[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAABFFFAAAA8000)) 
    \data_reg[6]_i_1 
       (.I0(\data_reg[7]_i_2_n_0 ),
        .I1(\data_reg[7]_i_3_n_0 ),
        .I2(\ra_counter_reg_n_0_[1] ),
        .I3(\ra_counter_reg_n_0_[0] ),
        .I4(\data_reg[6]_i_2_n_0 ),
        .I5(\data_reg_reg_n_0_[6] ),
        .O(\data_reg[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00008000)) 
    \data_reg[6]_i_2 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .I2(\wr_counter_reg_n_0_[0] ),
        .I3(\wr_counter_reg_n_0_[2] ),
        .I4(\wr_counter_reg_n_0_[3] ),
        .O(\data_reg[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFFFBAAAA0008)) 
    \data_reg[7]_i_1 
       (.I0(\data_reg[7]_i_2_n_0 ),
        .I1(\data_reg[7]_i_3_n_0 ),
        .I2(\ra_counter_reg_n_0_[1] ),
        .I3(\ra_counter_reg_n_0_[0] ),
        .I4(\data_reg[7]_i_4_n_0 ),
        .I5(\data_reg_reg_n_0_[7] ),
        .O(\data_reg[7]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hAAA8)) 
    \data_reg[7]_i_2 
       (.I0(MOSI_IBUF),
        .I1(\FSM_onehot_cs_reg_n_0_[3] ),
        .I2(\FSM_onehot_cs_reg_n_0_[4] ),
        .I3(\FSM_onehot_cs_reg_n_0_[2] ),
        .O(\data_reg[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h0002A800)) 
    \data_reg[7]_i_3 
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\ra_counter_reg_n_0_[1] ),
        .I2(\ra_counter_reg_n_0_[0] ),
        .I3(\ra_counter_reg_n_0_[2] ),
        .I4(\ra_counter_reg_n_0_[3] ),
        .O(\data_reg[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00020000)) 
    \data_reg[7]_i_4 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .I2(\wr_counter_reg_n_0_[0] ),
        .I3(\wr_counter_reg_n_0_[2] ),
        .I4(\wr_counter_reg_n_0_[3] ),
        .O(\data_reg[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8FFFFAAA80000)) 
    \data_reg[8]_i_1 
       (.I0(MOSI_IBUF),
        .I1(\FSM_onehot_cs_reg_n_0_[3] ),
        .I2(\FSM_onehot_cs_reg_n_0_[4] ),
        .I3(\FSM_onehot_cs_reg_n_0_[2] ),
        .I4(\data_reg[8]_i_2_n_0 ),
        .I5(\data_reg_reg_n_0_[8] ),
        .O(\data_reg[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAABAAAAAAAAAAAAA)) 
    \data_reg[8]_i_2 
       (.I0(\data_reg[8]_i_3_n_0 ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .I2(\wr_counter_reg_n_0_[0] ),
        .I3(\wr_counter_reg_n_0_[2] ),
        .I4(\wr_counter_reg_n_0_[3] ),
        .I5(\rx_data[9]_i_2_n_0 ),
        .O(\data_reg[8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00200000)) 
    \data_reg[8]_i_3 
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\ra_counter_reg_n_0_[1] ),
        .I2(\ra_counter_reg_n_0_[0] ),
        .I3(\ra_counter_reg_n_0_[2] ),
        .I4(\ra_counter_reg_n_0_[3] ),
        .O(\data_reg[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8FFFFAAA80000)) 
    \data_reg[9]_i_1 
       (.I0(MOSI_IBUF),
        .I1(\FSM_onehot_cs_reg_n_0_[3] ),
        .I2(\FSM_onehot_cs_reg_n_0_[4] ),
        .I3(\FSM_onehot_cs_reg_n_0_[2] ),
        .I4(\data_reg[9]_i_2_n_0 ),
        .I5(\data_reg_reg_n_0_[9] ),
        .O(\data_reg[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAEAAAAAAAAAAAA)) 
    \data_reg[9]_i_2 
       (.I0(\data_reg[9]_i_3_n_0 ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .I2(\wr_counter_reg_n_0_[0] ),
        .I3(\wr_counter_reg_n_0_[2] ),
        .I4(\wr_counter_reg_n_0_[3] ),
        .I5(\rx_data[9]_i_2_n_0 ),
        .O(\data_reg[9]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00080000)) 
    \data_reg[9]_i_3 
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\ra_counter_reg_n_0_[1] ),
        .I2(\ra_counter_reg_n_0_[0] ),
        .I3(\ra_counter_reg_n_0_[2] ),
        .I4(\ra_counter_reg_n_0_[3] ),
        .O(\data_reg[9]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[0] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\data_reg[0]_i_1_n_0 ),
        .Q(\data_reg_reg_n_0_[0] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[1] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\data_reg[1]_i_1_n_0 ),
        .Q(\data_reg_reg_n_0_[1] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[2] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\data_reg[2]_i_1_n_0 ),
        .Q(\data_reg_reg_n_0_[2] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[3] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\data_reg[3]_i_1_n_0 ),
        .Q(\data_reg_reg_n_0_[3] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[4] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\data_reg[4]_i_1_n_0 ),
        .Q(\data_reg_reg_n_0_[4] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[5] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\data_reg[5]_i_1_n_0 ),
        .Q(\data_reg_reg_n_0_[5] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[6] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\data_reg[6]_i_1_n_0 ),
        .Q(\data_reg_reg_n_0_[6] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[7] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\data_reg[7]_i_1_n_0 ),
        .Q(\data_reg_reg_n_0_[7] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[8] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\data_reg[8]_i_1_n_0 ),
        .Q(\data_reg_reg_n_0_[8] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_reg_reg[9] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\data_reg[9]_i_1_n_0 ),
        .Q(\data_reg_reg_n_0_[9] ),
        .R(\rx_data_reg[0]_0 ));
  LUT4 #(
    .INIT(16'h80FF)) 
    mem_reg_i_1
       (.I0(rx_data[8]),
        .I1(rx_data[9]),
        .I2(rx_valid),
        .I3(rst_n_IBUF),
        .O(mem_reg));
  LUT3 #(
    .INIT(8'h20)) 
    mem_reg_i_2
       (.I0(rx_valid),
        .I1(rx_data[9]),
        .I2(rx_data[8]),
        .O(WEA));
  LUT2 #(
    .INIT(4'h2)) 
    \ra_counter[0]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\ra_counter_reg_n_0_[0] ),
        .O(\ra_counter[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFF90)) 
    \ra_counter[1]_i_1 
       (.I0(\ra_counter_reg_n_0_[0] ),
        .I1(\ra_counter_reg_n_0_[1] ),
        .I2(\FSM_onehot_cs_reg_n_0_[3] ),
        .I3(\FSM_onehot_cs_reg_n_0_[1] ),
        .O(\ra_counter[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8882)) 
    \ra_counter[2]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\ra_counter_reg_n_0_[2] ),
        .I2(\ra_counter_reg_n_0_[0] ),
        .I3(\ra_counter_reg_n_0_[1] ),
        .O(\ra_counter[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFE0000)) 
    \ra_counter[3]_i_1 
       (.I0(\ra_counter_reg_n_0_[2] ),
        .I1(\ra_counter_reg_n_0_[3] ),
        .I2(\ra_counter_reg_n_0_[1] ),
        .I3(\ra_counter_reg_n_0_[0] ),
        .I4(\FSM_onehot_cs_reg_n_0_[3] ),
        .I5(\FSM_onehot_cs_reg_n_0_[1] ),
        .O(ra_counter));
  LUT6 #(
    .INIT(64'hFFFFFFFFFE010000)) 
    \ra_counter[3]_i_2 
       (.I0(\ra_counter_reg_n_0_[2] ),
        .I1(\ra_counter_reg_n_0_[0] ),
        .I2(\ra_counter_reg_n_0_[1] ),
        .I3(\ra_counter_reg_n_0_[3] ),
        .I4(\FSM_onehot_cs_reg_n_0_[3] ),
        .I5(\FSM_onehot_cs_reg_n_0_[1] ),
        .O(\ra_counter[3]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ra_counter_reg[0] 
       (.C(CLK),
        .CE(ra_counter),
        .D(\ra_counter[0]_i_1_n_0 ),
        .Q(\ra_counter_reg_n_0_[0] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ra_counter_reg[1] 
       (.C(CLK),
        .CE(ra_counter),
        .D(\ra_counter[1]_i_1_n_0 ),
        .Q(\ra_counter_reg_n_0_[1] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ra_counter_reg[2] 
       (.C(CLK),
        .CE(ra_counter),
        .D(\ra_counter[2]_i_1_n_0 ),
        .Q(\ra_counter_reg_n_0_[2] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ra_counter_reg[3] 
       (.C(CLK),
        .CE(ra_counter),
        .D(\ra_counter[3]_i_2_n_0 ),
        .Q(\ra_counter_reg_n_0_[3] ),
        .R(\rx_data_reg[0]_0 ));
  LUT3 #(
    .INIT(8'h20)) 
    \rd_address[7]_i_1 
       (.I0(rx_valid),
        .I1(rx_data[8]),
        .I2(rx_data[9]),
        .O(\rd_address_reg[7]_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \rd_counter[0]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[2] ),
        .I1(Q[0]),
        .O(\rd_counter[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h82)) 
    \rd_counter[1]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[2] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .O(\rd_counter[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8882)) 
    \rd_counter[2]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[2] ),
        .I1(\rd_counter_reg_n_0_[2] ),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\rd_counter[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEAAAAAAAAAAAA)) 
    \rd_counter[3]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[1] ),
        .I1(\rd_counter_reg_n_0_[3] ),
        .I2(\rd_counter_reg_n_0_[2] ),
        .I3(\rd_counter[3]_i_3_n_0 ),
        .I4(\FSM_onehot_cs_reg_n_0_[2] ),
        .I5(tx_valid),
        .O(rd_counter));
  LUT6 #(
    .INIT(64'hFFFEAAABAAAAAAAA)) 
    \rd_counter[3]_i_2 
       (.I0(\FSM_onehot_cs_reg_n_0_[1] ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(\rd_counter_reg_n_0_[2] ),
        .I4(\rd_counter_reg_n_0_[3] ),
        .I5(\FSM_onehot_cs_reg_n_0_[2] ),
        .O(\rd_counter[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rd_counter[3]_i_3 
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(\rd_counter[3]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rd_counter_reg[0] 
       (.C(CLK),
        .CE(rd_counter),
        .D(\rd_counter[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rd_counter_reg[1] 
       (.C(CLK),
        .CE(rd_counter),
        .D(\rd_counter[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rd_counter_reg[2] 
       (.C(CLK),
        .CE(rd_counter),
        .D(\rd_counter[2]_i_1_n_0 ),
        .Q(\rd_counter_reg_n_0_[2] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rd_counter_reg[3] 
       (.C(CLK),
        .CE(rd_counter),
        .D(\rd_counter[3]_i_2_n_0 ),
        .Q(\rd_counter_reg_n_0_[3] ),
        .R(\rx_data_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00010000)) 
    \rx_data[9]_i_1 
       (.I0(\wr_counter_reg_n_0_[2] ),
        .I1(\wr_counter_reg_n_0_[3] ),
        .I2(\wr_counter_reg_n_0_[1] ),
        .I3(\wr_counter_reg_n_0_[0] ),
        .I4(\rx_data[9]_i_2_n_0 ),
        .I5(\rx_data[9]_i_3_n_0 ),
        .O(\rx_data[9]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \rx_data[9]_i_2 
       (.I0(tx_valid),
        .I1(\FSM_onehot_cs_reg_n_0_[2] ),
        .I2(\FSM_onehot_cs_reg_n_0_[4] ),
        .O(\rx_data[9]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \rx_data[9]_i_3 
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\ra_counter_reg_n_0_[0] ),
        .I2(\ra_counter_reg_n_0_[1] ),
        .I3(\ra_counter_reg_n_0_[3] ),
        .I4(\ra_counter_reg_n_0_[2] ),
        .O(\rx_data[9]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[0] 
       (.C(CLK),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(\data_reg_reg_n_0_[0] ),
        .Q(\rd_address_reg[7] [0]),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[1] 
       (.C(CLK),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(\data_reg_reg_n_0_[1] ),
        .Q(\rd_address_reg[7] [1]),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[2] 
       (.C(CLK),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(\data_reg_reg_n_0_[2] ),
        .Q(\rd_address_reg[7] [2]),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[3] 
       (.C(CLK),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(\data_reg_reg_n_0_[3] ),
        .Q(\rd_address_reg[7] [3]),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[4] 
       (.C(CLK),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(\data_reg_reg_n_0_[4] ),
        .Q(\rd_address_reg[7] [4]),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[5] 
       (.C(CLK),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(\data_reg_reg_n_0_[5] ),
        .Q(\rd_address_reg[7] [5]),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[6] 
       (.C(CLK),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(\data_reg_reg_n_0_[6] ),
        .Q(\rd_address_reg[7] [6]),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[7] 
       (.C(CLK),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(\data_reg_reg_n_0_[7] ),
        .Q(\rd_address_reg[7] [7]),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[8] 
       (.C(CLK),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(\data_reg_reg_n_0_[8] ),
        .Q(rx_data[8]),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[9] 
       (.C(CLK),
        .CE(\rx_data[9]_i_1_n_0 ),
        .D(\data_reg_reg_n_0_[9] ),
        .Q(rx_data[9]),
        .R(\rx_data_reg[0]_0 ));
  LUT5 #(
    .INIT(32'hFEFFFE00)) 
    rx_valid_i_1
       (.I0(\FSM_onehot_cs_reg_n_0_[3] ),
        .I1(\FSM_onehot_cs_reg_n_0_[1] ),
        .I2(\rx_data[9]_i_2_n_0 ),
        .I3(rx_valid_i_2_n_0),
        .I4(rx_valid),
        .O(rx_valid_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAE0E)) 
    rx_valid_i_2
       (.I0(\FSM_onehot_cs_reg_n_0_[2] ),
        .I1(\FSM_onehot_cs_reg_n_0_[4] ),
        .I2(\wr_counter[3]_i_3_n_0 ),
        .I3(tx_valid),
        .I4(\rx_data[9]_i_3_n_0 ),
        .I5(\FSM_onehot_cs_reg_n_0_[0] ),
        .O(rx_valid_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    rx_valid_reg
       (.C(CLK),
        .CE(\<const1> ),
        .D(rx_valid_i_1_n_0),
        .Q(rx_valid),
        .R(\rx_data_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h8F80)) 
    tx_valid_i_1
       (.I0(rx_data[8]),
        .I1(rx_data[9]),
        .I2(rx_valid),
        .I3(tx_valid),
        .O(tx_valid_reg));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \wr_address[7]_i_1 
       (.I0(rx_valid),
        .I1(rx_data[9]),
        .I2(rx_data[8]),
        .O(E));
  LUT6 #(
    .INIT(64'hEEFFFFFFEEFEEEFE)) 
    \wr_counter[0]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[0] ),
        .I1(\FSM_onehot_cs_reg_n_0_[3] ),
        .I2(\FSM_onehot_cs_reg_n_0_[4] ),
        .I3(\wr_counter_reg_n_0_[0] ),
        .I4(\wr_counter[3]_i_3_n_0 ),
        .I5(\FSM_onehot_cs_reg_n_0_[2] ),
        .O(\wr_counter[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF99999000)) 
    \wr_counter[1]_i_1 
       (.I0(\wr_counter_reg_n_0_[0] ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .I2(\FSM_onehot_cs_reg_n_0_[2] ),
        .I3(\wr_counter[3]_i_3_n_0 ),
        .I4(\FSM_onehot_cs_reg_n_0_[4] ),
        .I5(\FSM_onehot_cs_reg_n_0_[1] ),
        .O(\wr_counter[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF5540)) 
    \wr_counter[2]_i_1 
       (.I0(\wr_counter[2]_i_2_n_0 ),
        .I1(\FSM_onehot_cs_reg_n_0_[2] ),
        .I2(\wr_counter[3]_i_3_n_0 ),
        .I3(\FSM_onehot_cs_reg_n_0_[4] ),
        .I4(\FSM_onehot_cs_reg_n_0_[3] ),
        .I5(\FSM_onehot_cs_reg_n_0_[0] ),
        .O(\wr_counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h1E)) 
    \wr_counter[2]_i_2 
       (.I0(\wr_counter_reg_n_0_[1] ),
        .I1(\wr_counter_reg_n_0_[0] ),
        .I2(\wr_counter_reg_n_0_[2] ),
        .O(\wr_counter[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \wr_counter[3]_i_1 
       (.I0(\FSM_onehot_cs_reg_n_0_[1] ),
        .I1(\FSM_onehot_cs_reg_n_0_[2] ),
        .I2(tx_valid),
        .I3(\wr_counter[3]_i_3_n_0 ),
        .I4(\FSM_onehot_cs_reg_n_0_[4] ),
        .O(wr_counter));
  LUT6 #(
    .INIT(64'hFEABFEABFEABAAAA)) 
    \wr_counter[3]_i_2 
       (.I0(\FSM_onehot_cs_reg_n_0_[1] ),
        .I1(\wr_counter_reg_n_0_[2] ),
        .I2(\wr_counter[3]_i_4_n_0 ),
        .I3(\wr_counter_reg_n_0_[3] ),
        .I4(\FSM_onehot_cs_reg_n_0_[4] ),
        .I5(\FSM_onehot_cs_reg_n_0_[2] ),
        .O(\wr_counter[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wr_counter[3]_i_3 
       (.I0(\wr_counter_reg_n_0_[2] ),
        .I1(\wr_counter_reg_n_0_[3] ),
        .I2(\wr_counter_reg_n_0_[1] ),
        .I3(\wr_counter_reg_n_0_[0] ),
        .O(\wr_counter[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \wr_counter[3]_i_4 
       (.I0(\wr_counter_reg_n_0_[0] ),
        .I1(\wr_counter_reg_n_0_[1] ),
        .O(\wr_counter[3]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wr_counter_reg[0] 
       (.C(CLK),
        .CE(wr_counter),
        .D(\wr_counter[0]_i_1_n_0 ),
        .Q(\wr_counter_reg_n_0_[0] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wr_counter_reg[1] 
       (.C(CLK),
        .CE(wr_counter),
        .D(\wr_counter[1]_i_1_n_0 ),
        .Q(\wr_counter_reg_n_0_[1] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wr_counter_reg[2] 
       (.C(CLK),
        .CE(wr_counter),
        .D(\wr_counter[2]_i_1_n_0 ),
        .Q(\wr_counter_reg_n_0_[2] ),
        .R(\rx_data_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wr_counter_reg[3] 
       (.C(CLK),
        .CE(wr_counter),
        .D(\wr_counter[3]_i_2_n_0 ),
        .Q(\wr_counter_reg_n_0_[3] ),
        .R(\rx_data_reg[0]_0 ));
endmodule

(* STRUCTURAL_NETLIST = "yes" *)
module SPI_Wrapper
   (MOSI,
    SS_n,
    clk,
    rst_n,
    MISO);
  input MOSI;
  input SS_n;
  input clk;
  input rst_n;
  output MISO;

  wire MISO;
  wire MISO_OBUF;
  wire MOSI;
  wire MOSI_IBUF;
  wire SS_n;
  wire SS_n_IBUF;
  wire clk;
  wire clk_IBUF;
  wire clk_IBUF_BUFG;
  wire m1_n_1;
  wire m1_n_14;
  wire m1_n_16;
  wire m1_n_17;
  wire m1_n_2;
  wire m1_n_3;
  wire m1_n_4;
  wire m1_n_5;
  wire m2_n_1;
  wire mem;
  wire rst_n;
  wire rst_n_IBUF;
  wire [7:0]rx_data;
  wire [0:36]sl_iport0_o_0;
  wire [0:16]sl_oport0_i_0;
  wire tx_valid;

  OBUF MISO_OBUF_inst
       (.I(MISO_OBUF),
        .O(MISO));
  IBUF MOSI_IBUF_inst
       (.I(MOSI),
        .O(MOSI_IBUF));
  IBUF SS_n_IBUF_inst
       (.I(SS_n),
        .O(SS_n_IBUF));
  BUFG clk_IBUF_BUFG_inst
       (.I(clk_IBUF),
        .O(clk_IBUF_BUFG));
  IBUF clk_IBUF_inst
       (.I(clk),
        .O(clk_IBUF));
  (* CORE_GENERATION_INFO = "dbg_hub,labtools_xsdbm_v3_00_a,{C_BSCAN_MODE=false,C_BSCAN_MODE_WITH_CORE=false,C_CLK_INPUT_FREQ_HZ=300000000,C_ENABLE_CLK_DIVIDER=false,C_EN_BSCANID_VEC=false,C_NUM_BSCAN_MASTER_PORTS=0,C_TWO_PRIM_MODE=false,C_USER_SCAN_CHAIN=1,C_USE_EXT_BSCAN=false,C_XSDB_NUM_SLAVES=1,component_name=dbg_hub_CV}" *) 
  (* DEBUG_PORT_clk = "" *) 
  (* IS_DEBUG_CORE *) 
  dbg_hub_CV dbg_hub
       (.clk(clk_IBUF_BUFG),
        .sl_iport0_o(sl_iport0_o_0),
        .sl_oport0_i(sl_oport0_i_0));
  SPI_Slave m1
       (.CLK(clk_IBUF_BUFG),
        .E(m1_n_16),
        .MISO_OBUF(MISO_OBUF),
        .MISO_reg_0(m1_n_4),
        .MOSI_IBUF(MOSI_IBUF),
        .Q({m1_n_2,m1_n_3}),
        .SS_n_IBUF(SS_n_IBUF),
        .WEA(mem),
        .mem_reg(m1_n_14),
        .\rd_address_reg[7] (rx_data),
        .\rd_address_reg[7]_0 (m1_n_17),
        .\rd_counter_reg[0]_0 (m2_n_1),
        .rst_n_IBUF(rst_n_IBUF),
        .\rx_data_reg[0]_0 (m1_n_1),
        .tx_valid(tx_valid),
        .tx_valid_reg(m1_n_5));
  RAM m2
       (.CLK(clk_IBUF_BUFG),
        .D(rx_data),
        .E(m1_n_16),
        .MISO_reg(m2_n_1),
        .Q({m1_n_2,m1_n_3}),
        .SR(m1_n_1),
        .WEA(mem),
        .\rd_counter_reg[0] (m1_n_4),
        .rst_n_IBUF(rst_n_IBUF),
        .\rx_data_reg[8] (m1_n_14),
        .\rx_data_reg[8]_0 (m1_n_5),
        .rx_valid_reg(m1_n_17),
        .tx_valid(tx_valid));
  IBUF rst_n_IBUF_inst
       (.I(rst_n),
        .O(rst_n_IBUF));
  (* CORE_GENERATION_INFO = "u_ila_0,labtools_ila_v6_00_a,{ALL_PROBE_SAME_MU=true,ALL_PROBE_SAME_MU_CNT=1,C_ADV_TRIGGER=false,C_DATA_DEPTH=1024,C_EN_STRG_QUAL=false,C_INPUT_PIPE_STAGES=0,C_NUM_OF_PROBES=6,C_PROBE0_TYPE=0,C_PROBE0_WIDTH=1,C_PROBE1_TYPE=0,C_PROBE1_WIDTH=1,C_PROBE2_TYPE=0,C_PROBE2_WIDTH=1,C_PROBE3_TYPE=0,C_PROBE3_WIDTH=1,C_PROBE4_TYPE=0,C_PROBE4_WIDTH=1,C_PROBE5_TYPE=0,C_PROBE5_WIDTH=1,C_TRIGIN_EN=0,C_TRIGOUT_EN=0,component_name=u_ila_0_CV}" *) 
  (* DEBUG_PORT_clk = "n:clk_IBUF_BUFG" *) 
  (* DEBUG_PORT_probe0 = "n:clk_IBUF" *) 
  (* DEBUG_PORT_probe1 = "n:MOSI_IBUF" *) 
  (* DEBUG_PORT_probe2 = "n:m1/MOSI_IBUF" *) 
  (* DEBUG_PORT_probe3 = "n:rst_n_IBUF" *) 
  (* DEBUG_PORT_probe4 = "n:m1/rst_n_IBUF" *) 
  (* DEBUG_PORT_probe5 = "n:SS_n_IBUF" *) 
  (* IS_DEBUG_CORE *) 
  u_ila_0_CV u_ila_0
       (.SL_IPORT_I(sl_iport0_o_0),
        .SL_OPORT_O(sl_oport0_i_0),
        .clk(clk_IBUF_BUFG),
        .probe0(clk_IBUF),
        .probe1(MOSI_IBUF),
        .probe2(MOSI_IBUF),
        .probe3(rst_n_IBUF),
        .probe4(rst_n_IBUF),
        .probe5(SS_n_IBUF));
endmodule
