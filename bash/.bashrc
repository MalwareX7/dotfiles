#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
fastfetch
PS1='\[\e[1;37m\]┌──(\[\e[1;37m\]\u㉿\h\[\e[1;37m\])-[\[\e[0;1m\]\w\[\e[1;37m\]]\n\[\e[1;37m\]└─\$\[\e[0m\] '
