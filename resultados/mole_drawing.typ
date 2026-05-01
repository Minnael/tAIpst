#import "@preview/tidy:0.2.0"

#let draw-bear() = {
  let bear-fill = rgb("#8B4513")
  let bear-light = rgb("#A0522D")
  let bear-dark = rgb("#5D3A1A")

  // Body (main oval)
  place(center,
    ellipse(width: 100pt, height: 70pt, fill: bear-fill)
  )

  // Left leg
  place(center,
    move(dx: -38pt, dy: 20pt,
      ellipse(width: 25pt, height: 40pt, fill: bear-fill)
    )
  )

  // Right leg
  place(center,
    move(dx: 38pt, dy: 20pt,
      ellipse(width: 25pt, height: 40pt, fill: bear-fill)
    )
  )

  // Head
  place(center,
    move(dy: -55pt,
      circle(radius: 45pt, fill: bear-fill)
    )
  )

  // Left ear
  place(center,
    move(dy: -95pt, dx: -30pt,
      circle(radius: 12pt, fill: bear-fill)
    )
  )

  // Right ear
  place(center,
    move(dy: -95pt, dx: 30pt,
      circle(radius: 12pt, fill: bear-fill)
    )
  )

  // Snout (lighter)
  place(center,
    move(dy: -62pt,
      ellipse(width: 25pt, height: 20pt, fill: bear-light)
    )
  )

  // Nose (darker)
  place(center,
    move(dy: -68pt,
      ellipse(width: 12pt, height: 8pt, fill: bear-dark)
    )
  )

  // Left eye
  place(center,
    move(dy: -60pt, dx: -18pt,
      circle(radius: 4pt, fill: bear-dark)
    )
  )

  // Right eye
  place(center,
    move(dy: -60pt, dx: 18pt,
      circle(radius: 4pt, fill: bear-dark)
    )
  )
}

#draw-bear()