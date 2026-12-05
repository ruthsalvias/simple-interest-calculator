# Contributing to Simple Interest Calculator

First of all, thank you for taking the time to contribute.

**All contributions, bug reports, bug fixes, documentation improvements, enhancements
and ideas are welcome.**

## Ways to contribute

- **Bug reports** - tell us what went wrong, what you expected instead, and how we can
  reproduce it.
- **Bug fixes** - send a pull request that repairs a problem, and mention the issue it
  closes.
- **Documentation improvements** - typos, unclear instructions and missing examples in
  `README.md` are all worth fixing.
- **Enhancements** - new options for the script, better formatting of the output, input
  validation, compound interest support, and so on.
- **Ideas** - open an issue and describe the feature you would like to see, even if you
  cannot build it yourself.

## Reporting a bug

Open an issue and include:

1. The command you ran.
2. The values you entered for principal, rate and time.
3. What you expected to happen.
4. What actually happened, including the exact error message.
5. Your operating system and Bash version (`bash --version`).

## Submitting a pull request

1. Fork the repository and clone your fork.
2. Create a branch for your work:
   ```bash
   git checkout -b my-feature
   ```
3. Make your change and test the script:
   ```bash
   bash simple-interest.sh
   ```
4. Commit with a clear message:
   ```bash
   git commit -m "Add input validation for negative values"
   ```
5. Push the branch and open a pull request against `main`.
6. Describe what you changed and why. Link any related issue.

## Style guide

- Keep the script POSIX friendly and runnable with `bash`.
- Use two spaces for indentation inside the script.
- Name variables in lower case with underscores, for example `principal_amount`.
- Add a short comment above anything that is not obvious.

## Code of conduct

This project follows the [Contributor Covenant](CODE_OF_CONDUCT.md). By participating,
you are expected to uphold it.

## License

By contributing, you agree that your contributions will be licensed under the
Apache License 2.0 that covers this project.
