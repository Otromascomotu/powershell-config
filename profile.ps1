Import-Module -Name Terminal-Icons

oh-my-posh init pwsh --config "$PSScriptRoot\wholespace.omp.json" | Invoke-Expression

# 1-shell
# atomic
# cert
# clean-detailed
# cloud-context
# cloud-native-azurencontré
# devious-diamonds
# easy-term
# free-ukraine
# froczh
# glowsticks
# gmay
# if_tea
# jonnychipz
# kushal
# lambdageneration
# lightgreen
# mojada
# montys
# mt
# multiverse-neon
# negligible
# night-owl
# pararussel
# patriksvensson
# peru
# pixelrobots
# powerlevel10k_rainbow
# quick-term
# remk
# sim-web
# slimfat
# sonicboom_dark
# space
# stelbent-compact.minimal
# takuya
# the-unnamed
# thecyberden
# tokyo
# tokyonight_storm
# tonybaloney
# unicorn
# velvet
# wholespace
# wopian
# Import the Chocolatey Profile that contains the necessary code to enable
# tab-completions to function for `choco`.
# Be aware that if you are missing these lines from your profile, tab completion
# for `choco` will not function.
# See https://ch0.co/tab-completion for details.
$ChocolateyProfile = "$env:ChocolateyInstall\helpers\chocolateyProfile.psm1"
if (Test-Path($ChocolateyProfile)) {
  Import-Module "$ChocolateyProfile"
}

function usar-llama3 { 
    ollama stop codellama; 
    ollama stop mistral; 
    ollama run llama3 
}

function usar-codellama { 
    ollama stop llama3; 
    ollama stop mistral; 
    ollama run codellama 
}

function usar-mistral { 
    ollama stop llama3; 
    ollama stop codellama; 
    ollama run mistral 
}

