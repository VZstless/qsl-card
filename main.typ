#set text(font: ("JetBrains Mono", "Noto Sans CJK SC"), size: 9.5pt)

#set page(
  width: 148mm,
  height: 105mm,
  margin: 5mm,
)

#place(top + left, dx: -5mm, dy: -5mm, image("sideA.svg", width: 148mm, height: 105mm))

#place(top + left, dx: -5mm, dy: -5mm, image("sideA-upperlayer.svg", width: 148mm, height: 105mm))

#pagebreak()

#place(top + left, dx: -5mm, dy: -5mm, image("sideB.svg", width: 148mm, height: 105mm))
#place(top + right, dx: -5mm, dy: 5mm, image("logo_IARU_CRAC.jpg", width: 22mm))

== Amateur Radio Station From P.R.China
TO: \
CONFIRM: [ ] 2-WAY QSO [ ] SWL REPORT \
ZIPCODE: #box(width: 30mm)[] 
CQ ZONE: #box(width: 9mm)[] 
ITU ZONE: #box(width: 9mm)[] 
\

#set table(stroke: 0.5pt, inset: (x: 4pt, y: 3pt), align: top)

#v(1mm)
#align(center)[
  #table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    rows: (auto, 5mm, auto, 5mm, auto, 5mm, auto, 7mm),
    [*DATE(D-M-Y)*], [*UTC*], [*BAND*], [*MODE*], [*RST*],
    [], [], [], [], [],
    [*CALL*], [*GRID*], [*SAT*], table.cell(colspan: 2)[*OPERATOR*],
    [], [], [], table.cell(colspan: 2)[],
    table.cell(colspan: 2)[*TRX*], table.cell(colspan: 3)[*ANTENNA*],
    table.cell(colspan: 2)[], table.cell(colspan: 3)[],
    table.cell(colspan: 2)[*POWER*], table.cell(colspan: 3)[*REMARKS*],
    table.cell(colspan: 2)[], table.cell(colspan: 3)[],
  )
]

ADDR IN ZH-HANS:\
ADDR LINE1: \
ADDR LINE2: \
SINCE AD.2026-07-30 #h(1fr) [ ] PSE\
Victrix Cheung Presents #h(1fr) [ ] TRX QSL\
老子的爱，收好！ #h(1fr)VY 73!\ 