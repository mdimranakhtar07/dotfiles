" basic
set nocompatible
syntax on
filetype plugin indent on

" visual
set number
set relativenumber
set ruler
set cursorline
set showcmd
set wildmenu
set laststatus=2
set termguicolors

" indent
set expandtab
set tabstop=4
set shiftwidth=4
set softtabstop=4
set autoindent
set smartindent

" search
set incsearch
set hlsearch
set ignorecase
set smartcase

" edit
set backspace=indent,eol,start
set encoding=utf-8
set clipboard=unnamed

" no swap files
set noswapfile
set nobackup
set nowritebackup

" leader
let mapleader=" "
nnoremap <leader>w :w<CR>
nnoremap <leader>q :q<CR>
nnoremap <leader>h :noh<CR>
nnoremap <leader>e :Explore<CR>

" split navigation
nnoremap <C-h> <C-w>h
nnoremap <C-j> <C-w>j
nnoremap <C-k> <C-w>k
nnoremap <C-l> <C-w>l

" python
autocmd FileType python setlocal colorcolumn=100
autocmd FileType python setlocal foldmethod=indent

" markdown
autocmd FileType markdown setlocal spell wrap linebreak
