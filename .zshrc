# Add IntelliJ to PATH
export PATH="/Applications/IntelliJ IDEA CE.app/Contents/MacOS:$PATH"

#Name-based access control: prompt only for interactive shells.
#if [[ $- == *i* ]]; then
#    printf "Enter name: "
#    read -r __name_entered
#
#    if [[ "${__name_entered}" != "maruti" ]]; then
#        echo "Access denied. Exiting shell."
#        exit 1
#    else
#        clear
#        echo "Welcome back Sayak!"
#    fi
#fi

# Stylized prompt for interactive shells
# username@host in green, cwd in blue, prompt symbol on next line in magenta
PROMPT=$'%F{magenta}┏━%F{green}%n@%m%f %F{blue}%~%f %F{magenta}%f\n%F{magenta}┗━▶%f'
RPROMPT='%F{cyan}%*%f'
. "$HOME/.local/bin/env"
export PATH="/Library/TeX/texbin:$PATH"
