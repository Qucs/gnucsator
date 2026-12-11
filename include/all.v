// verilog file

`include sources.v
`include nonlinear.v
`include vadev.v
`include logic.v
`include lumped.v

`ifdef HIDE_TOP_LEVEL_MODULES
hidemodule *
`endif
