# homebrew-taps

Taps which have been disabled in homebrew due to `fails_gatekeeper_check`

`brew install rebelinblue/taps/<package>`

You can also run `brew tap rebelinblue/taps` and then install by name.
If a formula and a cask share a name, use `brew install --cask` to select the cask.

Or, in a `brew bundle` `Brewfile`:

```ruby
tap "rebelinblue/taps"
brew "<formula>"
cask "<cask>"
```

## Documentation

`brew help`, `man brew` or check [Homebrew's documentation](https://docs.brew.sh).
