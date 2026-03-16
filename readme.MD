# Hyprland Dotfiles

Configurações pessoais para o ambiente Wayland utilizando o **Hyprland**.

Este repositório contém os principais arquivos de configuração usados no meu ambiente desktop Linux.

## Componentes

As configurações incluídas neste repositório são para:

* Hyprland (window manager Wayland)
* Waybar (barra de status)
* Wofi (launcher de aplicativos)
* Mako (daemon de notificações)
* Swaylock (lock screen)

## Estrutura do Repositório

```
hyprlands
├── hypr
├── mako
├── swaylock
├── waybar
├── wofi
└── scr.sh
```

## Instalação

Clone o repositório:

```bash
git clone https://github.com/ViniMPC/hyprlands.git
cd hyprlands
```

Dê permissão de execução ao script:

```bash
chmod +x scr.sh
```

Execute o script:

```bash
./scr.sh
```

O script copiará as configurações para:

```
~/.config
```

## Dependências

Para que as configurações funcionem corretamente, é necessário ter instalados:

* hyprland
* waybar
* wofi
* mako
* swaylock
* kitty (terminal recomendado)

No Arch Linux:

```bash
sudo pacman -S hyprland waybar wofi mako swaylock kitty
```

## Observações

Essas são configurações pessoais e podem sofrer alterações ao longo do tempo.

Sinta-se livre para adaptar conforme sua necessidade.
