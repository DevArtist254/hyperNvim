vim.lsp.config["typos_lsp"] = LSP_MERGE({
  cmd = { "typos-lsp" },
  filetypes = { "python", "javascript", "html", "css", "typescript" },
  root_markers = { ".git" },
}, { capabilities = LSP_CAPS })

vim.lsp.start(vim.lsp.config["typos_lsp"])

