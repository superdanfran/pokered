INCLUDE "data/trainers/macros.asm"

	def_trainer_class NOBODY

; if first byte != TRAINERTYPE_MULTI_LEVELS, then
	; first byte is level (of all pokemon on this team)
	; all the next bytes are pokemon species
	; null-terminated
; if first byte == TRAINERTYPE_MULTI_LEVELS, then
	; first byte is TRAINERTYPE_MULTI_LEVELS (obviously)
	; every next two bytes are a level and species
	; null-terminated

YoungsterData:
	def_trainer_class YOUNGSTER
; Route 3
	def_trainer 1, 14
	tr_mon RATTATA
		tr_moves SUPER_FANG, FOCUS_ENERGY, QUICK_ATTACK
	tr_mon SPEAROW
		tr_moves FURY_ATTACK, PECK, LEER
	end_trainer

	def_trainer 2, 18
	tr_mon MAGIKARP
		tr_moves BUBBLE, TACKLE, SPLASH
	end_trainer

; Mt. Moon 1F
	def_trainer 3, 18
	tr_mon SLOWPOKE
		tr_moves CONFUSION, BUBBLEBEAM, DARK_PULSE ;slack off when implemented
	tr_mon PONYTA
		tr_moves STOMP, EMBER, PLAY_ROUGH
	end_trainer

; Route 24
	def_trainer 4, 22
	tr_mon BULBASAUR
		tr_moves RAZOR_LEAF, SLUDGE, SLEEP_POWDER
	tr_mon CHARMANDER
		tr_moves METAL_CLAW, FLAMETHROWER, DRAGON_RAGE
	tr_mon SQUIRTLE
		tr_moves ICY_WIND, BUBBLEBEAM, HEADBUTT
	end_trainer

; Route 25
	def_trainer 5, 24
	tr_mon HORSEA
		tr_moves DRAGON_PULSE, SCALD, ICE_BEAM
	tr_mon GLOOM
		tr_moves GIGA_DRAIN, MOONBLAST, MOONLIGHT
	end_trainer

	def_trainer 6, 24
	tr_mon SLOWPOKE
		tr_moves CONFUSION, AMNESIA ; todo slack off
	end_trainer

	def_trainer 7, 24
	tr_mon PIDGEOTTO
		tr_moves WINGBEAT, QUICK_ATTACK, SAND_ATTACK
	tr_mon SANDSHREW
		tr_moves DIG, SLASH, ROCK_TOMB
	end_trainer

; SS Anne 1F Rooms
	def_trainer 8, 32
	tr_mon ARBOK
		tr_moves GLARE, EARTHQUAKE, SLUDGE_BOMB
	tr_mon SANDSLASH
		tr_moves EARTHQUAKE, ROCK_SLIDE, AERIAL_ACE
	end_trainer

; Route 11
	def_trainer 9, TRAINERTYPE_MULTI_LEVELS
	tr_mon 32, RATICATE
		tr_moves HYPER_FANG, SUCKER_PUNCH, FOCUS_ENERGY
	tr_mon 33, FEAROW
		tr_moves DRILL_PECK, DRILL_RUN, RAZOR_WIND
	tr_mon 32, GOLDUCK
		tr_moves WATERFALL, AMNESIA, PSYCHIC_M
	end_trainer

	def_trainer 10, TRAINERTYPE_MULTI_LEVELS
	tr_mon 33, PRIMEAPE
		tr_moves RAGE, CROSS_CHOP, FOCUS_ENERGY, BODY_SLAM
	tr_mon 30, ARCANINE
		tr_moves FLAMETHROWER, ROCK_SLIDE, EXTREMESPEED, WILL_O_WISP
	tr_mon 32, SCYTHER
		tr_moves X_SCISSOR, WINGBEAT, FOCUS_ENERGY, QUICK_ATTACK
	end_trainer

	def_trainer 11, 32
	tr_mon SANDSLASH
		tr_moves DRILL_RUN, ROCK_SLIDE, SLASH, SAND_ATTACK
	tr_mon VILEPLUME
		tr_moves MAGICAL_LEAF, SLUDGE_BOMB, STUN_SPORE
	end_trainer

	def_trainer 12, TRAINERTYPE_MULTI_LEVELS
	tr_mon 32, RAICHU
		tr_moves THUNDERBOLT, SURF, QUICK_ATTACK, THUNDER_WAVE
	tr_mon 34, VENOMOTH
		tr_moves STUN_SPORE, INFESTATION, LEECH_LIFE
	end_trainer

; Unused
	def_trainer 13, 17
	tr_mon SPEAROW
	tr_mon RATTATA
	tr_mon RATTATA
	tr_mon SPEAROW
	end_trainer


BugCatcherData:
	def_trainer_class BUG_CATCHER
; Viridian Forest
	def_trainer 1, 11
	tr_mon PARAS
		tr_moves SPORE, MEGA_DRAIN, STUN_SPORE, LEECH_LIFE
	tr_mon VENONAT
		tr_moves TOXIC, PSYBEAM, STUN_SPORE
	end_trainer

	def_trainer 2, 13
	tr_mon KAKUNA
		tr_moves POISON_STING, HARDEN
	tr_mon METAPOD
		tr_moves HARDEN, TACKLE
	end_trainer

	def_trainer 3, 12
	tr_mon KRABBY,
		tr_moves CRABHAMMER, VICEGRIP
	tr_mon BEEDRILL
		tr_moves TWINEEDLE
	end_trainer

; Route 3
	def_trainer 4, 14
	tr_mon VENONAT
		tr_moves TOXIC, PSYBEAM
	tr_mon POLIWAG
		tr_moves BUBBLEBEAM, HYPNOSIS, BODY_SLAM, ICY_WIND
	tr_mon BUTTERFREE
		tr_moves PSYBEAM, SLEEP_POWDER, WINGBEAT
	end_trainer

	def_trainer 5, TRAINERTYPE_MULTI_LEVELS
	tr_mon 16, PARAS
		tr_moves SPORE, LEECH_LIFE, MEGA_DRAIN
	tr_mon 12, SCYTHER
		tr_moves WINGBEAT, QUICK_ATTACK
	end_trainer

	def_trainer 6, 16
	tr_mon BEEDRILL
		tr_moves TWINEEDLE
	tr_mon BUTTERFREE
		tr_moves PSYBEAM, SLEEP_POWDER
	end_trainer

; Mt. Moon 1F
	def_trainer 7, 16
	tr_mon BEEDRILL
		tr_moves X_SCISSOR, DRILL_RUN, AERIAL_ACE
	tr_mon ZUBAT
		tr_moves WINGBEAT, LEECH_LIFE, CONFUSE_RAY, TOXIC
	end_trainer

	def_trainer 8, 16
	tr_mon OMANYTE
		tr_moves ICY_WIND, SCALD
	tr_mon SCYTHER
		tr_moves QUICK_ATTACK, NIGHT_SLASH, SMART_STRIKE
	end_trainer

; Route 24
	def_trainer 9, TRAINERTYPE_MULTI_LEVELS
	tr_mon 22, PINSIR
		tr_moves X_SCISSOR, AERIAL_ACE, SEISMIC_TOSS
	tr_mon 24, BEEDRILL
		tr_moves LEECH_LIFE, DRILL_RUN, SLUDGE_BOMB, AERIAL_ACE
	end_trainer

; Route 6
	def_trainer 10, TRAINERTYPE_MULTI_LEVELS
	tr_mon 30, BEEDRILL
		tr_moves X_SCISSOR, DRILL_RUN, SLUDGE_BOMB, AERIAL_ACE
	tr_mon 30, PARASECT
		tr_moves SPORE, X_SCISSOR, GIGA_DRAIN
	tr_mon 30, VENOMOTH
		tr_moves PSYCHIC_M, LEECH_LIFE, MOONLIGHT, DARK_PULSE
	end_trainer

	def_trainer 11, 32
	tr_mon BUTTERFREE
		tr_moves SLEEP_POWDER, GIGA_DRAIN, PSYCHIC_M
	end_trainer

; Unused
	def_trainer 12, 18
	tr_mon METAPOD
	tr_mon CATERPIE
	tr_mon VENONAT
	end_trainer

; Route 9
	def_trainer 13, TRAINERTYPE_MULTI_LEVELS
	tr_mon 46, BEEDRILL
		tr_moves TWINEEDLE, CROSS_POISON, DRILL_RUN
	tr_mon 42, DRAGONAIR
		tr_moves THUNDER_WAVE, TWISTER, EXTREMESPEED
	tr_mon 44, VENOMOTH
		tr_moves TOXIC, INFESTATION, SLUDGE_BOMB, GIGA_DRAIN
	tr_mon 44, PINSIR
		tr_moves X_SCISSOR, EARTHQUAKE, ROCK_TOMB, GUILLOTINE
	end_trainer

	def_trainer 14, 44
	tr_mon BUTTERFREE
		tr_moves SLEEP_POWDER, STUN_SPORE, GIGA_DRAIN, PSYCHIC_M
	tr_mon SCIZOR
		tr_moves IRON_HEAD, X_SCISSOR, SWORDS_DANCE, AGILITY
	end_trainer


LassData:
	def_trainer_class LASS
; Route 3
	def_trainer 1, 14
	tr_mon PIDGEY
		tr_moves WINGBEAT, SWIFT, SAND_ATTACK
	tr_mon PIKACHU
		tr_moves NUZZLE, FLASH, HEADBUTT
	end_trainer

	def_trainer 2, TRAINERTYPE_MULTI_LEVELS
	tr_mon 16, ODDISH
		tr_moves SLEEP_POWDER, ACID, MEGA_DRAIN
	tr_mon 14, ABRA
		tr_moves KINESIS, CONFUSION
	end_trainer

	def_trainer 3, 18
	tr_mon CLEFAIRY
		tr_moves SING, METRONOME
	end_trainer

; Route 4
	def_trainer 4, TRAINERTYPE_MULTI_LEVELS
	tr_mon 21, PARASECT
		tr_moves SPORE, LEECH_LIFE, MEGA_DRAIN, SUCKER_PUNCH
	tr_mon 20, PONYTA
		tr_moves DRILL_RUN, CHARM_VOICE, FLAMETHROWER
	end_trainer

; Mt. Moon 1F
	def_trainer 5, 16
	tr_mon CLEFAIRY
		tr_moves MOONBLAST, SING, SEISMIC_TOSS
	tr_mon JIGGLYPUFF
		tr_moves DRAIN_KISS, DOUBLE_EDGE, LOVELY_KISS
	end_trainer

	def_trainer 6, TRAINERTYPE_MULTI_LEVELS
	tr_mon 18, EEVEE
		tr_moves BODY_SLAM, CHARM_VOICE, SAND_ATTACK
	tr_mon 16, SHELLDER
		tr_moves CLAMP, SCALD, SUPERSONIC, ICY_WIND
	end_trainer

; Route 24
	def_trainer 7, TRAINERTYPE_MULTI_LEVELS
	tr_mon 24, SPEAROW
		tr_moves DRILL_PECK, RAZOR_WIND, LEER
	tr_mon 22, NIDORINA
		tr_moves DOUBLE_KICK, TOXIC, SLUDGE
	end_trainer

	def_trainer 8, 23
	tr_mon JIGGLYPUFF
		tr_moves SEISMIC_TOSS, SING, MOONLIGHT
	tr_mon CLEFAIRY
		tr_moves METRONOME, MOONLIGHT, MOONBLAST
	end_trainer

; Route 25
	def_trainer 9, 22
	tr_mon NIDORINA
		tr_moves SLUDGE, TOXIC, HORN_ATTACK
	tr_mon NIDORINO
		tr_moves DRILL_PECK, DRILL_RUN, HORN_ATTACK, SMART_STRIKE
	end_trainer

	def_trainer 10, 24
	tr_mon VULPIX
		tr_moves WILL_O_WISP, CONFUSE_RAY, FLAMETHROWER, SOLARBEAM
	tr_mon GLOOM
		tr_moves PETAL_DANCE, SLUDGE_BOMB, MOONLIGHT
	end_trainer

; SS Anne 1F Rooms
	def_trainer 11, 32
	tr_mon PIDGEOT
		tr_moves RAZOR_WIND, WINGBEAT, QUICK_ATTACK
	tr_mon RATICATE
		tr_moves SUCKER_PUNCH, QUICK_ATTACK, SHADOW_BALL
	end_trainer

; SS Anne 2F Rooms
	def_trainer 12, 18
	tr_mon RATTATA
	tr_mon PIKACHU
	end_trainer

; Route 8
	def_trainer 13, 44
	tr_mon VILEPLUME
		tr_moves GIGA_DRAIN, SLEEP_POWDER, SLUDGE_BOMB
	tr_mon CLEFABLE
		tr_moves THUNDER_WAVE, SEISMIC_TOSS, MOONLIGHT
	end_trainer

	def_trainer 14, 46
	tr_mon POLIWHIRL
		tr_moves LOVELY_KISS, AMNESIA, SUBMISSION, BUBBLEBEAM
	tr_mon VICTREEBEL
		tr_moves TOXIC, INFESTATION, RAZOR_LEAF, SLUDGE_BOMB
	end_trainer

	def_trainer 15, 46
	tr_mon PERSIAN
		tr_moves HYPNOSIS, NIGHT_SLASH, SLASH
	tr_mon WIGGLYTUFF
		tr_moves SUBMISSION, PLAY_ROUGH, THUNDER_WAVE, BODY_SLAM
	tr_mon PRIMEAPE
		tr_moves SUBMISSION, DOUBLE_EDGE, SHADOW_PUNCH
	end_trainer

	def_trainer 16, 46
	tr_mon PIDGEOT
		tr_moves RAZOR_WIND, WINGBEAT, EXTREMESPEED
	tr_mon NIDOKING
		tr_moves DRILL_RUN, CROSS_POISON, THUNDERBOLT, SMART_STRIKE
	end_trainer

; Celadon Gym
	def_trainer 17, 50 ; Serena
	tr_mon SANDSLASH
		tr_moves X_SCISSOR, ROCK_SLIDE, EARTHQUAKE, SWORDS_DANCE
	tr_mon NIDOKING
		tr_moves DRILL_RUN, SLUDGE_BOMB, FLAMETHROWER, SHADOW_BALL
	tr_mon TANGELA
		tr_moves TOXIC, INFESTATION, GIGA_DRAIN, AMNESIA
	end_trainer

	def_trainer 18, 52
	tr_mon SCYTHER
		tr_moves BUG_BITE, WINGBEAT, SLASH
	tr_mon GLACEON
		tr_moves ICE_SHARD, CHARM_VOICE, SHADOW_BALL, BODY_SLAM
	end_trainer


SailorData:
	def_trainer_class SAILOR
