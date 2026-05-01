# super Element Question mark

Renders text in superscript.

The text is rendered smaller and its baseline is raised.

## Example

```
1 # super [ st ] try!
```

Preview

<!-- image -->

## Parameters Question mark

super (

[typographic:](#parameters-typographic) [bool](/docs/reference/foundations/bool) , [baseline:](#parameters-baseline) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) , [size:](#parameters-size) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [typographic bool Settable Question mark](/docs/reference/foundations/bool)

Whether to use superscript glyphs from the font if available.

Ideally, superscripts glyphs are provided by the font (using the `sups` OpenType feature). Otherwise, Typst is able to synthesize superscripts

by raising and scaling down regular glyphs.

When this is set to `false` , synthesized glyphs will be used

regardless of whether the font provides dedicated superscript glyphs.

When

`true` , synthesized glyphs may still be used in case the font

does not provide the necessary superscript glyphs.

View example

<!-- image -->

```
N # super ( typographic : true ) [ 1 ] N # super ( typographic : false ) [ 1 ]
```

Preview

<!-- image -->

Default: `true`

### [baseline auto or length Settable Question mark](/docs/reference/foundations/auto)

The downward baseline shift for synthesized superscripts.

This only applies to synthesized superscripts. In other words, this has

no effect if

`typographic` is `true` and the font provides the

necessary superscript glyphs.

If set to `auto` , the baseline is shifted according to the metrics

provided by the font, with a fallback to

`- 0.5em` in case the font

does not define the necessary metrics.

Note that, since the baseline shift is applied downward, you will need

to provide a negative value for the content to appear as raised above

the normal baseline.

Default: `auto`

### [size auto or length Settable Question mark](/docs/reference/foundations/auto)

The font size for synthesized superscripts.

This only applies to synthesized superscripts. In other words, this has

no effect if

`typographic` is `true` and the font provides the

necessary superscript glyphs.

If set to `auto` , the size is scaled according to the metrics provided

by the font, with a fallback to

`0.6em` in case the font does not

define the necessary metrics.

Default: `auto`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The text to display in superscript.

←

<!-- image -->

[Subscript Previous page](/docs/reference/text/sub)

→

<!-- image -->

[Text Next page](/docs/reference/text/text)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [typographic](#parameters-typographic)
    - [baseline](#parameters-baseline)
    - [size](#parameters-size)
    - [body](#parameters-body)