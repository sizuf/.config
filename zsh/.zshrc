# If you come from bash you might have to change your $PATH.
# export PATH=$HOME/bin:$HOME/.local/bin:/usr/local/bin:$PATH

# Path to your Oh My Zsh installation.
export ZSH="$HOME/.oh-my-zsh"
export TERM="xterm-256color"

# Set name of the theme to load --- if set to "random", it will
# load a random theme each time Oh My Zsh is loaded, in which case,
# to know which specific one was loaded, run: echo $RANDOM_THEME
# See https://github.com/ohmyzsh/ohmyzsh/wiki/Themes
ZSH_THEME="robbyrussell"

# Set list of themes to pick from when loading at random
# Setting this variable when ZSH_THEME=random will cause zsh to load
# a theme from this variable instead of looking in $ZSH/themes/
# If set to an empty array, this variable will have no effect.
# ZSH_THEME_RANDOM_CANDIDATES=( "robbyrussell" "agnoster" )

# Uncomment the following line to use case-sensitive completion.
# CASE_SENSITIVE="true"

# Uncomment the following line to use hyphen-insensitive completion.
# Case-sensitive completion must be off. _ and - will be interchangeable.
# HYPHEN_INSENSITIVE="true"

# Uncomment one of the following lines to change the auto-update behavior
# zstyle ':omz:update' mode disabled  # disable automatic updates
# zstyle ':omz:update' mode auto      # update automatically without asking
# zstyle ':omz:update' mode reminder  # just remind me to update when it's time

# Uncomment the following line to change how often to auto-update (in days).
# zstyle ':omz:update' frequency 13

# Uncomment the following line if pasting URLs and other text is messed up.
# DISABLE_MAGIC_FUNCTIONS="true"

# Uncomment the following line to disable colors in ls.
# DISABLE_LS_COLORS="true"

# Uncomment the following line to disable auto-setting terminal title.
# DISABLE_AUTO_TITLE="true"

# Uncomment the following line to enable command auto-correction.
# ENABLE_CORRECTION="true"

# Uncomment the following line to display red dots whilst waiting for completion.
# You can also set it to another string to have that shown instead of the default red dots.
# e.g. COMPLETION_WAITING_DOTS="%F{yellow}waiting...%f"
# Caution: this setting can cause issues with multiline prompts in zsh < 5.7.1 (see #5765)
# COMPLETION_WAITING_DOTS="true"

# Uncomment the following line if you want to disable marking untracked files
# under VCS as dirty. This makes repository status check for large repositories
# much, much faster.
# DISABLE_UNTRACKED_FILES_DIRTY="true"

# Uncomment the following line if you want to change the command execution time
# stamp shown in the history command output.
# You can set one of the optional three formats:
# "mm/dd/yyyy"|"dd.mm.yyyy"|"yyyy-mm-dd"
# or set a custom format using the strftime function format specifications,
# see 'man strftime' for details.
# HIST_STAMPS="mm/dd/yyyy"

# Would you like to use another custom folder than $ZSH/custom?
# ZSH_CUSTOM=/path/to/new-custom-folder

# Which plugins would you like to load?
# Standard plugins can be found in $ZSH/plugins/
# Custom plugins may be added to $ZSH_CUSTOM/plugins/
# Example format: plugins=(rails git textmate ruby lighthouse)
# Add wisely, as too many plugins slow down shell startup.
plugins=(git
    zsh-autosuggestions)

source $ZSH/oh-my-zsh.sh

# User configuration

# export MANPATH="/usr/local/man:$MANPATH"

# You may need to manually set your language environment
# export LANG=en_US.UTF-8

# Preferred editor for local and remote sessions
# if [[ -n $SSH_CONNECTION ]]; then
#   export EDITOR='vim'
# else
#   export EDITOR='nvim'
# fi

# Compilation flags
# export ARCHFLAGS="-arch $(uname -m)"

