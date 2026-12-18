; Evos+moves data structure:
; - Evolution methods:
;    * db EVOLVE_LEVEL, level, species
;    * db EVOLVE_ITEM, used item, min level (1), species
;    * db EVOLVE_TRADE, min level (1), species
; - db 0 ; no more evolutions
; - Learnset (in increasing level order):
;    * db level, move
; - db 0 ; no more level-up moves

EvosMovesPointerTable:
	table_width 2
	dw RhydonEvosMoves
	dw KangaskhanEvosMoves
	dw NidoranMEvosMoves
	dw ClefairyEvosMoves
	dw SpearowEvosMoves
	dw VoltorbEvosMoves
	dw NidokingEvosMoves
	dw SlowbroEvosMoves
	dw IvysaurEvosMoves
	dw ExeggutorEvosMoves
	dw LickitungEvosMoves
	dw ExeggcuteEvosMoves
	dw GrimerEvosMoves
	dw GengarEvosMoves
	dw NidoranFEvosMoves
	dw NidoqueenEvosMoves
	dw CuboneEvosMoves
	dw RhyhornEvosMoves
	dw LaprasEvosMoves
	dw ArcanineEvosMoves
	dw MewEvosMoves
	dw GyaradosEvosMoves
	dw ShellderEvosMoves
	dw TentacoolEvosMoves
	dw GastlyEvosMoves
	dw ScytherEvosMoves
	dw StaryuEvosMoves
	dw BlastoiseEvosMoves
	dw PinsirEvosMoves
	dw TangelaEvosMoves
	dw CrobatEvosMoves
	dw KingdraEvosMoves
	dw GrowlitheEvosMoves
	dw OnixEvosMoves
	dw FearowEvosMoves
	dw PidgeyEvosMoves
	dw SlowpokeEvosMoves
	dw KadabraEvosMoves
	dw GravelerEvosMoves
	dw ChanseyEvosMoves
	dw MachokeEvosMoves
	dw MrMimeEvosMoves
	dw HitmonleeEvosMoves
	dw HitmonchanEvosMoves
	dw ArbokEvosMoves
	dw ParasectEvosMoves
	dw PsyduckEvosMoves
	dw DrowzeeEvosMoves
	dw GolemEvosMoves
	dw ElectivireEvosMoves
	dw MagmarEvosMoves
	dw MagmortarEvosMoves
	dw ElectabuzzEvosMoves
	dw MagnetonEvosMoves
	dw KoffingEvosMoves
	dw Porygon2EvosMoves
	dw MankeyEvosMoves
	dw SeelEvosMoves
	dw DiglettEvosMoves
	dw TaurosEvosMoves
	dw PorygonZEvosMoves
	dw SteelixEvosMoves
	dw BellossomEvosMoves
	dw FarfetchdEvosMoves
	dw VenonatEvosMoves
	dw DragoniteEvosMoves
	dw TangrowthEvosMoves
	dw LeafeonEvosMoves
	dw GlaceonEvosMoves
	dw DoduoEvosMoves
	dw PoliwagEvosMoves
	dw JynxEvosMoves
	dw MoltresEvosMoves
	dw ArticunoEvosMoves
	dw ZapdosEvosMoves
	dw DittoEvosMoves
	dw MeowthEvosMoves
	dw KrabbyEvosMoves
	dw EspeonEvosMoves
	dw UmbreonEvosMoves
	dw SylveonEvosMoves
	dw VulpixEvosMoves
	dw NinetalesEvosMoves
	dw PikachuEvosMoves
	dw RaichuEvosMoves
	dw RhyperiorEvosMoves
	dw RaichuAEvosMoves
	dw DratiniEvosMoves
	dw DragonairEvosMoves
	dw KabutoEvosMoves
	dw KabutopsEvosMoves
	dw HorseaEvosMoves
	dw SeadraEvosMoves
	dw VulpixAEvosMoves
	dw NinetalesAEvosMoves
	dw SandshrewEvosMoves
	dw SandslashEvosMoves
	dw OmanyteEvosMoves
	dw OmastarEvosMoves
	dw JigglypuffEvosMoves
	dw WigglytuffEvosMoves
	dw EeveeEvosMoves
	dw FlareonEvosMoves
	dw JolteonEvosMoves
	dw VaporeonEvosMoves
	dw MachopEvosMoves
	dw ZubatEvosMoves
	dw EkansEvosMoves
	dw ParasEvosMoves
	dw PoliwhirlEvosMoves
	dw PoliwrathEvosMoves
	dw WeedleEvosMoves
	dw KakunaEvosMoves
	dw BeedrillEvosMoves
	dw ScizorEvosMoves
	dw DodrioEvosMoves
	dw PrimeapeEvosMoves
	dw DugtrioEvosMoves
	dw VenomothEvosMoves
	dw DewgongEvosMoves
	dw SandshrewAEvosMoves
	dw SandslashAEvosMoves
	dw CaterpieEvosMoves
	dw MetapodEvosMoves
	dw ButterfreeEvosMoves
	dw MachampEvosMoves
	dw SlowkingEvosMoves
	dw GolduckEvosMoves
	dw HypnoEvosMoves
	dw GolbatEvosMoves
	dw MewtwoEvosMoves
	dw SnorlaxEvosMoves
	dw MagikarpEvosMoves
	dw LickilickyEvosMoves
	dw MagnezoneEvosMoves
	dw MukEvosMoves
	dw BlisseyEvosMoves
	dw KinglerEvosMoves
	dw CloysterEvosMoves
	dw AnnihilapeEvosMoves
	dw ElectrodeEvosMoves
	dw ClefableEvosMoves
	dw WeezingEvosMoves
	dw PersianEvosMoves
	dw MarowakEvosMoves
	dw MissingNo92EvosMoves
	dw HaunterEvosMoves
	dw AbraEvosMoves
	dw AlakazamEvosMoves
	dw PidgeottoEvosMoves
	dw PidgeotEvosMoves
	dw StarmieEvosMoves
	dw BulbasaurEvosMoves
	dw VenusaurEvosMoves
	dw TentacruelEvosMoves
	dw ScreamTailEvosMoves
	dw GoldeenEvosMoves
	dw SeakingEvosMoves
	dw SandyShocksEvosMoves
	dw SirfetchdEvosMoves
	dw MelmetalEvosMoves
	dw MissingNoA2EvosMoves
	dw PonytaEvosMoves
	dw RapidashEvosMoves
	dw RattataEvosMoves
	dw RaticateEvosMoves
	dw NidorinoEvosMoves
	dw NidorinaEvosMoves
	dw GeodudeEvosMoves
	dw PorygonEvosMoves
	dw AerodactylEvosMoves
	dw MissingNoACEvosMoves
	dw MagnemiteEvosMoves
	dw WiglettEvosMoves
	dw WugtrioEvosMoves
	dw CharmanderEvosMoves
	dw SquirtleEvosMoves
	dw CharmeleonEvosMoves
	dw WartortleEvosMoves
	dw CharizardEvosMoves
	dw MissingNoB5EvosMoves
	dw FossilKabutopsEvosMoves
	dw FossilAerodactylEvosMoves
	dw MonGhostEvosMoves
	dw OddishEvosMoves
	dw GloomEvosMoves
	dw VileplumeEvosMoves
	dw BellsproutEvosMoves
	dw WeepinbellEvosMoves
	dw VictreebelEvosMoves
	dw ToedscoolEvosMoves
	dw ToedscruelEvosMoves
	dw PerrserkerEvosMoves
	dw ExeggutorAEvosMoves
	assert_table_length NUM_POKEMON_INDEXES

RhydonEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 65, RHYPERIOR
	db 0
; Learnset
	db 43, CRUNCH
	db 47, DOUBLE_EDGE
	db 48, DRILL_RUN
	db 52, ROCK_SLIDE
	db 60, SMART_STRIKE
	db 0

KangaskhanEvosMoves:
; Evolutions
	db 0
; Learnset
	db 26, BITE
	db 31, TAIL_WHIP
	db 36, MEGA_PUNCH
	db 41, LEER
	db 46, DIZZY_PUNCH
	db 0

NidoranMEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 16, NIDORINO
	db 0
; Learnset
	db 8, DOUBLE_KICK
	db 14, STOMP
	db 16, BITE
	db 29, DOUBLE_KICK
	db 36, DOUBLE_KICK
	db 43, DOUBLE_KICK
	db 0

ClefairyEvosMoves:
; Evolutions
	db EVOLVE_ITEM, MOON_STONE, 1, CLEFABLE
	db 0
; Learnset
	db 13, SING
	db 18, SING
	db 24, DOUBLE_EDGE
	db 31, METRONOME
	db 39, METRONOME
	db 48, METRONOME
	db 0

SpearowEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 20, FEAROW
	db 0
; Learnset
	db 9, LEER
	db 15, FURY_ATTACK
	db 16, AERIAL_ACE
	db 22, DRILL_PECK
	db 32, DRILL_RUN
	db 36, AGILITY
	db 0

VoltorbEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 30, ELECTRODE
	db 0
; Learnset
	db 17, SONICBOOM
	db 22, SHOCK_WAVE
	db 29, THUNDER_WAVE
	db 36, THUNDERBOLT
	db 43, EXPLOSION
	db 0

NidokingEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

SlowbroEvosMoves:
; Evolutions
	db 0
; Learnset
	;db 18, DISABLE
	;db 22, HEADBUTT
	;db 27, GROWL
	;db 33, WATER_GUN
	;db 37, WITHDRAW
	;db 44, AMNESIA
	;db 55, PSYCHIC_M
	db 0

IvysaurEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 36, VENUSAUR
	db 0
; Learnset
	db 23, RAZOR_LEAF
	db 28, MAGICAL_LEAF
	db 32, BODY_SLAM
	db 33, RAZOR_LEAF
	db 38, SLUDGE_BOMB
	db 44, GIGA_DRAIN
	db 50, SLEEP_POWDER
	db 0

ExeggutorEvosMoves:
; Evolutions
	db 0
; Learnset
	db 28, STOMP
	db 0

LickitungEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 60, LICKILICKY
	db 0
; Learnset
	db 7, STOMP
	db 15, DEFENSE_CURL
	db 23, BODY_SLAM
	db 31, DOUBLE_EDGE
	db 39, SCREECH
	db 50, SELFDESTRUCT
	db 0

ExeggcuteEvosMoves:
; Evolutions
	db EVOLVE_ITEM, LEAF_STONE, 1, EXEGGUTOR
	db 0
; Learnset
	db 25, REFLECT
	db 28, LEECH_SEED
	db 32, STUN_SPORE
	db 37, POISONPOWDER
	db 42, SOLARBEAM
	db 48, SLEEP_POWDER
	db 0

GrimerEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 38, MUK
	db 0
; Learnset
	db 30, POISON_GAS
	db 33, MINIMIZE
	db 37, SLUDGE
	db 42, HARDEN
	db 48, SCREECH
	db 55, ACID_ARMOR
	db 0

GengarEvosMoves:
; Evolutions
	db 0
; Learnset
	db 29, HYPNOSIS
	db 38, DREAM_EATER
	db 0

NidoranFEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 16, NIDORINA
	db 0
; Learnset
	db 8, DOUBLE_KICK
	db 14, STOMP
	db 16, BITE
	db 29, DOUBLE_KICK
	db 36, DOUBLE_KICK
	db 43, DOUBLE_KICK
	db 0

NidoqueenEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

CuboneEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 16, MAROWAK
	db 0
; Learnset
	db 9, HEADBUTT
	db 10, DOUBLE_EDGE
	db 12, ROCK_SLIDE
	db 13, BONEMERANG
	db 46, BONEMERANG
	db 0

RhyhornEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 42, RHYDON
	db 0
; Learnset
	db 22, STOMP
	db 23, TAIL_WHIP
	db 32, DRILL_RUN
	db 40, HORN_DRILL
	db 50, LEER
	db 55, TAKE_DOWN
	db 0

LaprasEvosMoves:
; Evolutions
	db 0
; Learnset
	db 16, SING
	db 20, MIST
	db 25, BODY_SLAM
	db 31, CONFUSE_RAY
	db 38, ICE_BEAM
	db 46, HYDRO_PUMP
	db 0

ArcanineEvosMoves:
; Evolutions
	db 0
; Learnset
	db 40, ROCK_SLIDE
	db 50, EXTREMESPEED
	db 0

MewEvosMoves:
; Evolutions
	db 0
; Learnset
	db 2, THUNDER_WAVE
	db 7, SOFTBOILED
	db 10, BODY_SLAM
	db 12, PSYCHIC_M
	db 0

GyaradosEvosMoves:
; Evolutions
	db 0
; Learnset
	db 20, BITE
	db 25, DRAGON_RAGE
	db 32, LEER
	db 41, HYDRO_PUMP
	db 52, HYPER_BEAM
	db 0

ShellderEvosMoves:
; Evolutions
	db EVOLVE_ITEM, WATER_STONE, 1, CLOYSTER
	db 0
; Learnset
	db 18, SUPERSONIC
	db 23, CLAMP
	db 30, AURORA_BEAM
	db 39, LEER
	db 50, ICE_BEAM
	db 0

TentacoolEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 30, TENTACRUEL
	db 0
; Learnset
	db 7, SUPERSONIC
	db 13, WRAP
	db 18, POISON_STING
	db 22, WATER_GUN
	db 27, CONSTRICT
	db 33, BARRIER
	db 40, SCREECH
	db 48, HYDRO_PUMP
	db 0

GastlyEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 25, HAUNTER
	db 0
; Learnset
	db 27, HYPNOSIS
	db 35, DREAM_EATER
	db 0

ScytherEvosMoves:
; Evolutions
	db EVOLVE_ITEM, METAL_COAT, 1, SCIZOR
	db 0
; Learnset
	db 17, LEER
	db 20, FOCUS_ENERGY
	db 24, DOUBLE_TEAM
	db 29, SLASH
	db 35, SWORDS_DANCE
	db 42, AGILITY
	db 0

StaryuEvosMoves:
; Evolutions
	db EVOLVE_ITEM, WATER_STONE, 1, STARMIE
	db 0
; Learnset
	db 17, WATER_GUN
	db 22, HARDEN
	db 27, RECOVER
	db 32, SWIFT
	db 37, MINIMIZE
	db 42, LIGHT_SCREEN
	db 47, HYDRO_PUMP
	db 0

BlastoiseEvosMoves:
; Evolutions
	db 0
; Learnset
	db 8, HYDRO_PUMP
	db 15, EARTHQUAKE
	db 24, BODY_SLAM
	db 39, BLIZZARD
	db 46, BODY_SLAM
	db 55, HYDRO_PUMP
	db 80, HYDRO_CANNON
	db 0

PinsirEvosMoves:
; Evolutions
	db 0
; Learnset
	db 25, SEISMIC_TOSS
	db 30, GUILLOTINE
	db 36, FOCUS_ENERGY
	db 43, HARDEN
	db 49, SLASH
	db 54, SWORDS_DANCE
	db 0

TangelaEvosMoves:
; Evolutions
	db EVOLVE_ITEM, LEAF_STONE, 1, TANGROWTH
	db 0
; Learnset
	db 10, ABSORB
	db 16, POISONPOWDER
	db 18, STUN_SPORE
	db 30, SLEEP_POWDER
	db 32, WRAP
	db 40, MEGA_DRAIN
	db 70, GROWTH
	db 0

CrobatEvosMoves:
; Evolutions
	db 0
; Learnset
	db 51, CROSS_POISON
	db 55, AERIAL_ACE

KingdraEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

GrowlitheEvosMoves:
; Evolutions
	db EVOLVE_ITEM, FIRE_STONE, 1, ARCANINE
	db 0
; Learnset
	db 9,  BITE
	db 10, SWIFT
	db 12, ROCK_THROW
	db 20, FLAMETHROWER
	db 50, HEAD_SMASH
	db 0

OnixEvosMoves:
; Evolutions
	db EVOLVE_ITEM, METAL_COAT, 1, STEELIX
	db 0
; Learnset
	db 15, BIND
	db 19, BIND
	db 25, BIND
	db 33, BIND
	db 43, BIND
	db 60, ROCK_WRECKER
	db 0

FearowEvosMoves:
; Evolutions
	db 0
; Learnset
	db 9, DRILL_PECK
	db 15, DRILL_PECK
	db 25, DRILL_PECK
	db 40, DRILL_RUN
	db 50, SUCKER_PUNCH
	db 0

PidgeyEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 9, PIDGEOTTO
	db 0
; Learnset
	db 5, SAND_ATTACK
	db 6, SWIFT
	db 7, SAND_ATTACK
	db 28, SAND_ATTACK
	db 36, SAND_ATTACK
	db 44, SAND_ATTACK
	db 0

SlowpokeEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 37, SLOWBRO
	db EVOLVE_ITEM, KINGS_ROCK, 1, SLOWKING
	db 0
; Learnset
	db 18, DISABLE
	db 22, HEADBUTT
	db 27, GROWL
	db 33, WATER_GUN
	db 40, AMNESIA
	db 48, PSYCHIC_M
	db 0

KadabraEvosMoves:
; Evolutions
	db EVOLVE_TRADE, 1, ALAKAZAM
	db 0
; Learnset
	db 16, CONFUSION
	db 20, DISABLE
	db 27, PSYBEAM
	db 31, RECOVER
	db 38, PSYCHIC_M
	db 42, REFLECT
	db 0

GravelerEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 42, GOLEM
	db 0
; Learnset
	db 11, ROCK_THROW
	db 16, SEISMIC_TOSS
	db 21, ROCK_TOMB
	db 29, STOMP
	db 36, ROCK_SLIDE
	db 43, EARTHQUAKE
	db 0

ChanseyEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 55, BLISSEY
	db 0
; Learnset
	db 24, SING
	db 30, GROWL
	db 38, MINIMIZE
	db 44, DEFENSE_CURL
	db 48, LIGHT_SCREEN
	db 54, DOUBLE_EDGE
	db 0

MachokeEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 42, MACHAMP
	db 0
; Learnset
	db 20, LOW_KICK
	db 25, LEER
	db 36, FOCUS_ENERGY
	db 44, SEISMIC_TOSS
	db 52, SUBMISSION
	db 0

MrMimeEvosMoves:
; Evolutions
	db 0
; Learnset
	db 15, CONFUSION
	db 23, LIGHT_SCREEN
	db 31, DOUBLESLAP
	db 39, MEDITATE
	db 47, SUBSTITUTE
	db 0

HitmonleeEvosMoves:
; Evolutions
	db 0
; Learnset
	db 33, ROLLING_KICK
	db 38, JUMP_KICK
	db 43, FOCUS_ENERGY
	db 48, HI_JUMP_KICK
	db 53, MEGA_KICK
	db 0

HitmonchanEvosMoves:
; Evolutions
	db 0
; Learnset
	db 33, SEISMIC_TOSS
	db 38, SEISMIC_TOSS
	db 43, SEISMIC_TOSS
	db 48, SEISMIC_TOSS
	db 53, SEISMIC_TOSS
	db 0

ArbokEvosMoves:
; Evolutions
	db 0
; Learnset
	db 10, GLARE
	db 17, GLARE
	db 21, FISSURE
	db 30, SLUDGE_BOMB
	db 40, CRUNCH
	db 47, GUNK_SHOT
	db 60, SUCKER_PUNCH
	db 0

ParasectEvosMoves:
; Evolutions
	db 0
; Learnset
	db 13, STUN_SPORE
	db 20, STUN_SPORE
	db 30, STUN_SPORE
	db 39, STUN_SPORE
	db 48, X_SCISSOR
	db 0

PsyduckEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 18, GOLDUCK
	db 0
; Learnset
	db 9,  PSYBEAM
	db 10, BUBBLEBEAM
	db 11, SEISMIC_TOSS
	db 12, HYPNOSIS
	db 52, AMNESIA
	db 0

DrowzeeEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 26, HYPNO
	db 0
; Learnset
	db 12, DISABLE
	db 17, CONFUSION
	db 24, HEADBUTT
	db 29, POISON_GAS
	db 32, PSYCHIC_M
	db 37, MEDITATE
	db 0

GolemEvosMoves:
; Evolutions
	db 0
; Learnset
	db 11, DEFENSE_CURL
	db 16, ROCK_THROW
	db 21, SELFDESTRUCT
	db 29, ROCK_SLIDE
	db 36, EARTHQUAKE
	db 50, EXPLOSION
	db 0

ElectivireEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

MagmarEvosMoves:
; Evolutions
	db EVOLVE_ITEM, FIRE_STONE, 1, MAGMORTAR
	db 0
; Learnset
	db 36, LEER
	db 39, CONFUSE_RAY
	db 43, FIRE_PUNCH
	db 48, SMOKESCREEN
	db 52, SMOG
	db 55, FLAMETHROWER
	db 0

MagmortarEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

ElectabuzzEvosMoves:
; Evolutions
	db EVOLVE_ITEM, THUNDER_STONE, 1, ELECTIVIRE
	db 0
; Learnset
	db 34, THUNDERSHOCK
	db 37, SCREECH
	db 42, THUNDERPUNCH
	db 49, LIGHT_SCREEN
	db 54, THUNDER
	db 0

MagnetonEvosMoves:
; Evolutions
	db EVOLVE_ITEM, THUNDER_STONE, 1, MAGNEZONE
	db 0
; Learnset
	db 21, SONICBOOM
	db 25, THUNDERSHOCK
	db 29, SUPERSONIC
	db 38, THUNDER_WAVE
	db 46, FLASH_CANNON
	db 54, THUNDERBOLT
	db 0

KoffingEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 35, WEEZING
	db 0
; Learnset
	db 26, SLUDGE
	db 28, SMOKESCREEN
	db 32, SELFDESTRUCT
	db 38, SLUDGE_BOMB
	db 48, EXPLOSION
	db 0

Porygon2EvosMoves:
; Evolutions
    db EVOLVE_LEVEL, 60, PORYGONZ
	db 0
; Learnset
	db 0

MankeyEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 28, PRIMEAPE
	db 0
; Learnset
	db 11, SEISMIC_TOSS
	db 12, THRASH
	db 13, SUBMISSION
	db 14, MACH_PUNCH
	db 30, CROSS_CHOP
	db 0

SeelEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 34, DEWGONG
	db 0
; Learnset
	db 30, GROWL
	db 35, AURORA_BEAM
	db 40, REST
	db 45, TAKE_DOWN
	db 50, ICE_BEAM
	db 0

DiglettEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 26, DUGTRIO
	db 0
; Learnset
	db 15, SAND_ATTACK
	db 19, DIG
	db 24, SAND_ATTACK
	db 31, SLASH
	db 40, EARTHQUAKE
	db 0

TaurosEvosMoves:
; Evolutions
	db 0
; Learnset
	db 21, STOMP
	db 28, TAIL_WHIP
	db 35, LEER
	db 44, RAGE
	db 51, TAKE_DOWN
	db 0

PorygonZEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

SteelixEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

BellossomEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

FarfetchdEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 60, SIRFETCHD
	db 0
; Learnset
	db 7, LEER
	db 15, FURY_ATTACK
	db 23, SWORDS_DANCE
	db 31, AGILITY
	db 39, SLASH
	db 0

VenonatEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 30, VENOMOTH
	db 0
; Learnset
	db 18, STUN_SPORE
	db 20, INFESTATION
	db 23, PSYBEAM
	db 31, SLEEP_POWDER
	db 40, PSYCHIC_M
	db 0

DragoniteEvosMoves:
; Evolutions
	db 0
; Learnset
	db 10, THUNDER_WAVE
	db 20, THUNDER_WAVE
	db 35, THUNDER_WAVE
	db 45, THUNDER_WAVE
	db 60, THUNDER_WAVE
	db 90, DRACO_METEOR
	db 0

TangrowthEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

LeafeonEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

GlaceonEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

DoduoEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 31, DODRIO
	db 0
; Learnset
	db 20, GROWL
	db 24, FURY_ATTACK
	db 30, DRILL_PECK
	db 36, DRILL_RUN
	db 40, TRI_ATTACK
	db 44, AGILITY
	db 0

PoliwagEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 14, POLIWHIRL
	db 0
; Learnset
	db 10, HYPNOSIS
	db 11, BODY_SLAM
	db 28, SCALD
	db 45, HYDRO_PUMP
	db 0

