-- Generated from CHANGELOG.md by scripts/build-changelog.mjs. Do not edit.
local _, ns = ...

ns.CHANGELOG = {
	{
		version = "0.1.0",
		sections = {
			{
				title = "Minor Changes",
				entries = {
					"Open the configured wheel from a macro with /click RadialBarsOpen, without toggling or selecting a slot.",
					"Add a live, hover-only preview of the selected action bar inside settings. Inspect artwork and names without using actions; the floating placement preview remains available.",
					"Fill radial slices with masked ability artwork and adjust slice icon zoom independently of the wheel's hit targets.",
					"Group settings into Action bar, Activation, Placement, Wheel layout, and Visibility sections, with wrapped controls that stay reachable in narrow or short Options windows.",
				},
			},
			{
				title = "Patch Changes",
				entries = {
					"Add a Changelog page under Options > AddOns > Radial Bars that lists what changed in each version, including every paragraph of release notes.",
					"Keep all settings reachable by scrolling when the options window is short.",
				},
			},
		},
	},
	{
		version = "0.0.1",
		sections = {
			{
				title = "Initial release",
				entries = {
					"Turn one action bar (2-8) into a radial wheel opened by a hotkey.",
					"Toggle mode (press, then click a slot) and Hold mode (point toward a slot, release to use it).",
					"Open at screen center, the mouse cursor, or a fixed position placed by dragging the preview.",
					"Square, circle, or radial slice icons, with sliders for button count, icon size, spacing, margin, center size, slice gap, and opacity.",
					"The selected ability's name and description show in the center, which also cancels.",
					"Works in combat.",
				},
			},
		},
	},
}
