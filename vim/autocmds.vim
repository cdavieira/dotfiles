vim9script

autocmd BufEnter *.c {
  set commentstring=//\ %s
}



# Plugin: vim-autoformat

# Automatically format when saving a file
# au! BufWrite * :Autoformat

# Cherrypick filetypes to active/deactivate auto formatting
# autocmd! FileType vim,tex let b:autoformat_autoindent=0

# autocmd! BufWritePre *.rs execute('LspDocumentFormatSync')



# Plugin: vim-prettier

au BufWrite * :Prettier
