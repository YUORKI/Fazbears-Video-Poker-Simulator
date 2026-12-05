---@diagnostic disable: undefined-global

return {
    descriptions = {
        Enhanced = {
            m_fnaf_pizza = {
                name = "Pizza Card",
                text = {
                    "{C:chips}+#1#{} Chips",
                    "no rank or suit",
                    "Expires after {C:attention}#2#{} Usages",
                },
            },
            m_fnaf_glitch = {
                name = "Glitch Card",
                text = {
                    "",
                }
            },
            m_fnaf_kid = {
                name = "Kid Card",
                text = {
                    "{X:chips,C:white} X#1# {} Chips",
                }
            }
        },

        fnaf_item = {
            c_fnaf_pizza_maker = {
                name = "Fredbear Pizza Maker",
                text = {
                    "Enhances {C:attention}#1#{} selected",
                    "card into a",
                    "{C:attention}#2#",
                },
            },

            c_fnaf_grabber = {
                name = "Monty Grabber",
                text = {
                    "Draw {C:attention}#1#{} cards",
                    "{C:inactive}(Must have #1# or + on deck)",
                },
            },

            c_fnaf_deathcoin = {
                name = "Death Coin",
                text = {
                    "adds a {C:attention}#1#",
                },
            },

            c_fnaf_boost = {
                name = "Card Booster Pack",
                text = {
                    "Creates {C:attention}#1#{} cards"
                },
            },

            c_fnaf_grabbag = {
                name = "Grab Bag",
                text = {
                    "Creates up to {C:attention}#1#",
                    "random {C:green}Item{} cards",
                    "{C:inactive}(Must have room)",
                },
            },

            c_fnaf_philately = {
                name = "Philately collection",
                text = {
                    "Adds a {C:attention}Random Seal{}",
                    "to {C:attention}1{} selected",
                    "card in your hand",
                },
            },

            c_fnaf_clearance = {
                name = "Clearance Level card",
                text = {
                    "Upgrades the Data Diver"
                },
            },

            c_fnaf_battery = {
                name = "Battery",
                text = {
                    "Gain {C:chips}+#1# hand"
                },
            },

            c_fnaf_vip_pass = {
                name = "Vip Pass",
                text = {
                    "Add a {C:gold}Vip Seal{}",
                    "to {C:attention}#1#{} selected",
                    "card in your hand",
                },
            },

            c_fnaf_handsize = {
                name = "Freddy Mask",
                text = {
                    "{C:attention}+#1#{} hand size",
                    "for this blind"
                }
            },

            c_fnaf_guitar = {
                name = "Rockstar Bonnie's Guitar",
                text = {
                    "Give it back to Rockstar Bonnie"
                }
            },

            c_fnaf_sparepart = {
                name = "Spare Part",
                text = {
                    "Used for certain {C:attention}actions",
                    "{C:inactive}(Doesn't take space)"
                }
            },

            c_fnaf_fazwrench = {
                name = "Faz-Wrench",
                text = {
                    "Can be used to {C:attention}fix",
                    "certain {C:attention}animatronics",
                }
            },

            c_fnaf_injection = {
                name = "Remnant Vial",
                text = {
                    "Creates up to {C:attention}#1#",
                    "random {C:tarot}Remnant{} cards",
                    "{C:inactive}(Must have room)",
                },
            },

        },

        fnaf_remnant = {
            c_fnaf_meltedhead = {
                name = "Melted Head",
                text = {
                    {
                        "While {C:attention}injected{}:",
                        "{C:chips}+#1#{} Chips per",
                        "{X:inactive,C:white}Animatronic",
                    },
                    {
                        "{C:remn}Deterioration{}: {C:attention}#2#{} Hands",
                        "{C:inactive}(#3#/#2# usages)",
                    }
                },
            },
            c_fnaf_discolored = {
                name = "Discolored Drawing",
                text = {
                    {
                        "While {C:attention}injected{}:",
                        "{C:hearts}Hearts{} and {C:spades}Spades{}",
                        "count as the same suit",
                    },
                    {
                        "{C:remn}Deterioration{}: {C:attention}#1#{} Hands",
                        "{C:inactive}(#2#/#1# usages)",
                    }
                },
            },
            c_fnaf_starpack = {
                name = "Star Sticker Sheet",
                text = {
                    {
                        "While {C:attention}injected{}:",
                        "Creates a {C:blue}Planet card{}",
                        "if the {C:attention}poker hand{}",
                        "has a {C:blue}Blue Seal{}",
                    },
                    {
                        "{C:remn}Deterioration{}: {C:attention}#1#{} Triggers",
                        "{C:inactive}(#2#/#1# usages)",
                    }
                },
            },

            c_fnaf_greed = {
                name = "greed",
                text = {
                    {
                        "While {C:attention}injected{}:",
                        "Earn {C:money}$#3#{} per {C:attention}card scored",
                    },
                    {
                        "{C:remn}Deterioration{}: {C:attention}#1#{} Hands",
                        "{C:inactive}(#2#/#1# usages)",
                    }
                },
            },

            c_fnaf_Fortnite_Remnant = {
                name = "[PH] Animatronic Possession",
                text = {
                    {
                        "While {C:attention}injected{}:",
                        "Retrigger all played",
					    "{C:tarot}#4#{} cards {C:attention}#3#{} time(s)",
                    },
                    {
                        "{C:remn}Deterioration{}: {C:attention}#1#{} Hands",
                        "{C:inactive}(#2#/#1# usages)",
                    }
                },
            },

            c_fnaf_discount = {
                name = "Discount",
                text = {
                    {
                        "While {C:attention}injected{}:",
                        "{C:attention}-#3#%{} All Blind Scores",
                    },
                    {
                        "{C:remn}Deterioration{}: {C:attention}#1#{} Blinds",
                        "{C:inactive}(#2#/#1# usages)",
                    }
                },
            },

            c_fnaf_remnmisc = {
                name = "Light Remnant",
                text = {
                    {
                        "While {C:attention}injected{}:",
                        "{C:chips}+#1#{} Mult per",
                        "{X:tarot,C:white}Misc{} Jokers",
                    },
                    {
                        "{C:remn}Deterioration{}: {C:attention}#2#{} Hands",
                        "{C:inactive}(#3#/#2# usages)",
                    }
                },
            },

            c_fnaf_remntarot = {
                name = "Tarot enhancer",
                text = {
                    {
                        "While {C:attention}injected{}:",
                        "{C:attention}+1{} selectable {C:attention}card(s)", 
                        "when using {C:tarot}Tarot{} cards",
                    },
                    {
                        "{C:remn}Deterioration{}: {C:attention}#1#{} Triggers",
                        "{C:inactive}(#2#/#1# usages)",
                    }
                },
            },
        },

        Tarot = {
            c_fnaf_rabbit = {
                name = "invalid_tarot_object",
                text = {
                    "Enhances {C:attention}#1#{} selected",
                    "card into a",
                    "{C:attention}#2#",
                },
            },
            c_fnaf_kid = {
                name = "Six of Cups",
                text = {
                    "Enhances {C:attention}#1#{} selected",
                    "card into a",
                    "{C:attention}#2#",
                },
            },
        },

        Spectral = {
            c_fnaf_secur_log = {
                name = "Security Logbook",
                text = {
                    "Add a {C:gold}#2#{}",
                    "to {C:attention}#1#{} selected",
                    "card in your hand",
                },
            },
            c_fnaf_bracelet = {
                name = "Bracelet",
                text = {
                    "Add a {C:uncommon}#2#{}",
                    "to {C:attention}#1#{} selected",
                    "card in your hand",
                },
            },
        },

        Joker = {
            j_fnaf_endo_01 = {
                name = "Endo-01",
                text = {
                    "{C:chips}+#1#{} Chips"
                },
            },
            j_fnaf_time_clock = {
                name = "Time Punch Clock",
                text = {
                    "{C:chips}+#1#{} Chips after scoring",
                    "a {C:attention}Straight{} with all cards",
                    "being numbered",
                },
            },
            j_fnaf_frog = {
                name = "Happy Frog",
                text = {
                    "{C:chips}+#1#{} Chips for each",
                    "{C:attention}Blind{} skipped this run",
                    "{C:inactive}(Currently {C:chips}+#2#{C:inactive} Chips)",
                },
                unlock = {
                    "Continue a saved run",
                    "from the main menu",
                },
            },
            j_fnaf_r_freddy = {
                name = "Rockstar Freddy",
                text = {
                    "Gives {C:chips}+#1#{} Chips for",
                    "each {C:attention}Gold Seal",
                    "in your {C:attention}full deck",
                    "{C:inactive}(Currently {C:chips}+#2#{C:inactive} Chips)",
                },
                unlock = {
                    "Have at least {C:attention}#1#",
                    "{E:1,C:attention}#2#{} in",
                    "your deck",
                },
            },
            j_fnaf_bb = {
                name = "Balloon Boy",
                text = {
                    "{T:fnaf_dont}Don't",
                },
            },
            j_fnaf_balloon_boy = {
                name = "Balloon Boy",
                text = {
                    "{C:red}Utterly Annoying",
                    "{X:chips,C:white}X#1#{} Chips",
                    "{C:red}Eternal for (#2#/#3#) rounds.",
                },
            },
            j_fnaf_bb_challenge = {
                name = "Balloon Boy",
                text = {
                    "{C:red}Utterly Annoying",
                    "{X:chips,C:white}X#1#{} Chips",
                    "{C:red}Eternal forever",
                },
            },
            j_fnaf_pizzabot = {
                name = "Pizza Bot",
                text = {
                    "Adds one {C:attention}Pizza{} card",
                    "to deck when",
                    "{C:attention}Blind{} is selected",
                },
            },
            j_fnaf_dee_dee = {
                name = "Dee Dee",
                text = {
                    "Spawns a random {C:attention}joker{}",
                    "at the start of a ante",
                    "{C:inactive}(No legendaries, must have room)",
                },
            },
            j_fnaf_glitchtrap = {
                name = "Glitchtrap",
                text = {
                    "All played {C:attention}Ace{} cards",
                    "become {C:tarot}#1#{}",
                    "when scored",
                },
            },
            j_fnaf_ennard = {
                name = "Ennard",
                text = {
                    "Gains {C:money}$#1#{} for",
                    "every card destroyed",
                },
            },
            j_fnaf_glam_chica = {
                name = "Glamrock Chica",
                text = {
                    "This Joker gains {X:mult,C:white} X#1# {} Mult",
                    "per {C:attention}#3#{} played",
                    "{C:red,s:1.1}Destroy all those cards before scoring{}",
                    "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} Mult)",
                },
                unlock = {
                    "Have at least {E:1,C:attention}#1#",
                    "{E:1,C:attention}#2#s{} in",
                    "your deck",
                },
            },
            j_fnaf_pickles = {
                name = "Pickles",
                text = {
                    "{C:green}Jar of Pickles",
                },
            },
            j_fnaf_s_puppet = {
                name = "Security Puppet",
                text = {
                    "Adds a {C:attention}#1#",
                    "to {C:attention}#2#s",
                    "held in hand at the",
                    "{C:attention}end of the round",
                },
            },
            j_fnaf_helpy = {
                name = "Helpy",
                text = {
                    "Go up to {C:red}-$#1#{} in debt",
                    "the run {C:red,s:1.1}ends{} if you're in debt",
                    "after a boss blind",
                },
                unlock = {
                    "Have {E:1,C:red}-$#1#",
                },
            },
            j_fnaf_learning = {
                name = "Learning - Endo",
                text = {
                    "Has a chance to upgrade",
                    "{C:attention}played poker{} hand based on",
                    "{C:green}times used in #2#{}",
                },
            },
            j_fnaf_gator = {
                name = "Montgomery Gator",
                text = {
                    "This Joker gains {X:mult,C:white}X#1#{} Mult",
                    "for every card destroyed",
                    "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} Mult)",
                },
            },
            j_fnaf_toy_bonnie = {
                name = "Toy Bonnie",
                text = {
                    "{C:attention}7s{} works similar to {C:attention}Wild Cards{}",
                },
                unlock = {
                    "Have a {C:attention}#2#{}",
                    "With a {C:attention}#1#{} rank",
                },
            },
            j_fnaf_m_hippo = {
                name = "Mystic Hippo",
                text = {
                    "If the {C:attention}hand played{} is a",
                    "{C:attention}Base secret Poker Hand{}",
                    "creates a {C:spectral}Spectral{} card",
                    "{C:inactive}(Must have room)",
                },
                unlock = {
					"Play a {C:attention}Secret Hand{}"
				},
            },
            j_fnaf_cassie = {
                name = "Cassie's Roxy-Talky",
                text = {
                    "Using a {C:green}item{} has a",
                    "{C:green}#1# in #2#{} chance",
                    "to create another one",
                },
                unlock = {
                    "Discover {C:attention}#1#",
                    "{E:1,C:green}Item{} card",
                },
            },
            j_fnaf_toy_chica = {
                name = "Toy Chica",
                text = {
                    "This Joker gains {C:chips}+#2#{} Chips",
                    "for every card destroyed",
                    "{C:inactive}(Currently {C:chips}+#1#{C:inactive} Chips)",
                },
            },
            j_fnaf_digi = {
                name = "Digi-Typer",
                text = {
                    "{C:attention}Seals{} with no {C:attention}scored{} effect",
                    "will score {C:chips}+#1#{} Chips",
                },
                unlock = {
                    "Have at least {C:attention}#1#",
                    "{E:1,C:attention}Seals{} in",
                    "your deck",
                },
            },
            j_fnaf_missing = {
                name = "Missing Poster",
                text = {
                    "Playing a hand with {C:attention}#3#{} Face cards",
                    "have a {C:green}#1# in #2#{} chance to create ",
                    "a {C:attention}consumable{} card",
                    "{C:inactive}(Except Spectral cards)",
                },
            },
            j_fnaf_orville = {
                name = "Orville Elephant",
                text = {
                    "Switch the {C:attention}enhancement",
                    "of all {C:attention}scoring{} cards played",
                },
            },
            j_fnaf_jackie = {
                name = "Jackie",
                text = {
                    "Draw {C:attention}+#1#{} cards when",
                    "on your last hand",
                },
            },
            j_fnaf_logbook = {
                name = "Survival Logbook",
                text = {
                    "{C:attention}Face{} cards get a",
                    "{C:green}#1#{} when scored",
                },
            },
            j_fnaf_c_baby = {
                name = "Circus Baby",
                text = {
                    '{C:chips}+#1#{} Chips',
                    "if your hand played has all {C:attention}Suits{}",
                    '{C:inactive}(Hearts / Diamonds / Spades / Clubs)'
                },
                unlock = {
                    "Play a 5 card hand",
                    "that contains only",
                    "{C:attention,E:1}Wild{} cards",
                },
            },

            j_fnaf_rock_chica = {
                name = "Rockstar Chica",
                text = {
                    "{C:attention}Pizza cards{}" ,
                    "have {C:green,E:1,S:1.1}#1#{} more {C:attention}usages"
                },
                unlock = {
                    "Have at least {E:1,C:attention}#1#",
                    "{E:1,C:attention}#2#s{} in",
                    "your deck",
                },
            },

            j_fnaf_toy_freddy = {
                name = "Toy Freddy",
                text = {
                    "All {C:attention}Face{} cards",
                    "are considered",
                    "{C:attention}Ace{} cards",
                },
                unlock = {
                    "Play a total of",
                    "{C:attention,E:1}#1#{} face cards",
                    "{C:inactive}(#2#)",
                },
            },

            j_fnaf_diver = {
                name = "Data Diver",
                text = {
                    "{C:attention}Clearance level{} cards will spawn",
                    "Using them {C:attention}upgrade{} this joker",
                    "for additional {C:attention}effects{} each",
                    "{C:inactive}#1#/#2#",
                    "{C:chips}+#3#{} Chips",
                    "{C:attention}+#6#{} Hand Size",
                    "{C:red}+#4#{} Mult",
                    "{X:mult,C:white}X#5#{} Mult",
                },
                unlock = {
                    "Discover {C:attention}#1#",
                    "{E:1,C:green}Item{} card",
                },
            },

            j_fnaf_king = {
                name = "Prize King",
                text = {
                    "{C:green}#2# in #3#{} chance",
                    "to create a random consumable",
                    "for every {C:money}$#1#{} spent",
                    "{C:inactive}(Except Spectral cards)",
                },
            },

            j_fnaf_nedd = {
                name = "Nedd Bear",
                text = {
                    "Gives a random",
                    "{C:chips}Bonus{} and {C:red}Debuff{}",
                    "when {C:attention}Blind{} is selected",
                    "",
                    '{C:chips}#1#',
                    '{C:red}#2#',
                },
            },

            j_fnaf_r_wolf = {
                name = "Roxanne Wolf",
                text = {
                    "Every {C:attention}played card",
					"with {C:attention}#1#{}",
                    "counts in scoring",
                },
                unlock = {
                    "Have at least {C:attention}#1#",
                    "{E:1,C:attention}#2#{} in",
                    "your deck",
                },
            },

            j_fnaf_vipig = {
                name = "Very Informative Pig",
                text = {
                    "Retrigger {C:attention}first{} played card",
                    "with {C:attention}#2#{} used in scoring",
                    "{C:attention}#1#{} additional times",
                },
                unlock = {
                    "Have at least {C:attention}#1#",
                    "{E:1,C:attention}#2#{} in",
                    "your deck",
                },
            },

            j_fnaf_vanny = {
                name = "Vanny",
                text = {
                    "Each {C:attention}#2#{}",
                    "held in hand",
                    "gives {C:chips}+#1#{} Chips",
                },
                unlock = {
                    "Have at least {C:attention}#1#",
                    "{E:1,C:attention}#2#{} in",
                    "your deck",
                },
            },

            j_fnaf_vanessa = {
                name = "Vanessa",
                text = {
                    "Played cards with",
                    "{C:attention}#2#{} give",
                    "{C:mult}+#1#{} Mult when scored",
                },
                unlock = {
                    "Have at least {C:attention}#1#",
                    "{E:1,C:attention}#2#{} in",
                    "your deck",
                },
            },

            j_fnaf_catalog = {
                name = "Catalog",
                text = {
                    "Gives {C:chips}+#1#{} Chips for",
                    "each {X:inactive,C:white}Animatronic{} in hand",
                    "{C:inactive}(Currently {C:chips}+#2#{C:inactive} Chips)",
                },
            },

            j_fnaf_r_bonnie = {
                name = "Rockstar Bonnie",
                text = {
                    "His {C:attention}guitar{} appears in the {C:attention}shop,",
                    "Using it will give {C:mult}+#1#{} Mult",
                    "to this joker",
                    "{C:inactive}(Currently {C:red,s:1.1}+#2#{C:inactive} Mult)",
                },
            },

            j_fnaf_mangle = {
                name = "Mangle",
                text = {
                    "{X:mult,C:white}X#1#{} Mult per {C:attention}Spare Part{} held",
                    "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} Mult)",
                },
            },

            j_fnaf_mangle_fixed = {
                name = "Toy Foxy",
                text = {
                    "{X:mult,C:white}X#1#{} Mult per {C:attention}Spare Part{} held",
                    "{C:red,s:1.1}+#3#{} Mult per {C:attention}Spare Part{} used",
                    "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} and {C:red,s:1.1}+#4#{C:inactive} Mult)",
                },
            },

            j_fnaf_darkrabbit = {
                name = {
                    "The Entity",
                    "(M.X.E.S.)",
                },
                text = {
                    "This Joker gains {C:chips}+#2#{} Chips",
                    "per scoring {C:tarot}#3#{} played",
                    "{C:red,s:1.1}Removes{} card {C:tarot}Glitch",
                    "{C:inactive}(Currently {C:chips}+#1#{C:inactive} Chips)",
                },
                unlock = {
                    "Have at least {E:1,C:attention}#1#",
                    "{E:1,C:attention}#2#s{} in",
                    "your deck",
                },
            },

            j_fnaf_dreadbear = {
                name = "Dreadbear",
                 text = {
                    "{C:attention}Destroyed Cards{} have a",
                    "{C:green}#1# in #2#{} chance",
                    "to be {C:attention}resurrected",
                },
            },

            j_fnaf_daycare = {
                name = {
                    "Daycare Attendant",
                    "(Sun & Moon)",
                },
                text = {
                    "{C:chips}#2#{} Chips, {C:mult}#1#{} Mult",
                    "(changes after each round)",
                },
            },

            j_fnaf_daycare_fixed = {
                name = {
                    "Daycare Attendant",
                    "(Eclipse)",
                },
                text = {
                    "{C:chips}#2#{} Chips, {C:mult}#1#{} Mult",
                },
            },

            -- Legendary

            j_fnaf_bonnie = {
                name = "Bonnie",
                text = {
                    "{X:green,C:white} x#1# {} all {C:green,E:1,S:1.1}listed{} {C:green,E:1,S:1.1}probabilities"
                },
                unlock = {
                    "{E:1,s:1.3}?????",
                },
            },

            j_fnaf_chica = {
                name = "Chica",
                text = {
                    "{C:attention}-#1#%{} All Blind Scores"
                },
                unlock = {
                    "{E:1,s:1.3}?????",
                },
            },

            j_fnaf_foxy = {
                name = "Foxy",
                text = {
                    "{C:attention}Retrigger{} all {C:attention}played cards"
                },
                unlock = {
                    "{E:1,s:1.3}?????",
                },
            },

            j_fnaf_freddy = {
                name = "Freddy Fazbear",
                text = {
                    "{X:mult,C:white}X#1#{} Mult per {C:attention}Marks of Completion",
                    "in {C:attention}FNAF games (Clickteam)",
                    "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} Mult)",
                },
                unlock = {
                    "{E:1,s:1.3}?????",
                },
            },

            j_fnaf_golden = {
                name = "Golden Freddy",
                text = {
                    "Your {C:attention}UCN{} sore will be used as {C:red,s:1.1}Mult{}",
                    "{C:inactive}(Currently {C:red,s:1.1}+#1#{C:inactive} Mult)",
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
                    "{C:attention}+#1#{} Booster slot",
                },
            },
            v_fnaf_starter_deck = {
                name = "Starter Deck",
                text = {
                    "{C:tarot}Tarot{} cards may",
                    "appear in any of",
                    "the {C:attention}Item Packs",
                },
            },
            v_fnaf_voucher = {
                name = "Faz-Voucher",
                text = {
                    "{C:attention}+#1#{} Voucher slot",
                },
            },
            v_fnaf_coupon = {
                name = "Faz-Coupon",
                text = {
                    "{C:attention}+#1#{} free {C:green}Reroll",
                    "per shop",
                },
            },
            v_fnaf_remnant_voucher = {
                name = "Remnant Cards",
                text = {
					"{C:tarot}Remnant Cards{} can",
                    "be purchased",
					"from the {C:attention}shop{}"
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
                name = "Security Seal",
                text = {
                    "Immune to {C:green}debuffs",
                },
            },
            fnaf_guard_seal = {
                name = "Guard Seal",
                text = {
                    "Creates the {C:green}Item{} card",
                    "when {C:attention}discarded",
                    "{C:inactive}(Must have room)",
                },
            },
            fnaf_vip_seal = {
                name = "Vip Seal",
                text = {
                    "Doesn't have effects",
                    "on it's own",
                },
            },
            p_fnaf_item_normal = {
                name = "Item Pack",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:green} Item cards{}",
                },
            },
            p_fnaf_item_jumbo = {
                name = "Jumbo Item Pack",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:green} Item cards{}",
                },
            },
            p_fnaf_item_mega = {
                name = "Mega Item Pack",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:green} Item cards{}",
                },
            },
            p_fnaf_remn_normal = {
                name = "Remnant Pack",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:Tarot} Remnant{} Cards",
                },
            },
            p_fnaf_remn_jumbo = {
                name = "Jumbo Remnant Pack",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:Tarot} Remnant{} Cards",
                },
            },
            p_fnaf_remn_mega = {
                name = "Mega Remnant Pack",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:Tarot} Remnant{} Cards",
                },
            },
            fnaf_code_WIP = {
                name = "WIP: Code",
                text = {
                    "Code is in Work in Progress",
                },
            },
            fnaf_sprite_WIP = {
                name = "WIP: Sprite",
                text = {
                    "Sprite is in ",
                    "Work in Progress",
                    "or Placeholder",
                },
            },
            fnaf_dont = {
                name = "Don't",
                text = {
                    "Don't",
                },
            },
            fnaf_game_support = {
                name = "Game Data Supported",
                text = {
                    "This mod supports",
                    "FNAF 1 - 4",
                    "FNAF World",
                    "FNAF SL",
                    "FFPS",
                    "UCN",
                },
            },
            fnaf_save_import = {
                name = "Game data Unavailable",
                text = {
                    "{C:red,s:1.1}No game data imported",
                    "{C:red,s:1.1}Import your data",
                    "{C:red,s:1.1}in your mod folder",
                    "{C:red,s:1.1}or go to configs",
                },
            },
            fnaf_mod_comp = {
                name = "Mod compatibility",
                text = {
                    "Only works",
                    "with Base Balatro",
                    "and FVPS",
                },
            },

            fnaf_bug = {
                name = "Contains an Know Bug",
                text = {
                    "This Card has a know Bug",
                    "which is being fix",
                    "Please consult the mod's repo",
                    "To see if it's safe to use",
                },
            },

            fnaf_Animatronic = {
                name = "Joker Type",
                text = {
                    "{X:inactive,C:white}Animatronic",
                },
            },

            fnaf_Human = {
                name = "Joker Type",
                text = {
                    "{X:mult,C:white}Human",
                },
            },

            fnaf_Other = {
                name = "Joker Type",
                text = {
                    "{X:dark_edition,C:white}???",
                },
            },

            fnaf_Misc = {
                name = "Joker Type",
                text = {
                    "{X:tarot,C:white}Misc",
                },
            },

            fnaf_Condition = {
                name = "Condition",
                text = {
                    "This Joker",
                    "is {C:attention}Broken",
                },
            },
            fnaf_remnant_info = {
				name = "Remnant Cards",
				text = {
					"{C:attention}Limited-use{} passives",
					"on consumable slots",
					"Can be {C:attention}toggled{} on/off",
				},
			},

        },

    },

    misc = {
        challenge_names = {
            c_fnaf_fuck_balloonboy = "Succulent Batteries"
        },
        labels = {
            fnaf_security_seal = "Security Seal",
            fnaf_guard_seal = "Guard Seal",
            fnaf_vip_seal = "Vip Seal",
        },
        dictionary = {
            k_item_pack = "Item Pack",
            k_remnant_pack = "Remnant Pack",
            k_jumbo_remnant_pack = "Jumbo Remnant Pack",
            k_mega_remnant_pack = "Mega Remnant Pack",
            k_plus_pizza = "+1 Pizza",
            k_plus_item = "+1 Item",
            k_plus_level = "+1 Level",
            k_missing = "Found",
            k_logbook_pro = "Promoted?",
            k_orville = "MAGIC",
            k_s_puppet = "Secured",

            k_fnaf_nobuff = "No Buff Selected",
            k_fnaf_nodebuff = "No Debuff Selected",

            k_fnaf_buff_1 = "+400 Chips",
            k_fnaf_buff_2 = "+50 Mult",
            k_fnaf_buff_3 = "X1.3 Mult",
            k_fnaf_buff_4 = "+3 Size",
            k_fnaf_buff_5 = "+1 Hand",

            k_fnaf_debuff_1 = "X0.7 Chips",
            k_fnaf_debuff_2 = "X0.7 Mult",
            k_fnaf_debuff_3 = "-1 Discard",
            k_fnaf_debuff_4 = "-3 Size",
            k_fnaf_debuff_5 = "-1 Hand",

            k_fnaf_reset = "Reset",

            fnaf_va = "Voicelines for cards",
            fnaf_va_volumeslider = "Volume for voicelines",
            fnaf_save = "Save Override (Restart to apply)",
            fnaf_save_freddy = "Freddy Override",
            fnaf_save_golden = "Golden Freddy Override",

            b_activate = "INJECT",
            b_deactivate = "EXTRACT",
            b_trigger = "Triggered"

        },
        v_dictionary={
            a_uses = "#1#/#2#",
        },
        achievement_descriptions={
            ach_fnaf_fazlegend = "Discover a Legendary Animatronic",
            ach_fnaf_bbrun = "Win a run with Balloon Boy",
            ach_fnaf_itemdiscover = "Discover all Item Cards",
            ach_fnaf_montysmash = "Get Montgomery Gator to X2 Mult",
            ach_fnaf_stealtheguitar = "Steal R.Bonnie's Guitar",
        },
        achievement_names={
            ach_fnaf_fazlegend = "Classic",
            ach_fnaf_bbrun = "Enragement child",
            ach_fnaf_itemdiscover = "Night of Frights",
            ach_fnaf_montysmash = "Rock and Roll",
            ach_fnaf_stealtheguitar = "Literal Petty Theft",
        },
    }
}
