// #align(center)[
//   #figure(
//     image("logo3.jpg", width: 80pt),
//   )
// ]
// #pad(x: 16pt, y: 12pt, image("logo3.jpg", width: 80pt))


#import "@preview/zh-kit:0.1.0": *
#show: doc => setup-base-fonts(doc)

#pad(rest: 1pt, image("logo3.jpg", width: 80pt))
// #let anony = false

// 封面
#align(center)[
  // hust logo
  // #v(30pt)

  // 匿名化处理需要去掉个人、机构信息
  // #let logo_path = if not anony {
  //   "../assets/vi/nju-emblem.svg"
  // } else {
  //   "../assets/vi/nju-emblem.svg"
  // }
  // #image(logo_path, width: 20%)

  #v(50pt)

  #text(
    size: 36pt,
    // font: sans,
    weight: "bold",
  )[2025—2026 学年第一学期 《最优化方法》大作业]

  #v(40pt)

  #text(
    // font: 字体.黑体,
    size: 32pt,
    weight: "bold",
  )[
    题目：
  ]

  #v(100pt)

  #let info_value(body) = {
    rect(
      width: 100%,
      inset: 2pt,
      stroke: (
        bottom: 1pt + black,
      ),
      text(
        // font: 字体.宋体,
        size: 16pt,
        bottom-edge: "descender",
      )[
        #body
      ],
    )
  }

  #let info_key(body) = {
    rect(width: 100%, inset: 2pt, stroke: none, text(
      // font: 字体.宋体,
      size: 16pt,
      body,
    ))
  }

  #grid(
    columns: (70pt, 180pt),
    rows: (40pt, 40pt),
    gutter: 3pt,
    info_key("专业班级"), info_value([计算2403]),
    // info_key("专业班级"),
    // info_value(if not anony { 专业 } else { "██████████" }),
    info_key("姓　　名"), info_value([中只用]),
    info_key("学　　号"), info_value([#h(1fr)2407010318   #h(1fr) 序号 54]),
    // info_key("指导教师"),
    // info_value(if not anony { 中文导师名 } else { "██████████" }),
  )
  #pagebreak()
]
#outline()
