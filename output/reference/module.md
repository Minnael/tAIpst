# module

A collection of variables and functions that are commonly related to

a single theme.

A module can

- be built-in
- stem from a [file import](/docs/reference/scripting/#modules)
- stem from a [package import](/docs/reference/scripting/#packages) (and thus indirectly its entrypoint file)
- result from a call to the [plugin](/docs/reference/foundations/plugin) function

You can access definitions from the module using [field access](/docs/reference/scripting/#fields)

[notation](/docs/reference/scripting/#fields)

and interact with it using the [import and](/docs/reference/scripting/#modules)

[include syntaxes](/docs/reference/scripting/#modules)

.

```
# import "utils.typ"
# utils . add ( 2 , 5 )
# import utils : sub # sub ( 1 , 4 )
```

Preview

<!-- image -->

You can check whether a definition is present in a module using the `in` operator, with a string on the left-hand side. This can be useful to [conditionally access](/docs/reference/foundations/std/#conditional-access) definitions in a module.

```
# ( "table" in std ) \
# ( "nope" in std )
```

Preview

<!-- image -->

Alternatively, it is possible to convert a module to a dictionary, and

therefore access its contents dynamically, using the

[dictionary](/docs/reference/foundations/dictionary/#constructor)

[constructor](/docs/reference/foundations/dictionary/#constructor)

.

←

<!-- image -->

[Label Previous page](/docs/reference/foundations/label)

→

<!-- image -->

[None Next page](/docs/reference/foundations/none)

**On this page**

- [Summary](#summary)