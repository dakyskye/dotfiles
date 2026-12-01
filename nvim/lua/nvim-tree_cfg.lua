require("nvim-tree").setup({
	filters = {
		dotfiles = false,
	}
})

vim.api.nvim_set_keymap('n', '<leader>e', ':NvimTreeToggle<CR>', {noremap = true, silent = true})
vim.keymap.set('n', '<leader>ke', '<cmd>NvimTreeFindFile<cr>', { desc = 'Reveal current file in tree' })
