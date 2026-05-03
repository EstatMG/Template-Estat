# ---------------------------------------------------------
# Projeto: [Nome do Projeto]
# Objetivo: [Breve descrição da análise]
# Autor: André Savassi
# Data: 2024-04-29
# ---------------------------------------------------------

# 1. CARREGAR BIBLIOTECAS
if (!require("pacman")) install.packages("pacman")
pacman::p_load(tidyverse, janitor, summarytools, readxl)

# 2. CONFIGURAÇÕES GERAIS
# Definir tema padrão para gráficos (ex: estilo limpo)
theme_set(theme_minimal())

# 3. IMPORTAÇÃO DE DADOS
# df <- read_csv("caminho/do/arquivo.csv") %>% clean_names()

# 4. LIMPEZA E MANIPULAÇÃO
# Aqui você pode deixar funções que usa sempre
# df_clean <- df %>% 
#   drop_na() %>%
#   mutate(data = as.Date(data))

# 5. ANÁLISE EXPLORATÓRIA (EDA)
# view(dfSummary(df))

# 6. EXPORTAÇÃO DOS RESULTADOS
# write_csv(df_clean, "output/dados_processados.csv")

message("Ambiente configurado e pronto para a análise!")