-- Erzeugt von tools/generate-lua.mjs. Nicht von Hand bearbeiten.

local R = MDTRouteLibrary

R:RegisterRoute({
    id = "rio-22694462",
    source = "raider.io",
    pulls = {
        {
            enemies = {
                { enemy = 3, clones = { 3, 4, 5 } },
                { enemy = 1, clones = { 4, 5, 6 } },
                { enemy = 5, clones = { 1 } },
                { enemy = 8, clones = { 6, 3, 1, 5, 4, 2 } },
                { enemy = 2, clones = { 8, 7 } },
            },
            forces = 83,
            cumulative = 83,
        },
        {
            enemies = {
                { enemy = 4, clones = { 4 } },
                { enemy = 2, clones = { 5, 6 } },
                { enemy = 1, clones = { 18, 17, 15, 16 } },
                { enemy = 3, clones = { 9, 8 } },
                { enemy = 39, clones = { 1 } },
                { enemy = 6, clones = { 5 } },
            },
            forces = 61,
            cumulative = 144,
        },
        {
            enemies = {
                { enemy = 2, clones = { 1, 2, 4, 3 } },
                { enemy = 3, clones = { 2, 1 } },
                { enemy = 1, clones = { 1, 2, 3, 7, 8, 9 } },
                { enemy = 4, clones = { 1 } },
            },
            forces = 57,
            cumulative = 201,
        },
        {
            enemies = {
                { enemy = 2, clones = { 10, 12, 9, 11 } },
                { enemy = 7, clones = { 1 } },
                { enemy = 1, clones = { 14, 12, 13, 10, 11 } },
                { enemy = 3, clones = { 6, 7 } },
                { enemy = 37, clones = { 1, 2, 4, 3 } },
            },
            forces = 43,
            cumulative = 244,
        },
        {
            enemies = {
                { enemy = 21, clones = { 1 } },
            },
            forces = 0,
            cumulative = 244,
            boss = true,
        },
        {
            enemies = {
                { enemy = 10, clones = { 2, 1 } },
                { enemy = 9, clones = { 2, 1, 3, 5, 6, 4 } },
                { enemy = 22, clones = { 1 } },
            },
            forces = 26,
            cumulative = 270,
            boss = true,
        },
        {
            enemies = {
                { enemy = 11, clones = { 55, 56, 57 } },
                { enemy = 17, clones = { 6 } },
                { enemy = 14, clones = { 9, 8, 7 } },
                { enemy = 13, clones = { 7, 5, 6 } },
                { enemy = 12, clones = { 10, 9, 12, 11 } },
            },
            forces = 87,
            cumulative = 357,
        },
        {
            enemies = {
                { enemy = 16, clones = { 2, 5, 4, 1, 7, 9, 6, 8 } },
                { enemy = 15, clones = { 1 } },
                { enemy = 14, clones = { 11, 10 } },
            },
            forces = 43,
            cumulative = 400,
        },
        {
            enemies = {
                { enemy = 12, clones = { 13, 14 } },
                { enemy = 16, clones = { 18, 21, 20, 19, 13, 12, 11, 10 } },
                { enemy = 17, clones = { 7 } },
                { enemy = 13, clones = { 12, 10 } },
            },
            forces = 57,
            cumulative = 457,
        },
        {
            enemies = {
                { enemy = 16, clones = { 14, 16, 17, 15 } },
                { enemy = 18, clones = { 1 } },
                { enemy = 12, clones = { 16, 15 } },
            },
            forces = 44,
            cumulative = 501,
        },
        {
            enemies = {
                { enemy = 20, clones = { 1 } },
            },
            forces = 0,
            cumulative = 501,
            boss = true,
        },
        {
            enemies = {
                { enemy = 12, clones = { 1, 3 } },
                { enemy = 13, clones = { 1 } },
                { enemy = 14, clones = { 4, 3 } },
                { enemy = 11, clones = { 27, 28, 30, 29, 26, 25 } },
            },
            forces = 39,
            cumulative = 540,
        },
        {
            enemies = {
                { enemy = 17, clones = { 5 } },
                { enemy = 15, clones = { 5 } },
                { enemy = 12, clones = { 4, 5, 6 } },
            },
            forces = 65,
            cumulative = 605,
        },
        {
            enemies = {
                { enemy = 13, clones = { 2, 3 } },
                { enemy = 12, clones = { 8, 7 } },
                { enemy = 19, clones = { 7 } },
            },
            forces = 59,
            cumulative = 664,
        },
        {
            enemies = {
                { enemy = 24, clones = { 1 } },
            },
            forces = 0,
            cumulative = 664,
            boss = true,
        },
    },
    enemyForces = 664,
    wclReport = "pGvmq2zxa3DZL9Xb",
    wclFight = 3,
    title = "+19 · 27:59",
    author = "Guardian Druid",
    url = "https://raider.io/mythic-plus-runs/season-mn-2/22694462-19-murder-row",
    keystoneUrl = "https://keystone.guru/route/murder-row/cEGNLQf",
    challengeModeId = 587,
    dungeonEnglishName = "Murder Row",
    mdtDungeonIdx = 160,
    keyLevelMin = 19,
    keyLevel = 19,
    clearSeconds = 1679,
    onTime = true,
    rank = 11430,
    region = "eu",
    bracket = "mid",
    tier = "slow",
    roster = {
        { name = "Хуссейна", class = "Druid", spec = "Guardian", role = "tank" },
        { name = "Kiragodemon", class = "Demon Hunter", spec = "Havoc", role = "dps" },
        { name = "Нимфотянка", class = "Warlock", spec = "Demonology", role = "dps" },
        { name = "Бабабоуй", class = "Mage", spec = "Arcane", role = "dps" },
        { name = "Эндзэйт", class = "Paladin", spec = "Holy", role = "healer" },
    },
    enemyForcesRequired = 655,
})

