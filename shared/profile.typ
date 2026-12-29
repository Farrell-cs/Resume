#import "@preview/basic-resume:0.2.9": *

#let author-name = "Farrell Al Azri Syawaldy Yanuar"
#let author-email = "farrellalazri@gmail.com"
#let author-github = "github.com/Farrell-cs"
#let author-phone = "+62 857-0741-1218"
#let author-site = ""

#let accent = "#163031"
#let body-font = "Google Sans"

#let apply-resume-theme(doc) = {
  set page(fill: rgb("#FDFBF7"))
  show: resume.with(
    author: author-name,
    email: author-email,
    github: author-github,
    phone: author-phone,
    personal-site: author-site,
    accent-color: accent,
    font: body-font,
    paper: "us-letter",
    author-position: center,
    personal-info-position: center,
  )
  doc
}

#let education-section = [
  == Education

  #edu(
    institution: "Universitas Indonesia",
    location: "Depok, Indonesia",
    dates: "2025 – Present",
    degree: "B.Eng. in Computer Engineering, Faculty of Engineering",
    consistent: true,
  )
]

#let organizational-section = [
  == Organizational Experience

  #work(
    title: "Vehicle Systems Lead (VTOL)",
    company: "AUAV UI",
    location: "Depok, Indonesia",
    dates: "Dec 2026 – Present",
  )
  - Leading cross-division (Electrical & Mechanical) coordination for VTOL AUAV UI
  - Planning Electrical and Frame upgrades for the next generation VTOL drone
  - Developing internship material for the next generation of VTOL staff

  #work(
    title: "Electrical Division Staff (VTOL)",
    company: "AUAV UI",
    location: "Depok, Indonesia",
    dates: "Feb 2026 – Nov 2026",
  )
  - Maintained main drone hardware
  - Telemetry troubleshooting via QGroundControl
  - Verified and researched component implementation

  #work(
    title: "Staff, Akademis & Keprofesian",
    company: "Ikatan Mahasiswa Elektro FTUI",
    location: "Depok, Indonesia",
    dates: "Feb 2026 – Present",
  )
  - Authored LaTeX course modules (Diktat's) for Digital Systems, Embedded Systems, and Electronic Circuits
  - Helped maintain akproime.com
  - Tutored peers in Circuits, Electronics, Digital System Design, and PSD
]
