# symbol

A Unicode symbol.

Typst defines common symbols so that they can easily be written with

standard keyboards. The symbols are defined in modules, from which they can

be accessed using

[field access notation](/docs/reference/scripting/#fields) :

- General symbols are defined in the [`sym`](/docs/reference/symbols/sym) [module](/docs/reference/symbols/sym) and are accessible without the `sym.` prefix in math mode.
- Emoji are defined in the [`emoji`](/docs/reference/symbols/emoji) [module](/docs/reference/symbols/emoji)

Moreover, you can define custom symbols with this type's constructor

function.

```
# sym . arrow . r \
# sym . gt . eq . not \
$ gt . eq . not $ \
# emoji . face . halo
```

Preview

<!-- image -->

Many symbols have different variants, which can be selected by appending the

modifiers with dot notation. The order of the modifiers is not relevant.

Visit the documentation pages of the symbol modules and click on a symbol to

see its available variants.

```
$ arrow . l $ \
$ arrow . r $ \
$ arrow . t . quad $
```

Preview

<!-- image -->

## Constructor Question mark

Create a custom symbol with modifiers.

View example

<!-- image -->

```
# let envelope = symbol ( "🖂" , ( "stamped" , "🖃" ) , ( "stamped.pen" , "🖆" ) , ( "lightning" , "🖄" ) , ( "fly" , "🖅" ) ,
)
# envelope
# envelope . stamped
# envelope . stamped . pen
# envelope . lightning
# envelope . fly
```

Preview

<!-- image -->

symbol (

[..](#constructor-variants) [str](/docs/reference/foundations/str) [array](/docs/reference/foundations/array)

) -&gt; [symbol](/docs/reference/foundations/symbol)

#### [variants str or array Required Positional Question mark Variadic Question mark](/docs/reference/foundations/str)

The variants of the symbol.

Can be a just a string consisting of a single character for the

modifierless variant or an array with two strings specifying the modifiers

and the symbol. Individual modifiers should be separated by dots. When

displaying a symbol, Typst selects the first from the variants that have

all attached modifiers and the minimum number of other modifiers.

←

<!-- image -->

[String Previous page](/docs/reference/foundations/str)

→

<!-- image -->

[System Next page](/docs/reference/foundations/sys)

**On this page**

- [Summary](#summary)
- [Constructor](#constructor)
    - [variants](#constructor-variants)