R:RegisterRoute({
    id = "rio-23050083",
    source = "raider.io",
    pulls = {
        {
            enemies = {
                { enemy = 2, clones = { 1, 4, 3, 2, 5, 6 } },
                { enemy = 3, clones = { 2, 1, 3, 9, 8, 4 } },
                { enemy = 1, clones = { 1, 2, 8, 4, 5, 18, 16, 17, 15, 3, 7, 9 } },
                { enemy = 4, clones = { 1, 4 } },
                { enemy = 39, clones = { 1 } },
                { enemy = 6, clones = { 5 } },
            },
            forces = 134,
            cumulative = 134,
        },
        {
            enemies = {
                { enemy = 3, clones = { 5, 7, 6 } },
                { enemy = 1, clones = { 6, 12, 14, 13, 11, 10 } },
                { enemy = 8, clones = { 6, 3, 5, 4 } },
                { enemy = 2, clones = { 10, 9, 11, 12 } },
                { enemy = 7, clones = { 1 } },
                { enemy = 37, clones = { 4, 3, 1, 2 } },
            },
            forces = 63,
            cumulative = 197,
        },
        {
            enemies = {
                { enemy = 2, clones = { 8, 7 } },
                { enemy = 21, clones = { 1 } },
                { enemy = 8, clones = { 1 } },
            },
            forces = 9,
            cumulative = 206,
            boss = true,
        },
        {
            enemies = {
                { enemy = 10, clones = { 2, 1 } },
                { enemy = 9, clones = { 1, 2, 3, 5, 4, 6 } },
                { enemy = 22, clones = { 1 } },
            },
            forces = 26,
            cumulative = 232,
            boss = true,
        },
        {
            enemies = {
                { enemy = 11, clones = { 56, 55, 57 } },
                { enemy = 17, clones = { 6 } },
                { enemy = 14, clones = { 8, 9, 7 } },
                { enemy = 13, clones = { 7, 6, 5 } },
                { enemy = 12, clones = { 12, 11, 10, 9 } },
            },
            forces = 87,
            cumulative = 319,
        },
        {
            enemies = {
                { enemy = 16, clones = { 4, 2, 1, 5, 9, 8, 7, 6 } },
                { enemy = 14, clones = { 10, 11 } },
                { enemy = 15, clones = { 1 } },
            },
            forces = 43,
            cumulative = 362,
        },
        {
            enemies = {
                { enemy = 12, clones = { 14, 13 } },
                { enemy = 16, clones = { 21, 18, 19, 20 } },
            },
            forces = 14,
            cumulative = 376,
        },
        {
            enemies = {
                { enemy = 17, clones = { 7 } },
                { enemy = 13, clones = { 10, 12 } },
                { enemy = 6, clones = { 2 } },
                { enemy = 16, clones = { 10, 11, 12, 13 } },
            },
            forces = 49,
            cumulative = 425,
        },
        {
            enemies = {
                { enemy = 16, clones = { 15, 17, 14, 16 } },
                { enemy = 18, clones = { 1 } },
                { enemy = 12, clones = { 15, 16 } },
            },
            forces = 44,
            cumulative = 469,
        },
        {
            enemies = {
                { enemy = 20, clones = { 1 } },
            },
            forces = 0,
            cumulative = 469,
            boss = true,
        },
        {
            enemies = {
                { enemy = 13, clones = { 1 } },
                { enemy = 12, clones = { 3, 1 } },
                { enemy = 14, clones = { 4, 3 } },
                { enemy = 11, clones = { 27, 30, 26, 25, 29, 28 } },
            },
            forces = 39,
            cumulative = 508,
        },
        {
            enemies = {
                {
                    enemy = 11,
                    clones = { 44, 45, 50, 39, 32, 35, 33, 38, 41, 40, 31, 37, 43, 53, 51, 52, 54, 36, 48, 46, 47, 42, 34, 49 },
                },
                { enemy = 6, clones = { 1 } },
            },
            forces = 54,
            cumulative = 562,
        },
        {
            enemies = {
                { enemy = 14, clones = { 5, 6 } },
                { enemy = 13, clones = { 4 } },
                { enemy = 11, clones = { 21, 19, 22, 23, 20, 24 } },
            },
            forces = 29,
            cumulative = 591,
        },
        {
            enemies = {
                { enemy = 11, clones = { 15, 16, 14, 17, 13, 18 } },
            },
            forces = 12,
            cumulative = 603,
        },
        {
            enemies = {
                { enemy = 19, clones = { 7 } },
                { enemy = 13, clones = { 2, 3 } },
                { enemy = 12, clones = { 8, 7 } },
            },
            forces = 59,
            cumulative = 662,
        },
        {
            enemies = {
                { enemy = 24, clones = { 1 } },
            },
            forces = 0,
            cumulative = 662,
            boss = true,
        },
    },
    enemyForces = 662,
    wclReport = "3h8g4Ttnv96QZ2Am",
    wclFight = 66,
    filled = 4,
    title = "+20 · 31:54",
    author = "Guardian Druid",
    url = "https://raider.io/mythic-plus-runs/season-mn-2/23050083-20-murder-row",
    keystoneUrl = "https://keystone.guru/route/murder-row/hIuX97o",
    challengeModeId = 587,
    dungeonEnglishName = "Murder Row",
    mdtDungeonIdx = 160,
    keyLevelMin = 20,
    keyLevel = 20,
    clearSeconds = 1914,
    onTime = true,
    rank = 7880,
    region = "eu",
    bracket = "mid",
    tier = "slow",
    roster = {
        { name = "Brud", class = "Death Knight", spec = "Frost", role = "dps" },
        { name = "Nukdruid", class = "Druid", spec = "Guardian", role = "tank" },
        { name = "Clivia", class = "Paladin", spec = "Retribution", role = "dps" },
        { name = "Mintenr", class = "Rogue", spec = "Subtlety", role = "dps" },
        { name = "Nashdrak", class = "Shaman", spec = "Restoration", role = "healer" },
    },
    enemyForcesRequired = 655,
})

