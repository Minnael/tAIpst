# strike Element Question mark

Strikes through text.

## Example

```
This is # strike [ not ] relevant.
```

Preview

<!-- image -->

## Parameters Question mark

strike (

[stroke:](#parameters-stroke) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [offset:](#parameters-offset) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) , [extent:](#parameters-extent) [length](/docs/reference/layout/length) , [background:](#parameters-background) [bool](/docs/reference/foundations/bool) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [stroke auto or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/auto)

How to [stroke](/docs/reference/visualize/stroke) the line.

If set to `auto` , takes on the text's color and a thickness defined in

the current font.

*Note:* Please don't use this for real redaction as you can still copy

paste the text.

View example

<!-- image -->

```
This is # strike ( stroke : 1.5pt + red ) [ very stricken through ] . \ This is # strike ( stroke : 10pt ) [ redacted ] .
```

Preview

<!-- image -->

Default: `auto`

### [offset auto or length Settable Question mark](/docs/reference/foundations/auto)

The position of the line relative to the baseline. Read from the font

tables if

`auto` .

This is useful if you are unhappy with the offset your font provides.

View example

<!-- image -->

```
# set text ( font : "Inria Serif" ) This is # strike ( offset : auto ) [ low-ish ] . \ This is # strike ( offset : - 3.5pt ) [ on-top ] .
```

Preview

<!-- image -->

Default: `auto`

### [extent length Settable Question mark](/docs/reference/layout/length)

The amount by which to extend the line beyond (or within if negative)

the content.

View example

<!-- image -->

```
This # strike ( extent : - 2pt ) [ skips ] parts of the word.
This # strike ( extent : 2pt ) [ extends ] beyond the word.
```

Preview

<!-- image -->

Default: `0pt`

### [background bool Settable Question mark](/docs/reference/foundations/bool)

Whether the line is placed behind the content.

View example

<!-- image -->

```
# set strike ( stroke : red )
# strike ( background : true ) [ This is behind. ] \
# strike ( background : false ) [ This is in front. ]
```

Preview

<!-- image -->

Default: `false`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to strike through.

←

<!-- image -->

[Smartquote Previous page](/docs/reference/text/smartquote)

→

<!-- image -->

[Subscript Next page](/docs/reference/text/sub)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [stroke](#parameters-stroke)
    - [offset](#parameters-offset)
    - [extent](#parameters-extent)
    - [background](#parameters-background)
    - [body](#parameters-body)