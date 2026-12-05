# Simple Interest Calculator

A small command line calculator, written in Bash, that computes **simple interest**
from a principal amount, an annual interest rate and a time period.

This repository is the final project of the *Introduction to Git and GitHub* lab of the
IBM / Coursera Full-Stack Developer programme.

## Project details

| Item | Value |
| --- | --- |
| Project name | Simple Interest Calculator |
| Main script | `simple-interest.sh` |
| Language | Bash (POSIX shell) |
| Author | Ruth Angelica Manurung (@ruthsalvias) |
| License | Apache License 2.0 |

## The formula

Simple interest is calculated as:

```
Simple Interest = (Principal x Rate x Time) / 100
Total Amount    = Principal + Simple Interest
```

Where:

- **Principal** is the amount of money that is borrowed or invested.
- **Rate** is the annual interest rate, written as a percentage.
- **Time** is the period of the loan or investment, in years.

## Input fields

The script asks the user for three values:

1. `principal` - the principal amount, for example `10000`
2. `rate` - the annual interest rate in percent, for example `5`
3. `time` - the time period in years, for example `3`

## How to run it

```bash
# make the script executable (only needed once)
chmod +x simple-interest.sh

# run it
./simple-interest.sh
```

## Example session

```
========================================
     SIMPLE INTEREST CALCULATOR
========================================
Enter the principal amount: 10000
Enter the annual interest rate (%): 5
Enter the time period in years: 3
----------------------------------------
Principal          : 10000
Annual rate        : 5 %
Time period        : 3 year(s)
----------------------------------------
Simple interest    : 1500.00
Total amount       : 11500.00
========================================
```

## Repository contents

| File | Purpose |
| --- | --- |
| `README.md` | Project details and usage instructions |
| `simple-interest.sh` | The Bash script that calculates the simple interest |
| `LICENSE` | Apache License 2.0 |
| `CODE_OF_CONDUCT.md` | Contributor Covenant code of conduct |
| `CONTRIBUTING.md` | How to contribute to this project |

## Contributing

Contributions are welcome. Please read [CONTRIBUTING.md](CONTRIBUTING.md) and
[CODE_OF_CONDUCT.md](CODE_OF_CONDUCT.md) before you open an issue or a pull request.

## License

This project is licensed under the Apache License 2.0. See the [LICENSE](LICENSE) file
for the full text.

## Git CLI task outputs

The following files store the terminal and `curl` output of the Git CLI part of the
final project:

| File | Shows |
| --- | --- |
| `forked-repo` | that `ruthsalvias/mcino-Introduction-to-Git-and-GitHub` is a fork of the IBM repository |
| `merge_branches` | `git checkout main` and `git merge bug-fix-typo`, with one file changed |
| `bug-fix-revert` | that the pull request is valid and which forked repository it came from |
| `github-branches` | the branch names and their status in the repository |
