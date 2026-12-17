return {
  "jpalardy/vim-slime",
  config = function()
    vim.g.slime_target = "tmux"
    -- Use default config without prompting for socket/pane each time
    vim.g.slime_dont_ask_default = 1
    vim.g.slime_default_config = {
      socket_name = "default",
      target_pane = "{right-of}", -- Send to right pane
    }
  end,
}