JynxEvosMoves:
; Evolutions
	db 0
; Learnset
	db 18, LICK
	db 23, DOUBLESLAP
	db 31, ICE_PUNCH
	db 39, BODY_SLAM
	db 47, THRASH
	db 58, BLIZZARD
	db 0

MoltresEvosMoves:
; Evolutions
	db 0
; Learnset
	db  5, FIERY_WRATH
	db 51, LEER
	db 55, AGILITY
	db 60, SKY_ATTACK
	db 0

ArticunoEvosMoves:
; Evolutions
	db 0
; Learnset
	db  5, FREEZE_GLARE
	db 51, BLIZZARD
	db 55, AGILITY
	db 60, MIST
	db 0

ZapdosEvosMoves:
; Evolutions
	db 0
; Learnset
	db  5, THUNDER_KICK
	db 51, THUNDER
	db 55, AGILITY
	db 60, LIGHT_SCREEN
	db 0

DittoEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

MeowthEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 28, PERSIAN
	db 0
; Learnset
	db 12, BITE
	db 17, PAY_DAY
	db 24, BITE
	db 47, NIGHT_SLASH
	db 58, HYPNOSIS
	db 0

KrabbyEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 26, KINGLER
	db 0
; Learnset
	db 16, METAL_CLAW
	db 20, BUBBLEBEAM
	db 25, GUILLOTINE
	db 26, STOMP
	db 35, CRABHAMMER
	db 40, HARDEN
	db 0

EspeonEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

UmbreonEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

SylveonEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

VulpixEvosMoves:
; Evolutions
	db EVOLVE_ITEM, FIRE_STONE, 1, NINETALES
	db 0
; Learnset
	db 10, CONFUSE_RAY
	db 16, FEINT_ATTACK
	db 28, FLAMETHROWER
	db 36, WILL_O_WISP
	db 42, FIRE_BLAST
	db 0

NinetalesEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

PikachuEvosMoves:
; Evolutions
	db EVOLVE_ITEM, THUNDER_STONE, 1, RAICHU
	db 0
; Learnset
	db 9, HEADBUTT
	db 16, THUNDERPUNCH
	db 20, THUNDERBOLT
	db 33, THUNDERBOLT
	db 43, THUNDER
	db 50, SURF
	db 70, VOLT_TACKLE
	db 0

RaichuEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

RhyperiorEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0
	db 80, ROCK_WRECKER

RaichuAEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

DratiniEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 30, DRAGONAIR
	db 0
; Learnset
	db 10, THUNDER_WAVE
	db 20, AGILITY
	db 30, SLAM
	db 40, DRAGON_RAGE
	db 50, HYPER_BEAM
	db 0

DragonairEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 55, DRAGONITE
	db 0
; Learnset
	db 10, THUNDER_WAVE
	db 20, AGILITY
	db 35, SLAM
	db 45, DRAGON_RAGE
	db 55, HYPER_BEAM
	db 0

KabutoEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 40, KABUTOPS
	db 0
; Learnset
	db 34, ABSORB
	db 39, SLASH
	db 44, LEER
	db 45, BLIZZARD
	db 49, HYDRO_PUMP
	db 0

KabutopsEvosMoves:
; Evolutions
	db 0
; Learnset
	db 34, ABSORB
	db 39, SLASH
	db 46, LEER
	db 53, HYDRO_PUMP
	db 0

HorseaEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 32, SEADRA
	db 0
; Learnset
	db 19, SMOKESCREEN
	db 24, LEER
	db 30, WATER_GUN
	db 37, AGILITY
	db 45, HYDRO_PUMP
	db 0

SeadraEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 60, KINGDRA
	db 0
; Learnset
	db 19, SMOKESCREEN
	db 24, LEER
	db 30, WATER_GUN
	db 41, AGILITY
	db 52, HYDRO_PUMP
	db 0

VulpixAEvosMoves:
; Evolutions
	db EVOLVE_ITEM, ICE_STONE, 1, NINETALES_A
	db 0
; Learnset
	db 10, CONFUSE_RAY
	db 11, DOUBLE_EDGE
	db 28, ICE_BEAM
	db 35, ICE_BEAM
	db 42, MOONBLAST
	db 0

NinetalesAEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

SandshrewEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 22, SANDSLASH
	db 0
; Learnset
	db 10, SAND_ATTACK
	db 16, STOMP
	db 22, SLASH
	db 31, SLASH
	db 38, EARTHQUAKE
	db 0

SandslashEvosMoves:
; Evolutions
	db 0
; Learnset
	db 10, SAND_ATTACK
	db 17, SLASH
	db 27, ROCK_SLIDE
	db 40, DRILL_RUN
	db 45, EARTHQUAKE
	db 48, BODY_SLAM
	db 0

OmanyteEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 40, OMASTAR
	db 0
; Learnset
	db 34, HORN_ATTACK
	db 39, LEER
	db 46, SPIKE_CANNON
	db 53, HYDRO_PUMP
	db 0

OmastarEvosMoves:
; Evolutions
	db 0
; Learnset
	db 34, HORN_ATTACK
	db 39, LEER
	db 44, SPIKE_CANNON
	db 49, HYDRO_PUMP
	db 0

JigglypuffEvosMoves:
; Evolutions
	db EVOLVE_ITEM, MOON_STONE, 1, WIGGLYTUFF
	db 0
; Learnset
	db 9, BODY_SLAM
	db 14, CHARM_VOICE
	db 20, PLAY_ROUGH
	db 24, DOUBLE_EDGE
	db 36, DRAIN_KISS
	db 40, MISTBURST
	db 0

WigglytuffEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

EeveeEvosMoves:
; Evolutions
	db EVOLVE_ITEM, FIRE_STONE, 1, FLAREON
	db EVOLVE_ITEM, THUNDER_STONE, 1, JOLTEON
	db EVOLVE_ITEM, WATER_STONE, 1, VAPOREON
	db EVOLVE_ITEM, LEAF_STONE, 1, LEAFEON
	db EVOLVE_ITEM, MOON_STONE, 1, UMBREON
	db EVOLVE_ITEM, SUN_STONE, 1, ESPEON
	db EVOLVE_ITEM, ICE_STONE, 1, GLACEON
	db EVOLVE_LEVEL, 55, SYLVEON
	db 0