; SS Anne Stern
	def_trainer 1, 32
	tr_mon MACHOKE
		tr_moves BODY_SLAM, SUBMISSION, EARTHQUAKE, ROCK_SLIDE
	tr_mon TENTACRUEL
		tr_moves ICE_BEAM, TOXIC, WRAP, BUBBLEBEAM
	end_trainer

	def_trainer 2, 32
	tr_mon CLOYSTER
		tr_moves SPIKE_CANNON, SCALD, SMART_STRIKE, DRILL_RUN
	tr_mon LICKITUNG
		tr_moves BODY_SLAM, WRAP, FLAMETHROWER
	end_trainer

; SS Anne B1F Rooms
	def_trainer 3, 21
	tr_mon SHELLDER
	end_trainer

	def_trainer 4, 17
	tr_mon HORSEA
	tr_mon SHELLDER
	tr_mon TENTACOOL
	end_trainer

	def_trainer 5, 18
	tr_mon TENTACOOL
	tr_mon STARYU
	end_trainer

	def_trainer 6, 17
	tr_mon HORSEA
	tr_mon HORSEA
	tr_mon HORSEA
	end_trainer

	def_trainer 7, 20
	tr_mon MACHOP
	end_trainer

; Vermilion Gym
	def_trainer 8, TRAINERTYPE_MULTI_LEVELS
	tr_mon 36, GOLDUCK
		tr_moves AMNESIA, WATERFALL, PSYCHIC_M
	tr_mon 38, PIKACHU
		tr_moves VOLT_TACKLE, SURF
	end_trainer


JrTrainerMData:
	def_trainer_class JR_TRAINER_M
; Pewter Gym
	def_trainer 1, 14
	tr_mon SANDSHREW
		tr_moves STOMP, SMART_STRIKE, SEISMIC_TOSS
	tr_mon DIGLETT
		tr_moves SLASH, ROCK_TOMB, SAND_ATTACK
	end_trainer

; Route 24/Route 25
	def_trainer 2, 24
	tr_mon MANKEY
		tr_moves DRAIN_PUNCH, ROCK_SLIDE, BODY_SLAM
	tr_mon GROWLITHE
		tr_moves ROCK_SLIDE, FLAMETHROWER, BODY_SLAM
	end_trainer

; Route 24
	def_trainer 3, 22
	tr_mon PSYDUCK
		tr_moves SCALD, AMNESIA, ICY_WIND
	tr_mon NIDORINO
		tr_moves TOXIC, SMART_STRIKE, STOMP
	end_trainer

; Route 6
	def_trainer 4, 34
	tr_mon WARTORTLE
		tr_moves ICE_BEAM, DRAGON_PULSE, WATERFALL, DIG
	end_trainer

	def_trainer 5, 30
	tr_mon NIDOKING
		tr_moves LOVELY_KISS, DRILL_RUN, SLUDGE, DRILL_PECK
	tr_mon FEAROW
		tr_moves WINGBEAT, DRILL_RUN, FEINT_ATTACK
	end_trainer

; Unused
	def_trainer 6, 18
	tr_mon DIGLETT
	tr_mon DIGLETT
	tr_mon SANDSHREW
	end_trainer

; Route 9
	def_trainer 7, 42
	tr_mon ARCANINE
		tr_moves HEAD_SMASH, FLARE_BLITZ, EXTREMESPEED, WILL_O_WISP
	tr_mon RAPIDASH
		tr_moves SOLARBEAM, PSYCHIC_M, WILL_O_WISP, FLARE_BLITZ
	tr_mon CHARIZARD
		tr_moves FIRE_BLAST, DRAGON_PULSE, WINGBEAT, SOLARBEAM
	end_trainer

	def_trainer 8, 42
	tr_mon FLAREON
		tr_moves FLAMETHROWER, SHADOW_BALL, CHARM_VOICE, BODY_SLAM
	tr_mon GOLDUCK
		tr_moves WATERFALL, AMNESIA, PSYCHIC_M
	tr_mon DUGTRIO
		tr_moves EARTHQUAKE, ROCK_SLIDE
	end_trainer

; Route 12
	def_trainer 9, 53
	tr_mon NIDOKING
		tr_moves SLUDGE_BOMB, SURF, EARTHQUAKE, THUNDERBOLT
	tr_mon SEAKING
		tr_moves DRILL_RUN, HORN_DRILL, AGILITY, SMART_STRIKE
	end_trainer


JrTrainerFData:
	def_trainer_class JR_TRAINER_F
; Cerulean Gym
	def_trainer 1, 25
	tr_mon SEAKING
		tr_moves HORN_DRILL, SMART_STRIKE, DRILL_RUN, BUBBLEBEAM
	tr_mon STARYU
		tr_moves DOUBLE_EDGE, SCALD, ICE_BEAM
	tr_mon DEWGONG
		tr_moves HORN_DRILL, ICY_WIND
	end_trainer

; Route 6
	def_trainer 2, 32
	tr_mon MAROWAK
		tr_moves SHADOW_PUNCH, BONEMERANG, ROCK_SLIDE, BODY_SLAM
	tr_mon POLIWHIRL
		tr_moves HYPNOSIS, DRAIN_PUNCH, BODY_SLAM, WATERFALL
	end_trainer

	def_trainer 3, 30
	tr_mon RATICATE
		tr_moves HYPER_FANG, SLUDGE, SHADOW_BALL
	tr_mon NIDOQUEEN
		tr_moves SHOCK_WAVE, ICE_BEAM, SUCKER_PUNCH
	end_trainer

; Unused
	def_trainer 4, 22
	tr_mon BULBASAUR
	end_trainer

; Route 9
	def_trainer 5, 42
	tr_mon BELLOSSOM
		tr_moves MAGICAL_LEAF, MOONBLAST, MOONLIGHT, STUN_SPORE
	tr_mon NINETALES
		tr_moves FLAMETHROWER, PSYCHIC_M, WILL_O_WISP, DARK_PULSE
	tr_mon VILEPLUME
		tr_moves GIGA_DRAIN, TOXIC, SLUDGE_BOMB, MOONBLAST
	tr_mon ELECTRODE
		tr_moves THUNDERBOLT, THUNDER_WAVE, ENERGY_BALL, EXPLOSION
	end_trainer

	def_trainer 6, TRAINERTYPE_MULTI_LEVELS
	tr_mon 43, VAPOREON
		tr_moves SCALD, ICY_WIND, REST, CHARM_VOICE
	tr_mon 44, WIGGLYTUFF
		tr_moves BODY_SLAM, PLAY_ROUGH, SHADOW_BALL, DRAIN_PUNCH
	tr_mon 43, MAROWAK
		tr_moves EARTHQUAKE, ROCK_SLIDE, SHADOW_BALL, WILL_O_WISP
	tr_mon 44, PIKACHU
		tr_moves VOLT_TACKLE, DRAIN_KISS, SURF
	end_trainer

; Route 10
	def_trainer 7, 44
	tr_mon PIDGEOT
		tr_moves RAZOR_WIND, WINGBEAT, TWISTER
	tr_mon MAROWAK
		tr_moves EARTHQUAKE, SHADOW_BALL, WILL_O_WISP, BODY_SLAM
	end_trainer

	def_trainer 8, 46
	tr_mon VAPOREON
		tr_moves ACID_ARMOR, DOUBLE_TEAM, SCALD
	end_trainer

; Rock Tunnel B1F
	def_trainer 9, 42
	tr_mon VENUSAUR
		tr_moves SLEEP_POWDER, GIGA_DRAIN, SLUDGE_BOMB, DOUBLE_TEAM
	tr_mon SEADRA
		tr_moves DRAGON_PULSE, SCALD, ICY_WIND
	end_trainer

	def_trainer 10, 44
	tr_mon WIGGLYTUFF
		tr_moves PLAY_ROUGH, DARK_PULSE, DRAIN_PUNCH, BODY_SLAM
	tr_mon CLEFABLE
		tr_moves MOONBLAST, MOONLIGHT, FLAMETHROWER, ICY_WIND
	end_trainer

; Celadon Gym
	def_trainer 11, 50
	tr_mon VICTREEBEL
		tr_moves LOVELY_KISS, SLUDGE_BOMB, RAZOR_LEAF, SUCKER_PUNCH
	tr_mon OMASTAR
		tr_moves ICE_BEAM, SCALD, ROCK_SLIDE
	tr_mon BUTTERFREE
		tr_moves SLEEP_POWDER, GIGA_DRAIN, PSYCHIC_M
	end_trainer

; Route 13
	def_trainer 12, 54
	tr_mon BELLOSSOM
		tr_moves MOONBLAST, GIGA_DRAIN, SLEEP_POWDER, MOONLIGHT
	tr_mon CLEFABLE
		tr_moves MOONBLAST, MOONLIGHT, MAGICAL_LEAF, ICY_WIND
	tr_mon JOLTEON
		tr_moves THUNDERBOLT, THUNDER_WAVE, BODY_SLAM, CHARM_VOICE
	end_trainer

	def_trainer 13, 54
	tr_mon VENOMOTH
		tr_moves TOXIC, PSYCHIC_M, INFESTATION, GIGA_DRAIN
	tr_mon OMASTAR
		tr_moves ICE_BEAM, SCALD, ROCK_SLIDE, CRUNCH
	tr_mon RAPIDASH
		tr_moves FLAMETHROWER, DRILL_RUN, DRILL_PECK, SMART_STRIKE
	end_trainer

	def_trainer 14, 100
	tr_mon POLIWAG
		tr_moves SPLASH
	tr_mon POLIWAG
		tr_moves SPLASH
	end_trainer

	def_trainer 15, 54
	tr_mon PERSIAN
		tr_moves HYPNOSIS, SUCKER_PUNCH, PLAY_ROUGH, SLASH
	tr_mon PERRSERKER
		tr_moves METAL_CLAW, HYPNOSIS, SHADOW_CLAW, AERIAL_ACE
	tr_mon GLACEON
		tr_moves ICY_WIND, CHARM_VOICE, SHADOW_BALL, ICE_SHARD
	end_trainer

; Route 20
	def_trainer 16, 31
	tr_mon GOLDEEN
	tr_mon SEAKING
	end_trainer

; Rock Tunnel 1F
	def_trainer 17, 44
	tr_mon TANGELA
		tr_moves GIGA_DRAIN, STUN_SPORE, INFESTATION
	tr_mon SEAKING
		tr_moves AGILITY, WATERFALL, DRILL_PECK, DRILL_RUN
	end_trainer

	def_trainer 18, 44
	tr_mon FEAROW
		tr_moves DRILL_RUN, DRILL_PECK, WINGBEAT
	tr_mon BELLOSSOM
		tr_moves GIGA_DRAIN, MOONBLAST, SLEEP_POWDER
	end_trainer

	def_trainer 19, 44
	tr_mon JOLTEON
		tr_moves THUNDERBOLT, BODY_SLAM, SHADOW_BALL, CHARM_VOICE
	tr_mon NIDOQUEEN
		tr_moves DRILL_RUN, SLUDGE_BOMB, MOONLIGHT, CRUNCH
	end_trainer

; Route 15
	def_trainer 20, 28
	tr_mon GLOOM
	tr_mon ODDISH
	tr_mon ODDISH
	end_trainer

	def_trainer 21, 29
	tr_mon PIKACHU
	tr_mon RAICHU
	end_trainer

	def_trainer 22, 33
	tr_mon CLEFAIRY
	end_trainer

	def_trainer 23, 29
	tr_mon BELLSPROUT
	tr_mon ODDISH
	tr_mon TANGELA
	end_trainer

; Route 20
	def_trainer 24, 30
	tr_mon TENTACOOL
	tr_mon HORSEA
	tr_mon SEEL
	end_trainer


PokemaniacData:
	def_trainer_class POKEMANIAC
; Route 10
	def_trainer 1, 44
	tr_mon FARFETCHD
		tr_moves SKY_ATTACK, SUBMISSION
	tr_mon ELECTRODE
		tr_moves GIGA_DRAIN, SUCKER_PUNCH, THUNDERBOLT, THUNDER_WAVE
	end_trainer

	def_trainer 2, 44
	tr_mon SLOWBRO
		tr_moves REST, SURF, DIG
	end_trainer

; Rock Tunnel B1F
	def_trainer 3, 42
	tr_mon BLASTOISE
		tr_moves SCALD, BODY_SLAM, DRAGON_PULSE, SHOCK_WAVE
	tr_mon NIDOKING
		tr_moves DRILL_RUN, SLUDGE_BOMB, DRAGON_PULSE, SHOCK_WAVE
	end_trainer

	def_trainer 4, 42
	tr_mon CHARIZARD
		tr_moves DRAGON_PULSE, SOLARBEAM, FLAMETHROWER, WINGBEAT
	tr_mon MAROWAK
		tr_moves SHADOW_BALL, EARTHQUAKE, ROCK_SLIDE
	end_trainer

	def_trainer 5, 44
	tr_mon KANGASKHAN
		tr_moves BODY_SLAM, EARTHQUAKE, AERIAL_ACE, ROCK_TOMB
	end_trainer

; Victory Road 2F
	def_trainer 6, 40
	tr_mon CHARMELEON
	tr_mon LAPRAS
	tr_mon LICKITUNG
	end_trainer

; Rock Tunnel 1F
	def_trainer 7, TRAINERTYPE_MULTI_LEVELS
	tr_mon 42, SLOWBRO
		tr_moves SLUDGE_BOMB, SCALD, ICY_WIND, SHADOW_BALL
	tr_mon 44, RHYDON
		tr_moves DRILL_RUN, SMART_STRIKE, ROCK_SLIDE
	end_trainer


SuperNerdData:
	def_trainer_class SUPER_NERD
; Mt. Moon 1F
	def_trainer 1, 16
	tr_mon MAGNEMITE
		tr_moves SMART_STRIKE, SHOCK_WAVE, SUPERSONIC
	tr_mon GRIMER
		tr_moves TOXIC, SLUDGE, SHADOW_PUNCH, EXPLOSION
	end_trainer

; Mt. Moon B2F
	def_trainer 2, 20
	tr_mon PORYGON
		tr_moves PSYBEAM, DARK_PULSE, SHOCK_WAVE, SHADOW_BALL
	tr_mon GRIMER
		tr_moves SHADOW_PUNCH, DRAIN_PUNCH, FEINT_ATTACK, TOXIC
	end_trainer

