#import "@preview/basic-resume:0.2.9": *
#import "../shared/profile.typ": *

#show: apply-resume-theme

#set par(leading: 1em, spacing: 2.2em)
#set text(size: 10.5pt)

[Month Day, Year]

Dear [Company Name] Engineering Team,

I am a Computer Engineering undergraduate at Universitas Indonesia applying for the [Hardware / RTL / FPGA Engineering Intern] role at [Company Name]. I focus on taking digital designs from RTL through simulation, timing closure, and board bring-up, and I would love to bring that discipline to your hardware team.

Across my recent projects, I have worked on both FPGA and open-source ASIC flows. With *NusantaraCORE*, I designed a 32-bit RISC-V microcontroller in Verilog-2001 and hardened a Tiny Tapeout 3×2 macro on Sky130 at 50 MHz with zero DRC, LVS, or timing violations. For the 30th LSI Design Contest in Hokkaido, I built *Ezo-Guard v4*, an INT8 early-exit CNN accelerator closing timing at 140 MHz on Spartan-7 (\~415 FPS over SPI0). I also built *Ataegina-cpu*, a 5-stage pipelined VHDL RISC-V SoC with caches, 720p HDMI, and I2S audio capable of running DOOM on a Zybo Z7-10, and designed an XL4015 buck converter in KiCad to power a Jetson Orin Nano from a 6S LiPo battery.

Outside coursework, I lead the VTOL electrical and mechanical division at AUAV UI and write digital systems and circuits tutorials at Ikatan Mahasiswa Elektro FTUI. I look forward to applying this hands-on hardware and debugging experience at [Company Name].

— #author-name
