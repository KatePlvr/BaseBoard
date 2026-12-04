# 
# Usage: To re-create this platform project launch xsct with below options.
# xsct C:\Users\test.COMES\Desktop\baseProject\vitis2\platf\platform.tcl
# 
# OR launch xsct and run below command.
# source C:\Users\test.COMES\Desktop\baseProject\vitis2\platf\platform.tcl
# 
# To create the platform in a different location, modify the -out option of "platform create" command.
# -out option specifies the output directory of the platform project.

platform create -name {platf}\
-hw {C:\Users\test.COMES\Desktop\baseProject\design_1_wrapper.xsa}\
-proc {ps7_cortexa9_0} -os {freertos10_xilinx} -out {C:/Users/test.COMES/Desktop/baseProject/vitis2}

platform write
platform generate -domains 
platform active {platf}
platform generate
platform generate -domains freertos10_xilinx_domain 
platform active {platf}
domain create -name {standalone_ps7_cortexa9_0} -display-name {standalone_ps7_cortexa9_0} -os {standalone} -proc {ps7_cortexa9_0} -runtime {cpp} -arch {32-bit} -support-app {zynq_fsbl}
platform generate -domains 
platform write
domain active {zynq_fsbl}
domain active {freertos10_xilinx_domain}
domain active {standalone_ps7_cortexa9_0}
platform generate -quick
platform generate -domains standalone_ps7_cortexa9_0 
platform generate
platform clean
platform generate
platform active {platf}
platform config -updatehw {C:/Users/chatzimichail/Desktop/BaseBoard/BaseBoard/design_1_wrapper.xsa}
platform clean
platform clean
platform generate
platform generate
platform clean
platform generate
