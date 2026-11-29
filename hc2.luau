if not game:IsLoaded() then 
    game.Loaded:Wait() end
-- [ Settings ] --
getgenv().AutoSkipCutscenes = true
getgenv().AutoDJ = true
getgenv().AutoMercenary = true
getgenv().MercenaryPath = 271
-- [ End Settings ] --
loadstring(game:HttpGet("https://getaether.cc/loader.lua"))()
loadstring(game:HttpGet("https://flowauth.net/v1/loaders/10bc665eca6c18011fba4454f258bab7.lua"))()
TDS:Loadout("Gatling Gun", "Minigunner", "Ranger", "Mercenary Base", "Pyromancer")
TDS:Mode("Hardcore")
TDS:GameInfo("Wretched Front", {Limitation = true, Committed = true, Quarantine = true})
TDS:Place("Pyromancer", -6.38079833984375, 0.9562934637069702, -31.843753814697266)
TDS:SetTarget(1, "Random")
TDS:SetTarget(1, "Farthest")
task.wait(15)
TDS:Loadout("Gatling Gun", "Minigunner", "Ranger", "Mercenary Base", "DJ Booth")
TDS:Ready()

-- [ Wave 1 ] --
TDS:Upgrade(1)

-- [ Wave 3 ] --
TDS:Upgrade(1)

-- [ Wave 8 ] --
TDS:VoteSkip(8)

-- [ Wave 9 ] --
TDS:VoteSkip(9)
TDS:Place("Gatling Gun", -5.429354667663574, 1.4631876945495605, 22.65166473388672)

-- [ Wave 13 ] --
TDS:Upgrade(2)

-- [ Wave 14 ] --
TDS:Upgrade(1)

-- [ Wave 16 ] --
TDS:Place("DJ Booth", -10.441133499145508, 1.5395334959030151, 23.191022872924805)
TDS:Upgrade(3)
TDS:Upgrade(3)

-- [ Wave 17 ] --
TDS:SetOption(3, "Track", "Green")
TDS:Upgrade(3)

-- [ Wave 19 ] --
TDS:Upgrade(2)

-- [ Wave 21 ] --
TDS:Place("Ranger", -6.215094089508057, 4.6955885887146, 19.116281509399414)
TDS:Upgrade(4)

-- [ Wave 22 ] --
TDS:Place("Ranger", -8.737020492553711, 4.553807258605957, 20.81377601623535)

-- [ Wave 24 ] --
TDS:Upgrade(5)
TDS:Place("Ranger", -11.772777557373047, 4.398036003112793, 20.653221130371094)
TDS:Upgrade(6)
TDS:Place("Ranger", -5.900233745574951, 4.665398120880127, 16.010896682739258)
TDS:Upgrade(7)

-- [ Wave 25 ] --
TDS:Place("Ranger", -8.653180122375488, 4.643813133239746, 17.300424575805664)
TDS:Place("Ranger", -7.790870189666748, 4.515903949737549, 12.977481842041016)
TDS:Upgrade(9)

-- [ Wave 26 ] --
TDS:Upgrade(8)

-- [ Wave 27 ] --
TDS:Upgrade(2)

-- [ Wave 28 ] --
TDS:Place("Ranger", -11.676888465881348, 4.463301181793213, 17.614734649658203)
TDS:Upgrade(10)

-- [ Wave 29 ] --
TDS:Place("Ranger", -10.06140422821045, 2.548330545425415, -5.100661754608154)
TDS:Upgrade(11)

-- [ Wave 30 ] --
TDS:Upgrade(2)
TDS:Place("Mercenary Base", -3.737536907196045, 1.3896193504333496, 18.750244140625)
TDS:Upgrade(12)
TDS:SetOption(12, "Unit 1", "Grenadier")
TDS:Upgrade(12)
TDS:SetOption(12, "Unit 2", "Grenadier")
TDS:Upgrade(12)

-- [ Wave 31 ] --
TDS:Upgrade(3)
TDS:Upgrade(3)

-- [ Wave 33 ] --
TDS:Upgrade(12)
TDS:SetOption(12, "Unit 3", "Riot Guard")
TDS:SetOption(12, "Unit 2", "Riot Guard")
TDS:SetOption(12, "Unit 1", "Riot Guard")
TDS:Place("Mercenary Base", -5.278285026550293, 1.397441029548645, 38.85629653930664)
TDS:Place("Mercenary Base", -9.817304611206055, 1.3196920156478882, 38.949520111083984)
TDS:Upgrade(14)
TDS:Upgrade(14)
TDS:SetOption(14, "Unit 2", "Grenadier")
TDS:SetOption(14, "Unit 1", "Grenadier")
TDS:Upgrade(13)
TDS:Upgrade(13)
TDS:SetOption(13, "Unit 2", "Grenadier")
TDS:SetOption(13, "Unit 1", "Grenadier")
TDS:Upgrade(13)
TDS:Upgrade(13)
TDS:SetOption(13, "Unit 3", "Riot Guard")
TDS:SetOption(13, "Unit 2", "Riot Guard")
TDS:SetOption(13, "Unit 1", "Riot Guard")
TDS:Upgrade(14)
TDS:Upgrade(14)
TDS:SetOption(14, "Unit 3", "Riot Guard")
TDS:SetOption(14, "Unit 2", "Riot Guard")
TDS:SetOption(14, "Unit 1", "Riot Guard")
TDS:Upgrade(2)

