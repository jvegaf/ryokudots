-- Plugins
require("full-border"):setup({
  set = "rounded",
})

require("zoxide"):setup({
  update_db = false,
})

require("session"):setup({
  sync_yanked = true,
})

require("searchjump"):setup({
  only_current = false, -- only search the current window
  show_search_in_statusbar = true,
  auto_exit_when_unmatch = false,
  enable_capital_lable = true,
})

require("git"):setup()

require("starship"):setup()
