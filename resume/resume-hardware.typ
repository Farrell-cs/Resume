#import "@preview/basic-resume:0.2.9": *
#import "../shared/profile.typ": *

#show: apply-resume-theme

#education-section

== Projects

#project(
  name: "NusantaraCORE",
  url: "github.com/Farrell-cs/NusantaraCORE",
  dates: "Oct 2026 – Present",
)
- STM32-class 32-bit RISC-V (RV32IM/RV32EM + Zicsr) MCU in Verilog-2001 with QSPI Flash/PSRAM and low-noise sleep
- Hardened Sky130 full macro (0.501 mm², 8.88 mW at 40 MHz) and Tiny Tapeout 3×2 (0.113 mm², 8.63 mW at 50 MHz) via LibreLane with zero DRC, LVS, or timing violations
- Verified on Zybo Z7-10 FPGA (2,815 LUTs, \~80 MHz est.) using cocotb RTL/GLS and Vivado XSim

#project(
  name: "Ezo-Guard v4",
  url: "github.com/Farrell-cs/LSI",
  dates: "Dec 2026",
)
- Pure-PL Verilog-2001 early-exit CNN accelerator with on-chip CAM heatmaps for the 30th LSI Design Contest in Hokkaido
- Packed dual-INT8 MACs across 32 DSP48E1s (64 MACs/cycle) with zero-skip scheduling (-27.6% cycles on sparse frames)
- Closed timing at 140 MHz on Spartan-7 (xc7s25, 0.39 W, 0 DRC/CDC errors), reaching 90.7% CIFAR-4 and \~415 FPS over SPI0

#project(
  name: "Ataegina-cpu",
  url: "github.com/Farrell-cs/Ataegina-cpu",
  dates: "Oct – Dec 2026",
)
- 5-stage pipelined RV32IM processor in VHDL on Zybo Z7-10 with hazard forwarding, 2-cycle DSP multiplier, and 16 KB I\$/D\$ caches
- Integrated AXI4 DDR3, 720p HDMI (73.75 MHz), and 48 kHz I2S audio; runs bare-metal DOOM and Game Boy emulators from microSD

#project(
  name: "Jetson Power Module",
  dates: "Apr 2026",
)
- XL4015 DC-DC buck converter PCB designed in KiCad and Proteus to supply a Jetson Orin Nano from a 6S LiPo battery

#organizational-section

== Skills
- *HDLs & Architecture*: Verilog-2001, VHDL, RISC-V (RV32IM/RV32EM), Pipelined CPUs, Caches, AXI4, SPI/QSPI/I2S/HDMI
- *EDA & PCB*: Vivado, XSim, XSDB, LibreLane (Sky130), Tiny Tapeout, cocotb, GHDL, KLayout, KiCad, Proteus
- *Software*: C, C++17, Python, RISC-V Assembly, LaTeX, Git
