# strong Element Question mark

Strongly emphasizes content by increasing the font weight.

Increases the current font weight by a given `delta` .

## Example

```
This is *strong.* \ This is # strong [ too. ] \
# show strong : set text ( red ) And this is *evermore.*
```

Preview

<!-- image -->

## Syntax

This function also has dedicated syntax: To strongly emphasize content,

simply enclose it in stars/asterisks (

`*` ). Note that this only works at

word boundaries. To strongly emphasize part of a word, you have to use the

function.

## Parameters Question mark

strong (

[delta:](#parameters-delta) [int](/docs/reference/foundations/int) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [delta int Settable Question mark](/docs/reference/foundations/int)

The delta to apply on the font weight.

View example

<!-- image -->

```
# set strong ( delta : 0 ) No *effect!*
```

Preview

<!-- image -->

Default: `300`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to strongly emphasize.

←

<!-- image -->

[Reference Previous page](/docs/reference/model/ref)

→

<!-- image -->

[Table Next page](/docs/reference/model/table)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Syntax](#syntax)
- [Parameters](#parameters)
    - [delta](#parameters-delta)
    - [body](#parameters-body)