; Route 8
	def_trainer 3, 44
	tr_mon MUK
		tr_moves SLUDGE_BOMB, HARDEN, RECOVER, TOXIC
	tr_mon SLOWBRO
		tr_moves BIDE, MIMIC, TOXIC
	tr_mon MAGNETON
		tr_moves THUNDERBOLT, THUNDER_WAVE, HYPER_BEAM
	end_trainer

	def_trainer 4, 46
	tr_mon WEEZING
		tr_moves MOONBLAST, TOXIC, SLUDGE_BOMB
	tr_mon PORYGON
		tr_moves TRI_ATTACK, THUNDER_WAVE, FLASH_CANNON, ICE_BEAM
	tr_mon RAICHU
		tr_moves THUNDERBOLT, SURF, THUNDER_WAVE, BODY_SLAM
	end_trainer

	def_trainer 5, 46
	tr_mon MUK
		tr_moves TOXIC, SUCKER_PUNCH, MEMENTO
	tr_mon CLOYSTER
		tr_moves CLAMP, ICY_WIND, EXPLOSION
	tr_mon WEEZING
		tr_moves SLUDGE_BOMB, MOONBLAST, MISTBURST
	end_trainer

; Unused
	def_trainer 6, 22
	tr_mon KOFFING
	tr_mon MAGNEMITE
	tr_mon WEEZING
	end_trainer

	def_trainer 7, 20
	tr_mon MAGNEMITE
	tr_mon MAGNEMITE
	tr_mon KOFFING
	tr_mon MAGNEMITE
	end_trainer

	def_trainer 8, 24
	tr_mon MAGNEMITE
	tr_mon VOLTORB
	end_trainer

; Cinnabar Gym
	def_trainer 9, 36
	tr_mon VULPIX
	tr_mon VULPIX
	tr_mon NINETALES
	end_trainer

	def_trainer 10, 34
	tr_mon PONYTA
	tr_mon CHARMANDER
	tr_mon VULPIX
	tr_mon GROWLITHE
	end_trainer

	def_trainer 11, 41
	tr_mon RAPIDASH
	end_trainer

	def_trainer 12, 37
	tr_mon GROWLITHE
	tr_mon VULPIX
	end_trainer


HikerData:
	def_trainer_class HIKER
; Mt. Moon 1F
	def_trainer 1, 16
	tr_mon CHARMANDER
		tr_moves METAL_CLAW, FIRE_SPIN, SMOKESCREEN
	tr_mon GEODUDE
		tr_moves ROCK_TOMB, SEISMIC_TOSS, DIG
	tr_mon ONIX
		tr_moves ROCK_TOMB, BIND, SAND_ATTACK
	end_trainer

; Route 25
	def_trainer 2, 22
	tr_mon GEODUDE
		tr_moves ROCK_SLIDE, DRILL_RUN, BODY_SLAM
	tr_mon MACHOP
		tr_moves SUBMISSION, SUBSTITUTE, SEISMIC_TOSS
	end_trainer

	def_trainer 3, 24
	tr_mon RHYHORN
		tr_moves SMART_STRIKE, DRILL_RUN, ROCK_TOMB
	end_trainer

	def_trainer 4, 24
	tr_mon GEODUDE
		tr_moves HEAD_SMASH
	tr_mon GROWLITHE
		tr_moves HEAD_SMASH
	end_trainer

; Route 9
	def_trainer 5, 42
	tr_mon MACHOKE
		tr_moves DRAIN_PUNCH, HARDEN, DIZZY_PUNCH, SHADOW_PUNCH
	tr_mon GRAVELER
		tr_moves HEAD_SMASH, EARTHQUAKE, HARDEN, EXPLOSION
	tr_mon HAUNTER
		tr_moves DARK_PULSE, SHADOW_BALL, FIRE_PUNCH, THUNDERPUNCH
	end_trainer

	def_trainer 6, TRAINERTYPE_MULTI_LEVELS
	tr_mon 42, ONIX
		tr_moves HEAD_SMASH, AGILITY, IRON_HEAD
	tr_mon 40, SIRFETCHD
		tr_moves CROSS_CHOP, WINGBEAT, SLASH, FOCUS_ENERGY
	tr_mon 42, KABUTOPS
		tr_moves X_SCISSOR, AERIAL_ACE, SCALD, ROCK_TOMB
	end_trainer

; Route 10
	def_trainer 7, 44
	tr_mon RHYDON
		tr_moves DRILL_RUN, SMART_STRIKE, ROCK_TOMB
	tr_mon MAROWAK
		tr_moves SHADOW_BALL, EARTHQUAKE, ROCK_SLIDE
	end_trainer

	def_trainer 8, 44
	tr_mon STEELIX
		tr_moves BODY_SLAM, FLASH_CANNON, EARTHQUAKE, ROCK_SLIDE
	end_trainer

; Rock Tunnel B1F
	def_trainer 9, TRAINERTYPE_MULTI_LEVELS
	tr_mon 50, GEODUDE
		tr_moves EXPLOSION
	tr_mon 42, PERSIAN
		tr_moves METAL_CLAW, PLAY_ROUGH, NIGHT_SLASH
	end_trainer

	def_trainer 10, 42
	tr_mon KABUTOPS
		tr_moves SCALD, X_SCISSOR, GIGA_DRAIN, ROCK_SLIDE
	tr_mon SCYTHER
		tr_moves X_SCISSOR, WINGBEAT, AGILITY, SWORDS_DANCE
	end_trainer

; Route 9/Rock Tunnel B1F
	def_trainer 11, 42
	tr_mon RHYDON
		tr_moves ROCK_SLIDE, DRILL_RUN, SMART_STRIKE, DRAGON_PULSE
	tr_mon CLEFABLE
		tr_moves MOONBLAST, MOONLIGHT, SEISMIC_TOSS, DRAIN_PUNCH
	tr_mon HITMONCHAN
		tr_moves DRAIN_PUNCH, BULLET_PUNCH, MACH_PUNCH, ROCK_SLIDE
	end_trainer

; Rock Tunnel 1F
	def_trainer 12, TRAINERTYPE_MULTI_LEVELS
	tr_mon 44, RATICATE
		tr_moves SUCKER_PUNCH, HYPER_FANG, SLUDGE_BOMB, SHADOW_BALL
	tr_mon 42, GOLEM
		tr_moves EXPLOSION, EARTHQUAKE, HEAD_SMASH
	end_trainer

	def_trainer 13, 42
	tr_mon ONIX
		tr_moves HEAD_SMASH, AGILITY
	tr_mon PINSIR
		tr_moves X_SCISSOR, GUILLOTINE, ROCK_TOMB, SUBMISSION
	tr_mon SANDSLASH
		tr_moves X_SCISSOR, EARTHQUAKE, ROCK_SLIDE
	end_trainer

	def_trainer 14, 44
	tr_mon HITMONLEE
		tr_moves EARTHQUAKE, ROCK_SLIDE, SUCKER_PUNCH, SUBMISSION
	tr_mon HITMONCHAN
		tr_moves DRAIN_PUNCH, BULLET_PUNCH, SWORDS_DANCE
	end_trainer


BikerData:
	def_trainer_class BIKER
; Route 13
	def_trainer 1, 54
	tr_mon MUK
		tr_moves GUNK_SHOT, SUCKER_PUNCH, MEMENTO, EXPLOSION
	tr_mon ARCANINE
		tr_moves FLARE_BLITZ, ROCK_SLIDE, EXTREMESPEED, PLAY_ROUGH
	tr_mon ELECTRODE
		tr_moves THUNDERBOLT, ENERGY_BALL, EXPLOSION
	end_trainer

; Route 14
	def_trainer 2, 29
	tr_mon KOFFING
	tr_mon GRIMER
	end_trainer

; Route 15
	def_trainer 3, 25
	tr_mon KOFFING
	tr_mon KOFFING
	tr_mon WEEZING
	tr_mon KOFFING
	tr_mon GRIMER
	end_trainer

	def_trainer 4, 28
	tr_mon KOFFING
	tr_mon GRIMER
	tr_mon WEEZING
	end_trainer

; Route 16
	def_trainer 5, 29
	tr_mon GRIMER
	tr_mon KOFFING
	end_trainer

	def_trainer 6, 33
	tr_mon WEEZING
	end_trainer

	def_trainer 7, 26
	tr_mon GRIMER
	tr_mon GRIMER
	tr_mon GRIMER
	tr_mon GRIMER
	end_trainer

; Route 17
	; From https://www.smogon.com/smog/issue27/glitch:
	; 0E:5FC2 is offset of the ending 0 for this first Biker on Route 17.
	; BaseStats + (BASE_DATA_SIZE) * (000 - 1) = $5FC2;
	; that's the formula from GetMonHeader for the base stats of mon #000.
	; (BaseStats = $43DE and BANK(BaseStats) = $0E.)
	; Finally, PokedexOrder lists 0 as the dex ID for every MissingNo.
	; The result is that this data gets interpreted as the base stats
	; for MissingNo: 0, 33, MUK, 0, 29, VOLTORB, VOLTORB, 0, ..., 28, GRIMER, GRIMER.
	def_trainer 8, 28
	tr_mon WEEZING
	tr_mon KOFFING
	tr_mon WEEZING
	end_trainer

	def_trainer 9, 33
	tr_mon MUK
	end_trainer

	def_trainer 10, 29
	tr_mon VOLTORB
	tr_mon VOLTORB
	end_trainer

	def_trainer 11, 29
	tr_mon WEEZING
	tr_mon MUK
	end_trainer

	def_trainer 12, 25
	tr_mon KOFFING
	tr_mon WEEZING
	tr_mon KOFFING
	tr_mon KOFFING
	tr_mon WEEZING
	end_trainer

; Route 14
	def_trainer 13, 26
	tr_mon KOFFING
	tr_mon KOFFING
	tr_mon GRIMER
	tr_mon KOFFING
	end_trainer

	def_trainer 14, 28
	tr_mon GRIMER
	tr_mon GRIMER
	tr_mon KOFFING
	end_trainer

	def_trainer 15, 29
	tr_mon KOFFING
	tr_mon MUK
	end_trainer


BurglarData:
	def_trainer_class BURGLAR
; Unused
	def_trainer 1, 29
	tr_mon GROWLITHE
	tr_mon VULPIX
	end_trainer

	def_trainer 2, 33
	tr_mon GROWLITHE
	end_trainer

	def_trainer 3, 28
	tr_mon VULPIX
	tr_mon CHARMANDER
	tr_mon PONYTA
	end_trainer

; Cinnabar Gym
	def_trainer 4, 36
	tr_mon GROWLITHE
	tr_mon VULPIX
	tr_mon NINETALES
	end_trainer

	def_trainer 5, 41
	tr_mon PONYTA
	end_trainer

	def_trainer 6, 37
	tr_mon VULPIX
	tr_mon GROWLITHE
	end_trainer

; Mansion 2F
	def_trainer 7, 34
	tr_mon CHARMANDER
	tr_mon CHARMELEON
	end_trainer

; Mansion 3F
	def_trainer 8, 38
	tr_mon NINETALES
	end_trainer

; Mansion B1F
	def_trainer 9, 34
	tr_mon GROWLITHE
	tr_mon PONYTA
	end_trainer


EngineerData:
	def_trainer_class ENGINEER
; Unused
	def_trainer 1, 21
	tr_mon VOLTORB
	tr_mon MAGNEMITE
	end_trainer

; Route 11
	def_trainer 2, 21
	tr_mon MAGNEMITE
	end_trainer

	def_trainer 3, 18
	tr_mon MAGNEMITE
	tr_mon MAGNEMITE
	tr_mon MAGNETON
	end_trainer


GreenData:
	def_trainer_class GREEN
; Viridian Forest
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 14, VULPIX_A
		tr_moves ICE_SHARD, DRAIN_KISS, HYPNOSIS
	tr_mon 14, KABUTO
		tr_moves BUBBLEBEAM, ROCK_TOMB, MEGA_DRAIN
	tr_mon 15, EEVEE
		tr_moves HEADBUTT, SAND_ATTACK, QUICK_ATTACK
	end_trainer

; Vermillion City
	def_trainer 2, TRAINERTYPE_MULTI_LEVELS
	tr_mon 36, NINETALES_A
		tr_moves ICY_WIND, ICE_BEAM, MOONBLAST, HYPNOSIS
	tr_mon 36, KABUTOPS
		tr_moves WATERFALL, ROCK_SLIDE, EARTHQUAKE, MEGA_DRAIN
	tr_mon 36, PINSIR
		tr_moves X_SCISSOR, SLASH, VICEGRIP, GUILLOTINE
	tr_mon 36, MACHOKE
		tr_moves CROSS_CHOP, ROCK_TOMB, MACH_PUNCH, EARTHQUAKE
	tr_mon 36, EEVEE
		tr_moves HEADBUTT, QUICK_ATTACK, BITE, SAND_ATTACK
	end_trainer

FisherData:
	def_trainer_class FISHER
; SS Anne 2F Rooms
	def_trainer 1, 17
	tr_mon GOLDEEN
	tr_mon TENTACOOL
	tr_mon GOLDEEN
	end_trainer

; SS Anne B1F Rooms
	def_trainer 2, 17
	tr_mon TENTACOOL
	tr_mon STARYU
	tr_mon SHELLDER
	end_trainer

; Route 12
	def_trainer 3, 53
	tr_mon DRAGONAIR
		tr_moves THUNDER_WAVE, AGILITY, TWISTER, WRAP
	tr_mon TENTACRUEL
		tr_moves TOXIC, WRAP, ICY_WIND
	end_trainer

	def_trainer 4, 53
	tr_mon GOLDUCK
		tr_moves HYPNOSIS, AMNESIA, SURF, PSYCHIC_M
	tr_mon SLOWBRO
		tr_moves THUNDER_WAVE, DIG, RECOVER, PSYCHIC_M ;recover should be slack off
	tr_mon KABUTOPS
		tr_moves X_SCISSOR, ROCK_SLIDE, SCALD, EARTHQUAKE
	end_trainer

	def_trainer 5, 53
	tr_mon RAICHU
		tr_moves SURF, THUNDERBOLT, PLAY_ROUGH, DRAIN_PUNCH
	tr_mon CLOYSTER
		tr_moves SURF, ICE_BEAM, CLAMP
	tr_mon BLASTOISE
		tr_moves SURF, EARTHQUAKE, ROCK_SLIDE, DRAGON_PULSE
	end_trainer

	def_trainer 6, 53
	tr_mon POLITOED
		tr_moves HYPNOSIS, BODY_SLAM, SCALD, ICE_BEAM
	tr_mon WUGTRIO
		tr_moves TRIPLEDIVE, DIG, ICE_BEAM, SUCKER_PUNCH
	tr_mon DEWGONG
		tr_moves ICE_BEAM, SURF, BODY_SLAM, REST
	tr_mon KINGDRA
		tr_moves DRAGON_PULSE, SCALD, FLASH_CANNON, ICY_WIND
	end_trainer