; Learnset
	db 20, DOUBLE_EDGE
	db 22, SAND_ATTACK
	db 37, SAND_ATTACK
	db 45, SAND_ATTACK
	db 0

FlareonEvosMoves:
; Evolutions
	db 0
; Learnset
	db 27, QUICK_ATTACK
	db 31, EMBER
	db 37, TAIL_WHIP
	db 40, BITE
	db 42, LEER
	db 44, FIRE_SPIN
	db 48, RAGE
	db 54, FLAMETHROWER
	db 0

JolteonEvosMoves:
; Evolutions
	db 0
; Learnset
	db 27, QUICK_ATTACK
	db 31, THUNDERSHOCK
	db 37, TAIL_WHIP
	db 40, THUNDER_WAVE
	db 42, DOUBLE_KICK
	db 44, AGILITY
	db 48, PIN_MISSILE
	db 54, THUNDER
	db 0

VaporeonEvosMoves:
; Evolutions
	db 0
; Learnset
	db 27, QUICK_ATTACK
	db 31, WATER_GUN
	db 37, TAIL_WHIP
	db 40, BITE
	db 42, ACID_ARMOR
	db 44, HAZE
	db 48, MIST
	db 54, HYDRO_PUMP
	db 0

MachopEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 28, MACHOKE
	db 0
; Learnset
	db 17, MACH_PUNCH
	db 25, LEER
	db 32, FOCUS_ENERGY
	db 39, SEISMIC_TOSS
	db 46, SUBMISSION
	db 0

ZubatEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 16, GOLBAT
	db 0
; Learnset
	db 10, CONFUSE_RAY
	db 15, LEECH_LIFE
	db 16, HYPNOSIS
	db 28, CONFUSE_RAY
	db 58, HYPNOSIS
	db 0

EkansEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 16, ARBOK
	db 0
; Learnset
	db 10, WRAP
	db 12, SLUDGE
	db 15, EARTHQUAKE
	db 16, ROCK_SLIDE
	db 17, BODY_SLAM
	db 18, GLARE
	db 0

ParasEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 24, PARASECT
	db 0
; Learnset
	db 13, STUN_SPORE
	db 20, LEECH_LIFE
	db 27, SPORE
	db 34, X_SCISSOR
	db 41, SPORE
	db 0

PoliwhirlEvosMoves:
; Evolutions
	db EVOLVE_ITEM, WATER_STONE, 1, POLIWRATH
	db 0
; Learnset
	db 15, SUBMISSION
	db 16, SEISMIC_TOSS
	db 26, BODY_SLAM
	db 32, BUBBLEBEAM
	db 41, HYDRO_PUMP
	db 49, HYDRO_PUMP
	db 0

PoliwrathEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

WeedleEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 7, KAKUNA
	db 0
; Learnset
	db 0

KakunaEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 10, BEEDRILL
	db 0
; Learnset
	db 0

BeedrillEvosMoves:
; Evolutions
	db 0
; Learnset
	db 12, TWINEEDLE
	db 16, TWINEEDLE
	db 20, TWINEEDLE
	db 25, TWINEEDLE
	db 30, PIN_MISSILE
	db 35, X_SCISSOR
	db 36, CROSS_POISON
	db 0

ScizorEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

DodrioEvosMoves:
; Evolutions
	db 0
; Learnset
	db 20, GROWL
	db 24, FURY_ATTACK
	db 30, DRILL_PECK
	db 39, TRI_ATTACK
	db 45, DRILL_RUN
	db 51, DOUBLE_KICK
	db 0

PrimeapeEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 60, ANNIHILAPE
	db 0
; Learnset
	db 15, KARATE_CHOP
	db 21, FURY_SWIPES
	db 27, FOCUS_ENERGY
	db 40, SHADOW_PUNCH
	db 50, CROSS_CHOP
	db 60, RAGE
	db 0

DugtrioEvosMoves:
; Evolutions
	db 0
; Learnset
	db 15, GROWL
	db 19, DIG
	db 24, SAND_ATTACK
	db 35, SLASH
	db 47, EARTHQUAKE
	db 0

VenomothEvosMoves:
; Evolutions
	db 0
; Learnset
	db 24, POISONPOWDER
	db 32, LEECH_LIFE
	db 38, PSYBEAM
	db 43, SLEEP_POWDER
	db 50, PSYCHIC_M
	db 0

DewgongEvosMoves:
; Evolutions
	db 0
; Learnset
	db 30, GROWL
	db 35, AURORA_BEAM
	db 44, REST
	db 50, TAKE_DOWN
	db 56, ICE_BEAM
	db 0

SandshrewAEvosMoves:
; Evolutions
	db EVOLVE_ITEM, ICE_STONE, 1, SANDSLASH_A
	db 0
; Learnset
	db 10, SAND_ATTACK
	db 16, DIG
	db 24, SLASH
	db 31, SLASH
	db 38, EARTHQUAKE
	db 0

SandslashAEvosMoves:
; Evolutions
	db 0
; Learnset
	db 10, SAND_ATTACK
	db 17, SLASH
	db 27, ROCK_SLIDE
	db 40, EARTHQUAKE
	db 47, BODY_SLAM
	db 0

CaterpieEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 7, METAPOD
	db 0
; Learnset
	db 0

MetapodEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 10, BUTTERFREE
	db 0
; Learnset
	db 0

ButterfreeEvosMoves:
; Evolutions
	db 0
; Learnset
	db 12, SLEEP_POWDER
	db 15, SLEEP_POWDER
	db 16, SLEEP_POWDER
	db 28, PSYBEAM
	db 32, WINGBEAT
	db 36, PSYCHIC_M
	db 0

MachampEvosMoves:
; Evolutions
	db 0
; Learnset
	;db 20, SUBMISSION
	;db 25, SUBMISSION
	;db 36, SUBMISSION
	;db 44, SUBMISSION
	;db 52, DRAIN_PUNCH
	db 0

SlowkingEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

GolduckEvosMoves:
; Evolutions
	db 0
; Learnset
	db 28, AQUA_JET
	db 31, DISABLE
	db 40, PSYCHIC_M
	db 42, SCALD
	db 55, HYDRO_PUMP
	db 0

