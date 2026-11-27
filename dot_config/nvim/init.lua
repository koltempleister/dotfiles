-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

-- this is a workaround for lsp crashing when editing a file
-- vim.lsp.config("*", {
--   flags = { allow_incremental_sync = false },
-- })
