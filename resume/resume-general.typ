#import "@preview/basic-resume:0.2.9": *
#import "../shared/profile.typ": *

#show: apply-resume-theme

#education-section

== Projects
#project(
  name: "Ezo-Guard v4",
  url: "github.com/Farrell-cs/LSI",
  dates: "Dec 2026 - Present",
)
- INT8 early-exit CNN accelerator in Verilog with on-chip CAM heatmaps for the 30th LSI Design Contest
- Dual-INT8 MAC packing across 32 DSP48E1s, closed timing at 140 MHz on a Spartan-7 
- Achieved 90.7% accuracy on a 4-class CIFAR-10 subset (CIFAR-4) based on LSI's spec

#project(
  name: "NusantaraCORE",
  url: "github.com/Farrell-cs/NusantaraCORE",
  dates: "Oct 2026 – Present",
)
- STM32-class 32-bit RISC-V (RV32IM/RV32EM) MCU in Verilog for Zybo Z7-10 FPGA and Sky130 PDK
- Verified Tiny Tapeout 3×2 macro (0.113 mm², 8.63 mW at 50 MHz) with 0 DRC, LVS, or timing violations in LibreLane
- Part of a research project being lead by a lecturer at DTE FTUI

#project(
  name: "Ataegina-cpu",
  url: "github.com/Farrell-cs/Ataegina-cpu",
  dates: "Oct – Dec 2026",
)
- 5-stage pipelined RV32IM SoC in VHDL on Zybo Z7-10 with 16 KB ID caches, AXI4 DDR3, 720p HDMI, and I2S audio
- Runs applications including DOOM, Game Boy and or GBC emulators
- Bootable from microSD


#project(
  name: "Jetson Power Module",
  dates: "Apr 2026",
)
- XL4015 DC-DC buck converter PCB designed in KiCad and Proteus to power a Jetson Orin Nano from a 6S LiPo battery

#organizational-section

== Skills
- *Languages*: Verilog, VHDL, C, C++, Python, Java, TypeScript, RISC-V Assembly
- *Hardware & EDA*: Vivado, XSim, XSDB, LibreLane, cocotb, KiCad, Proteus
- *Software & Systems*: PyTorch, ROS 2, Spring Boot, LibGDX, PostgreSQL, Docker, LaTeX, Git
