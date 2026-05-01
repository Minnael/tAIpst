# h Element Question mark

Inserts horizontal spacing into a paragraph.

The spacing can be absolute, relative, or fractional. In the last case, the

remaining space on the line is distributed among all fractional spacings

according to their relative fractions.

## Example

```
First # h ( 1cm ) Second \ First # h ( 30% ) Second
```

Preview

<!-- image -->

## Fractional spacing

With fractional spacing, you can align things within a line without forcing

a paragraph break (like

[`align`](/docs/reference/layout/align) would). Each fractionally sized element

gets space based on the ratio of its fraction to the sum of all fractions.

```
First # h ( 1fr ) Second \ First # h ( 1fr ) Second # h ( 1fr ) Third \ First # h ( 2fr ) Second # h ( 1fr ) Third
```

Preview

<!-- image -->

## Mathematical Spacing

In [mathematical formulas](/docs/reference/math) , you can additionally use these

constants to add spacing between elements:

`thin` (1/6 em), `med` (2/9 em), `thick` (5/18 em), `quad` (1 em), `wide` (2 em).

## Parameters Question mark

h (

[relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [weak:](#parameters-weak) [bool](/docs/reference/foundations/bool) ,

) -&gt; [content](/docs/reference/foundations/content)

### [amount relative or fraction Required Positional Question mark](/docs/reference/layout/relative)

How much spacing to insert.

### [weak bool Settable Question mark](/docs/reference/foundations/bool)

If `true` , the spacing collapses at the start or end of a paragraph.

Moreover, from multiple adjacent weak spacings all but the largest one

collapse.

Weak spacing in markup also causes all adjacent markup spaces to be

removed, regardless of the amount of spacing inserted. To force a space

next to weak spacing, you can explicitly write

`# " "` (for a normal

space) or

`~` (for a non-breaking space). The latter can be useful to

create a construct that always attaches to the preceding word with one

non-breaking space, independently of whether a markup space existed in

front or not.

View example

<!-- image -->

```
# h ( 1cm , weak : true ) We identified a group of _weak_ specimens that fail to manifest
in most cases. However, when # h ( 8pt , weak : true ) supported # h ( 8pt , weak : true ) on both sides,
they do show up.

Further # h ( 0pt , weak : true ) more,
even the smallest of them swallow
adjacent markup spaces.
```

Preview

<!-- image -->

Default: `false`

←

<!-- image -->

[Skew Previous page](/docs/reference/layout/skew)

→

<!-- image -->

[Spacing (V) Next page](/docs/reference/layout/v)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Fractional spacing](#fractional-spacing)
- [Math Spacing](#math-spacing)
- [Parameters](#parameters)
    - [amount](#parameters-amount)
    - [weak](#parameters-weak)