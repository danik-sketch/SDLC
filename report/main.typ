#import "@preview/typo-stp:0.2.0": *

#include "document/front-page-sdlc.typ"

#show: template

#show figure.caption: set text(hyphenate: false)
#show raw.where(block: true): set text(size: 10pt)

#outline()

#include "document/report.typ"

#appendix(
  "обязательное",
  "Диаграмма классов"
) <class-diagram>

#figure(
  rotate(-90deg, reflow: true, image("../docs/uml/pdf/class-diagram.drawio.pdf", width: 21.5cm)),
  caption: [Диаграмма классов приложения «Retro SFX Lab»],
)

#appendix(
  "обязательное",
  "Диаграмма компонентов"
) <component>

#figure(
  rotate(-90deg, reflow: true, image("../docs/uml/pdf/component-overview.drawio.pdf", width: 20cm)),
  caption: [Диаграмма компонентов приложения «Retro SFX Lab»],
)

#appendix(
  "обязательное",
  "Диаграмма развёртывания"
) <deployment>

#figure(
  image("../docs/uml/pdf/deployment-overview.drawio.pdf", width: 16.5cm),
  caption: [Диаграмма развёртывания приложения «Retro SFX Lab»],
)

#appendix(
  "обязательное",
  "Протокол архитектурного решения"
)

#source-text(
  path("../adr/0009-uml-static-modeling-drawio.md"),
  "Файл 0009-uml-static-modeling-drawio.md",
)
