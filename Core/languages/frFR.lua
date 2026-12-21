--[[
	Do you want help us translating to your language?
	Send your file with translations in: https://www.curseforge.com/wow/addons/titan-panel-currencies-multi
	Author: Canettieri
    Translator: Zlandicae
	Last update: 26/02/2021
--]]

local _, L = ...;
if GetLocale() == "frFR" then
L["forever"] = "Monnaies [Forever]"
L["foreverCurrencyUnavailable"] = "Les données de cette monnaie sont actuellement indisponibles."
L["foreverWeeklyProgress"] = "Progression hebdomadaire"
------ Shadowlands pack
--- Adventure Campaign Progress
L["NoSLCurrency13"] = "Se récupère via la Table de Commandement."

    ------ BfA pack
    ---
    ------ Draenor pack
    --- Apexis Crystal
--- Dingy Iron Coins
L["NoMaxCoin"] = "Voleurs uniquement, utilisable dans Warlords of Draenor."
--- Garrison Resources
L["NoMaxRes"] = "Utilisable dans votre fief dans\rWarlords of Draenor."
--- Oil
L["NoMaxOil"] = "Utilisable dans votre chantier naval dans\rWarlords of Draenor."

------ Events pack
--- Brewfest Prize Token
L["NoToken"] = "Disponibles pendant l'évènement de la Fête des Brasseurs."
--- Coin of Ancestry
L["NoAncestry"] = "Disponibles pendant l'évènement de\rla Fête lunaire."
--- Darkmoon Prize Ticket
L["NoTickets"] = "Disponibles à la foire de Sombrelune."
--- Love Token
L["NoLove"] = "Disponibles pendant l'évènement\rDe l'amour dans l'air."
--- Spooky Supplies and Tricky Treat
L["HallowEnd"] = "Disponibles pendant l'évènement\rde la Sanssaint."

------ Legion pack
--- Ancient Mana
L["NoMana"] = "Se récupère à Suramar."
--- Coins of Air
L["NoCAir"] = "Voleur uniquement, Disponible dans Légion."
--- Curious Coin
L["NoCurious"] = "Trouvées de façon aléatoire dans les Iles Brisées."
--- Drowned Mana
L["NoDrowned"] = "Pêchez dans la Retraite de Margoss, sur une ile flottante au nord de Dalaran."
--- Legionfall War Supplies
L["NoLegionfall"] = "Peuvent être récupérées dans la zone des Rivages Brisés."
--- Nethershard
L["NoNether"] = "Se récupère dans la zone des Rivages Brisés et pendant les invasion de la légion dans les Iles Brisées."
--- Seal of Broken Fate
L["NoBrokenFate"] = "Peut être récupéré auprès de l'Archimage Lan’dalock, au Fort Pourpre de Dalaran."
--- Sightless Eye
L["NoSightless"] = "S'acquiert dans les égouts Dalaran."
--- Timeworn Artifact
L["NoTimeworn"] = "Dispoinble à travers les expéditions PvP des\rIles Brisées."

------ Old pack
--- Bloody Coin
L["NoBloody"] = "Nécessaire pour acquérir l'|cff0070ddEncensoir d'éternelle agonie|r|cFFFF2e2e\rou le|r |cff0070ddSerment du guetteur de feu|r |cFFFF2e2edans l’île du Temps figé.|r"
--- Champion's Seal
L["NoChampions"] = "Disponible au colisée\rdes Croisés, en Norfendre."
--- Epicurean's Award
L["NoEpicurean"] = "Disponible via les quêtes de cuisine dans le vieux Dalaran\r(Norfendre) et les capitales."
--- Ironpaw Token
L["NoIronpaw"] = "Disponible via les quêtes de cuisine de la Pandarie."
--- Mark of the World Tree
L["NoWorldTree"] = "Disponible via les quêtes journalières du Mont Hyjal."
--- Fissure Stone Fragment
L["NoFissStone"] = "Disponible via Protocole Inferno Donjons héroïques"
--- Timeless Coin
L["NoTimeless"] = "Disponible sur l’île du Temps figé."

