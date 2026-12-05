# Terminal Emulator

{ ... }:

{
  programs = {
    kitty = {
      enable = true;
      themeFile = "Nord";
      settings = {
        remember_window_size = false;
        # Tab bar: always shown, at the top, powerline style
        tab_bar_min_tabs = 1;
        tab_bar_edge = "top";
        tab_bar_style = "powerline";
        tab_powerline_style = "slanted";
        tab_bar_align = "left";
        tab_title_template = "{index}: {title}";
        active_tab_font_style = "bold";
        inactive_tab_font_style = "normal";
      };
      font = {
        name = "FiraCode Nerd Font";
        size = 14;
      };
    };
  };
}
