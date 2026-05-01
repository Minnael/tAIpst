# emph Element Question mark

Emphasizes content by toggling italics.

- If the current [text style](/docs/reference/text/text/#parameters-style) is `"normal"` , this turns it into `"italic"` .
- If it is already `"italic"` or `"oblique"` , it turns it back to `"normal"` .

## Example

```
This is _emphasized._ \ This is # emph [ too. ]
# show emph : it => { text ( blue , it . body )
} This is _emphasized_ differently.
```

Preview

<!-- image -->

## Syntax

This function also has dedicated syntax: To emphasize content, simply

enclose it in underscores (

`_` ). Note that this only works at word

boundaries. To emphasize part of a word, you have to use the function.

## Parameters Question mark

emph (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to emphasize.

←

<!-- image -->

[Document Previous page](/docs/reference/model/document)

→

<!-- image -->

[Figure Next page](/docs/reference/model/figure)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Syntax](#syntax)
- [Parameters](#parameters)
    - [body](#parameters-body)