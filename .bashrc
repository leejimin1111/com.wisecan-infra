# .bashrc

# Source global definitions
if [ -f /etc/bashrc ]; then
	. /etc/bashrc
fi

# User specific environment
if ! [[ "$PATH" =~ "$HOME/.local/bin:$HOME/bin:" ]]
then
    PATH="$HOME/.local/bin:$HOME/bin:$PATH"
fi
export PATH

# Uncomment the following line if you don't like systemctl's auto-paging feature:
# export SYSTEMD_PAGER=

# User specific aliases and functions
export PATH=/usr/local/jdk21/bin:$PATH

alias vip="vi ~/.bashrc"
alias sc="source ~/.bashrc"
alias k="sudo /usr/local/bin/k3s kubectl"
alias docker="sudo docker"

export dashboard_api_path="/home/dashboard/git_repos/com.wisecan.dashboard.api"
export dashboard_ux_path="/home/dashboard/git_repos/com.wisecan.dashboard.ux"

alias deploy_api="cd $dashboard_api_path && git pull && ./build_push_redeploy.sh; cd -"
alias deploy_ux="cd $dashboard_ux_path && git pull && ./build_push_redeploy.sh; cd -"
export DOCKER_CLIENT_TIMEOUT=300

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion
