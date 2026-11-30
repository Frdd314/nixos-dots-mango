{
  programs.nvf.settings.vim = {
    languages.qml = {
      enable = true;
      treesitter.enable = true;
      format = {
        enable = true;
        type = ["qmlformat"];
      };
      lsp = {
        enable = true;
        servers = ["qmlls"];
      };
    };
  };
}
