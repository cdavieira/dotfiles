vim9script

# By default, vim auto format attempts to apply three routines if neither
# formatter is found for the current filetype. We can disable this behavior
# by setting the following variables
g:autoformat_autoindent = 0
g:autoformat_retab = 0
g:autoformat_remove_trailing_spaces = 0

# If the formatter is not globally available, then you can point
# vim-autoformat to folders containing formatters, by putting the absolute
# paths 
# g:formatterpath = ['/some/path/to/a/folder', '/home/superman/formatters']