# Set personal aliases, overriding those provided by Oh My Zsh libs,
# plugins, and themes. Aliases can be placed here, though Oh My Zsh
# users are encouraged to define aliases within a top-level file in
# the $ZSH_CUSTOM folder, with .zsh extension. Examples:
# - $ZSH_CUSTOM/aliases.zsh
# - $ZSH_CUSTOM/macos.zsh
# For a full list of active aliases, run `alias`.
#
# Example aliases
# alias zshconfig="mate ~/.zshrc"
# alias ohmyzsh="mate ~/.oh-my-zsh"


eval "$(zoxide init zsh)"
export PATH="/opt/homebrew/opt/openjdk/bin:$PATH"
export PATH="/opt/homebrew/opt/postgresql@17/bin:$PATH"

alias nv='nvim'

export  CODEARTIFACT_AUTH_TOKEN="eyJ2ZXIiOjEsImlzdSI6MTc1MDgzNzYzOCwiZW5jIjoiQTEyOEdDTSIsInRhZyI6IkRIYTFzVzBDbklaMzhPY2M2TkVYb2ciLCJleHAiOjE3NTA4ODA4MzgsImFsZyI6IkExMjhHQ01LVyIsIml2IjoiNC1YNHpjR1pWVzNqaU9mSiJ9.L9ZuB3jh7Q0hceroArL5wg.vNSYFoAzSdGlO-wm.molZ8rV1TdlHB6Ny0oJqbamx5koLcK5fvL9MQeX2bmO2Uj8F7_h7kGvv4KJMRDUUi_FNIUrsADaAfKAKCpsCDUApsptJhUZ72sLF_W2G-iN0VEXp9ahH1FKLirpuDXng5Lyh9JD2XBWgOJw1z6SsNKqQa3D7VPNKLnnCWPx2dSg52THGOJwct5GJIF-ID-tAo-EAC4Ahl5pcmEwImkPexbIru8RE80V5sTDd-lGYxMQMrWSQUCna1NjWeN1_3mu2A1VyUVCwSuHxKYt0Miblc0uog8dj3bdePwboTwk5z-pvUaFc8tED-9eXf3tZcqdQsUzgFtyUTiF6MtyjrmNR_3bgcVqFcnO0siqyemtMgkBxMON8QUEYKAwwC8w9FnEceAUqEN8gtY9N_vL6wM-Zg1DYSWpX5A4w3am1NruWIHDgwAjNCOJ5UUA0zjDZcAIENFBa4b_SX5WLLYoyEm0Qa4aQWUrrXdtzDEAUT2hbjLgD3omOOsZyPiGHRa4q-ufXt5uuMCOxSaCcnzJhhxPEJBmmsULGgocfXi7pWyXBrkQ7v40oSo-WeYPgWWSSGtn_N8Pajaf6jrbKjVzh_b2IWq_6BimqLi4kmubzJ4AB416uTIKLdF1y2iunouUXfplxkyyfOVPyllLXdhzjLr5jO_RcO8bFSrHdKBWG3eM0kIyA4t1fZtgyedQwFcvdx5iUrJXM1nrJkZt_csoW9dL2EAG7jRsn8FgxtC-1OiOtiHRj485PiORN1cvmJ6bBIYtsNl-3nZiEGRLa3PFxJHQv6xO6IBs7kUe-lr-gKMyygtm20zZLG4l-fOnhbxi_lHm9kDhjgmDDgd8cTLytDCvefIR0d-rYrE1HxyWn2icxe7YdCzOTTZkk2cBXH1MBoFCGh3yjuVyglwrlgnwc6M4Xd2478Wx1Xr4UC-d8aLgAuWeVVMTiNjuxbYxzZvcB7ZZf3NNKP0k7EXhq6r4mSjf_tY-Z.zAmxsfxrYwYffNDp0lnzbg"

export RGS_ARTIFACT_REPO="https://backseatgaming-829750396603.d.codeartifact.eu-central-1.amazonaws.com/maven/rgs/"

export JAVA_HOME=`/usr/libexec/java_home -v 21`

