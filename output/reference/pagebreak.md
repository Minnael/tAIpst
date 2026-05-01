# pagebreak Element Question mark

A manual page break.

Must not be used inside any containers.

## Example

```
The next page contains
more details on compound theory. # pagebreak ( )
== Compound Theory In 1984, the first ...
```

Preview

<!-- image -->

Preview

<!-- image -->

Even without manual page breaks, content will be automatically paginated

based on the configured page size. You can set

[the page height](/docs/reference/layout/page/#parameters-height) to `auto` to let the page grow dynamically until a manual page break

occurs.

Pagination tries to avoid single lines of text at the top or bottom of a

page (these are called

*widows* and *orphans* ). You can adjust the [`text.costs`](/docs/reference/text/text/#parameters-costs) parameter to disable this behavior.

## Parameters Question mark

pagebreak (

[weak:](#parameters-weak) [bool](/docs/reference/foundations/bool) , [to:](#parameters-to) [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str) ,

) -&gt; [content](/docs/reference/foundations/content)

### [weak bool Settable Question mark](/docs/reference/foundations/bool)

If `true` , the page break is skipped if the current page is already

empty.

Default: `false`

### [to none or str Settable Question mark](/docs/reference/foundations/none)

If given, ensures that the next page will be an even/odd page, with an

empty page in between if necessary.

View example

<!-- image -->

```
# set page ( height : 30pt ) First. # pagebreak ( to : "odd" ) Third.
```

Preview

<!-- image -->

Preview

<!-- image -->

Preview

<!-- image -->

| Variant   | Details                         |
|-----------|---------------------------------|
| `"even"`  | Next page will be an even page. |
| `"odd"`   | Next page will be an odd page.  |

Default: `none`

←

<!-- image -->

[Page Previous page](/docs/reference/layout/page)

→

<!-- image -->

[Place Next page](/docs/reference/layout/place)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [weak](#parameters-weak)
    - [to](#parameters-to)