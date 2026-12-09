"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Spray notes': 'Preset Spray notes on the Battlefield 6 page.',
    'Aim notes': 'Aim notes for Battlefield 6.',
    'OUTLINE 4ab': 'Preset OUTLINE 4ab on the Battlefield 6 page.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# b5k6-8605
