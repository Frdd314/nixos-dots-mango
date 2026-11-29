{
  programs.nvf.settings.vim = {
    languages.java = {
      enable = true;
      treesitter.enable = true;
      lsp = {
        enable = true;
        servers = ["jls"];
      };
      dap = {
        enable = true;
        debugger = ["jls"];
      };
      extensions = {
        maven-nvim.enable = true;
        gradle-nvim.enable = true;
      };
    };
  };
}
