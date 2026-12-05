
for _, simulation in pairs(data.raw["utility-constants"]["default"].main_menu_simulations) do
    if simulation then
        if simulation.mods then
            table.insert(simulation.mods, "train-trails-letafork")
        else
            simulation.mods = { "train-trails-letafork" }
        end
    end
end