------ Others pack
--- Brawler's Gold
L["NoBrawler"] = "Disponible via les combats de la Guilde des Bastonneurs."
--- Gold
L["GoldTitle"] = "Or"
L["GoldPlayerTip"] = "|cFFB4EEB4Hint:|r |cFFFFFFFFClic-Gauche ouvre la fenêtre des\rmonnaies du joueur ${player}|cFFFFFFFF.|r"
L["HigherOnly"] = "N'afficher que la valeur la plus élevée"
--- Shiny Pet Charm
L["NoMaxPet"] = "Dispoinble via les combats de mascottes dans\rWarlords of Draenor et Légion."

------ PvE pack
--- Timewarped Badge
L["NoBadge"] = "Effectuez des donjons des\rMarcheurs du temps alors que l'évennement est actif."

------ PvP pack
--- Mark of Honor
L["NoMark"] = "Disponible via les combats JcJ."
--- Tol Barad Commendation
L["NoTB"] = "Disponible via les quêtes journalières de Tol Barad."

--- Shared
L["totalbag"] = "Total dans les sacs: "
L["totalbank"] = "Total en banque: "
L["full"] = "Plein !"
L["maximum"] = "Max"
L["DraenorOnly"] = "Disponible en Draenor."
L["LegionOnly"] = "Disponible aux Iles Brisées."
L["PandariaOnly"] = "Disponible en Pandarie."
L["session"] = "Solde de la session: "
L["showbb"] = "Afficher le solde de la session Balance dans la barre"
L["barPosition"] = "Position sur la barre"
L["moveRight"] = "Déplacer vers la droite"
L["moveLeft"] = "Déplacer vers la gauche"

