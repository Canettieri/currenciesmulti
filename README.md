# Titan Currencies Multi

Titan Currencies Multi is a collection of Titan Panel plugins for tracking currencies, tokens, and currency-like items across multiple versions of World of Warcraft.

Titan Panel is required.

![Titan Currencies Multi menu](https://i.imgur.com/zNb4yaj.png)

![Currency plugins on the Titan bar](https://imgur.com/zzsLSp2.jpg)

## Features

- 173 currency and resource trackers on Retail, including Midnight, Housing, and older expansions.
- 28 trackers tailored to Mists of Pandaria Classic.
- 6 currency and money trackers tailored to WoW: Forever.
- Individual Titan plugins, so only the currencies you choose are displayed on the bar.
- Expansion and activity categories for easier navigation in the Titan menu.
- Character, realm, faction, and account-wide totals when supported by the currency or item.
- Session gains and losses, maximum and weekly-cap information, and configurable tooltip details.
- Direct access to the WoW currency window from supported plugins.
- A character-data management plugin for removing information saved for characters you no longer use.
- Automatic cleanup of saved data belonging to currencies and items removed from the addon.

## Supported game versions

| Game client | Included trackers | Main coverage |
| --- | ---: | --- |
| Retail / Midnight | 173 | Midnight, Housing, The War Within, Dragonflight, Shadowlands, and legacy content |
| Mists of Pandaria Classic | 28 | Mists of Pandaria, Cataclysm, Wrath of the Lich King, events, and general currencies |
| WoW: Forever / Camelot | 6 | Merchant's Favor, Tarnished Undermine Real, Darkmoon Prize Ticket, Honor Points, Rank Points, and Gold |

Each game client loads only the plugins listed in its corresponding `.toc` file.

Forever uses `TitanCurrenciesMulti_Camelot.toc` (interface 16001) and its own currency implementation. Install a Forever-compatible Titan Panel. The **Forever** category contains its five currency plugins; **Miscellaneous** contains Gold and character-data management. Retail expansion currencies and account-currency transfer features are not loaded on Forever. In-game validation is still pending.

Forever plugins display `--` when their currency data is unavailable, retry automatically, and obtain names, icons, balances, and limits from the running client. A temporary missing reading does not replace saved balances with zero or reset session progress. Other-character totals are saved observations from characters you have logged into, not a live account-wide balance. See [Forever currency notes](docs/forever-currencies.md) for IDs, sources, and validation scope.

## How to use

1. Right-click the Titan Panel.
2. Open the **Information** category. Its name may differ depending on your game language.
3. Open an expansion or activity category and select the currencies you want to display.
4. Right-click an enabled currency plugin to configure its icon, label, balance, totals, and other available display options.

Most plugins update automatically when your currency or item quantity changes. Their tooltips can also show saved totals for other characters when that information is available.

## Retail currencies and resources

The Retail client currently includes 173 trackers.

### Midnight (45)

**General and zone currencies (23):** Angler Pearls, Brimming Arcana, Latent Arcana, Coiled Filament, Corrosive Coin, Corrosive Soul, Crystalized Resin Fragment, Field Accolade, Dark Particle, Finery Funds, Fused Vitality, Illusionary Coin, Luminous Dust, Mysterious Skyshards, Ossified Relic, Remnant of Anguish, Restored Coffer Keys, Shard of Dundun, Unalloyed Abundance, Uncontaminated Void Sample, Vile Essence, Voidlight Marl, and Undercoin.

**Profession currencies (11):** Artisan Alchemist's Moxie, Artisan Blacksmith's Moxie, Artisan Enchanter's Moxie, Artisan Engineer's Moxie, Artisan Herbalist's Moxie, Artisan Jewelcrafter's Moxie, Artisan Leatherworker's Moxie, Artisan Miner's Moxie, Artisan Scribe's Moxie, Artisan Skinner's Moxie, and Artisan Tailor's Moxie.

**Season 2 currencies (11):** Adventurer Mistcrests, Veteran Mistcrests, Champion Mistcrests, Hero Mistcrests, Myth Mistcrests, Venomblight Manaflux, Coffer Key Shard, Spark of Tides, Thalassian Token of Merit, Untainted Mana-Crystals, and Nebulous Voidcore.

### Housing (13)

Community Coupons, Griftah's Token of Appreciation, Ironwood Lumber, Olemba Lumber, Coldwind Lumber, Ashwood Lumber, Bamboo Lumber, Shadowmoon Lumber, Fel-Touched Lumber, Darkpine Lumber, Arden Lumber, Dragonpine Lumber, and Dornic Fir Lumber.

### The War Within (21)

Artisan's Acuity, Ethereal Strands, Flame-Blessed Iron, Kej, Mereldar Derby Mark, Radiant Emblem of Service, Displaced Corrupted Mementos, Black Blood Residue, Black Blood Coagulate, Odd Glob of Wax, Radiant Remnant, Resonance Crystals, Sizzling Cinderpollen, Radiant Echo, Empty Kaja'Cola Can, Vintage Kaja'Cola Can, Gunk-Covered Thingy, Miscellaneous Mechanica, "Gold" Fish, Market Research, and Untethered Coin.

### Dragonflight (17)

Bloody Tokens, Dragon Glyph Embers, Dragon Isles Supplies, Dragon Shard of Knowledge, Dream Infusion, Dreamsurge Coalescence, Effigy Adornments, Elemental Overflow, Emerald Dewdrop, Magmote, Mysterious Fragment, Paracausal Flakes, Purified Arcane Energy, Riders of Azeroth Badge, Seedbloom, Storm Sigil, and Trophy of Strife.

### Shadowlands (19)

Adventure Campaign Progress, Argent Commendation, Cataloged Research, Cosmic Flux, Cyphers of the First Ones, Grateful Offering, Infused Ruby, Medallion of Service, Phantasma, Redeemed Soul, Renown, Reservoir Anima, Sandworn Relic, Sinstone Fragments, Soul Ash, Soul Cinders, Stygia, Stygian Ember, and Tower Knowledge.

### Battle for Azeroth (10)

Artifact Power (Azerite), Coalescing Visions, Corrupted Mementos, Echoes of Ny'alotha, Jelly (Thin, Rich, and Royal), Prismatic Manapearl, Seafarer's Dubloon, Seal of Wartorn Fate, Service Medal, and War Resources.

### Legion (12)

Ancient Mana, Coins of Air, Curious Coin, Drowned Mana, Legionfall War Supplies, Nethershard, Order Resources, Seal of Broken Fate, Sightless Eye, Timeworn Artifact, Veiled Argunite, and Wakening Essence.

### Warlords of Draenor (7)

Apexis Crystal, Dingy Iron Coins, Garrison Resources, Seal of Inevitable Fate, Oil, Primal Spirit, and Seal of Tempered Fate.

### Mists of Pandaria (7)

Bloody Coin, Elder Charm of Good Fortune, Ironpaw Token, Lesser Charm of Good Fortune, Mogu Rune of Fate, Timeless Coin, and Warforged Seal.

### Cataclysm (1)

Mark of the World Tree.

### Wrath of the Lich King (2)

Champion's Seal and Epicurean's Award.

### Events, PvP, pets, and general currencies (19)

Brawler's Gold, Brewfest Prize Token, Burning Blossom, Well-Loved Figurine, Coin of Ancestry, Conquest, Darkmoon Prize Ticket, Enchanted Snowflake, Gold, Honor, Love Token, Mark of Honor, Polished Pet Charm, Shiny Pet Charm, Spooky Supplies, Timewarped Badge, Trader's Tender, Tol Barad Commendation, and Tricky Treat.

## Mists of Pandaria Classic currencies

The Mists of Pandaria Classic client currently includes 28 trackers.

### Mists of Pandaria (11)

Bloody Coin, Elder Charm of Good Fortune, Ironpaw Token, Lesser Charm of Good Fortune, Mogu Rune of Fate, Platinum Coins, Timeless Coin, Warforged Seal, August Stone Cluster, August Stone Fragment, and August Stone Shard.

### Cataclysm (7)

Conquest Points, Fissure Stone Fragment, Obsidian Stone Fragment, Illustrious Jewelcrafter's Token, Justice Points, Mark of the World Tree, and Valor Points.

### Wrath of the Lich King (6)

Champion's Seal, Epicurean's Award, Honor Points, Dalaran Jewelcrafter's Token, Sidereal Essence, and Defiler's Scourgestone.

### Events and general currencies (4)

Brewfest Prize Token, Darkmoon Prize Ticket, Gold, and Tol Barad Commendation.

## Languages

The addon currently includes translations for:

- English
- Brazilian Portuguese
- German
- Spanish (Spain)
- French
- Korean
- Russian

Unsupported locales fall back to English. Currency and item names are obtained directly from the WoW client whenever available.

## Missing a currency?

Please request it through the [GitHub issue tracker](https://github.com/Canettieri/currenciesmulti/issues). Include the currency or item name, the WoW game version, and a link or ID when possible.

## Support

Please report problems through the [GitHub issue tracker](https://github.com/Canettieri/currenciesmulti/issues). When reporting an issue, include the WoW game version, character locale, and any error message shown by the client.

## Donations

If you would like to support continued development, you can [donate through PayPal](https://www.paypal.com/cgi-bin/webscr?cmd=_donations&business=7AEAZ7XG7WVDS&lc=US&item_name=Titan%20Multi%20Addons&currency_code=USD&bn=PP%2dDonationsBF%3abtn_donate_SM%2egif%3aNonHosted).

Many thanks to the people who have helped maintain this project:

- Colleen Harper
- Patricia Rich
- Adrian Collins
- Jessica Allen
- Randol Ford
- Sebastian Edelmann
- Edwin Sutton Jr.
- Dean Grable
- Peter Cebull
- Max Toedtemeier
