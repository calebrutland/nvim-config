local keymap = vim.keymap

-- Go to next error
keymap.set("n", "<leader>j", function()
  vim.diagnostic.goto_next()
end)

-- Tabs
keymap.set("n", "<tab>", ":tabnext<Return>")
keymap.set("n", "<S-tab>", ":tabprev<Return>")

-- Avante
keymap.set("n", "<leader>ax", ":AvanteClear<Return>", { desc = "Clear Avante session" })
