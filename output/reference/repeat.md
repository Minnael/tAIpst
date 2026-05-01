# repeat Element Question mark

Repeats content to the available space.

This can be useful when implementing a custom index, reference, or outline.

Space may be inserted between the instances of the body parameter, so be

sure to adjust the

[`justify`](/docs/reference/layout/repeat/#parameters-justify) parameter accordingly.

Errors if there are no bounds on the available space, as it would create

infinite content.

## Example

```
Sign on the dotted line: # box ( width : 1fr , repeat [ . ] )
# set text ( 10pt )
# v ( 8pt , weak : true )
# align ( right ) [ Berlin, the 22nd of December, 2022 ]
```

Preview

<!-- image -->

## Accessibility

Repeated content is automatically marked as an [artifact](/docs/reference/pdf/artifact) and

hidden from Assistive Technology (AT). Do not use this function to create

content that contributes to the meaning of your document.

## Parameters Question mark

repeat (

[content](/docs/reference/foundations/content) , [gap:](#parameters-gap) [length](/docs/reference/layout/length) , [justify:](#parameters-justify) [bool](/docs/reference/foundations/bool) ,

) -&gt; [content](/docs/reference/foundations/content)

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to repeat.

### [gap length Settable Question mark](/docs/reference/layout/length)

The gap between each instance of the body.

Default: `0pt`

### [justify bool Settable Question mark](/docs/reference/foundations/bool)

Whether to increase the gap between instances to completely fill the

available space.

Default: `true`

←

<!-- image -->

[Relative Length Previous page](/docs/reference/layout/relative)

→

<!-- image -->

[Rotate Next page](/docs/reference/layout/rotate)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Accessibility](#accessibility)
- [Parameters](#parameters)
    - [body](#parameters-body)
    - [gap](#parameters-gap)
    - [justify](#parameters-justify)