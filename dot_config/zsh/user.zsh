_ryoku_cfg=${XDG_CONFIG_HOME:-$HOME/.config}


source "$_ryoku_cfg/shell/aliases.sh"
source "$_ryoku_cfg/shell/exports.sh"
source "$_ryoku_cfg/shell/functions.sh"

[ -f ~/.keys ] && source ~/.keys