; Route 21
	def_trainer 7, 28
	tr_mon SEAKING
	tr_mon GOLDEEN
	tr_mon SEAKING
	tr_mon SEAKING
	end_trainer

	def_trainer 8, 31
	tr_mon SHELLDER
	tr_mon CLOYSTER
	end_trainer

	def_trainer 9, 27
	tr_mon MAGIKARP
	tr_mon MAGIKARP
	tr_mon MAGIKARP
	tr_mon MAGIKARP
	tr_mon MAGIKARP
	tr_mon MAGIKARP
	end_trainer

	def_trainer 10, 33
	tr_mon SEAKING
	tr_mon GOLDEEN
	end_trainer

; Route 12
	def_trainer 11, 53
	tr_mon GYARADOS
		tr_moves EARTHQUAKE, DRAGON_PULSE, DARK_PULSE, SCALD
	tr_mon SEAKING
		tr_moves DRILL_RUN, HORN_DRILL, AGILITY, SMART_STRIKE
	end_trainer


SwimmerData:
	def_trainer_class SWIMMER
; Cerulean Gym
	def_trainer 1, 25
	tr_mon SEADRA
		tr_moves DRAGON_PULSE, BUBBLEBEAM, ICY_WIND
	tr_mon TENTACOOL
		tr_moves TOXIC, WRAP, ICY_WIND, BUBBLEBEAM
	tr_mon KINGLER
		tr_moves METAL_CLAW, BODY_SLAM, CRABHAMMER, GUILLOTINE
	end_trainer

; Route 19
	def_trainer 2, 30
	tr_mon TENTACOOL
	tr_mon SHELLDER
	end_trainer

	def_trainer 3, 29
	tr_mon GOLDEEN
	tr_mon HORSEA
	tr_mon STARYU
	end_trainer

	def_trainer 4, 30
	tr_mon POLIWAG
	tr_mon POLIWHIRL
	end_trainer

	def_trainer 5, 27
	tr_mon HORSEA
	tr_mon TENTACOOL
	tr_mon TENTACOOL
	tr_mon GOLDEEN
	end_trainer

	def_trainer 6, 29
	tr_mon GOLDEEN
	tr_mon SHELLDER
	tr_mon SEAKING
	end_trainer

	def_trainer 7, 30
	tr_mon HORSEA
	tr_mon HORSEA
	end_trainer

	def_trainer 8, 27
	tr_mon TENTACOOL
	tr_mon TENTACOOL
	tr_mon STARYU
	tr_mon HORSEA
	tr_mon TENTACRUEL
	end_trainer

; Route 20
	def_trainer 9, 31
	tr_mon SHELLDER
	tr_mon CLOYSTER
	end_trainer

	def_trainer 10, 35
	tr_mon STARYU
	end_trainer

	def_trainer 11, 28
	tr_mon HORSEA
	tr_mon HORSEA
	tr_mon SEADRA
	tr_mon HORSEA
	end_trainer

; Route 21
	def_trainer 12, 33
	tr_mon SEADRA
	tr_mon TENTACRUEL
	end_trainer

	def_trainer 13, 37
	tr_mon STARMIE
	end_trainer

	def_trainer 14, 33
	tr_mon STARYU
	tr_mon WARTORTLE
	end_trainer

	def_trainer 15, 32
	tr_mon POLIWHIRL
	tr_mon TENTACOOL
	tr_mon SEADRA
	end_trainer


CueBallData:
	def_trainer_class CUE_BALL
; Route 16
	def_trainer 1, 28
	tr_mon MACHOP
	tr_mon MANKEY
	tr_mon MACHOP
	end_trainer

	def_trainer 2, 29
	tr_mon MANKEY
	tr_mon MACHOP
	end_trainer

	def_trainer 3, 33
	tr_mon MACHOP
	end_trainer

; Route 17
	def_trainer 4, 29
	tr_mon MANKEY
	tr_mon PRIMEAPE
	end_trainer

	def_trainer 5, 29
	tr_mon MACHOP
	tr_mon MACHOKE
	end_trainer

	def_trainer 6, 33
	tr_mon MACHOKE
	end_trainer

	def_trainer 7, 26
	tr_mon MANKEY
	tr_mon MANKEY
	tr_mon MACHOKE
	tr_mon MACHOP
	end_trainer

	def_trainer 8, 29
	tr_mon PRIMEAPE
	tr_mon MACHOKE
	end_trainer

; Route 21
	def_trainer 9, 31
	tr_mon TENTACOOL
	tr_mon TENTACOOL
	tr_mon TENTACRUEL
	end_trainer


GamblerData:
	def_trainer_class GAMBLER
; Route 11
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 32, POLIWHIRL
		tr_moves FISSURE, BODY_SLAM, BUBBLEBEAM
	tr_mon 30, MR_MIME
		tr_moves SHEER_COLD, THUNDER_WAVE, PSYWAVE
	tr_mon 32, KINGLER
		tr_moves GUILLOTINE, CRABHAMMER, BODY_SLAM
	end_trainer

	def_trainer 2, 18
	tr_mon BELLSPROUT
	tr_mon ODDISH
	end_trainer

	def_trainer 3, 18
	tr_mon VOLTORB
	tr_mon MAGNEMITE
	end_trainer

	def_trainer 4, 18
	tr_mon GROWLITHE
	tr_mon VULPIX
	end_trainer

; Route 8
	def_trainer 5, 44
	tr_mon ARBOK
		tr_moves GLARE, FISSURE, ROCK_SLIDE, SLUDGE_BOMB
	tr_mon RAPIDASH
		tr_moves HORN_DRILL, FLAMETHROWER
	end_trainer

; Unused
	def_trainer 6, 22
	tr_mon ONIX
	tr_mon GEODUDE
	tr_mon GRAVELER
	end_trainer

; Route 8
	def_trainer 7, 46
	tr_mon ONIX
		tr_moves FISSURE, FLASH_CANNON, HEAD_SMASH, DRAGONBREATH
	tr_mon PINSIR
		tr_moves BODY_SLAM, X_SCISSOR, GUILLOTINE, AERIAL_ACE
	tr_mon DEWGONG
		tr_moves AGILITY, SHEER_COLD, ICE_BEAM, BUBBLEBEAM
	tr_mon RAPIDASH
		tr_moves HORN_DRILL, FLAMETHROWER
	end_trainer


BeautyData:
	def_trainer_class BEAUTY
; Celadon Gym
	def_trainer 1, 50 ; Laura
	tr_mon KADABRA
		tr_moves KINESIS, REFLECT, SEISMIC_TOSS, RECOVER
	tr_mon DODRIO
		tr_moves DRILL_PECK, DRILL_RUN, SWORDS_DANCE
	tr_mon VENUSAUR
		tr_moves GIGA_DRAIN, SLEEP_POWDER, SUBSTITUTE, DOUBLE_TEAM
	tr_mon VAPOREON
		tr_moves ACID_ARMOR, REST, SCALD
	end_trainer

	def_trainer 2, 50 ; Emily
	tr_mon BEEDRILL
		tr_moves X_SCISSOR, DRILL_RUN, DRILL_PECK, SWORDS_DANCE
	tr_mon LAPRAS
		tr_moves ICE_BEAM, SCALD, REST
	end_trainer

	def_trainer 3, 50 ; Joli
	tr_mon PERSIAN
		tr_moves HYPNOSIS, NIGHT_SLASH, THUNDER_WAVE, PLAY_ROUGH
	tr_mon WIGGLYTUFF
		tr_moves DRAIN_KISS, ICY_WIND, DRAIN_PUNCH, BODY_SLAM
	tr_mon PARASECT
		tr_moves SPORE, X_SCISSOR, GIGA_DRAIN
	end_trainer

; Route 13
	def_trainer 4, 54
	tr_mon RAICHU
		tr_moves VOLT_TACKLE, SURF, FLY, DRAIN_KISS
	tr_mon STARMIE
		tr_moves SURF, BLIZZARD, THUNDERBOLT, PSYCHIC_M
	end_trainer

	def_trainer 5, 54
	tr_mon CHANSEY
		tr_moves SEISMIC_TOSS, THUNDER_WAVE, SOFTBOILED, DEFENSE_CURL
	tr_mon DODRIO
		tr_moves DRILL_PECK, DRILL_RUN, MEGA_KICK
	end_trainer

; Route 20
	def_trainer 6, 35
	tr_mon SEAKING
	end_trainer

	def_trainer 7, 30
	tr_mon SHELLDER
	tr_mon SHELLDER
	tr_mon CLOYSTER
	end_trainer

	def_trainer 8, 31
	tr_mon POLIWAG
	tr_mon SEAKING
	end_trainer

; Route 15
	def_trainer 9, 29
	tr_mon PIDGEOTTO
	tr_mon WIGGLYTUFF
	end_trainer

	def_trainer 10, 29
	tr_mon BULBASAUR
	tr_mon IVYSAUR
	end_trainer

; Unused
	def_trainer 11, 33
	tr_mon WEEPINBELL
	tr_mon BELLSPROUT
	tr_mon WEEPINBELL
	end_trainer

; Route 19
	def_trainer 12, 27
	tr_mon POLIWAG
	tr_mon GOLDEEN
	tr_mon SEAKING
	tr_mon GOLDEEN
	tr_mon POLIWAG
	end_trainer

	def_trainer 13, 30
	tr_mon GOLDEEN
	tr_mon SEAKING
	end_trainer

	def_trainer 14, 29
	tr_mon STARYU
	tr_mon STARYU
	tr_mon STARYU
	end_trainer

; Route 20
	def_trainer 15, 30
	tr_mon SEADRA
	tr_mon HORSEA
	tr_mon SEADRA
	end_trainer


PsychicData:
	def_trainer_class PSYCHIC_TR
; Saffron Gym
	def_trainer 1, 31
	tr_mon KADABRA
	tr_mon SLOWPOKE
	tr_mon MR_MIME
	tr_mon KADABRA
	end_trainer

	def_trainer 2, 34
	tr_mon MR_MIME
	tr_mon KADABRA
	end_trainer

	def_trainer 3, 33
	tr_mon SLOWPOKE
	tr_mon SLOWPOKE
	tr_mon SLOWBRO
	end_trainer

	def_trainer 4, 38
	tr_mon SLOWBRO
	end_trainer


RockerData:
	def_trainer_class ROCKER
; Vermilion Gym
	def_trainer 1, 36
	tr_mon ELECTABUZZ
		tr_moves ICE_PUNCH, CROSS_CHOP, SHOCK_WAVE
	tr_mon TENTACRUEL
		tr_moves GIGA_DRAIN, SCALD, WRAP
	end_trainer

; Route 12
	def_trainer 2, 53
	tr_mon PERRSERKER
		tr_moves IRON_HEAD, SHADOW_BALL, GUNK_SHOT, X_SCISSOR
	tr_mon ELECTABUZZ
		tr_moves THUNDERPUNCH, ICE_PUNCH, FIRE_PUNCH, SUCKER_PUNCH
	tr_mon VICTREEBEL
		tr_moves SLEEP_POWDER, LEECH_LIFE, GIGA_DRAIN, CROSS_POISON
	end_trainer


JugglerData:
	def_trainer_class JUGGLER
; Silph Co. 5F
	def_trainer 1, 29
	tr_mon KADABRA
	tr_mon MR_MIME
	end_trainer

; Victory Road 2F
	def_trainer 2, 41
	tr_mon DROWZEE
	tr_mon HYPNO
	tr_mon KADABRA
	tr_mon KADABRA
	end_trainer

; Fuchsia Gym
	def_trainer 3, 31
	tr_mon DROWZEE
	tr_mon DROWZEE
	tr_mon KADABRA
	tr_mon DROWZEE
	end_trainer

	def_trainer 4, 34
	tr_mon DROWZEE
	tr_mon HYPNO
	end_trainer

; Victory Road 2F
	def_trainer 5, 48
	tr_mon MR_MIME
	end_trainer

; Unused
	def_trainer 6, 33
	tr_mon HYPNO
	end_trainer

; Fuchsia Gym
	def_trainer 7, 38
	tr_mon HYPNO
	end_trainer

	def_trainer 8, 34
	tr_mon DROWZEE
	tr_mon KADABRA
	end_trainer


TamerData:
	def_trainer_class TAMER
; Fuchsia Gym
	def_trainer 1, 34
	tr_mon SANDSLASH
	tr_mon ARBOK
	end_trainer

	def_trainer 2, 33
	tr_mon ARBOK
	tr_mon SANDSLASH
	tr_mon ARBOK
	end_trainer

; Viridian Gym
	def_trainer 3, 43
	tr_mon RHYHORN
	end_trainer

	def_trainer 4, 39
	tr_mon ARBOK
	tr_mon TAUROS
	end_trainer

; Victory Road 2F
	def_trainer 5, 44
	tr_mon PERSIAN
	tr_mon GOLDUCK
	end_trainer

; Unused
	def_trainer 6, 42
	tr_mon RHYHORN
	tr_mon PRIMEAPE
	tr_mon ARBOK
	tr_mon TAUROS
	end_trainer


BirdKeeperData:
	def_trainer_class BIRD_KEEPER
; Route 13
	def_trainer 1, 54
	tr_mon PIDGEOT
		tr_moves RAZOR_WIND, SKY_ATTACK, TWISTER, FEINT_ATTACK
	tr_mon SIRFETCHD
		tr_moves BODY_SLAM, SKY_ATTACK, RAZOR_WIND, KARATE_CHOP
	tr_mon GOLDUCK
		tr_moves HYDRO_PUMP, PSYCHIC_M, AGILITY, AMNESIA
	end_trainer

	def_trainer 2, 54
	tr_mon FEAROW
		tr_moves RAZOR_WIND, SKY_ATTACK, SUCKER_PUNCH, DRILL_RUN
	tr_mon MAGMAR
		tr_moves THUNDERPUNCH, FIRE_PUNCH, ICE_PUNCH, SUCKER_PUNCH
	tr_mon TENTACRUEL
		tr_moves SCALD, TOXIC, GUNK_SHOT, ICY_WIND
	end_trainer

	def_trainer 3, 54
	tr_mon CHARIZARD
		tr_moves FLAMETHROWER, WINGBEAT, DRAGON_PULSE, METAL_CLAW
	tr_mon GYARADOS
		tr_moves IRON_HEAD, TWISTER, WATERFALL, DRAGON_PULSE
	tr_mon PORYGON2
		tr_moves THUNDER_WAVE, ICE_BEAM, FLASH_CANNON, AERIAL_ACE
	end_trainer

; Route 14
	def_trainer 4, 33
	tr_mon FARFETCHD
	end_trainer

	def_trainer 5, 29
	tr_mon SPEAROW
	tr_mon FEAROW
	end_trainer

