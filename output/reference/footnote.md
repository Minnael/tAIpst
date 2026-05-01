# footnote Element Question mark

A footnote.

Includes additional remarks and references on the same page with footnotes.

A footnote will insert a superscript number that links to the note at the

bottom of the page. Notes are numbered sequentially throughout your document

and can break across multiple pages.

To customize the appearance of the entry in the footnote listing, see [`footnote.entry`](/docs/reference/model/footnote/#definitions-entry) . The footnote itself is realized as a normal superscript,

so you can use a set rule on the

[`super`](/docs/reference/text/super) function to customize it. You can

also apply a show rule to customize only the footnote marker (superscript

number) in the running text.

## Example

```
Check the docs for more details. # footnote [ https://typst.app/docs ]
```

Preview

<!-- image -->

The footnote automatically attaches itself to the preceding word, even if

there is a space before it in the markup. To force space, you can use the

string

`# " "` or explicit [horizontal spacing](/docs/reference/layout/h) .

By giving a label to a footnote, you can have multiple references to it.

```
You can edit Typst documents online. # footnote [ https://typst.app/app ] <fn> Checkout Typst's website. @fn And the online app. # footnote ( <fn> )
```

Preview

<!-- image -->

*Note:* Set and show rules in the scope where `footnote` is called may not

apply to the footnote's content. See

[here](https://github.com/typst/typst/issues/1467#issuecomment-1588799440) for more information.

## Accessibility

Footnotes will be read by Assistive Technology (AT) immediately after the

spot in the text where they are referenced, just like how they appear in

markup.

## Parameters Question mark

footnote (

[numbering:](#parameters-numbering) [str](/docs/reference/foundations/str) [function](/docs/reference/foundations/function) , [label](/docs/reference/foundations/label) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [numbering str or function Settable Question mark](/docs/reference/foundations/str)

How to number footnotes. Accepts a [numbering pattern or function](/docs/reference/model/numbering) taking a single number.

By default, the footnote numbering continues throughout your document.

If you prefer per-page footnote numbering, you can reset the footnote

[counter](/docs/reference/introspection/counter) in the page [header](/docs/reference/layout/page/#parameters-header) . In the future, there might

be a simpler way to achieve this.

View example

<!-- image -->

```
# set footnote ( numbering : "*" ) Footnotes: # footnote [ Star ] , # footnote [ Dagger ]
```

Preview

<!-- image -->

Default: `"1"`

### [body label or content Required Positional Question mark](/docs/reference/foundations/label)

The content to put into the footnote. Can also be the label of another

footnote this one should point to.

## Definitions Question mark

### entry Element Question mark

An entry in a footnote list.

This function is not intended to be called directly. Instead, it is used in

set and show rules to customize footnote listings.

View example

<!-- image -->

```
# show footnote . entry : set text ( red ) My footnote listing # footnote [ It's down here ] has red text!
```

Preview

<!-- image -->

*Note:* Footnote entry properties must be uniform across each page run (a

page run is a sequence of pages without an explicit pagebreak in between).

For this reason, set and show rules for footnote entries should be defined

before any page content, typically at the very start of the document.

footnote . entry (

[content](/docs/reference/foundations/content) , [separator:](#definitions-entry-separator) [content](/docs/reference/foundations/content) , [clearance:](#definitions-entry-clearance) [length](/docs/reference/layout/length) , [gap:](#definitions-entry-gap) [length](/docs/reference/layout/length) , [indent:](#definitions-entry-indent) [length](/docs/reference/layout/length) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [note content Required Positional Question mark](/docs/reference/foundations/content)

The footnote for this entry. Its location can be used to determine

the footnote counter state.

View example

<!-- image -->

```
# show footnote . entry : it => { let loc = it . note . location ( ) numbering ( "1: " , .. counter ( footnote ) . at ( loc ) , ) it . note . body } Customized # footnote [ Hello ] listing # footnote [ World! 🌏 ]
```

Preview

<!-- image -->

#### [separator content Settable Question mark](/docs/reference/foundations/content)

The separator between the document body and the footnote listing.

View example

<!-- image -->

```
# set footnote . entry ( separator : repeat [ . ]
) Testing a different separator. # footnote [ Unconventional, but maybe
  not that bad? ]
```

Preview

<!-- image -->

Default: `line ( length : 30% + 0pt , stroke : 0.5pt )`

#### [clearance length Settable Question mark](/docs/reference/layout/length)

The amount of clearance between the document body and the separator.

View example

<!-- image -->

```
# set footnote . entry ( clearance : 3em ) Footnotes also need ...
# footnote [ ... some space to breathe. ]
```

Preview

<!-- image -->

Default: `1em`

#### [gap length Settable Question mark](/docs/reference/layout/length)

The gap between footnote entries.

View example

<!-- image -->

```
# set footnote . entry ( gap : 0.8em ) Footnotes: # footnote [ Spaced ] , # footnote [ Apart ]
```

Preview

<!-- image -->

Default: `0.5em`

#### [indent length Settable Question mark](/docs/reference/layout/length)

The indent of each footnote entry.

View example

<!-- image -->

```
# set footnote . entry ( indent : 0em ) Footnotes: # footnote [ No ] , # footnote [ Indent ]
```

Preview

<!-- image -->

Default: `1em`

←

<!-- image -->

[Figure Previous page](/docs/reference/model/figure)

→

<!-- image -->

[Heading Next page](/docs/reference/model/heading)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Accessibility](#accessibility)
- [Parameters](#parameters)
    - [numbering](#parameters-numbering)
    - [body](#parameters-body)
- [Definitions](#definitions)
    - [Footnote Entry](#definitions-entry)
        - [note](#definitions-entry-note)
        - [separator](#definitions-entry-separator)
        - [clearance](#definitions-entry-clearance)
        - [gap](#definitions-entry-gap)
        - [indent](#definitions-entry-indent)