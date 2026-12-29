#import "@preview/basic-resume:0.2.9": *
#import "../shared/profile.typ": *

#show: apply-resume-theme

#education-section

== Projects

#project(
  name: "Actor-Critic MPC",
  dates: "Dec 2026",
)
- PyTorch neural cost map trained via differentiable box-constrained iLQR, deployed in a 100 Hz C++17/acados ROS 2 node for PX4
- 0.18 ms mean (0.28 ms p95) SQP-RTI solve time on CPU, 100% gate completion in PPO-Clip testing, and 11/11 GoogleTest passes

#project(
  name: "Ruinfall",
  url: "github.com/Farrell-cs/Ruinfall",
  dates: "Nov – Dec 2026",
)
- Cross-platform 2D boss-rush platformer in Java 17 and LibGDX targeting desktop (LWJGL3) and browser WebAssembly (TeaVM)
- Dockerized Spring Boot + PostgreSQL REST API with BCrypt authentication and ranked speedrun leaderboards

#project(
  name: "Ataegina-cpu",
  url: "github.com/Farrell-cs/Ataegina-cpu",
  dates: "Oct – Dec 2026",
)
- Bare-metal C and RISC-V assembly firmware running DOOM, Game Boy/GBC emulators, and an audio player on a custom FPGA SoC
- Built C host simulators (GHDL + SDL2) and Python binary packing scripts

#project(
  name: "Emas-Scraper",
  url: "github.com/Farrell-cs/Emas-Scraper",
  dates: "Sep – Oct 2026",
)
- Python CLI using active MoodleSession cookies to extract courses, materials, and deadlines from emas3.ui.ac.id to JSON

#organizational-section

== Skills
- *Languages*: C, C++17, Python, Java 17, TypeScript, Verilog-2001, VHDL, RISC-V Assembly
- *Frameworks*: PyTorch, ROS 2, acados, ONNX Runtime, Spring Boot, LibGDX, Vue/VitePress
- *Tools*: PostgreSQL, Docker, CMake, Gradle, GoogleTest, JUnit, pytest, LaTeX, Git
