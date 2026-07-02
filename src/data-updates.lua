data.raw.recipe["transport-belt"].ingredients = {
	{ type = "item", name = "rubber", amount = 1 },
	{ type = "item", name = "iron-gear-wheel", amount = 1 }
}

table.insert(
	data.raw.recipe["car"].ingredients,
	{ type = "item", name = "rubber", amount = 12 }
)

table.insert(
	data.raw.recipe["tank"].ingredients,
	{ type = "item", name = "rubber", amount = 30 }
)

if mods["Krastorio2"] then 
	table.insert(
		data.raw.recipe["kr-inserter-parts"].ingredients,
		{ type = "item", name = "rubber", amount = 1 }
	)

end