# stretch Element Question mark

Stretches a glyph.

This function can also be used to automatically stretch the base of an

attachment, so that it fits the top and bottom attachments.

Note that only some glyphs can be stretched, and which ones can depend on

the math font being used. However, most math fonts are the same in this

regard.

```
$ H stretch ( = ) ^ "define" U + p V $
$ f : X stretch ( ->> , size : # 150% ) _ "surjective" Y $
$ x stretch ( harpoons . ltrb , size : # 3em ) y stretch ( \[ , size : # 150% ) z $
```

Preview

<!-- image -->

## Parameters Question mark

math . stretch (

[content](/docs/reference/foundations/content) , [size:](#parameters-size) [relative](/docs/reference/layout/relative) ,

) -&gt; [content](/docs/reference/foundations/content)

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The glyph to stretch.

### [size relative Settable Question mark](/docs/reference/layout/relative)

The size to stretch to, relative to the maximum size of the glyph and

its attachments.

Default: `100% + 0pt`

←

<!-- image -->

[Sizes Previous page](/docs/reference/math/sizes)

→

<!-- image -->

[Styles Next page](/docs/reference/math/styles)

**On this page**

- [Summary](#summary)
- [Parameters](#parameters)
    - [body](#parameters-body)
    - [size](#parameters-size)