R:RegisterRoute({
    id = "rio-24132248",
    source = "raider.io",
    pulls = {
        {
            enemies = {
                { enemy = 4, clones = { 4, 1 } },
                { enemy = 2, clones = { 6, 5, 3, 4 } },
                { enemy = 3, clones = { 1, 2, 3, 4 } },
                { enemy = 1, clones = { 1, 2, 5, 4, 3, 8, 9, 7 } },
            },
            forces = 98,
            cumulative = 98,
        },
        {
            enemies = {
                { enemy = 5, clones = { 1 } },
                { enemy = 1, clones = { 18, 17, 15, 16 } },
                { enemy = 3, clones = { 9, 8 } },
                { enemy = 39, clones = { 1 } },
                { enemy = 6, clones = { 5 } },
            },
            forces = 65,
            cumulative = 163,
        },
        {
            enemies = {
                { enemy = 1, clones = { 6, 10, 11, 14, 12, 13 } },
                { enemy = 3, clones = { 5, 7, 6 } },
                { enemy = 8, clones = { 3, 6, 5, 4 } },
                { enemy = 2, clones = { 10, 9, 11, 12 } },
                { enemy = 7, clones = { 1 } },
                { enemy = 37, clones = { 4, 3, 1, 2 } },
            },
            forces = 63,
            cumulative = 226,
        },
        {
            enemies = {
                { enemy = 2, clones = { 7, 8 } },
                { enemy = 8, clones = { 1, 2 } },
                { enemy = 21, clones = { 1 } },
            },
            forces = 12,
            cumulative = 238,
            boss = true,
        },
        {
            enemies = {
                { enemy = 9, clones = { 6, 5, 4, 2, 3, 1 } },
                { enemy = 22, clones = { 1 } },
                { enemy = 10, clones = { 1, 2 } },
            },
            forces = 26,
            cumulative = 264,
            boss = true,
        },
        {
            enemies = {
                { enemy = 17, clones = { 6 } },
                { enemy = 11, clones = { 55, 56 } },
                { enemy = 14, clones = { 9, 8 } },
                { enemy = 13, clones = { 7, 5 } },
                { enemy = 12, clones = { 10, 9 } },
            },
            forces = 63,
            cumulative = 327,
        },
        {
            enemies = {
                { enemy = 14, clones = { 7, 11, 10 } },
                { enemy = 11, clones = { 57 } },
                { enemy = 13, clones = { 6 } },
                { enemy = 12, clones = { 12, 11 } },
                { enemy = 16, clones = { 1, 2, 4, 5, 8, 7, 6, 9, 21, 20, 19, 18 } },
                { enemy = 15, clones = { 1 } },
            },
            forces = 71,
            cumulative = 398,
        },
        {
            enemies = {
                { enemy = 12, clones = { 13, 14 } },
                { enemy = 17, clones = { 7 } },
                { enemy = 13, clones = { 12, 10 } },
                { enemy = 16, clones = { 11, 13, 12, 10 } },
            },
            forces = 53,
            cumulative = 451,
        },
        {
            enemies = {
                { enemy = 16, clones = { 15, 14, 17, 16 } },
                { enemy = 18, clones = { 1 } },
                { enemy = 12, clones = { 16, 15 } },
            },
            forces = 44,
            cumulative = 495,
        },
        {
            enemies = {
                { enemy = 6, clones = { 2 } },
                { enemy = 20, clones = { 1 } },
            },
            forces = 6,
            cumulative = 501,
            boss = true,
        },
        {
            enemies = {
                { enemy = 12, clones = { 3, 1 } },
                { enemy = 13, clones = { 1 } },
                { enemy = 14, clones = { 4, 3 } },
                { enemy = 11, clones = { 25, 26, 27, 30, 29, 28 } },
            },
            forces = 39,
            cumulative = 540,
        },
        {
            enemies = {
                { enemy = 11, clones = { 32, 35, 31, 50, 49, 36, 52, 51, 34, 33, 42, 39 } },
                { enemy = 6, clones = { 1 } },
            },
            forces = 30,
            cumulative = 570,
        },
        {
            enemies = {
                { enemy = 11, clones = { 46, 53, 44, 43, 47, 48, 38, 41, 40, 37, 45, 54 } },
            },
            forces = 24,
            cumulative = 594,
        },
        {
            enemies = {
                { enemy = 12, clones = { 4, 5, 6 } },
                { enemy = 15, clones = { 5 } },
                { enemy = 11, clones = { 24, 21, 20, 19, 23, 22 } },
            },
            forces = 52,
            cumulative = 646,
        },
        {
            enemies = {
                { enemy = 11, clones = { 17, 18, 15, 13, 14, 16 } },
            },
            forces = 12,
            cumulative = 658,
        },
        {
            enemies = {
                { enemy = 24, clones = { 1 } },
            },
            forces = 0,
            cumulative = 658,
            boss = true,
        },
    },
    enemyForces = 658,
    wclReport = "Yf2hVRzqJXd8yN1P",
    wclFight = 52,
    filled = 3,
    title = "+21 · 29:03",
    author = "Blood Death Knight",
    url = "https://raider.io/mythic-plus-runs/season-mn-2/24132248-21-murder-row",
    keystoneUrl = "https://keystone.guru/route/murder-row/PvpPmC2",
    challengeModeId = 587,
    dungeonEnglishName = "Murder Row",
    mdtDungeonIdx = 160,
    keyLevelMin = 21,
    keyLevel = 21,
    clearSeconds = 1743,
    onTime = true,
    rank = 10147,
    region = "world",
    bracket = "mid",
    tier = "slow",
    roster = {
        { name = "Llpss", class = "Rogue", spec = "Subtlety", role = "dps" },
        { name = "Mersh", class = "Death Knight", spec = "Blood", role = "tank" },
        { name = "Gnubootylol", class = "Shaman", spec = "Restoration", role = "healer" },
        { name = "Afreecalion", class = "Warrior", spec = "Arms", role = "dps" },
        { name = "Faoln", class = "Monk", spec = "Windwalker", role = "dps" },
    },
    enemyForcesRequired = 655,
})

