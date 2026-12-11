	db DEX_TOEDSCRUEL ; pokedex id

	db  80,  70,  65, 100, 120
	;   hp  atk  def  spd  spc

	db GROUND, GRASS ; type
	db 90 ; catch rate
	db 180 ; base exp

	INCBIN "gfx/pokemon/front/toedscruel.pic", 0, 1 ; sprite dimensions
	dw ToedscruelPicFront, ToedscruelPicBack

	db SPORE, MEGA_DRAIN, WRAP, NO_MOVE ; level 1 learnset
	db GROWTH_SLOW ; growth rate

	; tm/hm learnset
	tmhm SWORDS_DANCE, TOXIC,        TAKE_DOWN,    DOUBLE_EDGE,  BUBBLEBEAM,   \
	     WATER_GUN,    ICE_BEAM,     BLIZZARD,     HYPER_BEAM,   RAGE,         \
	     MEGA_DRAIN,   MIMIC,        DOUBLE_TEAM,  REFLECT,      BIDE,         \
	     SKULL_BASH,   REST,         SUBSTITUTE,   CUT,          SURF
	; end

	db BANK(ToedscruelPicFront)
	assert BANK(ToedscruelPicFront) == BANK(ToedscruelPicBack)
