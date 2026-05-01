# quote Element Question mark

Displays a quote alongside an optional attribution.

## Example

```
Plato is often misquoted as the author of # quote [ I know that I know
nothing ] , however, this is a derivation form his original quote: # set quote ( block : true )
# quote ( attribution : [ Plato ] ) [ ... ἔοικα γοῦν τούτου γε σμικρῷ τινι αὐτῷ τούτῳ σοφώτερος εἶναι, ὅτι
  ἃ μὴ οἶδα οὐδὲ οἴομαι εἰδέναι. ]
# quote ( attribution : [ from the Henry Cary literal translation of 1897 ] ) [ ... I seem, then, in just this little thing to be wiser than this man at
  any rate, that what I do not know I do not think I know either. ]
```

Preview

<!-- image -->

By default block quotes are padded left and right by `1em` , alignment and

padding can be controlled with show rules:

```
# set quote ( block : true )
# show quote : set align ( center )
# show quote : set pad ( x : 5em )
# quote [ You cannot pass ... I am a servant of the Secret Fire, wielder of the
  flame of Anor. You cannot pass. The dark fire will not avail you,
  flame of Udûn. Go back to the Shadow! You cannot pass. ]
```

Preview

<!-- image -->

## Parameters Question mark

quote (

[block:](#parameters-block) [bool](/docs/reference/foundations/bool) , [quotes:](#parameters-quotes) [auto](/docs/reference/foundations/auto) [bool](/docs/reference/foundations/bool) , [attribution:](#parameters-attribution) [none](/docs/reference/foundations/none) [label](/docs/reference/foundations/label) [content](/docs/reference/foundations/content) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [block bool Settable Question mark](/docs/reference/foundations/bool)

Whether this is a block quote.

View example

<!-- image -->

```
An inline citation would look like
this: # quote ( attribution : [ René Descartes ]
) [ cogito, ergo sum ] , and a block equation like this: # quote ( block : true , attribution : [ JFK ]
) [ Ich bin ein Berliner. ]
```

Preview

<!-- image -->

Default: `false`

### [quotes auto or bool Settable Question mark](/docs/reference/foundations/auto)

Whether double quotes should be added around this quote.

The double quotes used are inferred from the `quotes` property on [smartquote](/docs/reference/text/smartquote) , which is affected by the `lang` property on [text](/docs/reference/text/text) .

- `true` : Wrap this quote in double quotes.
- `false` : Do not wrap this quote in double quotes.
- `auto` : Infer whether to wrap this quote in double quotes based on the `block` property. If `block` is `false` , double quotes are automatically added.

View example

<!-- image -->

```
# set text ( lang : "de" ) Ein deutsch-sprechender Author
zitiert unter umständen JFK: # quote [ Ich bin ein Berliner. ]
# set text ( lang : "en" ) And an english speaking one may
translate the quote: # quote [ I am a Berliner. ]
```

Preview

<!-- image -->

Default: `auto`

### [attribution none or label or content Settable Question mark](/docs/reference/foundations/none)

The attribution of this quote, usually the author or source. Can be a

label pointing to a bibliography entry or any content. By default only

displayed for block quotes, but can be changed using a

`show` rule.

View example

<!-- image -->

```
# quote ( attribution : [ René Descartes ] ) [ cogito, ergo sum ]
# show quote . where ( block : false ) : it => { [ " ] + h ( 0pt , weak : true ) + it . body + h ( 0pt , weak : true ) + [ " ] if it . attribution != none [ ( # it . attribution ) ]
}
# quote ( attribution : link ( "https://typst.app/home" ) [ typst.app ]
) [ Compose papers faster ]
# set quote ( block : true )
# quote ( attribution : <tolkien54> ) [ You cannot pass ... I am a servant
  of the Secret Fire, wielder of the
  flame of Anor. You cannot pass. The
  dark fire will not avail you, flame
  of Udûn. Go back to the Shadow! You
  cannot pass. ]
# bibliography ( "works.bib" , style : "apa" )
```

Preview

<!-- image -->

Default: `none`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The quote.

←

<!-- image -->

[Paragraph Break Previous page](/docs/reference/model/parbreak)

→

<!-- image -->

[Reference Next page](/docs/reference/model/ref)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [block](#parameters-block)
    - [quotes](#parameters-quotes)
    - [attribution](#parameters-attribution)
    - [body](#parameters-body)