R:RegisterRoute({
    id = "rio-25507291",
    source = "raider.io",
    pulls = {
        {
            enemies = {
                { enemy = 4, clones = { 4, 1 } },
                { enemy = 1, clones = { 1, 2, 3, 9, 8, 7, 6 } },
                { enemy = 3, clones = { 2, 1, 5 } },
                { enemy = 2, clones = { 1, 2, 4, 3 } },
                { enemy = 8, clones = { 6, 3 } },
            },
            forces = 96,
            cumulative = 96,
        },
        {
            enemies = {
                { enemy = 3, clones = { 3, 4, 9, 8 } },
                { enemy = 1, clones = { 5, 4, 17, 15, 16, 18 } },
                { enemy = 5, clones = { 1 } },
                { enemy = 2, clones = { 5, 6 } },
                { enemy = 6, clones = { 5 } },
                { enemy = 39, clones = { 1 } },
            },
            forces = 87,
            cumulative = 183,
        },
        {
            enemies = {
                { enemy = 8, clones = { 4, 5 } },
                { enemy = 2, clones = { 9, 10, 12, 11 } },
                { enemy = 7, clones = { 1 } },
                { enemy = 1, clones = { 13, 11, 12, 14, 10 } },
                { enemy = 3, clones = { 6, 7 } },
                { enemy = 37, clones = { 1, 4, 3, 2 } },
            },
            forces = 49,
            cumulative = 232,
        },
        {
            enemies = {
                { enemy = 8, clones = { 2, 1 } },
                { enemy = 2, clones = { 8, 7 } },
                { enemy = 21, clones = { 1 } },
            },
            forces = 12,
            cumulative = 244,
            boss = true,
        },
        {
            enemies = {
                { enemy = 10, clones = { 1, 2 } },
                { enemy = 9, clones = { 3, 2, 1, 5, 6, 4 } },
                { enemy = 22, clones = { 1 } },
            },
            forces = 26,
            cumulative = 270,
            boss = true,
        },
        {
            enemies = {
                { enemy = 11, clones = { 55, 56, 57 } },
                { enemy = 17, clones = { 6 } },
                { enemy = 13, clones = { 5, 6, 7 } },
                { enemy = 12, clones = { 10, 9, 12, 11 } },
                { enemy = 14, clones = { 7, 8, 9 } },
            },
            forces = 87,
            cumulative = 357,
        },
        {
            enemies = {
                { enemy = 16, clones = { 5, 2, 4, 1, 7, 9, 6, 8, 21, 18, 19, 20 } },
                { enemy = 14, clones = { 11, 10 } },
                { enemy = 15, clones = { 1 } },
                { enemy = 12, clones = { 13, 14 } },
            },
            forces = 57,
            cumulative = 414,
        },
        {
            enemies = {
                { enemy = 6, clones = { 2 } },
                { enemy = 13, clones = { 12, 10 } },
                { enemy = 17, clones = { 7 } },
                { enemy = 16, clones = { 12, 16, 11, 10, 13, 17, 14, 15 } },
            },
            forces = 53,
            cumulative = 467,
        },
        {
            enemies = {
                { enemy = 20, clones = { 1 } },
            },
            forces = 0,
            cumulative = 467,
            boss = true,
        },
        {
            enemies = {
                { enemy = 14, clones = { 1, 2, 4, 3 } },
                { enemy = 12, clones = { 1, 3 } },
                { enemy = 13, clones = { 1 } },
                { enemy = 19, clones = { 4 } },
            },
            forces = 72,
            cumulative = 539,
        },
        {
            enemies = {
                { enemy = 11, clones = { 12, 9, 10, 11, 8, 2 } },
            },
            forces = 12,
            cumulative = 551,
        },
        {
            enemies = {
                { enemy = 11, clones = { 30, 29, 25, 28, 26, 27 } },
            },
            forces = 12,
            cumulative = 563,
        },
        {
            enemies = {
                { enemy = 11, clones = { 35, 31, 36, 32, 44, 45, 34, 33, 38, 39, 42, 37 } },
                { enemy = 6, clones = { 1 } },
            },
            forces = 30,
            cumulative = 593,
        },
        {
            enemies = {
                { enemy = 15, clones = { 5 } },
                { enemy = 12, clones = { 5, 4, 6 } },
                { enemy = 11, clones = { 22, 21, 20, 19, 23, 24 } },
                { enemy = 14, clones = { 5, 6 } },
                { enemy = 13, clones = { 4 } },
            },
            forces = 69,
            cumulative = 662,
        },
        {
            enemies = {
                { enemy = 11, clones = { 14, 18, 13, 17, 15, 16 } },
            },
            forces = 12,
            cumulative = 674,
        },
        {
            enemies = {
                { enemy = 24, clones = { 1 } },
            },
            forces = 0,
            cumulative = 674,
            boss = true,
        },
    },
    enemyForces = 674,
    wclReport = "QymkWqdnFA2B1RYb",
    wclFight = 7,
    title = "+17 · 24:43",
    author = "Brewmaster Monk",
    url = "https://raider.io/mythic-plus-runs/season-mn-2/25507291-17-murder-row",
    keystoneUrl = "https://keystone.guru/route/murder-row/cWtx1p1",
    challengeModeId = 587,
    dungeonEnglishName = "Murder Row",
    mdtDungeonIdx = 160,
    keyLevelMin = 17,
    keyLevel = 17,
    clearSeconds = 1483,
    onTime = true,
    rank = 3650,
    region = "kr",
    bracket = "mid",
    tier = "fast",
    roster = {
        { name = "Ari", class = "Monk", spec = "Brewmaster", role = "tank" },
        { name = "수하씨", class = "Paladin", spec = "Holy", role = "healer" },
        { name = "앙쌤", class = "Warlock", spec = "Demonology", role = "dps" },
        { name = "페레그린툭", class = "Shaman", spec = "Enhancement", role = "dps" },
        { name = "악프라임", class = "Demon Hunter", spec = "Havoc", role = "dps" },
    },
    enemyForcesRequired = 655,
})

