use var_name=$(script) to store the stduout of the script on a variable

Single quotes (') work perfectly here because they are strict literal quotes. They lock your text down completely. The shell is forbidden from looking inside them, which is why it completely ignored the dangerous $(...) characters that froze your terminal earlier.
Since single quotes are so safe, it makes total sense to wonder why we even need double quotes ("") at all.
We need double quotes because they have a superpower that single quotes don't: Variable Expansion and Command Substitution.
------------------------------
## The Core Difference

* '' (Single Quotes): What you type is exactly what you get. No exceptions.
* "" (Double Quotes): Keeps your spaces together, but allows the shell to dynamically swap out variables and run internal commands.

------------------------------
## Why We Absolutely Need Double Quotes ("")
There are three major reasons you cannot live without double quotes in scripts:
## 1. Inserting Variables Safely
If you want to print a personalized message using a variable, single quotes will completely fail.

* With Single Quotes (Fails):

NAME="Bhushitha"
echo 'Hello $NAME'
# Output: Hello $NAME

* With Double Quotes (Works):

NAME="Bhushitha"
echo "Hello $NAME"
# Output: Hello Bhushitha


## 2. Handling Files with Spaces
If you have a file named my report.txt (with a space), the shell will think you are talking about two separate files (my and report.txt) unless you wrap it in double quotes.

FILE="my report.txt"
cat "$FILE"   # Double quotes preserve the space so cat looks for 1 file, not 2!

## 3. Including Special Formatting (Like Newlines)
Double quotes allow your shell to interpret backslash escape sequences like \n (newline) or \t (tab). Single quotes will just print the literal characters \n.

echo -e "Line1\nLine2"  # Double quotes create a real newline

------------------------------
## Summary Rule of Thumb

* Use Single Quotes ('') by default when you want to print raw text with weird symbols (like code snippets, instructions, or passwords) without the shell messing with it.
* Use Double Quotes ("") the moment you need to inject a variable ($var) or a command output ($(script)) into your text string.

Would you like to see how to mix single and double quotes together in one line, or are you ready to check if your notes.md file saved correctly?


