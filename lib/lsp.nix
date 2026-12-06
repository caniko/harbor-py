# Python language servers owned by harbor-py, shared between project shells
# and Harbor's system-level LSP surface.
{
  mkPythonLsp = {
    pkgs,
    basedpyright ? pkgs.basedpyright,
    pyright ? pkgs.pyright,
    ruff ? pkgs.ruff,
    ty ? pkgs.ty,
  }: {
    inherit basedpyright pyright ruff ty;
  };
}
