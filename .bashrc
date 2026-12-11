# ~/.bashrc
#
export DEBUGINFOD_URLS=""
# If not running interactively, don't do anything
source /home/roryc/Documents/coding/scripts/bash/opener.sh
source /home/roryc/Documents/coding/scripts/bash/taskManager.sh
source /home/roryc/vulkansdk/1.4.357.1/setup-env.sh
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '

export ANDROID_HOME=/home/roryc/Android/Sdk
export PATH=$PATH:$ANDROID_HOME/emulator
export PATH=$PATH:$ANDROID_HOME/platform-tools
eval "$(starship init bash)"

if ! shopt -oq posix; then
  if [ -f /usr/share/bash-completion/bash_completion ]; then
    . /usr/share/bash-completion/bash_completion
  elif [ -f /etc/bash_completion ]; then
    . /etc/bash_completion
  fi
fi
# Created by `pipx` on 2026-06-29 04:40:21
export PATH="$PATH:/home/roryc/.local/bin"

# Cuda

export CUDA_HOME=/opt/cuda
export PATH=$PATH:$CUDA_HOME/bin
export CPATH=$CPATH:$CUDA_HOME/include
export LD_LIBRARY_PATH=$LD_LIBRARY_PATH:$CUDA_HOME/lib64

