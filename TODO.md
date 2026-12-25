 - [x] build Theme functionality
 - [ ] write `export` hook for class diagrams
 - [ ] swap our consumption method - use `zest` for consuming type definitions instead. It's more robust and we can leverage an existing `spirit-gum` ecosystem over time
 - [ ] lots of stuff happens here, would making the valid states be helpful? we could wrap `dot` itself and make our integration a lot cleaner.
       - use `utter` to make the states explicit.
       - use `shroud` to wrap `dot` and do things with explicit wrappers
       - add `ensign` to make our CLI interface more robust
 - [ ] we still need a better approach for explicitly declaring multi-language dependencies, this has to be a solved problem



deluge of ideas:

1. build that wish alternate
2. connect multiple wish alternates to declare a main session run
3. handle stuff like IO in a more explicit way
   - layers
   - layer one: stdout
   - layer two: messaging
   - layer three: errors
