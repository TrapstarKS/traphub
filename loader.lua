local Games = {
    -- ["1359573625"] = "Deepwoken",
    ["380704901"] = "Roghoul",
    ["2644656496"] = "HazeSeas",
    ["10131390815"] = "ThrowaCoin",
    ["10774788635"] = "SneakyThief",
    ["10701622575"] = "StealanAnimePack",
    ["10775691788"] = "ThrowAnEggIntoSpace",
    ["10780756298"] = "JuraganKost",
    ["10781131971"] = "AnimalRampage",
    ["10790264741"] = "ColorMix",
    ["10778937218"] = "CrashDownaHill",
    ["10774764208"] = "AnimePixelLegends",
    ["10563114921"] = "StealAnEgg",
    ["10790028966"] = "RunaCountry",
    ["601130232"] = "BeeSwarm",
    ["10781594103"] = "DragaZombieHome",
    ["6701277882"] = "FishIt",
    ["10776692342"] = "SnipeForAnimals",
    ["10774649708"] = "ChopaTree",
}

local function LoadGame(GameId)
    local GameName = Games[tostring(GameId)]
    if GameName then
        loadstring(game:HttpGet("https://raw.githubusercontent.com/TrapstarKS/traphub/refs/heads/main/games/"..GameName..".lua"))()
    else
        warn("Game not supported")
    end
end

LoadGame(game.GameId)
