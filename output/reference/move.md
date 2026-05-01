# move Element Question mark

Moves content without affecting layout.

The `move` function allows you to move content while the layout still 'sees'

it at the original positions. Containers will still be sized as if the

content was not moved.

## Example

```
# rect ( inset : 0pt , fill : gray , move ( dx : 4pt , dy : 6pt , rect ( inset : 8pt , fill : white , stroke : black , [ Abra cadabra ] )
) )
```

Preview

<!-- image -->

## Accessibility

Moving is transparent to Assistive Technology (AT). Your content will be

read in the order it appears in the source, regardless of any visual

movement. If you need to hide content from AT altogether in PDF export,

consider using

[`pdf.artifact`](/docs/reference/pdf/artifact) .

## Parameters Question mark

move (

[dx:](#parameters-dx) [relative](/docs/reference/layout/relative) , [dy:](#parameters-dy) [relative](/docs/reference/layout/relative) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [dx relative Settable Question mark](/docs/reference/layout/relative)

The horizontal displacement of the content.

Default: `0% + 0pt`

### [dy relative Settable Question mark](/docs/reference/layout/relative)

The vertical displacement of the content.

Default: `0% + 0pt`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to move.

←

<!-- image -->

[Measure Previous page](/docs/reference/layout/measure)

→

<!-- image -->

[Padding Next page](/docs/reference/layout/pad)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Accessibility](#accessibility)
- [Parameters](#parameters)
    - [dx](#parameters-dx)
    - [dy](#parameters-dy)
    - [body](#parameters-body)