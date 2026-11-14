// 履歷 PDF 的標題樣式：章節 (##) 加底線，單位 (###) 加粗，並留出段落間距。
#show heading.where(level: 1): it => block(above: 0em, below: 0.4em)[#text(size: 1.6em, weight: "bold")[#it.body]]
#show heading.where(level: 2): it => block(above: 1.3em, below: 0.6em)[
  #text(size: 1.15em, weight: "bold")[#it.body]
  #v(-0.5em)
  #line(length: 100%, stroke: 0.5pt + luma(120))
]
#show heading.where(level: 3): it => block(above: 1.1em, below: 0.3em)[#text(weight: "bold")[#it.body]]
#set par(spacing: 0.9em)