; Route 15
	def_trainer 6, 26
	tr_mon PIDGEOTTO
	tr_mon FARFETCHD
	tr_mon DODUO
	tr_mon PIDGEY
	end_trainer

	def_trainer 7, 28
	tr_mon DODRIO
	tr_mon DODUO
	tr_mon DODUO
	end_trainer

; Route 18
	def_trainer 8, 29
	tr_mon SPEAROW
	tr_mon FEAROW
	end_trainer

	def_trainer 9, 34
	tr_mon DODRIO
	end_trainer

	def_trainer 10, 26
	tr_mon SPEAROW
	tr_mon SPEAROW
	tr_mon FEAROW
	tr_mon SPEAROW
	end_trainer

; Route 20
	def_trainer 11, 30
	tr_mon FEAROW
	tr_mon FEAROW
	tr_mon PIDGEOTTO
	end_trainer

; Unused
	def_trainer 12, 39
	tr_mon PIDGEOTTO
	tr_mon PIDGEOTTO
	tr_mon PIDGEY
	tr_mon PIDGEOTTO
	end_trainer

	def_trainer 13, 42
	tr_mon FARFETCHD
	tr_mon FEAROW
	end_trainer

; Route 14
	def_trainer 14, 28
	tr_mon PIDGEY
	tr_mon DODUO
	tr_mon PIDGEOTTO
	end_trainer

	def_trainer 15, 26
	tr_mon PIDGEY
	tr_mon SPEAROW
	tr_mon PIDGEY
	tr_mon FEAROW
	end_trainer

	def_trainer 16, 29
	tr_mon PIDGEOTTO
	tr_mon FEAROW
	end_trainer

	def_trainer 17, 28
	tr_mon SPEAROW
	tr_mon DODUO
	tr_mon FEAROW
	end_trainer


BlackbeltData:
	def_trainer_class BLACKBELT
; Fighting Dojo
	def_trainer 1, 37
	tr_mon HITMONLEE
	tr_mon HITMONCHAN
	end_trainer

	def_trainer 2, 31
	tr_mon MANKEY
	tr_mon MANKEY
	tr_mon PRIMEAPE
	end_trainer

	def_trainer 3, 32
	tr_mon MACHOP
	tr_mon MACHOKE
	end_trainer

	def_trainer 4, 36
	tr_mon PRIMEAPE
	end_trainer

	def_trainer 5, 31
	tr_mon MACHOP
	tr_mon MANKEY
	tr_mon PRIMEAPE
	end_trainer

; Viridian Gym
	def_trainer 6, 40
	tr_mon MACHOP
	tr_mon MACHOKE
	end_trainer

	def_trainer 7, 43
	tr_mon MACHOKE
	end_trainer

	def_trainer 8, 38
	tr_mon MACHOKE
	tr_mon MACHOP
	tr_mon MACHOKE
	end_trainer

; Victory Road 2F
	def_trainer 9, 43
	tr_mon MACHOKE
	tr_mon MACHOP
	tr_mon MACHOKE
	end_trainer


Rival1Data:
	def_trainer_class RIVAL1
	def_trainer 1, 3
	tr_mon MEW
		tr_moves POUND, THUNDER_WAVE
	end_trainer

	def_trainer 2, 3
	tr_mon MEW
		tr_moves POUND, THUNDER_WAVE
	end_trainer

	def_trainer 3, 3
	tr_mon MEW
		tr_moves POUND, THUNDER_WAVE
	end_trainer

; Route 22
	def_trainer 4, TRAINERTYPE_MULTI_LEVELS
	tr_mon 8, VULPIX
		tr_moves EMBER, QUICK_ATTACK, HYPNOSIS
	tr_mon 8, PIKACHU
		tr_moves THUNDER_WAVE, THUNDERSHOCK, QUICK_ATTACK
	tr_mon 9, MEW
		tr_moves POUND, THUNDER_WAVE
	end_trainer

	def_trainer 5, TRAINERTYPE_MULTI_LEVELS
	tr_mon 8, VULPIX
		tr_moves EMBER, QUICK_ATTACK, HYPNOSIS
	tr_mon 8, PIKACHU
		tr_moves THUNDER_WAVE, THUNDERSHOCK, QUICK_ATTACK
	tr_mon 9, MEW
		tr_moves POUND, THUNDER_WAVE
	end_trainer

	def_trainer 6, TRAINERTYPE_MULTI_LEVELS
	tr_mon 8, VULPIX
		tr_moves EMBER, QUICK_ATTACK, HYPNOSIS
	tr_mon 8, PIKACHU
		tr_moves THUNDER_WAVE, THUNDERSHOCK, QUICK_ATTACK
	tr_mon 9, MEW
		tr_moves POUND, THUNDER_WAVE
	end_trainer

; Cerulean City
	def_trainer 7, TRAINERTYPE_MULTI_LEVELS
	tr_mon 20, PIDGEOT
		tr_moves QUICK_ATTACK, WINGBEAT, SAND_ATTACK
	tr_mon 22, GLOOM
		tr_moves PETAL_DANCE, STUN_SPORE, SLEEP_POWDER, SLUDGE
	tr_mon 20, POLIWHIRL
		tr_moves HYPNOSIS, WATERFALL, ICE_PUNCH
	tr_mon 20, MEW
		tr_moves THUNDER_WAVE, HEADBUTT, PSYWAVE, SOFTBOILED
	end_trainer

	def_trainer 8, TRAINERTYPE_MULTI_LEVELS
	tr_mon 20, PIDGEOT
		tr_moves QUICK_ATTACK, WINGBEAT, SAND_ATTACK
	tr_mon 22, GLOOM
		tr_moves PETAL_DANCE, STUN_SPORE, SLEEP_POWDER, SLUDGE
	tr_mon 22, POLIWHIRL
		tr_moves HYPNOSIS, WATERFALL, ICE_PUNCH
	tr_mon 20, MEW
		tr_moves THUNDER_WAVE, HEADBUTT, PSYWAVE, SOFTBOILED
	end_trainer

	def_trainer 9, TRAINERTYPE_MULTI_LEVELS
	tr_mon 20, PIDGEOT
		tr_moves QUICK_ATTACK, WINGBEAT, SAND_ATTACK
	tr_mon 22, GLOOM
		tr_moves PETAL_DANCE, STUN_SPORE, SLEEP_POWDER, SLUDGE
	tr_mon 22, POLIWHIRL
		tr_moves HYPNOSIS, WATERFALL, ICE_PUNCH
	tr_mon 20, MEW
		tr_moves THUNDER_WAVE, HEADBUTT, PSYWAVE, SOFTBOILED
	end_trainer


ProfOakData:
	def_trainer_class PROF_OAK
; Unused
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 105, ALAKAZAM
		tr_moves PSYCHIC_M, RECOVER, THUNDER_WAVE, SEISMIC_TOSS
	tr_mon 105, BLISSEY
		tr_moves SOFTBOILED, ICE_BEAM, THUNDERBOLT, SEISMIC_TOSS
	tr_mon 105, SCIZOR
		tr_moves IRON_HEAD, X_SCISSOR, AGILITY, RAZOR_WIND
	tr_mon 105, SYLVEON
		tr_moves MOONBLAST, PSYCHIC_M, BODY_SLAM, REFLECT
	tr_mon 105, MELMETAL
		tr_moves IRON_BASH, SUPERPOWER, EARTHQUAKE, THUNDER_WAVE
	tr_mon 105, MEWTWO
		tr_moves PSYCHIC_M, RECOVER, DRAIN_PUNCH, FLAMETHROWER
	end_trainer

	def_trainer 2, TRAINERTYPE_MULTI_LEVELS
	tr_mon 105, ALAKAZAM
		tr_moves PSYCHIC_M, RECOVER, THUNDER_WAVE, SEISMIC_TOSS
	tr_mon 105, BLISSEY
		tr_moves SOFTBOILED, ICE_BEAM, THUNDERBOLT, SEISMIC_TOSS
	tr_mon 105, SCIZOR
		tr_moves IRON_HEAD, X_SCISSOR, AGILITY, RAZOR_WIND
	tr_mon 105, SYLVEON
		tr_moves MOONBLAST, PSYCHIC_M, BODY_SLAM, REFLECT
	tr_mon 105, MELMETAL
		tr_moves IRON_BASH, SUPERPOWER, EARTHQUAKE, THUNDER_WAVE
	tr_mon 105, MEWTWO
		tr_moves PSYCHIC_M, RECOVER, DRAIN_PUNCH, FLAMETHROWER
	end_trainer

	def_trainer 3, TRAINERTYPE_MULTI_LEVELS
	tr_mon 105, ALAKAZAM
		tr_moves PSYCHIC_M, RECOVER, THUNDER_WAVE, SEISMIC_TOSS
	tr_mon 105, BLISSEY
		tr_moves SOFTBOILED, ICE_BEAM, THUNDERBOLT, SEISMIC_TOSS
	tr_mon 105, SCIZOR
		tr_moves IRON_HEAD, X_SCISSOR, AGILITY, RAZOR_WIND
	tr_mon 105, SYLVEON
		tr_moves MOONBLAST, PSYCHIC_M, BODY_SLAM, REFLECT
	tr_mon 105, MELMETAL
		tr_moves IRON_BASH, SUPERPOWER, EARTHQUAKE, THUNDER_WAVE
	tr_mon 105, MEWTWO
		tr_moves PSYCHIC_M, RECOVER, DRAIN_PUNCH, FLAMETHROWER
	end_trainer


ChiefData:
	def_trainer_class CHIEF
; none

ScientistData:
	def_trainer_class SCIENTIST
; Unused
	def_trainer 1, 34
	tr_mon KOFFING
	tr_mon VOLTORB
	end_trainer

; Silph Co. 2F
	def_trainer 2, 26
	tr_mon GRIMER
	tr_mon WEEZING
	tr_mon KOFFING
	tr_mon WEEZING
	end_trainer

	def_trainer 3, 28
	tr_mon MAGNEMITE
	tr_mon VOLTORB
	tr_mon MAGNETON
	end_trainer

; Silph Co. 3F/Mansion 1F
	def_trainer 4, 29
	tr_mon ELECTRODE
	tr_mon WEEZING
	end_trainer

; Silph Co. 4F
	def_trainer 5, 33
	tr_mon ELECTRODE
	end_trainer

; Silph Co. 5F
	def_trainer 6, 26
	tr_mon MAGNETON
	tr_mon KOFFING
	tr_mon WEEZING
	tr_mon MAGNEMITE
	end_trainer

; Silph Co. 6F
	def_trainer 7, 25
	tr_mon VOLTORB
	tr_mon KOFFING
	tr_mon MAGNETON
	tr_mon MAGNEMITE
	tr_mon KOFFING
	end_trainer

; Silph Co. 7F
	def_trainer 8, 29
	tr_mon ELECTRODE
	tr_mon MUK
	end_trainer

; Silph Co. 8F
	def_trainer 9, 29
	tr_mon GRIMER
	tr_mon ELECTRODE
	end_trainer

; Silph Co. 9F
	def_trainer 10, 28
	tr_mon VOLTORB
	tr_mon KOFFING
	tr_mon MAGNETON
	end_trainer

; Silph Co. 10F
	def_trainer 11, 29
	tr_mon MAGNEMITE
	tr_mon KOFFING
	end_trainer

; Mansion 3F
	def_trainer 12, 33
	tr_mon MAGNEMITE
	tr_mon MAGNETON
	tr_mon VOLTORB
	end_trainer

; Mansion B1F
	def_trainer 13, 34
	tr_mon MAGNEMITE
	tr_mon ELECTRODE
	end_trainer


GiovanniData:
	def_trainer_class GIOVANNI
; Rocket Hideout B4F
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 57, PERSIAN
		tr_moves HYPNOSIS, SLASH, NIGHT_SLASH
	tr_mon 57, CROBAT
		tr_moves WINGBEAT, RAZOR_WIND, GUNK_SHOT, GIGA_DRAIN
	tr_mon 57, DUGTRIO
		tr_moves EARTHQUAKE, FISSURE, SLASH, BODY_SLAM
	tr_mon 57, HYPNO
		tr_moves HYPNOSIS, PSYCHIC_M, BODY_SLAM
	tr_mon 57, NIDOQUEEN
		tr_moves EARTHQUAKE, LOVELY_KISS, BLIZZARD, GUNK_SHOT
	tr_mon 57, KANGASKHAN
		tr_moves HYPER_BEAM, BODY_SLAM, EARTHQUAKE
	end_trainer

; Silph Co. 11F
	def_trainer 2, TRAINERTYPE_MULTI_LEVELS
	tr_mon 72, PERSIAN
		tr_moves HYPNOSIS, SLASH, NIGHT_SLASH, AERIAL_ACE
	tr_mon 72, CROBAT
		tr_moves WINGBEAT, RAZOR_WIND, GUNK_SHOT, GIGA_DRAIN
	tr_mon 72, DUGTRIO
		tr_moves EARTHQUAKE, FISSURE, SLASH, BODY_SLAM
	tr_mon 72, ALAKAZAM
		tr_moves THUNDER_WAVE, PSYCHIC_M, RECOVER, SEISMIC_TOSS
	tr_mon 72, STEELIX
		tr_moves EARTHQUAKE, IRON_HEAD, BODY_SLAM, EXPLOSION
	tr_mon 72, TAUROS
		tr_moves HYPER_BEAM, BODY_SLAM, EARTHQUAKE
	end_trainer

; Viridian Gym
	def_trainer 3, TRAINERTYPE_MULTI_LEVELS
	tr_mon 90, PERSIAN
		tr_moves HYPNOSIS, SLASH, NIGHT_SLASH, AERIAL_ACE
	tr_mon 90, TOEDSCRUEL
		tr_moves SPORE, SOLARBEAM, EARTHQUAKE, MOONBLAST
	tr_mon 90, STEELIX
		tr_moves EARTHQUAKE, IRON_HEAD, BODY_SLAM, EXPLOSION
	tr_mon 90, TAUROS
		tr_moves HYPER_BEAM, BODY_SLAM, EARTHQUAKE, SUPERPOWER
	tr_mon 90, SANDYSHOCKS
		tr_moves EARTHQUAKE, THUNDERBOLT, THUNDER_WAVE
	tr_mon 90, MEWTWO
		tr_moves THUNDER_WAVE, PSYCHIC_M, BODY_SLAM, RECOVER
	end_trainer


RocketData:
	def_trainer_class ROCKET
