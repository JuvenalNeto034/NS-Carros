-- ============================================================


resource_name    = "Neto_Veiculos"
resource_version = "1.0.0"
resource_author  = "Neto Veiculos"

resource_info = {
    description = "Veiculos Mta",
    type        = "gameplay",
}

-- ------------------------------------------------------------
-- Servidor (nunca sai da maquina)
-- ------------------------------------------------------------
server_files = {

}

-- ------------------------------------------------------------
-- Cliente (baixado e executado no jogador)
-- ------------------------------------------------------------
client_files = {
 "client/veiculos_C.lua",
}

files = {
    "Veiculos/**/*.dff",
    "Veiculos/**/*.txd",
}
-- ------------------------------------------------------------
-- Assets / UI (tudo que a pagina carrega precisa estar aqu