-- [ Wave 34 ] --
TDS:Upgrade(12)
TDS:Upgrade(14)
TDS:Upgrade(13)
TDS:Upgrade(11)
TDS:Upgrade(4)

-- [ Wave 35 ] --
TDS:Upgrade(7)
TDS:Upgrade(9)
TDS:Upgrade(8)
TDS:Upgrade(5)
TDS:Upgrade(10)

-- [ Wave 36 ] --
TDS:Upgrade(6)
TDS:SetOption(14, "Unit 3", "Field Medic")
TDS:Upgrade(12)

-- [ Wave 38 ] --
TDS:Upgrade(2)
TDS:Upgrade(14)

-- [ Wave 39 ] --
TDS:Upgrade(13)
TDS:Upgrade(11)
TDS:Upgrade(11)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(7)

-- [ Wave 40 ] --
TDS:Upgrade(7)
TDS:Upgrade(4)
TDS:Upgrade(4)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:SetOption(3, "Track", "Red")
-- [ Wave 41 ] --
TDS:Upgrade(6)
TDS:Upgrade(6)
TDS:Upgrade(5)
TDS:Upgrade(5)
TDS:Place("Minigunner", -6.686887741088867, -0.2567783296108246, -3.478100538253784)
TDS:Upgrade(15)
TDS:Upgrade(15)
TDS:Upgrade(15)
TDS:Upgrade(15)
TDS:Place("Minigunner", -5.282985210418701, -0.11670935153961182, -6.183474540710449)
TDS:Upgrade(16)
TDS:Upgrade(16)
TDS:Upgrade(16)

-- [ Wave 42 ] --
TDS:Upgrade(16)
TDS:Place("Minigunner", -11.19288158416748, 1.046581506729126, -35.66163635253906)
TDS:Place("Minigunner", -11.053637504577637, 0.9649299383163452, -28.00953483581543)
TDS:Place("Minigunner", -6.495805740356445, 0.9873837828636169, -34.88157653808594)
TDS:Place("Minigunner", -4.63718318939209, 1.0896141529083252, -41.21522521972656)
TDS:Place("Minigunner", -0.7412877082824707, 0.8257257342338562, -24.770864486694336)
TDS:Place("Minigunner", 9.718060493469238, 0.5730795860290527, -17.58631134033203)
TDS:Place("Minigunner", -6.830805778503418, 0.18081367015838623, -18.112455368041992)
TDS:Place("Minigunner", 2.82057523727417, 0.2548513114452362, -8.098899841308594)
TDS:Place("Minigunner", -3.133380889892578, 0.02143646404147148, -4.033869743347168)
TDS:Upgrade(25)
TDS:Upgrade(25)
TDS:Upgrade(25)
TDS:Upgrade(25)
TDS:Place("Minigunner", -7.432589530944824, -0.21055549383163452, -8.33307933807373)
TDS:Upgrade(26)
TDS:Upgrade(26)
TDS:Upgrade(26)
TDS:Upgrade(26)
TDS:Place("Minigunner", -3.7330374717712402, -0.06872858852148056, 4.483131408691406)
TDS:Upgrade(27)
TDS:Upgrade(27)
TDS:Upgrade(27)

-- [ Wave 43 ] --
TDS:Upgrade(27)
TDS:Place("Minigunner", -4.496088027954102, -0.06408894062042236, -9.119942665100098)
TDS:Upgrade(28)
TDS:Upgrade(28)
TDS:Upgrade(28)
TDS:Upgrade(28)
TDS:Place("Minigunner", -1.7988390922546387, 0.026246368885040283, -7.717527389526367)
TDS:Upgrade(29)
TDS:Upgrade(29)
TDS:Upgrade(29)
TDS:Upgrade(29)
TDS:Place("Minigunner", 0.18268251419067383, 0.19073905050754547, -4.795708179473877)
TDS:Upgrade(30)
TDS:Upgrade(30)
TDS:Upgrade(30)
TDS:Upgrade(30)
TDS:SetTarget(6, "Random")
TDS:SetTarget(6, "Farthest")
TDS:SetTarget(5, "Last")
TDS:SetTarget(4, "Last")

-- [ Wave 44 ] --
TDS:TimeScale(1)
TDS:Upgrade(24)
TDS:Upgrade(24)
TDS:Upgrade(24)
TDS:Upgrade(24)
TDS:Upgrade(23)
TDS:Upgrade(23)
TDS:Upgrade(23)
TDS:Upgrade(23)
TDS:Upgrade(22)
TDS:Upgrade(22)
TDS:Upgrade(22)
TDS:Upgrade(22)
TDS:Upgrade(21)
TDS:Upgrade(21)
TDS:Upgrade(21)
TDS:Upgrade(21)
TDS:Upgrade(20)
TDS:Upgrade(20)
TDS:Upgrade(20)
TDS:Upgrade(20)
TDS:Upgrade(19)
TDS:Upgrade(19)
TDS:Upgrade(19)
TDS:Upgrade(19)