; Mt. Moon B2F
	def_trainer 1, 18
	tr_mon GASTLY
		tr_moves SUCKER_PUNCH, ICY_WIND, HYPNOSIS
	tr_mon SANDSHREW
		tr_moves EARTHQUAKE, ACCELEROCK, BODY_SLAM
	tr_mon RATTATA
		tr_moves HYPER_FANG, FOCUS_ENERGY
	end_trainer

	def_trainer 2, 18
	tr_mon GOLBAT
		tr_moves CONFUSE_RAY, WINGBEAT, LEECH_LIFE, MEGA_DRAIN
	tr_mon DRATINI
		tr_moves TWISTER, EXTREMESPEED, THUNDER_WAVE
	end_trainer

	def_trainer 3, 20
	tr_mon RATICATE
		tr_moves HYPER_FANG, HYPER_BEAM, SUCKER_PUNCH, FOCUS_ENERGY
	end_trainer

	def_trainer 4, 20
	tr_mon KADABRA
		tr_moves PSYBEAM, DRAIN_PUNCH, SHOCK_WAVE, KINESIS
	tr_mon VOLTORB
		tr_moves SELFDESTRUCT, SHOCK_WAVE, THUNDER_WAVE
	tr_mon KOFFING
		tr_moves SELFDESTRUCT, SLUDGE
	tr_mon SCYTHER
		tr_moves WINGBEAT, X_SCISSOR
	end_trainer

; Cerulean City
	def_trainer 5, 28
	tr_mon PERSIAN
		tr_moves NIGHT_SLASH, HYPNOSIS, PLAY_ROUGH, SLASH
	tr_mon MACHOKE
		tr_moves DRAIN_PUNCH, ROCK_SLIDE, BODY_SLAM, EARTHQUAKE
	end_trainer

; Route 24
	def_trainer 6, 24
	tr_mon HAUNTER
		tr_moves SHADOW_PUNCH, SUCKER_PUNCH, HYPNOSIS, GIGA_DRAIN
	tr_mon HITMONCHAN
		tr_moves MACH_PUNCH, SHADOW_PUNCH, BULLET_PUNCH
	tr_mon ARBOK
		tr_moves GLARE, WRAP, FISSURE
	end_trainer

; Game Corner
	def_trainer 7, 20
	tr_mon RATICATE
	tr_mon ZUBAT
	end_trainer

; Rocket Hideout B1F
	def_trainer 8, 50
	tr_mon GOLBAT
		tr_moves HYPNOSIS, LEECH_LIFE, SLUDGE_BOMB, WINGBEAT
	tr_mon RHYDON
		tr_moves DRILL_RUN, ROCK_SLIDE, EARTHQUAKE, BODY_SLAM
	tr_mon GYARADOS
		tr_moves CRUNCH, TWISTER, SCALD, FLAMETHROWER
	tr_mon TANGROWTH
		tr_moves TOXIC, INFESTATION, LEECH_SEED, GIGA_DRAIN
	end_trainer

	def_trainer 9, 50
	tr_mon GOLDUCK
		tr_moves HYPNOSIS, AMNESIA, PSYCHIC_M, AQUA_JET
	tr_mon STEELIX
		tr_moves AGILITY, IRON_HEAD, EARTHQUAKE, HEAD_SMASH
	tr_mon TENTACRUEL
		tr_moves SCALD, GUNK_SHOT, GIGA_DRAIN, ICY_WIND
	tr_mon ELECTRODE
		tr_moves GIGA_DRAIN, THUNDERBOLT, SUCKER_PUNCH
	end_trainer

	def_trainer 10, 50
	tr_mon LICKILICKY
		tr_moves SELFDESTRUCT, EXPLOSION, THUNDER_WAVE, ICY_WIND
	tr_mon HYPNO
		tr_moves HYPNOSIS, THUNDER_WAVE, PSYCHIC_M, DRAIN_PUNCH
	tr_mon PRIMEAPE
		tr_moves CROSS_CHOP, FOCUS_ENERGY, MACH_PUNCH, SHADOW_CLAW
	tr_mon MAGNETON
		tr_moves THUNDERBOLT, THUNDER_WAVE, FLASH_CANNON, SELFDESTRUCT
	end_trainer

	def_trainer 11, 52
	tr_mon MAROWAK
		tr_moves WILL_O_WISP, FLARE_BLITZ, EARTHQUAKE, ROCK_SLIDE
	tr_mon ELECTABUZZ
		tr_moves THUNDERPUNCH, FIRE_PUNCH, ICE_PUNCH, CROSS_CHOP
	tr_mon PORYGON2
		tr_moves ICY_WIND, FLASH, THUNDER_WAVE, SHOCK_WAVE
	end_trainer

	def_trainer 12, TRAINERTYPE_MULTI_LEVELS
	tr_mon 52, HAUNTER
		tr_moves ICY_WIND, SUCKER_PUNCH, PSYCHIC_M, CONFUSE_RAY
	tr_mon 50, DRAGONAIR
		tr_moves DRAGON_PULSE, SHOCK_WAVE, THUNDER_WAVE, FLAMETHROWER
	tr_mon 52, WEEZING
		tr_moves SLUDGE_BOMB, MOONBLAST, MISTBURST
	end_trainer

; Rocket Hideout B2F
	def_trainer 13, 53
	tr_mon KABUTOPS
		tr_moves X_SCISSOR, AERIAL_ACE, SCALD, ROCK_TOMB
	tr_mon GOLBAT
		tr_moves CROSS_POISON, AERIAL_ACE, SHADOW_BALL, HYPNOSIS
	tr_mon DUGTRIO
		tr_moves EARTHQUAKE, ROCK_TOMB, AERIAL_ACE, SLUDGE_BOMB
	tr_mon MAGNETON
		tr_moves THUNDERBOLT, THUNDER_WAVE, EXPLOSION
	end_trainer

; Rocket Hideout B3F
	def_trainer 14, 52
	tr_mon GOLEM
		tr_moves EXPLOSION, SELFDESTRUCT, SUPERPOWER, THUNDER_WAVE
	tr_mon PARASECT
		tr_moves X_SCISSOR, SWORDS_DANCE, GIGA_DRAIN, SPORE
	tr_mon CLOYSTER
		tr_moves ICE_SHARD, SURF, EXPLOSION, ICICLE_SPEAR
	tr_mon MR_MIME
		tr_moves MOONBLAST, PSYCHIC_M, THUNDER_WAVE, BARRIER
	end_trainer

	def_trainer 15, 52
	tr_mon ARBOK
		tr_moves GLARE, TOXIC, FISSURE, WRAP
	tr_mon SANDSLASH_A
		tr_moves METAL_CLAW, ICE_SHARD, SWORDS_DANCE, ICY_WIND
	tr_mon RAPIDASH
		tr_moves PSYCHIC_M, FIRE_BLAST, MOONBLAST, STOMP
	tr_mon TENTACRUEL
		tr_moves SURF, ICY_WIND, WRAP, TOXIC
	end_trainer

; Rocket Hideout B4F
	def_trainer 16, 53
	tr_mon TOEDSCRUEL
		tr_moves SPORE, GIGA_DRAIN, WRAP, EARTHQUAKE
	tr_mon PORYGON2
		tr_moves THUNDERBOLT, ICE_BEAM, THUNDER_WAVE, RECOVER
	tr_mon SCYTHER
		tr_moves X_SCISSOR, WINGBEAT, SWORDS_DANCE, QUICK_ATTACK
	tr_mon WUGTRIO
		tr_moves TRIPLEDIVE, DIG, AQUA_JET, ICE_BEAM
	tr_mon MAGMAR
		tr_moves FLAMETHROWER, THUNDERPUNCH, CONFUSE_RAY, WILL_O_WISP
	end_trainer

	def_trainer 17, 53
	tr_mon LAPRAS
		tr_moves SCALD, ICY_WIND, REST
	tr_mon RHYDON
		tr_moves ROCK_SLIDE, EARTHQUAKE, BODY_SLAM
	tr_mon KABUTOPS
		tr_moves X_SCISSOR, AERIAL_ACE, SCALD, ROCK_SLIDE
	tr_mon SCIZOR
		tr_moves X_SCISSOR, WINGBEAT, BULLET_PUNCH, SLASH
	end_trainer

	def_trainer 18, 53
	tr_mon FEAROW
		tr_moves DRILL_PECK, DRILL_RUN, SWORDS_DANCE, HYPER_BEAM
	tr_mon MAROWAK
		tr_moves EARTHQUAKE, SHADOW_BALL, ROCK_SLIDE, WILL_O_WISP
	tr_mon WEEZING
		tr_moves MOONBLAST, SLUDGE_BOMB, MISTBURST, TOXIC
	tr_mon TAUROS
		tr_moves DOUBLE_EDGE, SUPERPOWER
	end_trainer

; Pokémon Tower 7F
	def_trainer 19, 55
	tr_mon HYPNO
		tr_moves HYPNOSIS, SHADOW_BALL, PSYCHIC_M, DRAIN_PUNCH
	tr_mon PINSIR
		tr_moves X_SCISSOR, SUPERPOWER, EARTHQUAKE, AERIAL_ACE
	tr_mon PORYGON2
		tr_moves THUNDERBOLT, ICE_BEAM, TRI_ATTACK, THUNDER_WAVE
	end_trainer

	def_trainer 20, 55
	tr_mon WEEZING
		tr_moves MEMENTO, MISTBURST, SHADOW_BALL, TOXIC
	tr_mon DUGTRIO
		tr_moves EARTHQUAKE, ROCK_SLIDE, FISSURE
	tr_mon ELECTABUZZ
		tr_moves THUNDERPUNCH, SHADOW_PUNCH, THUNDER_WAVE
	end_trainer

	def_trainer 21, 55
	tr_mon CROBAT
		tr_moves HYPNOSIS, SLUDGE_BOMB, RAZOR_WIND
	tr_mon STEELIX
		tr_moves EARTHQUAKE, HEAD_SMASH, IRON_HEAD
	tr_mon FEAROW
		tr_moves DRILL_PECK, DRILL_RUN, RAZOR_WIND, SUCKER_PUNCH
	tr_mon RAPIDASH
		tr_moves PLAY_ROUGH, FIRE_BLAST, DRILL_RUN, SOLARBEAM
	end_trainer

; Unused
	def_trainer 22, 26
	tr_mon DROWZEE
	tr_mon KOFFING
	end_trainer

; Silph Co. 2F
	def_trainer 23, 29
	tr_mon CUBONE
	tr_mon ZUBAT
	end_trainer

	def_trainer 24, 25
	tr_mon GOLBAT
	tr_mon ZUBAT
	tr_mon ZUBAT
	tr_mon RATICATE
	tr_mon ZUBAT
	end_trainer

; Silph Co. 3F
	def_trainer 25, 28
	tr_mon RATICATE
	tr_mon HYPNO
	tr_mon RATICATE
	end_trainer

; Silph Co. 4F
	def_trainer 26, 29
	tr_mon MACHOP
	tr_mon DROWZEE
	end_trainer

	def_trainer 27, 28
	tr_mon EKANS
	tr_mon ZUBAT
	tr_mon CUBONE
	end_trainer

; Silph Co. 5F
	def_trainer 28, 33
	tr_mon ARBOK
	end_trainer

	def_trainer 29, 33
	tr_mon HYPNO
	end_trainer

; Silph Co. 6F
	def_trainer 30, 29
	tr_mon MACHOP
	tr_mon MACHOKE
	end_trainer

	def_trainer 31, 28
	tr_mon ZUBAT
	tr_mon ZUBAT
	tr_mon GOLBAT
	end_trainer

; Silph Co. 7F
	def_trainer 32, 26
	tr_mon RATICATE
	tr_mon ARBOK
	tr_mon KOFFING
	tr_mon GOLBAT
	end_trainer

	def_trainer 33, 29
	tr_mon CUBONE
	tr_mon CUBONE
	end_trainer

	def_trainer 34, 29
	tr_mon SANDSHREW
	tr_mon SANDSLASH
	end_trainer

; Silph Co. 8F
	def_trainer 35, 26
	tr_mon RATICATE
	tr_mon ZUBAT
	tr_mon GOLBAT
	tr_mon RATTATA
	end_trainer

	def_trainer 36, 28
	tr_mon WEEZING
	tr_mon GOLBAT
	tr_mon KOFFING
	end_trainer

; Silph Co. 9F
	def_trainer 37, 28
	tr_mon DROWZEE
	tr_mon GRIMER
	tr_mon MACHOP
	end_trainer

	def_trainer 38, 28
	tr_mon GOLBAT
	tr_mon DROWZEE
	tr_mon HYPNO
	end_trainer

; Silph Co. 10F
	def_trainer 39, 33
	tr_mon MACHOKE
	end_trainer

; Silph Co. 11F
	def_trainer 40, 25
	tr_mon RATTATA
	tr_mon RATTATA
	tr_mon ZUBAT
	tr_mon RATTATA
	tr_mon EKANS
	end_trainer

	def_trainer 41, 32
	tr_mon CUBONE
	tr_mon DROWZEE
	tr_mon MAROWAK
	end_trainer


CooltrainerMData:
	def_trainer_class COOLTRAINER_M
; Viridian Gym
	def_trainer 1, 39
	tr_mon NIDORINO
	tr_mon NIDOKING
	end_trainer

; Victory Road 3F
	def_trainer 2, 43
	tr_mon EXEGGUTOR
	tr_mon CLOYSTER
	tr_mon ARCANINE
	end_trainer

	def_trainer 3, 43
	tr_mon KINGLER
	tr_mon TENTACRUEL
	tr_mon BLASTOISE
	end_trainer

; Unused
	def_trainer 4, 45
	tr_mon KINGLER
	tr_mon STARMIE
	end_trainer

; Victory Road 1F
	def_trainer 5, 42
	tr_mon IVYSAUR
	tr_mon WARTORTLE
	tr_mon CHARMELEON
	tr_mon CHARIZARD
	end_trainer

; Unused
	def_trainer 6, 44
	tr_mon IVYSAUR
	tr_mon WARTORTLE
	tr_mon CHARMELEON
	end_trainer

	def_trainer 7, 49
	tr_mon NIDOKING
	end_trainer

	def_trainer 8, 44
	tr_mon KINGLER
	tr_mon CLOYSTER
	end_trainer

; Viridian Gym
	def_trainer 9, 39
	tr_mon SANDSLASH
	tr_mon DUGTRIO
	end_trainer

	def_trainer 10, 43
	tr_mon RHYHORN
	end_trainer


CooltrainerFData:
	def_trainer_class COOLTRAINER_F
; Celadon Gym
	def_trainer 1, 52 ;Jules
	tr_mon SIRFETCHD
		tr_moves SKY_ATTACK, HYPER_BEAM, SUBMISSION, SWORDS_DANCE
	tr_mon ELECTRODE
		tr_moves THUNDERBOLT, GIGA_DRAIN, EXPLOSION
	end_trainer

; Victory Road 3F
	def_trainer 2, 43
	tr_mon BELLSPROUT
	tr_mon WEEPINBELL
	tr_mon VICTREEBEL
	end_trainer

	def_trainer 3, 43
	tr_mon PARASECT
	tr_mon DEWGONG
	tr_mon CHANSEY
	end_trainer