--- Contenu actuel
L["NoMidnightCurrency"] = "Disponible dans Midnight."
L["NoMidnightSeason2"] = "Disponible pendant la saison 2 de Midnight."
L["NoMidnightProfCurrency"] = "Disponible via le métier de fabrication associé de Midnight."
L["Alchemy"] = "Alchimie"
L["Blacksmithing"] = "Forge"
L["Enchanting"] = "Enchantement"
L["Engineering"] = "Ingénierie"
L["Herbalism"] = "Herboristerie"
L["Inscription"] = "Calligraphie"
L["Jewelcrafting"] = "Joaillerie"
L["Leatherworking"] = "Travail du cuir"
L["Mining"] = "Minage"
L["Skinning"] = "Dépeçage"
L["Tailoring"] = "Couture"
L["Decor Duel"] = "Duel de décoration"
L["Eversong Woods"] = "Bois des Chants éternels"
L["Harandar"] = "Harandar"
L["The Coiled Isle"] = "L’île Enroulée"
L["Voidstorm"] = "Tempête du Vide"
L["Zul'Aman"] = "Zul'Aman"
L["NoMoPCurrency02"] = "Disponible via les parcours en mode Défi."
L["NoUndercoin"] = "Obtenue dans les Gouffres."
L["mMidnight"] = "[|cFF198ae0Midnight|r]"
L["mMidnightS2"] = "[|cFF198ae0Midnight (S2)|r]"
L["midnight"] = "Monnaie [Midnight]"
L["midnightprofs"] = "Monnaie [Métiers de Midnight]"
L["housing"] = "Monnaie [Logement]"
L["mEndeavors"] = "Entreprises"
L["noCurrCommCoupons"] = "Obtenu via les entreprises de quartier."
L["mLumber"] = "[|cFF198ae0Bois|r]"
L["IronwoodLumber"] = "Récolté dans les zones de Classic."
L["OlembaLumber"] = "Récolté dans les zones de Burning Crusade (Outreterre)."
L["ColdwindLumber"] = "Récolté dans les zones de Wrath of the Lich King (Norfendre)."
L["AshwoodLumber"] = "Récolté dans les zones de Cataclysm."
L["BambooLumber"] = "Récolté dans les zones de Pandarie."
L["ShadowmoonLumber"] = "Récolté dans les zones de Warlords of Draenor."
L["FelTouchedLumber"] = "Récolté dans les zones de Legion (îles Brisées et Argus)."
L["DarkpineLumber"] = "Récolté dans les zones de Battle for Azeroth (Kul Tiras et Zandalar)."
L["ArdenLumber"] = "Récolté dans les zones de Shadowlands."
L["DragonpineLumber"] = "Récolté dans les zones de Dragonflight (îles aux Dragons)."
L["DornicFirLumber"] = "Récolté dans les zones de The War Within (Khaz Algar)."
L["ThalassianLumber"] = "Récolté dans les zones de Midnight (Harandar)."
L["addDigitSeparator"] = "Ajouter un séparateur de milliers aux grands nombres"
L["AltChars"] = "|cFFFFFFFF[Tous les personnages]|r"
L["AzeriteDescription"] = "La puissance prodigieuse renforce le Cœur d’Azeroth."
L["AzeriteLevel"] = "Niveau du Cœur d’Azeroth :|cFFFFFFFF "
L["AzeriteTitle"] = "Puissance prodigieuse (azérite)"
L["AzeritetoLvL"] = "Azérite avant progression :|cFFFFFFFF "
L["AzeritetoMaximum"] = "Puissance maximale de ce niveau :|cFFFFFFFF "
L["AzeriteXP"] = "Puissance actuelle :|cFFFFFFFF "
L["bfa"] = "Monnaie [BfA]"
L["BfAOnly"] = "Disponible dans Battle for Azeroth."
L["buttonText"] = "Texte de la barre"
L["canExpend"] = "Peut être dépensé :"
L["cata"] = "Monnaie [Cataclysm]"
L["CataOnly"] = "Disponible dans Cataclysm."
L["charListPluginDisplayName"] = "Gestion des données"
L["charMgmtTooltip"] = "Clic droit pour supprimer sélectivement les données des personnages,|nsauf celles du personnage actuel."
L["charsChunkMenu"] = "Groupe de personnages n° %d"
L["DragonEventOnly"] = "Disponible pendant l’événement de pré-lancement de Dragonflight."
L["dragonf"] = "Monnaie [Dragonflight]"
L["DragonFOnly"] = "Disponible dans les îles aux Dragons."
L["DragonFPvP"] = "Disponible via les quêtes JcJ des îles aux Dragons."
L["hideInfoWhenHyperlink"] = "Masquer les informations supplémentaires avec l’hyperlien"
L["info"] = "|cFFFFFFFF[Informations]|r"
L["JellyTitle"] = "Gelée"
L["legacy"] = "Monnaie [Héritage]"
L["mBfA"] = "[|cFF198ae0BfA|r]"
L["mCata"] = "[|cFF198ae0Cata|r]"
L["mDelves"] = "[|cFF198ae0Gouffres|r]"
L["mDragonflight"] = "[|cFF198ae0Dragonflight|r]"
L["mHorrificVisions"] = "[|cFF198ae0Visions horrifiques|r]"
L["misc"] = "Monnaie [Divers]"
L["mKaresh"] = "[|cFF198ae0K'aresh|r]"
L["mMoP"] = "[|cFF198ae0MoP|r]"
L["mNightfall"] = "[|cFF198ae0Crépuscule|r]"
L["mop"] = "Monnaie [Mists of Pandaria]"
L["mOther"] = "[|cFF198ae0Autres|r]"
L["mPvE"] = "[|cFF198ae0JcE|r]"
L["mPvP"] = "[|cFF198ae0JcJ|r]"
L["mShadowlands"] = "[|cFF198ae0Shadowlands|r]"
L["mSirenIsle"] = "[|cFF198ae0Île aux Sirènes|r]"
L["mUndermine"] = "[|cFF198ae0Terremine|r]"
L["mWarWithin"] = "[|cFF198ae0The War Within|r]"
L["mWarWithinS2"] = "[|cFF198ae0The War Within (S2)|r]"
L["mWarWithinS3"] = "[|cFF198ae0The War Within (S3)|r]"
L["mWoD"] = "[|cFF198ae0WoD|r]"
L["mWotLK"] = "[|cFF198ae0WotLK|r]"
L["NoArgunite"] = "Obtenue sur Argus."
L["NoCataCurrency01"] = "Obtenue en accomplissant des quêtes journalières de cuisine."
L["NoCataCurrency02"] = "Obtenue en vainquant des boss de donjon ou d’anciens raids."
L["NoCataCurrency03"] = "Obtenue sur les boss de raids récents ou dans les donjons héroïques."
L["NoCataCurrency04"] = "Récompense des quêtes journalières de joaillerie dans la capitale de votre faction."
L["NoCataCurrency05"] = "Disponible dans les donjons héroïques du protocole Inferno."
L["NoCataCurrency06"] = "Obtenue en arène cotée et sur les champs de bataille cotés."
L["NoCataCurrency07"] = "Disponible dans les donjons héroïques du protocole Crépuscule."
L["NoChildrensWeek"] = "Disponible pendant la Semaine des enfants."
L["WinterVeil"] = "Disponible pendant la fête du Voile d’hiver."
L["NoDFCurrency01"] = "Le titre « Brise-monde » est requis pour l’obtenir."
L["NoEventCurrency01"] = "Disponible pendant la fête du Feu du solstice d’été."
L["noheart"] = "|cFFFF2e2ePas de Cœur d’Azeroth !"
L["AzeriteLabel"] = "Puissance prodigieuse : "
L["NoJelly"] = "Alliance uniquement ! Réputation requise auprès de la Ruche Dos-de-Miel."
L["NoLKCurrency04"] = "Récompense des quêtes journalières de joaillerie de niveau 80 à Dalaran."
L["NoLKCurrency05"] = "Récompense des quêtes journalières « Appel aux armes »."
L["NoLKCurrency06"] = "Récompense des donjons H+."
L["NoMoPCurrency01"] = "Disponible dans les donjons Célestes."
L["NoPolPet"] = "Disponible via les combats de mascottes dans BfA et les extensions suivantes."
L["NoPpearl"] = "Disponible à Nazjatar."
L["NoSLCurrency14"] = "Disponible via les donjons Mythique+."
L["NoSLCurrency15"] = "Obtenue à Korthia."
L["NoSLCurrency17"] = "Disponible sur les boss du Sanctum de Domination."
L["NoTWWCurrency"] = "Disponible dans The War Within."
L["OverchargedDelves"] = "Disponible dans les Gouffres surchargés de tout niveau."
L["purgeDataMenu"] = "Supprimer les données des personnages"
L["purgeDataQuestion"] = "Voulez-vous vraiment supprimer les données de %s ?"
L["remix"] = "Monnaie [Remix]"
L["richJ"] = "|cff0070ddGelée riche|r"
L["royalJ"] = "|cffa335eeGelée royale|r"
L["seasonEarn"] = "Total obtenu cette saison :"
L["shadowl"] = "Monnaie [Shadowlands]"
L["showAllFactions"] = "Personnages des deux factions"
L["showAltText"] = "Afficher les personnages secondaires"
L["showWarbandTotal"] = "Afficher le total du compte dans la barre"
L["SLCurrency18Description"] = "Manifestation du savoir acquis à Tourment. Sert à libérer le pouvoir de la boîte aux mille tours."
L["SLCurrency18Title"] = "Savoir de la tour"
L["SLOnly"] = "Disponible dans Shadowlands."
L["SLShared01"] = "Obtenue à Zereth Mortis."
L["SLShared02"] = "Obtenue à Tourment."
L["sortByAmount"] = "Trier par quantité"
L["thinJ"] = "|cff1eff00Gelée fluide|r"
L["tooltip"] = "Infobulle"
L["TotalAlt"] = "Total de monnaie :"
L["TradersTender"] = "Obtenue au comptoir de votre capitale."
L["TWWKaresh"] = "Disponible à K'aresh, ajoutée avec la mise à jour 11.2.0."
L["TWWNFEvents"] = "Disponible dans le scénario Crépuscule de la mise à jour 11.1.5 de The War Within."
L["TWWNFVisions"] = "Disponible dans les Visions horrifiques de la mise à jour 11.1.5 de The War Within.\r"
L["TWWSeason3"] = "Disponible pendant la saison 3 de The War Within."
L["TWWUndermine"] = "Disponible à Terremine."
L["useHyperlink"] = "Afficher l’infobulle comme hyperlien"
L["VisionsOnly"] = "Disponible dans le contenu des Visions de N’Zoth."
L["WarbandBank"] = "Banque du bataillon : "
L["warbandTotal"] = "Total du bataillon : "
L["warwithin"] = "Monnaie [The War Within]"
L["wotlk"] = "Monnaie [WotLK]"
L["WotLKOnly"] = "Disponible dans Wrath of the Lich King."
L["mEvent"] = "[|cFF198ae0Event|r]"
L["mLegion"] = "[|cFF198ae0Légion|r]"
L["totalAcquired"] = "Total acquis: "
L["maxpermitted"] = "Maximum permis: "
L["canGet"] = "Peut encore obtenir: "
L["maxBar"] = "Afficher la valeur maximum dans la barre"
L["simpleText"] = "Afficher le texte simple"

--- Menus
end
