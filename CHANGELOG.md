# forever-radial-bars

## 0.1.0

### Minor Changes

- d5c85cc: Open the configured wheel from a macro with `/click RadialBarsOpen`, without toggling or selecting a slot.
- b460477: Add a live, hover-only preview of the selected action bar inside settings. Inspect artwork and names without using actions; the floating placement preview remains available.
- 8c05bd5: Fill radial slices with masked ability artwork and adjust slice icon zoom independently of the wheel's hit targets.
- 2abf67b: Group settings into Action bar, Activation, Placement, Wheel layout, and Visibility sections, with wrapped controls that stay reachable in narrow or short Options windows.

### Patch Changes

- 9ca393a: Add a Changelog page under Options > AddOns > Radial Bars that lists what changed in each version, including every paragraph of release notes.
- e51d993: Keep all settings reachable by scrolling when the options window is short.

## 0.0.1

### Initial release

- Turn one action bar (2-8) into a radial wheel opened by a hotkey.
- Toggle mode (press, then click a slot) and Hold mode (point toward a slot, release to use it).
- Open at screen center, the mouse cursor, or a fixed position placed by dragging the preview.
- Square, circle, or radial slice icons, with sliders for button count, icon size, spacing, margin, center size, slice gap, and opacity.
- The selected ability's name and description show in the center, which also cancels.
- Works in combat.
