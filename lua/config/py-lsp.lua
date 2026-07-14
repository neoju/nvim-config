-- Define the settings for ty
vim.lsp.config("ty", {
  cmd = { "ty", "server" },
  filetypes = { "python" },
  root_markers = { "pyproject.toml", "ty.toml", ".git" },
  settings = {
    ty = {
      -- Custom ty rule levels or paths can go here
      -- e.g., pythonPath = ".venv/bin/python"
    },
  },
})

-- Enable both servers for Python
vim.lsp.enable("ty")
vim.lsp.enable("ruff")