HypnoEvosMoves:
; Evolutions
	db 0
; Learnset
	db 12, DISABLE
	db 17, CONFUSION
	db 24, HEADBUTT
	db 33, POISON_GAS
	db 37, PSYCHIC_M
	db 43, MEDITATE
	db 0

GolbatEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 50, CROBAT
	db 0
; Learnset
	db 10, CONFUSE_RAY
	db 18, BITE
	db 25, SLUDGE
	db 30, RAZOR_WIND
	db 32, WINGBEAT
	db 38, HYPNOSIS
	db 0

MewtwoEvosMoves:
; Evolutions
	db 0
; Learnset
	db 1, PSYSTRIKE
	db 63, BARRIER
	db 66, PSYCHIC_M
	db 70, RECOVER
	db 75, MIST
	db 81, AMNESIA
	db 0

SnorlaxEvosMoves:
; Evolutions
	db 0
; Learnset
	db 35, BODY_SLAM
	db 41, HARDEN
	db 48, DOUBLE_EDGE
	db 56, HYPER_BEAM
	db 0

MagikarpEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 20, GYARADOS
	db 0
; Learnset
	db 15, TACKLE
	db 0

LickilickyEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

MagnezoneEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

MukEvosMoves:
; Evolutions
	db 0
; Learnset
	;db 30, POISON_GAS
	;db 33, MINIMIZE
	;db 37, SLUDGE
	;db 45, HARDEN
	;db 53, SCREECH
	;db 60, ACID_ARMOR
	db 0

BlisseyEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

KinglerEvosMoves:
; Evolutions
	db 0
; Learnset
	db 16, METAL_CLAW
	db 20, VICEGRIP
	db 25, GUILLOTINE
	db 28, STOMP
	db 40, BODY_SLAM
	db 0

CloysterEvosMoves:
; Evolutions
	db 0
; Learnset
	db 50, SPIKE_CANNON
	db 0

AnnihilapeEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

ElectrodeEvosMoves:
; Evolutions
	db 0
; Learnset
	db 17, SONICBOOM
	db 22, SELFDESTRUCT
	db 29, LIGHT_SCREEN
	db 40, THUNDERBOLT
	db 50, EXPLOSION
	db 0

ClefableEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

WeezingEvosMoves:
; Evolutions
	db 0
; Learnset
	db 40, SLUDGE_BOMB
	db 39, SMOKESCREEN
	db 43, SELFDESTRUCT
	db 49, MOONBLAST
	db 53, MISTBURST
	db 0

PersianEvosMoves:
; Evolutions
	db 0
; Learnset
	db 12, NIGHT_SLASH
	db 17, NIGHT_SLASH
	db 33, SLASH
	db 51, NIGHT_SLASH
	db 60, HYPNOSIS
	db 0

MarowakEvosMoves:
; Evolutions
	db 0
; Learnset
	db 25, BONEMERANG
	db 33, BONEMERANG
	db 41, BONEMERANG
	db 48, BONEMERANG
	db 55, BONEMERANG
	db 0

MissingNo92EvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

HaunterEvosMoves:
; Evolutions
	db EVOLVE_TRADE, 1, GENGAR
	db 0
; Learnset
	db 29, HYPNOSIS
	db 38, DREAM_EATER
	db 0

AbraEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 16, KADABRA
	db 0
; Learnset
	db 0

AlakazamEvosMoves:
; Evolutions
	db 0
; Learnset
	db 16, CONFUSION
	db 20, DISABLE
	db 27, PSYBEAM
	db 31, RECOVER
	db 38, PSYCHIC_M
	db 42, REFLECT
	db 0

PidgeottoEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 20, PIDGEOT
	db 0
; Learnset
	db 5, SAND_ATTACK
	db 12, SAND_ATTACK
	db 21, SAND_ATTACK
	db 31, SAND_ATTACK
	db 40, SAND_ATTACK
	db 49, MIRROR_MOVE
	db 0

PidgeotEvosMoves:
; Evolutions
	db 0
; Learnset
	db 21, RAZOR_WIND
	db 31, RAZOR_WIND
	db 44, EXTREMESPEED
	db 0

StarmieEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

BulbasaurEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 16, IVYSAUR
	db 0
; Learnset
	db 7, VINE_WHIP
	db 10, SLUDGE
	db 17, MEGA_DRAIN
	db 22, MAGICAL_LEAF
	db 30, SLEEP_POWDER
	db 42, PETAL_DANCE
	db 0

VenusaurEvosMoves:
; Evolutions
	db 0
; Learnset
	db 7, RAZOR_LEAF
	db 13, RAZOR_LEAF
	db 22, RAZOR_LEAF
	db 39, SLUDGE_BOMB
	db 46, GIGA_DRAIN
	db 55, SLEEP_POWDER
	db 65, CROSS_POISON
	db 80, FRENZY_PLANT
	db 0

TentacruelEvosMoves:
; Evolutions
	db 0
; Learnset
	db 7, SUPERSONIC
	db 13, WRAP
	db 18, POISON_STING
	db 22, WATER_GUN
	db 27, CONSTRICT
	db 35, BARRIER
	db 43, SCREECH
	db 50, HYDRO_PUMP
	db 0

ScreamTailEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

GoldeenEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 33, SEAKING
	db 0
; Learnset
	db 19, SUPERSONIC
	db 24, HORN_ATTACK
	db 30, FURY_ATTACK
	db 37, WATERFALL
	db 45, HORN_DRILL
	db 54, AGILITY
	db 0

SeakingEvosMoves:
; Evolutions
	db 0
; Learnset
	db 19, SUPERSONIC
	db 24, HORN_ATTACK
	db 30, FURY_ATTACK
	db 39, WATERFALL
	db 48, HORN_DRILL
	db 54, AGILITY
	db 0

SandyShocksEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

SirfetchdEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

MelmetalEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

MissingNoA2EvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

PonytaEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 28, RAPIDASH
	db 0
; Learnset
	db 28, STOMP
	db 28, FLAMETHROWER
	db 35, GROWL
	db 39, FIRE_SPIN
	db 43, TAKE_DOWN
	db 48, AGILITY
	db 0

RapidashEvosMoves:
; Evolutions
	db 0
