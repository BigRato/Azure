#!/bin/bash

# Criar App Service
az webapp up \
  --name meu-app-azure \
  --resource-group meu-grupo \
  --runtime "NODE|18-lts"
