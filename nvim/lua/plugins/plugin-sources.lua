-- Plugins whose GitHub repo has moved: point at the current address directly,
-- rather than relying on GitHub's redirect from the old one. `optional`: this
-- only changes where a plugin comes from; it doesn't add the plugin by itself.
--
-- mini.ai and smart-splits.nvim moved into organisations, same maintainers.
-- (clangd_extensions.nvim used to be here too: its old p00f/ address was a
-- repo-jacking risk. AstroCommunity points at dchinmay2/ itself since
-- AstroNvim/astrocommunity#1803/#1805, so no override is needed.)
--
-- The weekly plugin bump pins each plugin's repo in
-- .github/nvim-plugin-repos.json; keep that in step with these.

---@type LazySpec
return {
  { "echasnovski/mini.ai", optional = true, url = "https://github.com/nvim-mini/mini.ai.git" },
  {
    "mrjones2014/smart-splits.nvim",
    optional = true,
    url = "https://github.com/smart-splits-nvim/smart-splits.nvim.git",
  },
}
