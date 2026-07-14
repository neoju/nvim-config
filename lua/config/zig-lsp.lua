-- Define configuration for ZLS
vim.lsp.config["zls"] = {
  cmd = { "zls" }, -- Ensure 'zls' is globally in your PATH, or provide the full system path
  filetypes = { "zig", "zir" },
  root_markers = { "build.zig", ".git" },
}

-- Enable ZLS automatically when matching filetypes are opened
vim.lsp.enable("zls")