R:RegisterRoute({
    id = "rio-26303748",
    source = "raider.io",
    pulls = {
        {
            enemies = {
                { enemy = 2, clones = { 2, 1, 4, 3 } },
                { enemy = 1, clones = { 1, 2, 6, 5, 9, 3, 7, 8, 4 } },
                { enemy = 3, clones = { 1, 2, 5, 3, 4 } },
                { enemy = 4, clones = { 1 } },
                { enemy = 8, clones = { 6 } },
            },
            forces = 84,
            cumulative = 84,
        },
        {
            enemies = {
                { enemy = 2, clones = { 5, 6 } },
                { enemy = 4, clones = { 4 } },
                { enemy = 1, clones = { 17, 15, 16, 18 } },
                { enemy = 3, clones = { 9, 8 } },
                { enemy = 6, clones = { 5 } },
                { enemy = 39, clones = { 1 } },
            },
            forces = 61,
            cumulative = 145,
        },
        {
            enemies = {
                { enemy = 8, clones = { 4, 5 } },
                { enemy = 2, clones = { 9, 10, 12, 11 } },
                { enemy = 3, clones = { 7, 6 } },
                { enemy = 1, clones = { 11, 10, 14, 13, 12 } },
                { enemy = 7, clones = { 1 } },
                { enemy = 37, clones = { 1, 2, 3, 4 } },
            },
            forces = 49,
            cumulative = 194,
        },
        {
            enemies = {
                { enemy = 2, clones = { 8, 7 } },
                { enemy = 8, clones = { 3, 1, 2 } },
                { enemy = 21, clones = { 1 } },
            },
            forces = 15,
            cumulative = 209,
            boss = true,
        },
        {
            enemies = {
                { enemy = 9, clones = { 2, 3, 1, 4, 5, 6 } },
                { enemy = 22, clones = { 1 } },
                { enemy = 10, clones = { 1, 2 } },
            },
            forces = 26,
            cumulative = 235,
            boss = true,
        },
        {
            enemies = {
                { enemy = 17, clones = { 6 } },
                { enemy = 13, clones = { 5, 7 } },
                { enemy = 12, clones = { 12, 10, 11, 9 } },
                { enemy = 11, clones = { 56, 55, 57 } },
                { enemy = 14, clones = { 7 } },
            },
            forces = 70,
            cumulative = 305,
        },
        {
            enemies = {
                { enemy = 16, clones = { 1, 4, 5, 2, 9, 6, 8, 7, 19, 21, 18, 20 } },
                { enemy = 14, clones = { 10, 11 } },
                { enemy = 15, clones = { 1 } },
            },
            forces = 47,
            cumulative = 352,
        },
        {
            enemies = {
                { enemy = 12, clones = { 13, 14 } },
                { enemy = 13, clones = { 12, 10 } },
                { enemy = 17, clones = { 7 } },
                { enemy = 16, clones = { 12, 11, 13, 10, 14, 15, 16, 17 } },
            },
            forces = 57,
            cumulative = 409,
        },
        {
            enemies = {
                { enemy = 18, clones = { 1 } },
                { enemy = 12, clones = { 15, 16 } },
            },
            forces = 40,
            cumulative = 449,
        },
        {
            enemies = {
                { enemy = 6, clones = { 4 } },
                { enemy = 20, clones = { 1 } },
            },
            forces = 6,
            cumulative = 455,
            boss = true,
        },
        {
            enemies = {
                { enemy = 12, clones = { 1, 3, 4, 5, 6 } },
                { enemy = 13, clones = { 1 } },
                { enemy = 14, clones = { 3, 4 } },
                { enemy = 11, clones = { 25, 26, 27, 29, 30, 28, 34, 32, 45, 36, 48, 33, 37, 42, 35, 31, 39, 38 } },
                { enemy = 15, clones = { 5 } },
                { enemy = 6, clones = { 1 } },
            },
            forces = 109,
            cumulative = 564,
        },
        {
            enemies = {
                { enemy = 11, clones = { 52, 50, 53, 49, 51, 54 } },
            },
            forces = 12,
            cumulative = 576,
        },
        {
            enemies = {
                { enemy = 11, clones = { 46, 44, 47, 41, 40, 43 } },
            },
            forces = 12,
            cumulative = 588,
        },
        {
            enemies = {
                { enemy = 14, clones = { 6, 5 } },
                { enemy = 13, clones = { 4 } },
                { enemy = 11, clones = { 11, 8, 10, 9, 12, 2 } },
            },
            forces = 29,
            cumulative = 617,
        },
        {
            enemies = {
                { enemy = 11, clones = { 23, 22, 24, 19, 21, 20 } },
            },
            forces = 12,
            cumulative = 629,
        },
        {
            enemies = {
                { enemy = 11, clones = { 15, 13, 18, 17, 14, 16 } },
            },
            forces = 12,
            cumulative = 641,
        },
        {
            enemies = {
                { enemy = 24, clones = { 1 } },
            },
            forces = 0,
            cumulative = 641,
            boss = true,
        },
        {
            enemies = {
                { enemy = 13, clones = { 2, 3 } },
            },
            forces = 14,
            cumulative = 655,
        },
    },
    enemyForces = 655,
    wclReport = "Ygjx274ZrfNKDaXb",
    wclFight = 13,
    title = "+23 · 32:22",
    author = "Blood Death Knight",
    url = "https://raider.io/mythic-plus-runs/season-mn-2/26303748-23-murder-row",
    keystoneUrl = "https://keystone.guru/route/murder-row/T9JN5Xn",
    challengeModeId = 587,
    dungeonEnglishName = "Murder Row",
    mdtDungeonIdx = 160,
    keyLevelMin = 23,
    keyLevel = 23,
    clearSeconds = 1942,
    onTime = true,
    rank = 1661,
    region = "world",
    bracket = "high",
    tier = "slow",
    roster = {
        { name = "象拔蚌之神", class = "Shaman", spec = "Elemental", role = "dps" },
        { name = "Mjtwarrior", class = "Warrior", spec = "Arms", role = "dps" },
        { name = "黑川茜贼贼", class = "Rogue", spec = "Subtlety", role = "dps" },
        { name = "午夜舞步", class = "Death Knight", spec = "Blood", role = "tank" },
        { name = "冷冷如秋", class = "Paladin", spec = "Holy", role = "healer" },
    },
    enemyForcesRequired = 655,
})

