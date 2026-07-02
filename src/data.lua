data:extend({
	--Items
	{
		type = "item",
		name = "resin",
		icon = "__delta-rubber__/graphics/resin.png",
		auto_recycle = false,
		fuel_value = "1MJ",
		fuel_category = "chemical",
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
		ingredients = {
			{ type = "item", name = "resin", amount = 1 }
		},
		results = {
			{ type = "item", name = "rubber", amount = 1 }
		}
	}
})
