{
  imports = [
    ./languages/go.nix
    ./languages/nix.nix
    ./languages/python.nix
    ./languages/lua.nix
    ./languages/java.nix
    ./languages/qml.nix
  ];

  programs.nvf.settings.vim.lsp = {
    enable = true;
    formatOnSave = true;
  };
}
