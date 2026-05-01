# linebreak Element Question mark

Inserts a line break.

Advances the paragraph to the next line. A single trailing line break at the

end of a paragraph is ignored, but more than one creates additional empty

lines.

## Example

```
*Date:* 26.12.2022 \
*Topic:* Infrastructure Test \
*Severity:* High \
```

Preview

<!-- image -->

## Syntax

This function also has dedicated syntax: To insert a line break, simply write

a backslash followed by whitespace. This always creates an unjustified

break.

## Parameters Question mark

linebreak (

[justify:](#parameters-justify) [bool](/docs/reference/foundations/bool)

) -&gt; [content](/docs/reference/foundations/content)

### [justify bool Settable Question mark](/docs/reference/foundations/bool)

Whether to justify the line before the break.

This is useful if you found a better line break opportunity in your

justified text than Typst did.

View example

<!-- image -->

```
# set par ( justify : true )
# let jb = linebreak ( justify : true ) I have manually tuned the # jb line breaks in this paragraph # jb for an _interesting_ result. # jb
```

Preview

<!-- image -->

Default: `false`

←

<!-- image -->

[Highlight Previous page](/docs/reference/text/highlight)

→

<!-- image -->

[Lorem Next page](/docs/reference/text/lorem)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Syntax](#syntax)
- [Parameters](#parameters)
    - [justify](#parameters-justify)