; Unused
	def_trainer 4, 46
	tr_mon VILEPLUME
	tr_mon BUTTERFREE
	end_trainer

; Victory Road 1F
	def_trainer 5, 44
	tr_mon PERSIAN
	tr_mon NINETALES
	end_trainer

; Unused
	def_trainer 6, 45
	tr_mon IVYSAUR
	tr_mon VENUSAUR
	end_trainer

	def_trainer 7, 45
	tr_mon NIDORINA
	tr_mon NIDOQUEEN
	end_trainer

	def_trainer 8, 43
	tr_mon PERSIAN
	tr_mon NINETALES
	tr_mon RAICHU
	end_trainer


BrunoData:
	def_trainer_class BRUNO
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 102, BLASTOISE
		tr_moves HYDRO_CANNON, DIZZY_PUNCH, EARTHQUAKE, BLIZZARD
	tr_mon 102, STEELIX
		tr_moves IRON_HEAD, EARTHQUAKE, HEAD_SMASH, AGILITY
	tr_mon 102, SIRFETCHD
		tr_moves SKY_ATTACK, SUPERPOWER, X_SCISSOR, SWORDS_DANCE
	tr_mon 102, MUK
		tr_moves MINIMIZE, RECOVER, SUCKER_PUNCH, GUNK_SHOT
	tr_mon 102, MACHAMP
		tr_moves SUPERPOWER, BULLET_PUNCH, ROCK_SLIDE, DRAIN_PUNCH
	tr_mon 102, ZAPDOS
		tr_moves THUNDER_KICK, DRILL_PECK, THUNDERBOLT, THUNDER_WAVE
	end_trainer


BrockData:
	def_trainer_class BROCK
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 15, OMANYTE
		tr_moves ICY_WIND, BUBBLEBEAM, ROCK_TOMB
	tr_mon 15, VULPIX
		tr_moves HYPNOSIS, FIRE_SPIN, WILL_O_WISP, EMBER
	tr_mon 15, CUBONE
		tr_moves BONEMERANG, HEADBUTT, ROCK_TOMB
	tr_mon 15, ZUBAT
		tr_moves SLUDGE, AERIAL_ACE, LEECH_LIFE
	tr_mon 15, MACHOP
		tr_moves DIZZY_PUNCH, MACH_PUNCH, SEISMIC_TOSS
	tr_mon 16, ONIX
		tr_moves HEAD_SMASH
	end_trainer


MistyData:
	def_trainer_class MISTY
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 26, VAPOREON
		tr_moves ICY_WIND, BODY_SLAM, SAND_ATTACK, BUBBLEBEAM
	tr_mon 27, GOLDUCK
		tr_moves HYPNOSIS, AMNESIA, BUBBLEBEAM
	tr_mon 27, WIGGLYTUFF
		tr_moves FLAMETHROWER, BODY_SLAM, THUNDER_WAVE, MOONBLAST
	tr_mon 27, SEAKING
		tr_moves HORN_DRILL, SURF, AGILITY, BODY_SLAM
	tr_mon 26, POLIWRATH
		tr_moves HYPNOSIS, ICE_PUNCH, EARTHQUAKE, SCALD
	tr_mon 28, STARMIE
		tr_moves THUNDER_WAVE, ICY_WIND, SHOCK_WAVE, RECOVER
	end_trainer


LtSurgeData:
	def_trainer_class LT_SURGE
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 39, ELECTRODE
		tr_moves THUNDER_WAVE, EXPLOSION, THUNDERBOLT
	tr_mon 39, MAGNETON
		tr_moves THUNDER_WAVE, THUNDERBOLT, DOUBLE_TEAM, FLASH_CANNON
	tr_mon 39, PORYGON2
		tr_moves THUNDER_WAVE, ICE_BEAM, THUNDERBOLT, RECOVER
	tr_mon 39, JOLTEON
		tr_moves THUNDER_WAVE, THUNDERBOLT, BODY_SLAM, SAND_ATTACK
	tr_mon 39, ELECTIVIRE
		tr_moves FIRE_PUNCH, THUNDERBOLT, ICE_PUNCH, PSYCHIC_M
	tr_mon 39, RAICHU_A
		tr_moves THUNDER_WAVE, THUNDERBOLT, SURF, PSYCHIC_M
	end_trainer


ErikaData:
	def_trainer_class ERIKA
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 54, BELLOSSOM
		tr_moves SLEEP_POWDER, PETAL_DANCE, MOONLIGHT
	tr_mon 54, CLEFABLE
		tr_moves THUNDER_WAVE, BLIZZARD, MOONBLAST, MOONLIGHT
	tr_mon 54, VENUSAUR
		tr_moves SLEEP_POWDER, GIGA_DRAIN, DOUBLE_TEAM, GUNK_SHOT
	tr_mon 54, TANGROWTH
		tr_moves TOXIC, BODY_SLAM, GIGA_DRAIN, WRAP
	tr_mon 54, LEAFEON
		tr_moves SWORDS_DANCE, BODY_SLAM, RAZOR_LEAF, LEECH_SEED
	tr_mon 54, EXEGGUTOR
		tr_moves SLEEP_POWDER, STUN_SPORE, PSYCHIC_M, GIGA_DRAIN
	end_trainer


KogaData:
	def_trainer_class KOGA
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 66, CROBAT
		tr_moves CROSS_POISON, RAZOR_WIND, GIGA_DRAIN, WINGBEAT
	tr_mon 66, MR_MIME
		tr_moves THUNDER_WAVE, THUNDERBOLT, MOONBLAST, PSYCHIC_M
	tr_mon 66, MUK
		tr_moves SUCKER_PUNCH, GUNK_SHOT, FIRE_BLAST, EXPLOSION
	tr_mon 66, NIDOKING
		tr_moves LOVELY_KISS, EARTHQUAKE, GUNK_SHOT, BLIZZARD
	tr_mon 66, GENGAR
		tr_moves HYPNOSIS, PSYCHIC_M, GIGA_DRAIN, EXPLOSION
	tr_mon 66, SLOWKING
		tr_moves PSYCHIC_M, SURF, GUNK_SHOT, FLAMETHROWER
	end_trainer


BlaineData:
	def_trainer_class BLAINE
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 84, CHARIZARD
		tr_moves DRACO_METEOR, BLAST_BURN, EARTHQUAKE, SOLARBEAM
	tr_mon 84, BLISSEY
		tr_moves THUNDER_WAVE, SOFTBOILED, THUNDERBOLT, ICE_BEAM
	tr_mon 84, TAUROS
		tr_moves FLARE_BLITZ, SUPERPOWER, SOLARBEAM, HYPER_BEAM
	tr_mon 84, RAPIDASH
		tr_moves HORN_DRILL, HYPNOSIS, FLARE_BLITZ, DRILL_RUN
	tr_mon 84, ARCANINE
		tr_moves HEAD_SMASH, FLARE_BLITZ, IRON_HEAD, EXTREMESPEED
	tr_mon 84, MAGMORTAR
		tr_moves FIRE_BLAST, PSYCHIC_M, SOLARBEAM, THUNDERBOLT
	end_trainer


SabrinaData:
	def_trainer_class SABRINA
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 75, ESPEON
		tr_moves PSYCHIC_M, MOONLIGHT, THUNDER_WAVE, DRAIN_KISS
	tr_mon 75, ANNIHILAPE
		tr_moves SHADOW_BALL, SUBMISSION, MACH_PUNCH, DRAIN_PUNCH
	tr_mon 75, UMBREON
		tr_moves CRUNCH, MOONLIGHT, HEADBUTT, TOXIC
	tr_mon 75, SLOWBRO
		tr_moves PSYCHIC_M, THUNDER_WAVE, SURF, AMNESIA
	tr_mon 75, JYNX
		tr_moves PSYCHIC_M, LOVELY_KISS, BLIZZARD, BODY_SLAM
	tr_mon 75, ALAKAZAM
		tr_moves PSYCHIC_M, THUNDER_WAVE, RECOVER, MOONBLAST
	end_trainer


GentlemanData:
	def_trainer_class GENTLEMAN
; SS Anne 1F Rooms
	def_trainer 1, 32
	tr_mon ARCANINE
		tr_moves ROCK_SLIDE, FLAMETHROWER, EXTREMESPEED
	tr_mon BELLOSSOM
		tr_moves MOONBLAST, GIGA_DRAIN, SYNTHESIS
	end_trainer

	def_trainer 2, TRAINERTYPE_MULTI_LEVELS
	tr_mon 33, PIKACHU
		tr_moves THUNDERBOLT, SURF, FLASH, BODY_SLAM
	tr_mon 32, GLACEON
		tr_moves ICY_WIND, CHARM_VOICE, QUICK_ATTACK
	end_trainer

; SS Anne 2F Rooms/Vermilion Gym
	def_trainer 3, 36
	tr_mon PERSIAN
		tr_moves THUNDERBOLT, SUCKER_PUNCH
	end_trainer

; Unused
	def_trainer 4, 48
	tr_mon PRIMEAPE
	end_trainer

; SS Anne 2F Rooms
	def_trainer 5, 17
	tr_mon GROWLITHE
	tr_mon PONYTA
	end_trainer


Rival2Data:
	def_trainer_class RIVAL2
; SS Anne 2F
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 35, DUGTRIO
		tr_moves EARTHQUAKE, SLASH, FISSURE, SAND_ATTACK
	tr_mon 35, DRAGONAIR
		tr_moves DRAGON_PULSE, WRAP, THUNDER_WAVE, FLAMETHROWER
	tr_mon 35, SCYTHER
		tr_moves X_SCISSOR, QUICK_ATTACK, WINGBEAT, SLASH
	tr_mon 35, MEW
		tr_moves PSYCHIC_M, THUNDER_WAVE, SOFTBOILED, HEADBUTT
	end_trainer

	def_trainer 2, TRAINERTYPE_MULTI_LEVELS
	tr_mon 35, DUGTRIO
		tr_moves EARTHQUAKE, SLASH, FISSURE, SAND_ATTACK
	tr_mon 35, DRAGONAIR
		tr_moves DRAGON_PULSE, WRAP, THUNDER_WAVE, FLAMETHROWER
	tr_mon 35, SCYTHER
		tr_moves X_SCISSOR, QUICK_ATTACK, WINGBEAT, SLASH
	tr_mon 35, MEW
		tr_moves PSYCHIC_M, THUNDER_WAVE, SOFTBOILED, HEADBUTT
	end_trainer

	def_trainer 3, TRAINERTYPE_MULTI_LEVELS
	tr_mon 35, DUGTRIO
		tr_moves EARTHQUAKE, SLASH, FISSURE, SAND_ATTACK
	tr_mon 35, DRAGONAIR
		tr_moves DRAGON_PULSE, WRAP, THUNDER_WAVE, FLAMETHROWER
	tr_mon 35, SCYTHER
		tr_moves X_SCISSOR, QUICK_ATTACK, WINGBEAT, SLASH
	tr_mon 35, MEW
		tr_moves PSYCHIC_M, THUNDER_WAVE, SOFTBOILED, HEADBUTT
	end_trainer

; Pokémon Tower 2F
	def_trainer 4, TRAINERTYPE_MULTI_LEVELS
	tr_mon 55, MUK
		tr_moves SLUDGE_BOMB, CRUNCH, FLAMETHROWER, TOXIC
	tr_mon 55, VENUSAUR
		tr_moves SLUDGE_BOMB, GIGA_DRAIN, SLEEP_POWDER, BODY_SLAM
	tr_mon 55, CHARIZARD
		tr_moves FLAMETHROWER, DRAGON_PULSE, WINGBEAT, SLASH
	tr_mon 55, BLASTOISE
		tr_moves BLIZZARD, SCALD, BODY_SLAM, FLASH_CANNON
	tr_mon 55, RHYPERIOR
		tr_moves ROCK_WRECKER, ROCK_SLIDE, EARTHQUAKE, BODY_SLAM
	tr_mon 55, MEW
		tr_moves PSYCHIC_M, SOFTBOILED, THUNDER_WAVE, MOONBLAST
	end_trainer

	def_trainer 5, TRAINERTYPE_MULTI_LEVELS
	tr_mon 55, MUK
		tr_moves SLUDGE_BOMB, CRUNCH, FLAMETHROWER, TOXIC
	tr_mon 55, VENUSAUR
		tr_moves SLUDGE_BOMB, GIGA_DRAIN, SLEEP_POWDER, BODY_SLAM
	tr_mon 55, CHARIZARD
		tr_moves FLAMETHROWER, DRAGON_PULSE, WINGBEAT, SLASH
	tr_mon 55, BLASTOISE
		tr_moves BLIZZARD, SCALD, BODY_SLAM, FLASH_CANNON
	tr_mon 55, RHYPERIOR
		tr_moves ROCK_WRECKER, ROCK_SLIDE, EARTHQUAKE, BODY_SLAM
	tr_mon 55, MEW
		tr_moves PSYCHIC_M, SOFTBOILED, THUNDER_WAVE, MOONBLAST
	end_trainer

	def_trainer 6, TRAINERTYPE_MULTI_LEVELS
	tr_mon 55, MUK
		tr_moves SLUDGE_BOMB, CRUNCH, FLAMETHROWER, TOXIC
	tr_mon 55, VENUSAUR
		tr_moves SLUDGE_BOMB, GIGA_DRAIN, SLEEP_POWDER, BODY_SLAM
	tr_mon 55, CHARIZARD
		tr_moves FLAMETHROWER, DRAGON_PULSE, WINGBEAT, SLASH
	tr_mon 55, BLASTOISE
		tr_moves BLIZZARD, SCALD, BODY_SLAM, FLASH_CANNON
	tr_mon 55, RHYPERIOR
		tr_moves ROCK_WRECKER, ROCK_SLIDE, EARTHQUAKE, BODY_SLAM
	tr_mon 55, MEW
		tr_moves PSYCHIC_M, SOFTBOILED, THUNDER_WAVE, MOONBLAST
	end_trainer

; Silph Co. 7F
	def_trainer 7, TRAINERTYPE_MULTI_LEVELS
	tr_mon 70, DODRIO
	tr_mon 70, SANDSLASH
	tr_mon 70, ARCANINE
	tr_mon 70, EXEGGUTOR
	tr_mon 70, GYARADOS
	tr_mon 70, MEW
	end_trainer

	def_trainer 8, TRAINERTYPE_MULTI_LEVELS
	tr_mon 70, SANDSLASH
	tr_mon 70, DODRIO
	tr_mon 70, EXEGGUTOR
	tr_mon 70, GYARADOS
	tr_mon 70, ARCANINE
	tr_mon 70, MEW
	end_trainer

	def_trainer 9, TRAINERTYPE_MULTI_LEVELS
	tr_mon 70, SANDSLASH
	tr_mon 70, DODRIO
	tr_mon 70, ARCANINE
	tr_mon 70, EXEGGUTOR
	tr_mon 70, GYARADOS
	tr_mon 70, MEW
	end_trainer

