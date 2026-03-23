#!/bin/bash

# Criar grupo de recursos
az group create --name meu-grupo --location brazilsouth

# Criar máquina virtual
az vm create \
  --resource-group meu-grupo \
  --name minha-vm \
  --image UbuntuLTS \
  --admin-username azureuser \
  --generate-ssh-keys