R:RegisterRoute({
    id = "rio-27394808",
    source = "raider.io",
    pulls = {
        {
            enemies = {
                { enemy = 4, clones = { 4, 1 } },
                { enemy = 2, clones = { 6, 5, 2, 1, 3, 4 } },
                { enemy = 1, clones = { 4, 5, 1, 2, 3, 9, 7, 8 } },
                { enemy = 3, clones = { 3, 4, 1, 2 } },
            },
            forces = 104,
            cumulative = 104,
        },
        {
            enemies = {
                { enemy = 1, clones = { 6, 18, 17, 15, 16 } },
                { enemy = 3, clones = { 5, 9, 8 } },
                { enemy = 8, clones = { 6, 3 } },
                { enemy = 5, clones = { 1 } },
                { enemy = 39, clones = { 1 } },
                { enemy = 6, clones = { 5 } },
            },
            forces = 79,
            cumulative = 183,
        },
        {
            enemies = {
                { enemy = 8, clones = { 5, 4 } },
                { enemy = 2, clones = { 12, 10, 11, 9 } },
                { enemy = 1, clones = { 10, 11, 14, 13, 12 } },
                { enemy = 3, clones = { 6, 7 } },
                { enemy = 7, clones = { 1 } },
                { enemy = 37, clones = { 1, 3, 2, 4 } },
            },
            forces = 49,
            cumulative = 232,
        },
        {
            enemies = {
                { enemy = 2, clones = { 7, 8 } },
                { enemy = 21, clones = { 1 } },
                { enemy = 8, clones = { 1, 2 } },
            },
            forces = 12,
            cumulative = 244,
            boss = true,
        },
        {
            enemies = {
                { enemy = 9, clones = { 3, 2, 1, 4, 5, 6 } },
                { enemy = 10, clones = { 1, 2 } },
                { enemy = 22, clones = { 1 } },
            },
            forces = 26,
            cumulative = 270,
            boss = true,
        },
        {
            enemies = {
                { enemy = 17, clones = { 5 } },
                { enemy = 16, clones = { 5, 4, 1, 2, 7, 9, 8, 6 } },
                { enemy = 14, clones = { 7 } },
                { enemy = 11, clones = { 57 } },
                { enemy = 13, clones = { 6 } },
                { enemy = 12, clones = { 11, 12 } },
            },
            forces = 57,
            cumulative = 327,
        },
        {
            enemies = {
                { enemy = 14, clones = { 10, 11 } },
                { enemy = 15, clones = { 1 } },
                { enemy = 12, clones = { 14, 13 } },
                { enemy = 16, clones = { 18, 20, 19, 21 } },
            },
            forces = 49,
            cumulative = 376,
        },
        {
            enemies = {
                { enemy = 13, clones = { 12, 10 } },
                { enemy = 17, clones = { 7 } },
                { enemy = 6, clones = { 4 } },
                { enemy = 16, clones = { 11, 15, 13, 12, 14, 16, 10, 17 } },
            },
            forces = 53,
            cumulative = 429,
        },
        {
            enemies = {
                { enemy = 20, clones = { 1 } },
            },
            forces = 0,
            cumulative = 429,
            boss = true,
        },
        {
            enemies = {
                { enemy = 13, clones = { 1 } },
                { enemy = 12, clones = { 1, 3 } },
                { enemy = 14, clones = { 4, 3 } },
                { enemy = 11, clones = { 10, 8, 9, 11, 2, 12 } },
            },
            forces = 39,
            cumulative = 468,
        },
        {
            enemies = {
                { enemy = 14, clones = { 5, 6 } },
                { enemy = 13, clones = { 4 } },
                { enemy = 11, clones = { 25, 27, 30, 29, 26, 28 } },
            },
            forces = 29,
            cumulative = 497,
        },
        {
            enemies = {
                { enemy = 11, clones = { 31, 34, 35, 45, 32, 36, 33 } },
                { enemy = 6, clones = { 1 } },
            },
            forces = 20,
            cumulative = 517,
        },
        {
            enemies = {
                { enemy = 11, clones = { 39, 41, 40, 38, 37 } },
            },
            forces = 10,
            cumulative = 527,
        },
        {
            enemies = {
                { enemy = 11, clones = { 53, 52, 50, 51, 54, 49 } },
            },
            forces = 12,
            cumulative = 539,
        },
        {
            enemies = {
                { enemy = 11, clones = { 47, 56, 55, 48, 46, 43 } },
            },
            forces = 12,
            cumulative = 551,
        },
        {
            enemies = {
                { enemy = 12, clones = { 4, 6, 5 } },
                { enemy = 15, clones = { 5 } },
                { enemy = 11, clones = { 23, 19, 21, 22, 20, 24 } },
            },
            forces = 52,
            cumulative = 603,
        },
        {
            enemies = {
                { enemy = 11, clones = { 14, 15, 16, 17, 13, 18 } },
            },
            forces = 12,
            cumulative = 615,
        },
        {
            enemies = {
                { enemy = 12, clones = { 8, 7 } },
                { enemy = 13, clones = { 2, 3 } },
                { enemy = 19, clones = { 3 } },
            },
            forces = 59,
            cumulative = 674,
        },
        {
            enemies = {
                { enemy = 24, clones = { 1 } },
            },
            forces = 0,
            cumulative = 674,
            boss = true,
        },
    },
    enemyForces = 674,
    wclReport = "pXbFdnJHk4BDhPY3",
    wclFight = 5,
    title = "+23 · 28:54",
    author = "Brewmaster Monk",
    url = "https://raider.io/mythic-plus-runs/season-mn-2/27394808-23-murder-row",
    keystoneUrl = "https://keystone.guru/route/murder-row/kt69oqW",
    challengeModeId = 587,
    dungeonEnglishName = "Murder Row",
    mdtDungeonIdx = 160,
    keyLevelMin = 23,
    keyLevel = 23,
    clearSeconds = 1734,
    onTime = true,
    rank = 470,
    region = "world",
    bracket = "high",
    tier = "fast",
    roster = {
        { name = "聚光灯下", class = "Paladin", spec = "Retribution", role = "dps" },
        { name = "Marryii", class = "Monk", spec = "Brewmaster", role = "tank" },
        { name = "狂飙灬三毛", class = "Rogue", spec = "Subtlety", role = "dps" },
        { name = "Aperire", class = "Warrior", spec = "Arms", role = "dps" },
        { name = "鸣泉", class = "Shaman", spec = "Restoration", role = "healer" },
    },
    enemyForcesRequired = 655,
})

