---@diagnostic disable: undefined-global

return {
    descriptions = {
        Enhanced = {
            m_fnaf_pizza = {
                name = "Carta Pizza",
                text = {
                    "{C:chips}+#1#{} Fichas",
                    "sem classe ou naipe",
                    "Expira depois de {C:attention}#2#{} Usos",
                },
            },
            m_fnaf_glitch = {
                name = "Carta Bugada",
                text = {
                    "",
                }
            },
            m_fnaf_kid = {
                name = "Carta Criança",
                text = {
                    "{X:chips,C:white} X#1# {} Fichas",
                }
            }
        },

        fnaf_item = {
            c_fnaf_pizza_maker = {
                name = "Máquina De Pizza Fredbear",
                text = {
                    "Aprimora {C:attention}#1#{} carta(s)",
                    "selecionadas para",
                    "{C:attention}#2#",
                },
            },

            c_fnaf_grabber = {
                name = "Monty Grabber",
                text = {
                    "Compre {C:attention}#1#{} cartas",
                    "{C:inactive}(Precisa de #1# ou + no deck)",
                },
            },

            c_fnaf_deathcoin = {
                name = "Death Coin",
                text = {
                    "Adiciona a {C:attention}#1#",
                },
            },

            c_fnaf_boost = {
                name = "Booster Pack",
                text = {
                    "Cria até {C:attention}#1#{} cartas"
                },
            },

            c_fnaf_grabbag = {
                name = "Grab Bag",
                text = {
                    "Cria até {C:attention}#1#",
                    "cartas de {C:green}Item{} aleatórias",
                    "{C:inactive}(Deve ter espaço)",
                },
            },

            c_fnaf_philately = {
                name = "Philately collection",
                text = {
                    "Adiciona um {C:attention}Selo Aleatório{}",
                    "a {C:attention}1{} carta selecionada",
                    "na sua mão",
                },
            },

            c_fnaf_clearance = {
                name = "Carta Nível de Acesso",
                text = {
                    "Upa o Data Diver"
                },
            },

            c_fnaf_battery = {
                name = "Battery",
                text = {
                    "Ganha {C:chips}+#1# Mão"
                },
            },

            c_fnaf_vip_pass = {
                name = "Vip Pass",
                text = {
                    "Adiciona um {C:gold}Selo Vip{}",
                    "a {C:attention}#1#{} carta selecionada",
                    "na sua mão",
                },
            },

            c_fnaf_handsize = {
                name = "Mascara do Freddy",
                text = {
                    "{C:attention}+#1#{} Tamanho da mão",
                    "para essa blind"
                }
            },

            c_fnaf_guitar = {
                name = "Guitarra do Rockstar Bonnie",
                text = {
                    "Devolva para o Rockstar Bonnie"
                }
            },

            c_fnaf_sparepart = {
                name = "Peça Sobressalente",
                text = {
                    "Usado para certa {C:attention}ações",
                    "{C:inactive}(Não toma espaço)"
                }
            },

            c_fnaf_fazwrench = {
                name = "Faz-Wrench",
                text = {
                    "Pode ser usado para {C:attention}consertar",
                    "certos {C:attention}animatronics",
                }
            },

            c_fnaf_injection = {
                name = "Frasco de Remnant",
                text = {
                    "Cria até {C:attention}#1#",
                    "cartas de {C:tarot}Remnant{} aleatórias",
                    "{C:inactive}(Deve ter espaço)",
                },
            },
        },

        fnaf_remnant = {
            c_fnaf_meltedhead = {
                name = "Cabeça Derretida",
                text = {
                    {
                        "Enquanto {C:attention}injetado{}:",
                        "{C:chips}+#1#{} Chips por",
                        "Curingas {X:inactive,C:white}Animatronicos",
                    },
                    {
                        "{C:remn}Deterioração{}: {C:attention}#2#{} Mãos",
                        "{C:inactive}(#3#/#2# Usos)",
                    }
                },
            },
            c_fnaf_discolored = {
                name = "Desenho Descolorido",
                text = {
                    {
                        "Enquanto {C:attention}injetado{}:",
                        "Cartas com {C:hearts}Copas{} e {C:spades}Espadas{}",
                        "contam como o mesmo naipe,",
                    },
                    {
                        "{C:remn}Deterioração{}: {C:attention}#1#{} Mãos",
                        "{C:inactive}(#2#/#1# Usos)",
                    }
                },
            },
            c_fnaf_starpack = {
                name = "Folha de Adesivos de Estrelas",
                text = {
                    {
                        "Enquanto {C:attention}injetado{}:",
                        "Cria uma {C:blue}cartas de Planeta{}",
                        "se a {C:attention}Mão de Pôquer{} has a {C:blue}Blue Seal{}",
                    },
                    {
                        "{C:remn}Deterioração{}: {C:attention}#1#{} Triggers",
                        "{C:inactive}(#2#/#1# Usos)",
                    }
                },
            },

            c_fnaf_greed = {
                name = "greed",
                text = {
                    {
                        "Enquanto {C:attention}injetado{}:",
                        "Ganhe {C:money}$#3#{} Por {C:attention}cartas pontuadas",
                    },
                    {
                        "{C:remn}Deterioração{}: {C:attention}#1#{} Mãos",
                        "{C:inactive}(#2#/#1# Usos)",
                    }
                },
            },

            c_fnaf_Fortnite_Remnant = {
                name = "[PH] Animatronic Possession",
                text = {
                    {
                        "Enquanto {C:attention}injetado{}:",
                        "Reativa todas {C:tarot}#4#{}",
					    "{C:attention}#3#{} vez(es)",
                    },
                    {
                        "{C:remn}Deterioração{}: {C:attention}#1#{} Mãos",
                        "{C:inactive}(#2#/#1# Usos)",
                    }
                },
            },

            c_fnaf_discount = {
                name = "Discount",
                text = {
                    {
                        "Enquanto {C:attention}injetado{}:",
                        "{C:attention}-#3#%{} Todas Pontuações de Blind",
                    },
                    {
                        "{C:remn}Deterioração{}: {C:attention}#1#{} Blinds",
                        "{C:inactive}(#2#/#1# Usos)",
                    }
                },
            },

            c_fnaf_remnmisc = {
                name = "Light Remnant",
                text = {
                    {
                        "Enquanto {C:attention}injetado{}:",
                        "{C:mult}+#1#{} Multi por",
                        "Curingas {X:tarot,C:white}Misc{}",
                    },
                    {
                        "{C:remn}Deterioração{}: {C:attention}#2#{} Mãos",
                        "{C:inactive}(#3#/#2# Usos)",
                    }
                },
            },

            c_fnaf_remntarot = {
                name = "Tarot enhancer",
                text = {
                    {
                        "Enquanto {C:attention}injetado{}:",
                        "{C:attention}+1{} carta selecionavel", 
                        "ao usar uma carta de {C:tarot}Tarô{}",
                    },
                    {
                        "{C:remn}Deterioração{}: {C:attention}#1#{} Triggers",
                        "{C:inactive}(#2#/#1# Usos)",
                    }
                },
            },
        },


        Tarot = {
            c_fnaf_rabbit = {
                name = "invalid_tarot_object",
                text = {
                    "Aprimora {C:attention}#1#{} carta",
                    "selecionada para",
                    "{C:attention}#2#",
                },
            },
            c_fnaf_kid = {
                name = "Seis de Copas",
                text = {
                    "Aprimora {C:attention}#1#{} carta",
                    "selecionada para",
                    "{C:attention}#2#",
                },
            },
        },

        Spectral = {
            c_fnaf_secur_log = {
                name = "Security Logbook",
                text = {
                    "Adiciona um {C:gold}#2#{}",
                    "a {C:attention}#1#{} carta selecionada",
                    "na sua mão",
                },
            },
            c_fnaf_bracelet = {
                name = "Bracelete",
                text = {
                    "Adiciona um {C:uncommon}#2#{}",
                    "a {C:attention}#1#{} carta selecionada",
                    "na sua mão",
                },
            },
        },

        Joker = {
            j_fnaf_endo_01 = {
                name = "Endo-01",
                text = {
                    "{C:chips}+#1#{} Fichas"
                },
            },
            j_fnaf_time_clock = {
                name = "Relógio de ponto",
                text = {
                    "{C:chips}+#1#{} Fichas depois de pontuar",
                    "uma {C:attention}Sequência{} com todas cartas",
                    "sendo numeradas",
                },
            },
            j_fnaf_frog = {
                name = "Happy Frog",
                text = {
                    "{C:chips}+#1#{} Fichas por cada",
                    "{C:attention}Blind{} ignorado nesta rodada",
                    "{C:inactive}(No momento, {C:chips}+#2#{C:inactive} Fichas)",
                },
                unlock = {
                    "Continue uma tentativa salva",
                    "através do menu principal",
                },
            },
            j_fnaf_r_freddy = {
                name = "Rockstar Freddy",
                text = {
                    "Dá {C:chips}+#1#{} Fichas para",
                    "cada {C:attention}Selo Dourado",
                    "do seu {C:attention}baralho completo",
                    "{C:inactive}(No momento, {C:chips}+#2#{C:inactive} Fichas)",
                },
                unlock={
                    "Tenha pelo menos {C:attention}#1#",
                    "{E:1,C:attention}#2#{} no",
                    "seu baralho",
                },
            },
            j_fnaf_bb = {
                name = "Balloon Boy",
                text = {
                    "Não faça",
                },
            },
            j_fnaf_balloon_boy = {
                name = "Balloon Boy",
                text = {
                    "{C:red}Totalmente irritante",
                    "{X:chips,C:white}X#1#{} Chips",
                    "{C:red}Eterno por (#2#/#3#) rodadas.",
                },
            },
            j_fnaf_bb_challenge = {
                name = "Balloon Boy",
                text = {
                    "{C:red}Totalmente irritante",
                    "{X:chips,C:white}X#1#{} Chips",
                    "{C:red}Eterno Para Sempre",
                },
            },
            j_fnaf_pizzabot = {
                name = "Pizza Bot",
                text = {
                    "Adiciona uma carta {C:attention}Pizza{}",
                    "ao seu baralho quando",
                    "o {C:attention}Blind{} é selecionado",
                },
            },
            j_fnaf_dee_dee = {
                name = "Dee Dee",
                text = {
                    "Cria um {C:attention}Curinga{} aleatório",
                    "no começo de uma nova aposta",
                    "{C:inactive}(Sem lendarias, Deve ter espaço)",
                },
            },
            j_fnaf_glitchtrap = {
                name = "Glitchtrap",
                text = {
                    "Todas as cartas de {C:attention}Ás{}",
                    "se tornam {C:Tarot}#1#{}",
                    "quando pontuadas",
                },
            },
            j_fnaf_ennard = {
                name = "Ennard",
                text = {
                    "Ganha {C:money}$#1#{} por",
                    "cada carta destruida",
                },
            },
            j_fnaf_glam_chica = {
                name = "Glamrock Chica",
                text = {
                    "Este Curinga ganha {X:mult,C:white}X#1#{} Multi por cada {C:attention}#3#{} jogada",
                    "{C:red,s:1.1}Destrói todas essas cartas antes de pontuar{}",
                    "{C:inactive}(No momento, {X:mult,C:white} X#2# {C:inactive} Multi)",
                },
                unlock = {
                    "Tenha pelo menos {E:1,C:attention}#1#",
                    "{E:1,C:attention}#2#s{} no",
                    "seu baralho",
                },
            },
            j_fnaf_pickles = {
                name = "Pickles",
                text = {
                    "{C:green}Jarro de Pickles",
                },
            },
            j_fnaf_s_puppet = {
                name = "Security Puppet",
                text = {
                    "Adiciona um {C:attention}#1#",
                    "para cada {C:attention}#2#{} na mão",
                    "{C:attention}no fim da rodada",
                },
            },
            j_fnaf_helpy = {
                name = "Helpy",
                text = {
                    "Tenha até {C:red}-$#1#{} em dívida",
                    "essa {C:attention}rodada {C:red,s:1.1}termina{} se",
                    "você estiver em dívida",
                    "Depois da {C:attention}Blind de Chefe",
                },
                unlock = {
                    "Tenha {E:1,C:red}-$#1#",
                },
            },
            j_fnaf_learning = {
                name = "Learning - Endo",
                text = {
                    "Tem a chance de aprimorar",
                    "{C:attention}mão de pôquer{} usada baseada",
                    "{C:green}vezes usada em #2#{}",
                },
            },
            j_fnaf_gator = {
                name = "Montgomery Gator",
                text = {
                    "Este Curinga ganha {X:mult,C:white}X#1#{} Multi",
                    "por cada carta destruída",
                    "{C:inactive}(No momento, {X:mult,C:white} X#2# {C:inactive} Multi)",
                },
            },
            j_fnaf_toy_bonnie = {
                name = "Toy Bonnie",
                text = {
                    "{C:attention}7s{} funcionam",
                    "como",
                    "{C:attention}Naipe Curinga{}",
                },
                unlock = {
                    "Tenha uma {C:attention}#2#{}",
                    "Com um {C:attention}#1#{} de rank",
                },
            },
            j_fnaf_m_hippo = {
                name = "Mystic Hippo",
                text = {
                    "Se a {C:attention}mão de pôquer{} for",
                    "{C:attention}mão de pôquer secreta base{}, cria um(a)",
                    "carta {C:spectral}Espectral{} aleatória",
                    "{C:inactive}(Deve ter espaço)",
                },
                unlock = {
					"Jogue uma {C:attention}Mão Secreta{}"
				},
            },
            j_fnaf_cassie = {
                name = "Roxy-Talky da Cassie",
                text = {
                    "Usar um {C:green}item{} tem uma",
                    "Chance de {C:green}#1# em #2#{}",
                    "de criar outro",
                },
                unlock = {
                    "Descubra #1#",
                    "cartas de {E:1,C:green}Item{}",
                },
            },
            j_fnaf_toy_chica = {
                name = "Toy Chica",
                text = {
                    "Este Curinga ganha {C:chips}+#2#{} Fichas",
                    "por cada carta destruida",
                    "{C:inactive}(No momento {C:chips}+#1#{C:inactive} Fichas)",
                },
            },
            j_fnaf_digi = {
                name = "Digi-Typer",
                text = {
                    "{C:attention}Selos{} sem {C:attention}efeito{}",
                    "Pontuam {C:chips}+#1#{} Fichas",
                },
                unlock={
                    "Tenha pelo menos {C:attention}#1#",
                    "{E:1,C:attention}Selos{} no",
                    "seu baralho",
                },
            },
            j_fnaf_missing = {
                name = "Cartaz Desaparecido",
                text = {
                    "Jogar uma mão com {C:attention}#3#{} Cartas de Realeza",
                    "tem chance de {C:green}#1# em #2#{} de criar",
                    "uma carta {C:attention}consumível{}",
                    "{C:inactive}(Exceto Cartas Espectrais)",
                },
            },
            j_fnaf_orville = {
                name = "Orville Elephant",
                text = {
                    "Troca os {C:attention}Aprimoramentos",
                    "de todas cartas {C:attention}pontuadas{} jogas",
                },
            },
            j_fnaf_jackie = {
                name = "Jackie",
                text = {
                    "Compre {C:attention}+#1#{} cartas",
                    "na sua ultima mão",
                },
            },
            j_fnaf_logbook = {
                name = "Survival Logbook",
                text = {
                    "Cartas de {C:attention}Realeza{} ganham",
                    "{C:attention}#1#{} quando pontuadas",
                },
            },
            j_fnaf_c_baby = {
                name = "Circus Baby",
                text = {
                    '{C:chips}+#1#{} Fichas',
                    "se sua mão jogada",
                    "possuir todos {C:attention}Naipes{}",
                    '{C:inactive}(Copas / Ouros / Espadas / Paus)'
                },
                unlock={
                    "Jogue uma mão de 5 cartas",
                    "contendo somente",
                    "cartas {C:attention,E:1}Naipe Curinga{}",
                },
            },

            j_fnaf_rock_chica = {
                name = "Rockstar Chica",
                text = {
                    "{C:attention}Carta Pizza{}" ,
                    "tem mais {C:green,E:1,S:1.1}#1#{} {C:attention}usos"
                },
                unlock = {
                    "Tenha pelo menos {E:1,C:attention}#1#",
                    "{E:1,C:attention}#2#s{} no",
                    "seu baralho",
                },
            },

            j_fnaf_toy_freddy = {
                name = "Toy Freddy",
                text = {
                    "Todas as cartas de {C:attention}Realeza{} são",
                    "consideradas {C:attention}Ás{}",
                },
                unlock={
                    "Jogue um total de",
                    "{C:attention,E:1}#1#{} cartas de Realeza",
                    "{C:inactive}(#2#)",
                },
            },

            j_fnaf_diver = {
                name = "Data Diver",
                text = {
                    "Cartas {C:attention}Nível de Acesso{} irão spawnar",
                    "Usar elas {C:attention}upam{} esse curinga",
                    "Para {C:attention}efeitos{} adicionais cada",
                    "{C:inactive}#1#/#2#",
                    "{C:chips}+#3#{} Fichas",
                    "{C:attention}+#4#{} Tamanho",
                    "{C:red}+#5#{} Multi",
                    "{X:mult,C:white}X#6#{} Multi",
                },
                unlock = {
                    "Descubra #1#",
                    "cartas de {E:1,C:green}Item{}",
                },
            },

            j_fnaf_king = {
                name = "Prize King",
                text = {
                    "Chance de {C:green}#2# em #3#{}",
                    "de criar uma carta {C:attention}consumível{}",
                    "por cada {C:money}$#1#{} gastado",
                    "{C:inactive}(Exceto Cartas Espectrais)",
                },
            },

            j_fnaf_nedd = {
                name = "Nedd Bear",
                text = {
                    "Da um {C:chips}Bonus{} e {C:red}Debuff{}",
                    "Aleatório quando uma",
                    "{C:attention}Blind{} e selecionada",
                    '{C:chips}#1#',
                    '{C:red}#2#',
                },
            },

            j_fnaf_r_wolf = {
                name = "Roxanne Wolf",
                text = {
                    "Cada {C:attention}carta jogada",
                    "com {C:attention}#1#{}",
                    "conta na pontuação",
                },
                unlock={
                    "Tenha pelo menos {C:attention}#1#",
                    "{E:1,C:attention}#2#{} no",
                    "seu baralho",
                },
            },

            j_fnaf_vipig = {
                name = "Very Informative Pig",
                text = {
                    "Reativa a {C:attention}primeira{} carta jogada",
                    "com {C:attention}#2#{} usada em pontuação",
                    "{C:attention}#1#{} vezes adicionais",
                },
                unlock={
                    "Tenha pelo menos {C:attention}#1#",
                    "{E:1,C:attention}#2#{} no",
                    "seu baralho",
                },
            },

            j_fnaf_vanny = {
                name = "Vanny",
                text = {
                    "Cada {C:attention}#2#{}",
                    "na mão",
                    "dá {C:chips}+#1#{} Fichas",
                },
                unlock={
                    "Tenha pelo menos {C:attention}#1#",
                    "{E:1,C:attention}#2#{} no",
                    "seu baralho",
                },
            },

            j_fnaf_vanessa = {
                name = "Vanessa",
                text={
                    "Cartas jogadas com",
                    "{C:clubs}#2#{} dão",
                    "{C:mult}+#1#{} Multi quando pontuadas",
                },
                unlock={
                    "Tenha pelo menos {C:attention}#1#",
                    "{E:1,C:attention}#2#{} no",
                    "seu baralho",
                },
            },

            j_fnaf_catalog = {
                name = "Catalogo",
                text = {
                    "Dá {C:chips}+#1#{} Fichas para",
                    "cada {X:inactive,C:white}Animatronic{} na Mão",
                    "do seu {C:attention}baralho completo",
                    "{C:inactive}(No momento, {C:chips}+#2#{C:inactive} Fichas)",
                },
            },

            j_fnaf_r_bonnie = {
                name = "Rockstar Bonnie",
                text = {
                    "Sua {C:attention}guitarra{} aparece na {C:attention}loja,",
                    "Pega-la ira dar {C:mult}+#1#{} mult",
                    "para esse curinga",
                    "{C:inactive}(No momento {C:red,s:1.1}+#2#{C:inactive} Multi)",
                },
            },

            j_fnaf_mangle = {
                name = "Mangle",
                text = {
                    "{X:mult,C:white}X#1#{} Multi por",
                    "{C:attention}Peça Sobressalente{}",
                    "na mão",
                    "{C:inactive}(No momento {X:mult,C:white}X#2#{C:inactive} Multi)",
                },
            },

            j_fnaf_mangle_fixed = {
                name = "Toy Foxy",
                text = {
                    "{X:mult,C:white}X#1#{} Multi por {C:attention}Peça Sobressalente{} na mão",
                    "{C:red,s:1.1}+#3#{} Multi por {C:attention}Peça Sobressalente{} usada",
                    "{C:inactive}(No momento {X:mult,C:white}X#2#{C:inactive} e {C:red,s:1.1}+#4#{C:inactive} Multi)",
                },
            },

            j_fnaf_darkrabbit = {
                name = "A Entidade (M.X.E.S.)",
                text = {
                    "Este Curinga ganha {C:chips}+#2#{} Fichas",
                    "por {C:tarot}#3#{} jogada",
                    "remove o {C:tarot}Glitch",
                    "{C:inactive}(No momento {C:chips}+#1#{C:inactive} Fichas)",
                },
                unlock = {
                    "Tenha pelo menos {E:1,C:attention}#1#",
                    "{E:1,C:attention}#2#s{} no",
                    "seu baralho",
                },
            },

            j_fnaf_daycare = {
                name = {
                    "Daycare Attendant",
                    "(Sun & Moon)",
                },
                text = {
                    "{C:chips}#2#{} Fichas, {C:mult}#1#{} Multi",
                    "(Troca depois de cada round)",
                },
            },

            j_fnaf_daycare_fixed = {
                name = {
                    "Daycare Attendant",
                    "(Eclipse)",
                },
                text = {
                    "{C:chips}+#2#{} Fichas, {C:mult}+#1#{} Multi",
                },
            },

            j_fnaf_dreadbear = {
                name = "Dreadbear",
                text = {
                    "{C:attention}Cartas Destruidas{} tem uma",
                    "Chance de {C:green}#1# em #2#{}",
                    "de serem {C:attention}ressuscitadas",
                },
            },

            -- Legendary

            j_fnaf_bonnie = {
                name = "Bonnie",
                text = {
                    "{X:green,C:white} x#1# {} todas {C:green,E:1,S:1.1}probabilidades listadas"
                },
                unlock = {
                    "{E:1,s:1.3}?????",
                },
            },

            j_fnaf_chica = {
                name = "Chica",
                text = {
                    "{C:attention}-#1#%{} Todas Pontuações de Blind"
                },
                unlock = {
                    "{E:1,s:1.3}?????",
                },
            },

            j_fnaf_foxy = {
                name = "Foxy",
                text = {
                    "Reativa todas as cartas jogadas"
                },
                unlock = {
                    "{E:1,s:1.3}?????",
                },
            },

            j_fnaf_freddy = {
                name = "Freddy Fazbear",
                text = {
                    "{X:mult,C:white} X#1# {} Multi por Marcos de conclusão",
                    "em jogos de fnaf (Clickteam)",
                    "{C:inactive}(No momento {X:mult,C:white} X#2# {C:inactive} Multi)",
                },
                unlock = {
                    "{E:1,s:1.3}?????",
                },
            },

            j_fnaf_golden = {
                name = "Golden Freddy",
                text = {
                    "Seu pontuação da {C:attention}UCN{} sera usado como {C:red,s:1.1}Multi{}",
                    "{C:inactive}(No momento {C:red,s:1.1}+#1#{C:inactive} Multi)",
                },
                unlock = {
                    "{E:1,s:1.3}?????",
                },
            }
        },

        Voucher = {
            v_fnaf_collection = {
                name = "Collection",
                text = {
                    "{C:attention}+#1#{} Espaço Booster",
                },
            },
            v_fnaf_starter_deck = {
                name = "Starter Deck",
                text = {
                    "Cartas de {C:tarot}Tarô{} podem",
                    "aparecer em qualquer um",
                    "dos {C:attention}Pacotes de Item",
                },
            },
            v_fnaf_voucher = {
                name = "Faz-Voucher",
                text = {
                    "{C:attention}+#1#{} Espaço Voucher",
                },
            },
            v_fnaf_coupon = {
                name = "Faz-Coupon",
                text={
                    "{C:attention}+#1#{} {C:green}atualização(ões){} grátis",
                    "na loja",
                },
            },
            v_fnaf_remnant_voucher = {
                name = "Remnant Cards",
                text = {
					"{C:attention}Cartas de Remnant{} podem",
                    "ser compradas",
                    "na {C:attention}loja",
				},
            },
        },

        Other = {
            k_fnaf_plus_item = {
                text = {
                    "+1 Item",
                },
            },
            fnaf_security_seal = {
                name = "Selo Segurança",
                text = {
                    "Immune a {C:green}debuffs",
                },
            },
            fnaf_guard_seal = {
                name = "Selo Guarda",
                text = {
                    "Cria uma carta de {C:green}Item{}",
                    "quando {C:attention}descartada",
                    "{C:inactive}(Deve ter espaço)",
                },
            },
            fnaf_vip_seal = {
                name = "Selo Vip",
                text = {
                    "Não possui",
                    "{C:red,s:1.1}efeitos",
                    "por si só ",
                },
            },
            p_fnaf_item_normal = {
                name = "Pacote de Items",
                text = {
                    "Escolha {C:attention}#1#{} de até",
                    "{C:attention}#2#{} cartas de {C:green}Item{}",
                },
            },
            p_fnaf_item_jumbo = {
                name = "Pacote de Items Jumbo",
                text = {
                    "Escolha {C:attention}#1#{} de até",
                    "{C:attention}#2#{} cartas de {C:green}Item{}",
                },
            },
            p_fnaf_item_mega = {
                name = "Pacote de Items Mega",
                text = {
                    "Escolha {C:attention}#1#{} de até",
                    "{C:attention}#2#{} cartas de {C:green}Item{}",
                },
            },
            p_fnaf_remn_normal = {
                name = "Pacote Remnant",
                text = {
                    "Escolha {C:attention}#1#{} de até",
                    "{C:attention}#2#{} cartas de{C:Tarot} Remnant{}",
                },
            },
            p_fnaf_remn_jumbo = {
                name = "Pacote Remnant Jumbo",
                text = {
                    "Escolha {C:attention}#1#{} de até",
                    "{C:attention}#2#{} cartas de{C:Tarot} Remnant{}",
                },
            },
            p_fnaf_remn_mega = {
                name = "Pacote Remnant Mega",
                text = {
                    "Escolha {C:attention}#1#{} de até",
                    "{C:attention}#2#{} cartas de{C:Tarot} Remnant{}",
                },
            },
            fnaf_code_WIP = {
                name = "WIP: Code",
                text = {
                    "Codigo esta Work in Progress",
                },
            },
            fnaf_sprite_WIP = {
                name = "WIP: Sprite",
                text = {
                    "Sprite ainda em",
                    "Work in Progress",
                    "ou Placeholder",
                },
            },
            fnaf_dont = {
                name = "Não faça",
                text = {
                    "Não faça",
                },
            },
            fnaf_game_support = {
                name = "Suporte de Game Data",
                text = {
                    "Esse mod suporta",
                    "FNAF 1 - 4",
                    "FNAF World",
                    "FNAF SL",
                    "FFPS",
                    "UCN",
                },
            },
            fnaf_save_import = {
                name = "Data de Jogo Indisponível",
                text = {
                    "{C:red,s:1.1}Sem data de jogo importada",
                    "{C:red,s:1.1}Importe sua data",
                    "{C:red,s:1.1}na sua pasta de mods",
                    "{C:red,s:1.1}ou va para as configurações",
                },
            },
            fnaf_mod_comp = {
                name = "Compatibilidade de Mod",
                text = {
                    "Somente funciona",
                    "Com Balatro Base",
                    "e FVPS",
                },
            },
            fnaf_bug = {
                name = "Contém um bug conhecido",
                text = {
                    "Essa Carta tem um Bug",
                    "que esta sendo cosertado",
                    "Por favor cosulte o repo do mod",
                    "para ver se e seguro de usar",
                },
            },
            fnaf_Animatronic = {
                name = "Curinga Tipo",
                text = {
                    "{X:inactive,C:white}Animatronic",
                },
            },
            fnaf_Human = {
                name = "Curinga Tipo",
                text = {
                    "{X:mult,C:white}Humano",
                },
            },
            fnaf_Other = {
                name = "Curinga Tipo",
                text = {
                    "{X:dark_edition,C:white}???",
                },
            },
            fnaf_Misc = {
                name = "Curinga Tipo",
                text = {
                    "{X:tarot,C:white}Misc",
                },
            },
            fnaf_Condition = {
                name = "Condição",
                text = {
                    "Esse Curinga",
                    "esta {C:attention}Quebrado",
                },
            },
            fnaf_remnant_info = {
				name = "Cartas Remnant",
				text = {
					"Passivas de {C:attention}Uso Limitado{}",
					"no slot de consumíveis",
					"Podem ser {C:attention}Ligados/Desligados{}",
				},
			},
        },

    },

    misc = {
        challenge_names = {
            c_fnaf_fuck_balloonboy = "Baterias Suculentas"
        },
        labels = {
            fnaf_security_seal = "Selo Segurança",
            fnaf_guard_seal = "Selo Guarda",
            fnaf_vip_seal = "Selo Vip",
        },
        dictionary = {
            k_item_pack = "Pacote de Item",
            k_remnant_pack = "Pacote Remnant",
            k_jumbo_remnant_pack = "Pacote Remnant Jumbo",
            k_mega_remnant_pack = "Pacote Remnant Mega",
            k_plus_pizza = "+1 Pizza",
            k_plus_item = "+1 Item",
            k_plus_level = "+1 Nível",
            k_missing = "Achado",
            k_logbook_pro = "Promovido?",
            k_orville = "MAGICA",
            k_s_puppet = "Seguro",

            k_fnaf_nobuff = "Sem Buff selecionado",
            k_fnaf_nodebuff = "Sem Debuff selecionado",

            k_fnaf_buff_1 = "+400 Fichas",
            k_fnaf_buff_2 = "+50 Multi",
            k_fnaf_buff_3 = "X1.3 Multi",
            k_fnaf_buff_4 = "+3 Tamanho",
            k_fnaf_buff_5 = "+1 Mão",

            k_fnaf_debuff_1 = "X0.7 Fichas",
            k_fnaf_debuff_2 = "X0.7 Multi",
            k_fnaf_debuff_3 = "-1 Descarte",
            k_fnaf_debuff_4 = "-3 Tamanho",
            k_fnaf_debuff_5 = "-1 Mão",

            k_fnaf_reset = "Reset",

            fnaf_va = "Linhas de voz das cartas",
            fnaf_va_volumeslider = "Volume das linhas de voz",
            fnaf_save = "Override de Save (Reinicie para Aplicar)",
            fnaf_save_freddy = "Override do Freddy",
            fnaf_save_golden = "Override do Golden Freddy",

            b_activate = "INJECT",
            b_deactivate = "EXTRACT",
            b_trigger = "Triggered"
        },
        v_dictionary={
            a_uses = "#1#/#2#",
        },
        achievement_descriptions={
            ach_fnaf_fazlegend = "Descubra um Animatronic Lendário",
            ach_fnaf_bbrun = "Vença uma run com Balloon Boy",
            ach_fnaf_itemdiscover = "Descubra todos cartas de Item",
            ach_fnaf_montysmash = "Consiga que Montgomery Gator chegue a X2 Mult",
        },
        achievement_names={
            ach_fnaf_fazlegend = "Classico",
            ach_fnaf_bbrun = "Criança Enfurecedora",
            ach_fnaf_itemdiscover = "Night of Frights",
            ach_fnaf_montysmash = "Rock and Roll",
        },
    }
}