; Learnset
	db 30, TAIL_WHIP
	db 36, SMART_STRIKE
	db 40, PSYCHIC_M
	db 55, FLARE_BLITZ
	db 60, MOONBLAST
	db 75, AGILITY
	db 0

RattataEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 20, RATICATE
	db 0
; Learnset
	db 7, QUICK_ATTACK
	db 14, HYPER_FANG
	db 23, FOCUS_ENERGY
	db 34, SUPER_FANG
	db 0

RaticateEvosMoves:
; Evolutions
	db 0
; Learnset
	db 7, SUPER_FANG
	db 26, BODY_SLAM
	db 27, DIG
	db 36, SUCKER_PUNCH
	db 40, CRUNCH
	db 0

NidorinoEvosMoves:
; Evolutions
	db EVOLVE_ITEM, MOON_STONE, 1, NIDOKING
	db 0
; Learnset
	db 8, DOUBLE_KICK
	db 18, DIG
	db 23, SLUDGE
	db 32, HORN_ATTACK
	db 41, TOXIC
	db 50, EARTHQUAKE
	db 0

NidorinaEvosMoves:
; Evolutions
	db EVOLVE_ITEM, MOON_STONE, 1, NIDOQUEEN
	db 0
; Learnset
	db 8, DOUBLE_KICK
	db 14, DIG
	db 23, CRUNCH
	db 32, ICY_WIND
	db 41, TOXIC
	db 50, BLIZZARD
	db 0

GeodudeEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 25, GRAVELER
	db 0
; Learnset
	db 11, DEFENSE_CURL
	db 16, ROCK_THROW
	db 21, SELFDESTRUCT
	db 26, HARDEN
	db 31, EARTHQUAKE
	db 36, EXPLOSION
	db 0

PorygonEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 40, PORYGON2
	db 0
; Learnset
	db 23, PSYBEAM
	db 28, RECOVER
	db 35, AGILITY
	db 42, TRI_ATTACK
	db 0

AerodactylEvosMoves:
; Evolutions
	db 0
; Learnset
	db 33, RAZOR_WIND
	db 38, EARTHQUAKE
	db 45, ROCK_SLIDE
	db 101, SKY_ATTACK
	db 0

MissingNoACEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

MagnemiteEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 30, MAGNETON
	db 0
; Learnset
	db 21, SONICBOOM
	db 25, SHOCK_WAVE
	db 29, THUNDER_WAVE
	db 35, FLASH_CANNON
	db 41, THUNDERBOLT
	db 47, SCREECH
	db 0

WiglettEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 26, WUGTRIO
; Learnset
	db 11, AQUA_JET
	db 20, SLAM
	db 24, HEADBUTT
	db 28, DIG
	db 32, SUCKER_PUNCH
	db 0

WugtrioEvosMoves:
; Evolutions
	db 0
; Learnset
	db 49, TRIPLEDIVE
	db 0

CharmanderEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 16, CHARMELEON
	db 0
; Learnset
	db 6, BITE
	db 7, METAL_CLAW
	db 10, DRAGONBREATH
	db 15, FIRE_PUNCH
	db 22, SLASH
	db 30, FLAMETHROWER
	db 42, FIRE_BLAST
	db 0

SquirtleEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 16, WARTORTLE
	db 0
; Learnset
	db 8, BITE
	db 13, HEADBUTT
	db 16, BUBBLEBEAM
	db 22, WATERFALL
	db 30, SKULL_BASH
	db 42, HYDRO_PUMP
	db 0

CharmeleonEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 36, CHARIZARD
	db 0
; Learnset
	db 9, SLASH
	db 23, SLASH
	db 28, DRAGONBREATH
	db 32, BODY_SLAM
	db 36, FLAMETHROWER
	db 44, DRAGON_PULSE
	db 50, FLARE_BLITZ
	db 0

WartortleEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 36, BLASTOISE
	db 0
; Learnset
	db 8, WATERFALL
	db 15, WATERFALL
	db 23, WATERFALL
	db 31, DIG
	db 39, DIG
	db 47, HYDRO_PUMP
	db 0

CharizardEvosMoves:
; Evolutions
	db 0
; Learnset
	db 9, SLASH
	db 15, SLASH
	db 36, WINGBEAT
	db 46, DRAGON_PULSE
	db 55, FIRE_BLAST
	db 65, SOLARBEAM
	db 80, BLAST_BURN
	db 0

MissingNoB5EvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

FossilKabutopsEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

FossilAerodactylEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

MonGhostEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

OddishEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 17, GLOOM
	db 0
; Learnset
	db 14, SLEEP_POWDER
	db 15, RAZOR_LEAF
	db 18, MEGA_DRAIN
	db 24, ACID
	db 33, PETAL_DANCE
	db 46, SOLARBEAM
	db 0

GloomEvosMoves:
; Evolutions
	db EVOLVE_ITEM, LEAF_STONE, 1, VILEPLUME
	db 0
; Learnset
	db 19, SLEEP_POWDER
	db 28, STUN_SPORE
	db 38, GIGA_DRAIN
	db 40, MOONBLAST
	db 52, PETAL_DANCE
	db 60, MOONLIGHT
	db 0

VileplumeEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

BellsproutEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 17, WEEPINBELL
	db 0
; Learnset
	db 13, WRAP
	db 15, MEGA_DRAIN
	db 18, SLEEP_POWDER
	db 21, STUN_SPORE
	db 26, ACID
	db 33, RAZOR_LEAF
	db 42, SLAM
	db 0

WeepinbellEvosMoves:
; Evolutions
	db EVOLVE_ITEM, LEAF_STONE, 1, VICTREEBEL
	db 0
; Learnset
	db 13, WRAP
	db 18, INFESTATION
	db 20, SLUDGE
	db 23, STUN_SPORE
	db 29, SLUDGE_BOMB
	db 38, RAZOR_LEAF
	db 40, GIGA_DRAIN
	db 0

VictreebelEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

ToedscoolEvosMoves:
; Evolutions
	db EVOLVE_LEVEL, 30, TOEDSCRUEL
	db 0
; Learnset
	db 0

ToedscruelEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

PerrserkerEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0

ExeggutorAEvosMoves:
; Evolutions
	db 0
; Learnset
	db 0