R:RegisterRoute({
    id = "rio-27659978",
    source = "raider.io",
    pulls = {
        {
            enemies = {
                { enemy = 3, clones = { 4, 3, 8, 9 } },
                { enemy = 5, clones = { 1 } },
                { enemy = 1, clones = { 4, 5, 16, 15, 18, 17 } },
                { enemy = 4, clones = { 4 } },
                { enemy = 2, clones = { 6, 5 } },
                { enemy = 39, clones = { 1 } },
                { enemy = 6, clones = { 5 } },
            },
            forces = 112,
            cumulative = 112,
        },
        {
            enemies = {
                { enemy = 8, clones = { 5, 3, 6 } },
                { enemy = 3, clones = { 5, 2, 1 } },
                { enemy = 1, clones = { 6, 1, 2, 9, 8, 7, 3 } },
                { enemy = 2, clones = { 3, 4 } },
                { enemy = 4, clones = { 1 } },
            },
            forces = 68,
            cumulative = 180,
        },
        {
            enemies = {
                { enemy = 2, clones = { 9, 10, 12, 11 } },
                { enemy = 1, clones = { 12, 14, 13, 10, 11 } },
                { enemy = 7, clones = { 1 } },
                { enemy = 37, clones = { 2, 1, 4, 3 } },
                { enemy = 3, clones = { 6, 7 } },
            },
            forces = 43,
            cumulative = 223,
        },
        {
            enemies = {
                { enemy = 2, clones = { 7, 8 } },
                { enemy = 8, clones = { 1, 4, 2 } },
                { enemy = 21, clones = { 1 } },
            },
            forces = 15,
            cumulative = 238,
            boss = true,
        },
        {
            enemies = {
                { enemy = 10, clones = { 1, 2 } },
                { enemy = 9, clones = { 1, 3, 2, 5, 4, 6 } },
                { enemy = 22, clones = { 1 } },
            },
            forces = 26,
            cumulative = 264,
            boss = true,
        },
        {
            enemies = {
                { enemy = 17, clones = { 6 } },
                { enemy = 11, clones = { 56, 55, 57 } },
                { enemy = 14, clones = { 9, 8, 7 } },
                { enemy = 13, clones = { 7, 6, 5 } },
                { enemy = 12, clones = { 11, 12, 9, 10 } },
            },
            forces = 87,
            cumulative = 351,
        },
        {
            enemies = {
                { enemy = 16, clones = { 1, 4, 5, 2, 8, 9, 6, 7, 18, 21, 19, 20 } },
                { enemy = 14, clones = { 11, 10 } },
                { enemy = 15, clones = { 1 } },
            },
            forces = 47,
            cumulative = 398,
        },
        {
            enemies = {
                { enemy = 13, clones = { 12, 10 } },
                { enemy = 17, clones = { 7 } },
                { enemy = 16, clones = { 12, 13, 10, 11, 15, 17, 16, 14 } },
                { enemy = 12, clones = { 16, 15 } },
                { enemy = 18, clones = { 1 } },
            },
            forces = 87,
            cumulative = 485,
        },
        {
            enemies = {
                { enemy = 20, clones = { 1 } },
            },
            forces = 0,
            cumulative = 485,
            boss = true,
        },
        {
            enemies = {
                { enemy = 13, clones = { 1 } },
                { enemy = 12, clones = { 1, 3 } },
                { enemy = 14, clones = { 4, 3 } },
                { enemy = 11, clones = { 12, 11, 10, 2, 9, 8 } },
            },
            forces = 39,
            cumulative = 524,
        },
        {
            enemies = {
                { enemy = 11, clones = { 27, 28, 30, 26, 29, 25 } },
            },
            forces = 12,
            cumulative = 536,
        },
        {
            enemies = {
                { enemy = 15, clones = { 5 } },
                { enemy = 12, clones = { 4, 6, 5 } },
                { enemy = 17, clones = { 5 } },
            },
            forces = 65,
            cumulative = 601,
        },
        {
            enemies = {
                { enemy = 13, clones = { 2, 3 } },
                { enemy = 19, clones = { 7 } },
                { enemy = 12, clones = { 8, 7 } },
            },
            forces = 59,
            cumulative = 660,
        },
        {
            enemies = {
                { enemy = 24, clones = { 1 } },
            },
            forces = 0,
            cumulative = 660,
            boss = true,
        },
    },
    enemyForces = 660,
    wclReport = "a7AHncdGp6PVbMKz",
    wclFight = 1,
    filled = 1,
    title = "+15 · 21:34",
    author = "Blood Death Knight",
    url = "https://raider.io/mythic-plus-runs/season-mn-2/27659978-15-murder-row",
    keystoneUrl = "https://keystone.guru/route/murder-row/e6d4a9d",
    challengeModeId = 587,
    dungeonEnglishName = "Murder Row",
    mdtDungeonIdx = 160,
    keyLevelMin = 15,
    keyLevel = 15,
    clearSeconds = 1294,
    onTime = true,
    rank = 7284,
    region = "kr",
    bracket = "mid",
    tier = "fast",
    roster = {
        { name = "게이스런", class = "Priest", spec = "Holy", role = "healer" },
        { name = "아스가르다", class = "Rogue", spec = "Subtlety", role = "dps" },
        { name = "루비도나", class = "Mage", spec = "Frost", role = "dps" },
        { name = "크로소스", class = "Mage", spec = "Arcane", role = "dps" },
        { name = "죽롱이", class = "Death Knight", spec = "Blood", role = "tank" },
    },
    enemyForcesRequired = 655,
})
