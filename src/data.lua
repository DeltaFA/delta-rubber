data:extend({
	--Items
	{
		type = "item",
		name = "resin",
		icon = "__delta-rubber__/graphics/resin.png",
		auto_recycle = false,
		fuel_value = "1MJ",
		fuel_categories = {"chemical"},
		stack_size = 50,
		subgroup = "raw-resource",
		order = "g-a",
		pictures = {
			{size = 64, scale = 0.5, filename = "__delta-rubber__/graphics/resin.png"},
			{size = 64, scale = 0.5, filename = "__delta-rubber__/graphics/resin-1.png"},
			{size = 64, scale = 0.5, filename = "__delta-rubber__/graphics/resin-2.png"},
		}
	},
	{
		type = "item",
		name = "rubber",
		icon = "__delta-rubber__/graphics/rubber.png",
		stack_size = 50,
		subgroup = "raw-material",
		order = "b-a",
		auto_recycle = false
	},

	--Recipes
		{
		type = "recipe",
		name = "wood-to-resin",
		energy_required = 1,
		categories = {"crafting"},
		auto_recycle = false,
		main_product = "resin",
		allow_productivity = true,
		ingredients = {
			{ type = "item", name = "wood", amount = 1 }
		},
		results = {
			{ type = "item", name = "resin", amount = 1 }
		}
	},
	{
		type = "recipe",
		name = "rubber-smelting",
		energy_required = 1.6,
		categories = {"smelting"},
		auto_recycle = false,
		main_product = "rubber",
		allow_productivity = true,
		ingredients = {
			{ type = "item", name = "resin", amount = 1 }
		},
		results = {
			{ type = "item", name = "rubber", amount = 1 }
		}
	},
	{
		type = "recipe",
		name = "synthetic-rubber",
		energy_required = 1.6,
		categories = {"chemistry"},
		enabled = false,
		auto_recycle = false,
		main_product = "rubber",
		allow_decomposition = false,
		allow_productivity = true,
		icons = {
			{icon = "__delta-rubber__/graphics/rubber.png", scale = 0.6, shift = {0, 6}},
			{icon = "__base__/graphics/icons/fluid/heavy-oil.png", scale = 0.4, shift = {-6, -8}},
		},
		ingredients = {
			{ type = "fluid", name = "heavy-oil", amount = 10 }
		},
		results = {
			{ type = "item", name = "rubber", amount = 2 }
		}
	}
})

table.insert(data.raw.technology["advanced-oil-processing"].effects, { type = "unlock-recipe", recipe = "synthetic-rubber"})