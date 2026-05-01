# title Element Question mark

A document title.

This should be used to display the main title of the whole document and

should occur only once per document. In contrast, level 1

[headings](/docs/reference/model/heading) are intended to be used for the top-level sections of

the document.

Note that additional frontmatter (like an author list) that should appear

together with the title does not belong in its body.

In HTML export, this shows as a `h1` element while level 1 headings show

as

`h2` elements.

## Example

```
# set document ( title : [ Interstellar Mail Delivery ]
)
# title ( )
= Introduction In recent years, ...
```

Preview

<!-- image -->

## Parameters Question mark

title (

[auto](/docs/reference/foundations/auto) [content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

### [body auto or content Positional Question mark Settable Question mark](/docs/reference/foundations/auto)

The content of the title.

When omitted (or `auto` ), this will default to [`document.title`](/docs/reference/model/document/#parameters-title) . In

this case, a document title must have been previously set with

`set document ( title : [ .. ] )` .

View example

<!-- image -->

```
# set document ( title : "Course ABC, Homework 1" )
# title [ Homework 1 ]
...
```

Preview

<!-- image -->

Default: `auto`

←

<!-- image -->

[Term List Previous page](/docs/reference/model/terms)

→

<!-- image -->

[Text Next page](/docs/reference/text)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [body](#parameters-body)