; Route 22
	def_trainer 10, TRAINERTYPE_MULTI_LEVELS
	tr_mon 85, JOLTEON
	tr_mon 85, RHYDON
	tr_mon 85, TAUROS
	tr_mon 85, EXEGGUTOR
	tr_mon 85, STARMIE
	tr_mon 85, MEW
	end_trainer

	def_trainer 11, TRAINERTYPE_MULTI_LEVELS
	tr_mon 85, JOLTEON
	tr_mon 85, RHYDON
	tr_mon 85, TAUROS
	tr_mon 85, EXEGGUTOR
	tr_mon 85, STARMIE
	tr_mon 85, MEW
	end_trainer

	def_trainer 12, TRAINERTYPE_MULTI_LEVELS
	tr_mon 85, JOLTEON
	tr_mon 85, RHYDON
	tr_mon 85, TAUROS
	tr_mon 85, EXEGGUTOR
	tr_mon 85, STARMIE
	tr_mon 85, MEW
	end_trainer


Rival3Data:
	def_trainer_class RIVAL3
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 105, ALAKAZAM
		tr_moves PSYCHIC_M, RECOVER, THUNDER_WAVE, SEISMIC_TOSS
	tr_mon 105, BLISSEY
		tr_moves SOFTBOILED, ICE_BEAM, THUNDERBOLT, SEISMIC_TOSS
	tr_mon 105, SCIZOR
		tr_moves IRON_HEAD, X_SCISSOR, AGILITY, RAZOR_WIND
	tr_mon 105, SYLVEON
		tr_moves MOONBLAST, PSYCHIC_M, BODY_SLAM, REFLECT
	tr_mon 105, MELMETAL
		tr_moves IRON_BASH, SUPERPOWER, EARTHQUAKE, THUNDER_WAVE
	tr_mon 105, MEWTWO
		tr_moves PSYCHIC_M, RECOVER, DRAIN_PUNCH, FLAMETHROWER
	end_trainer

	def_trainer 2, TRAINERTYPE_MULTI_LEVELS
	tr_mon 105, ALAKAZAM
		tr_moves PSYCHIC_M, RECOVER, THUNDER_WAVE, SEISMIC_TOSS
	tr_mon 105, BLISSEY
		tr_moves SOFTBOILED, ICE_BEAM, THUNDERBOLT, SEISMIC_TOSS
	tr_mon 105, SCIZOR
		tr_moves IRON_HEAD, X_SCISSOR, AGILITY, RAZOR_WIND
	tr_mon 105, SYLVEON
		tr_moves MOONBLAST, PSYCHIC_M, BODY_SLAM, REFLECT
	tr_mon 105, MELMETAL
		tr_moves IRON_BASH, SUPERPOWER, EARTHQUAKE, THUNDER_WAVE
	tr_mon 105, MEWTWO
		tr_moves PSYCHIC_M, RECOVER, DRAIN_PUNCH, FLAMETHROWER
	end_trainer

	def_trainer 3, TRAINERTYPE_MULTI_LEVELS
	tr_mon 105, ALAKAZAM
		tr_moves PSYCHIC_M, RECOVER, THUNDER_WAVE, SEISMIC_TOSS
	tr_mon 105, BLISSEY
		tr_moves SOFTBOILED, ICE_BEAM, THUNDERBOLT, SEISMIC_TOSS
	tr_mon 105, SCIZOR
		tr_moves IRON_HEAD, X_SCISSOR, AGILITY, RAZOR_WIND
	tr_mon 105, SYLVEON
		tr_moves MOONBLAST, PSYCHIC_M, BODY_SLAM, REFLECT
	tr_mon 105, MELMETAL
		tr_moves IRON_BASH, SUPERPOWER, EARTHQUAKE, THUNDER_WAVE
	tr_mon 105, MEWTWO
		tr_moves PSYCHIC_M, RECOVER, DRAIN_PUNCH, FLAMETHROWER
	end_trainer


LoreleiData:
	def_trainer_class LORELEI
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 101, JYNX
		tr_moves BLIZZARD, LOVELY_KISS, PSYCHIC_M, DRAIN_KISS
	tr_mon 101, NIDOQUEEN
		tr_moves EARTHQUAKE, BLIZZARD, FLAMETHROWER, SUCKER_PUNCH
	tr_mon 101, STARMIE
		tr_moves SURF, BLIZZARD, PSYCHIC_M, RECOVER
	tr_mon 101, LAPRAS
		tr_moves BLIZZARD, SURF, THUNDERBOLT, RECOVER
	tr_mon 101, LICKILICKY
		tr_moves BLIZZARD, EXPLOSION, SHADOW_BALL, THUNDER_WAVE
	tr_mon 101, ARTICUNO
		tr_moves BLIZZARD, FREEZE_GLARE, RECOVER, MOONBLAST
	end_trainer


ChannelerData:
	def_trainer_class CHANNELER
; Unused
	def_trainer 1, 22
	tr_mon GASTLY
	end_trainer

	def_trainer 2, 24
	tr_mon GASTLY
	end_trainer

	def_trainer 3, 23
	tr_mon GASTLY
	tr_mon GASTLY
	end_trainer

	def_trainer 4, 24
	tr_mon GASTLY
	end_trainer

; Pokémon Tower 3F
	def_trainer 5, 52
	tr_mon GOLBAT
		tr_moves HYPNOSIS, FEINT_ATTACK, GIGA_DRAIN, LEECH_LIFE
	tr_mon MAROWAK
		tr_moves SHADOW_BALL, WILL_O_WISP, EARTHQUAKE, ROCK_SLIDE
	tr_mon PARASECT
		tr_moves SPORE, LEECH_LIFE, GIGA_DRAIN, SWORDS_DANCE
	end_trainer

	def_trainer 6, 52
	tr_mon NINETALES
		tr_moves HYPNOSIS, WILL_O_WISP, DARK_PULSE, FLAMETHROWER
	tr_mon GYARADOS
		tr_moves DARK_PULSE, ICY_WIND, FLAMETHROWER, THUNDER_WAVE
	tr_mon LEAFEON
		tr_moves SHADOW_BALL, FLASH, BODY_SLAM, MAGICAL_LEAF
	end_trainer

; Unused
	def_trainer 7, 24
	tr_mon HAUNTER
	end_trainer

; Pokémon Tower 3F
	def_trainer 8, 52
	tr_mon HAUNTER
		tr_moves SUCKER_PUNCH, THUNDERPUNCH, FIRE_PUNCH, ICE_PUNCH
	tr_mon PRIMEAPE
		tr_moves SHADOW_PUNCH, GUNK_SHOT, DRAIN_PUNCH, EARTHQUAKE
	tr_mon RATICATE
		tr_moves SUCKER_PUNCH, HYPER_BEAM, SLUDGE_BOMB
	end_trainer

; Pokémon Tower 4F
	def_trainer 9, 52
	tr_mon PERSIAN
		tr_moves HYPNOSIS, SHADOW_BALL, DARK_PULSE, PLAY_ROUGH
	tr_mon VENOMOTH
		tr_moves PSYCHIC_M, GIGA_DRAIN, SLUDGE_BOMB, TOXIC
	tr_mon LICKITUNG
		tr_moves BODY_SLAM, SHADOW_BALL, FLAMETHROWER, ROCK_SLIDE
	end_trainer

	def_trainer 10, 52
	tr_mon MAGMAR
		tr_moves HYPNOSIS, CONFUSE_RAY, FEINT_ATTACK, FLAMETHROWER
	tr_mon MAGNETON
		tr_moves THUNDERBOLT, FLASH_CANNON, THUNDER_WAVE, BODY_SLAM
	tr_mon GOLBAT
		tr_moves GIGA_DRAIN, LEECH_LIFE, SHADOW_BALL, WINGBEAT
	end_trainer

; Unused
	def_trainer 11, 24
	tr_mon GASTLY
	end_trainer

; Pokémon Tower 4F
	def_trainer 12, 52
	tr_mon BUTTERFREE
		tr_moves HYPNOSIS, GIGA_DRAIN, PSYCHIC_M, SHADOW_BALL
	tr_mon SEAKING
		tr_moves AGILITY, WATERFALL, HORN_DRILL
	tr_mon MAROWAK
		tr_moves EARTHQUAKE, ROCK_SLIDE, SHADOW_BALL, AERIAL_ACE
	end_trainer

; Unused
	def_trainer 13, 24
	tr_mon GASTLY
	end_trainer

; Pokémon Tower 5F
	def_trainer 14, 53
	tr_mon TENTACRUEL
		tr_moves TOXIC, SCALD, WRAP
	tr_mon KANGASKHAN
		tr_moves BODY_SLAM, SHADOW_BALL, DRAIN_PUNCH
	end_trainer

; Unused
	def_trainer 15, 24
	tr_mon GASTLY
	end_trainer

; Pokémon Tower 5F
	def_trainer 16, 53
	tr_mon WIGGLYTUFF
		tr_moves SHADOW_BALL, PLAY_ROUGH, BODY_SLAM, MISTBURST
	tr_mon MUK
		tr_moves SUCKER_PUNCH, SHADOW_BALL, SLUDGE_BOMB, DRAIN_PUNCH
	tr_mon FEAROW
		tr_moves DRILL_PECK, FEINT_ATTACK, RAZOR_WIND
	end_trainer

	def_trainer 17, 53
	tr_mon MR_MIME
		tr_moves SHADOW_BALL, ICY_WIND, SHOCK_WAVE, PLAY_ROUGH
	tr_mon PRIMEAPE
		tr_moves SHADOW_PUNCH, GUNK_SHOT, CROSS_CHOP
	tr_mon CLOYSTER
		tr_moves ICICLE_SPEAR, SCALD, SMART_STRIKE, DRILL_RUN
	end_trainer

	def_trainer 18, 53
	tr_mon ESPEON
		tr_moves SHADOW_BALL, THUNDER_WAVE, FLASH, PSYCHIC_M
	end_trainer

; Pokémon Tower 6F
	def_trainer 19, 53
	tr_mon GENGAR
		tr_moves FEINT_ATTACK, WILL_O_WISP, SHADOW_CLAW, ICY_WIND
	tr_mon GYARADOS
		tr_moves CRUNCH, IRON_HEAD, WATERFALL, TWISTER
	tr_mon ARCANINE
		tr_moves CRUNCH, SMART_STRIKE, PLAY_ROUGH, SOLARBEAM
	end_trainer

	def_trainer 20, 53
	tr_mon CHARIZARD
		tr_moves SHADOW_CLAW, METAL_CLAW, CRUNCH, SOLARBEAM
	tr_mon SLOWBRO
		tr_moves SHADOW_BALL, FLAMETHROWER, SLUDGE_BOMB, REST
	tr_mon VICTREEBEL
		tr_moves SUCKER_PUNCH, GIGA_DRAIN, LOVELY_KISS, INFESTATION
	end_trainer

	def_trainer 21, 53
	tr_mon NINETALES
		tr_moves WILL_O_WISP, FLAMETHROWER, DARK_PULSE, CHARM_VOICE,
	tr_mon ANNIHILAPE
		tr_moves SHADOW_PUNCH, BODY_SLAM, SEISMIC_TOSS, CROSS_CHOP
	tr_mon NIDOQUEEN
		tr_moves CRUNCH, EARTHQUAKE, SLUDGE_BOMB, THUNDERBOLT
	end_trainer

; Saffron Gym
	def_trainer 22, 34
	tr_mon GASTLY
	tr_mon HAUNTER
	end_trainer

	def_trainer 23, 38
	tr_mon HAUNTER
	end_trainer

	def_trainer 24, 33
	tr_mon GASTLY
	tr_mon GASTLY
	tr_mon HAUNTER
	end_trainer


AgathaData:
	def_trainer_class AGATHA
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 103, CROBAT
		tr_moves HYPNOSIS, DOUBLE_TEAM, SKY_ATTACK, GIGA_DRAIN
	tr_mon 103, VENUSAUR
		tr_moves SLEEP_POWDER, DOUBLE_TEAM, SOLARBEAM, EARTHQUAKE
	tr_mon 103, UMBREON
		tr_moves DARK_PULSE, MOONLIGHT, TOXIC, CONFUSE_RAY
	tr_mon 103, GENGAR
		tr_moves SUCKER_PUNCH, PSYCHIC_M, FIRE_PUNCH, GIGA_DRAIN
	tr_mon 103, HYPNO
		tr_moves HYPNOSIS, PSYCHIC_M, DRAIN_PUNCH, NIGHT_SHADE
	tr_mon 103, MOLTRES
		tr_moves FIERY_WRATH, FLARE_BLITZ, WILL_O_WISP, SKY_ATTACK
	end_trainer


LanceData:
	def_trainer_class LANCE
	def_trainer 1, TRAINERTYPE_MULTI_LEVELS
	tr_mon 104, AERODACTYL
		tr_moves ROCK_SLIDE, EARTHQUAKE, SKY_ATTACK, HYPER_BEAM
	tr_mon 104, EXEGGUTOR_A
		tr_moves SOLARBEAM, DRACO_METEOR, HYPER_BEAM, LEECH_SEED
	tr_mon 104, CHARIZARD
		tr_moves BLAST_BURN, DRACO_METEOR, SOLARBEAM, HYPER_BEAM
	tr_mon 104, KINGDRA
		tr_moves DRACO_METEOR, SURF, FLASH_CANNON, ICE_BEAM
	tr_mon 104, SNORLAX
		tr_moves GUNK_SHOT, SHADOW_BALL, HYPER_BEAM, AMNESIA
	tr_mon 104, DRAGONITE
		tr_moves SKY_ATTACK, DRACO_METEOR, EARTHQUAKE, HYPER_BEAM
	end_trainer

end_trainer_parties

SECTION "DV and stat exp spreads", ROMX

DVSpreads:
	table_width 2
	FOR idx, DV_SPREADS_COUNT
		dn DV_SPREAD_{d:idx}_ATK, DV_SPREAD_{d:idx}_DEF, DV_SPREAD_{d:idx}_SPD, DV_SPREAD_{d:idx}_SPC
	ENDR
	assert_table_length DV_SPREADS_COUNT

StatExpSpreads:
	table_width NUM_STATS * 2
	FOR idx, STAT_EXP_SPREADS_COUNT
		with_each_stat "bigdw STAT_EXP_SPREAD_{d:idx}_?"
	ENDR
	assert_table_length STAT_EXP_SPREADS_COUNT
