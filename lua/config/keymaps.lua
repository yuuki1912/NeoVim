-- nvim-tree 開閉
vim.keymap.set("n", "<C-h>", ":NvimTreeToggle<CR>", { desc = "Toggle NvimTree" })

-- nvim-tree にフォーカス移動
vim.keymap.set("n", "<C-n>", ":NvimTreeFocus<CR>", { desc = "Focus NvimTree" })

-- ファイル側（通常バッファ）に戻る
vim.keymap.set("n", "<C-l>", function()
  -- 現在 nvim-tree にいる場合は :wincmd l を使って右側へ
  vim.cmd("wincmd l")
end, { desc = "Move to file window" })

--barbar.nvimの設定
--次のタブ
vim.keymap.set("n", "<Tab>", "<Cmd>BufferNext<CR>", { desc = "Next buffer" })

--前のタブ
vim.keymap.set("n", "<S-Tab>", "<Cmd>BufferPrevious<CR>", { desc = "Previous buffer" })

--タブを閉じる
vim.keymap.set("n", "<leader>x", "<Cmd>BufferClose<CR>", { desc = "Close buffer" })

--インサートモードからノーマルモードへ戻る
vim.keymap.set("i", "jj", "<Esc>", { desc = "Exit insert mode" })
