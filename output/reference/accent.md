# accent Element Question mark

Attaches an accent to a base.

## Example

```
$ grave ( a ) = accent ( a , ` ) $ \
$ arrow ( a ) = accent ( a , arrow ) $ \
$ tilde ( a ) = accent ( a , \u{0303} ) $
```

Preview

<!-- image -->

## Parameters Question mark

math . accent (

[content](/docs/reference/foundations/content) , [str](/docs/reference/foundations/str) [content](/docs/reference/foundations/content) , [size:](#parameters-size) [relative](/docs/reference/layout/relative) , [dotless:](#parameters-dotless) [bool](/docs/reference/foundations/bool) ,

) -&gt; [content](/docs/reference/foundations/content)

### [base content Required Positional Question mark](/docs/reference/foundations/content)

The base to which the accent is applied. May consist of multiple

letters.

View example

<!-- image -->

```
$ arrow ( A B C ) $
```

Preview

<!-- image -->

### [accent str or content Required Positional Question mark](/docs/reference/foundations/str)

The accent to apply to the base.

Supported accents include:

| Accent                | Name                   | Codepoint   |
|-----------------------|------------------------|-------------|
| Grave                 | `grave`                | ```         |
| Acute                 | `acute`                | `´`         |
| Circumflex            | `hat`                  | `^`         |
| Tilde                 | `tilde`                | `~`         |
| Macron                | `macron`               | `¯`         |
| Dash                  | `dash`                 | `‾`         |
| Breve                 | `breve`                | `˘`         |
| Dot                   | `dot`                  | `.`         |
| Double dot, Diaeresis | `dot.double` , `diaer` | `¨`         |
| Triple dot            | `dot.triple`           | `⃛`         |
| Quadruple dot         | `dot.quad`             | `⃜`         |
| Circle                | `circle`               | `∘`         |
| Double acute          | `acute.double`         | `˝`         |
| Caron                 | `caron`                | `ˇ`         |
| Right arrow           | `arrow` , `->`         | `→`         |
| Left arrow            | `arrow.l` , `<-`       | `←`         |
| Left/Right arrow      | `arrow.l.r`            | `↔`         |
| Right harpoon         | `harpoon`              | `⇀`         |
| Left harpoon          | `harpoon.lt`           | `↼`         |

### [size relative Settable Question mark](/docs/reference/layout/relative)

The size of the accent, relative to the width of the base.

View example

<!-- image -->

```
$ dash ( A , size : # 150% ) $
```

Preview

<!-- image -->

Default: `100% + 0pt`

### [dotless bool Settable Question mark](/docs/reference/foundations/bool)

Whether to remove the dot on top of lowercase i and j when adding a top

accent.

This enables the `dtls` OpenType feature.

View example

<!-- image -->

```
$ hat ( dotless : # false , i ) $
```

Preview

<!-- image -->

Default: `true`

←

<!-- image -->

[Math Previous page](/docs/reference/math)

→

<!-- image -->

[Attach Next page](/docs/reference/math/attach)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [base](#parameters-base)
    - [accent](#parameters-accent)
    - [size](#parameters-size)
    - [dotless](#parameters-dotless)