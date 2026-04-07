// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "rgb565to888,Vivado 2018.3" *)
module system_rgb565to888_0_0(rgb565_data, rgb888_data);
  input [15:0]rgb565_data;
  output [23:0]rgb888_data;
endmodule
