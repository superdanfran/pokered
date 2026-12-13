SetDebugNewGameParty: ; unreferenced except in _DEBUG
	ld de, DebugNewGameParty
.loop
	ld a, [de]
	cp -1
	ret z
	ld [wCurPartySpecies], a
	inc de
	ld a, [de]
	ld [wCurEnemyLevel], a
	inc de
	call AddPartyMon
	jr .loop

DebugNewGameParty: ; unreferenced except in _DEBUG
	; Exeggutor is the only debug party member shared with Red, Green, and Japanese Blue.
	; "Tsunekazu Ishihara: Exeggutor is my favorite. That's because I was
	; always using this character while I was debugging the program."
	; From https://web.archive.org/web/20000607152840/http://pocket.ign.com/news/14973.html
	db UMBREON, 100
	db MR_MIME, 100
	db ANNIHILAPE, 100
	db MAGNEZONE, 100
	db RAPIDASH, 100
	db TOEDSCRUEL, 100
	db -1 ; end

PrepareNewGameDebug: ; dummy except in _DEBUG
IF DEF(_DEBUG)
	xor a ; PLAYER_PARTY_DATA
	ld [wMonDataLocation], a

	; Fly anywhere.
	dec a ; $ff (all bits)
	ld [wTownVisitedFlag], a
	ld [wTownVisitedFlag + 1], a

	; Get all badges except Earth Badge.
	ld a, ~(1 << BIT_EARTHBADGE)
	ld [wObtainedBadges], a

	call SetDebugNewGameParty

	; Exeggutor gets four HM moves.
	ld hl, wPartyMon1Moves
	ld a, DARK_PULSE
	ld [hli], a
	ld a, MOONLIGHT
	ld [hli], a
	ld a, CHARM_VOICE
	ld [hli], a
	ld a, TOXIC
	ld [hl], a
	ld hl, wPartyMon1PP
	ld a, 15
	ld [hli], a
	ld a, 30
	ld [hli], a
	ld a, 15
	ld [hli], a
	ld [hl], a

	ld hl, wPartyMon2Moves
	ld a, SUCKER_PUNCH
	ld [hli], a
	ld a, ICY_WIND
	ld [hli], a
	ld a, PSYCHIC_M
	ld [hli], a
	ld a, MOONBLAST
	ld [hl], a
	ld hl, wPartyMon2PP
	ld a, 15
	ld [hli], a
	ld a, 30
	ld [hli], a
	ld a, 15
	ld [hli], a
	ld [hl], a

	ld hl, wPartyMon3Moves
	ld a, RAGE
	ld [hli], a
	ld a, SHADOW_BALL
	ld [hli], a
	ld a, CROSS_CHOP
	ld [hli], a
	ld a, EARTHQUAKE
	ld [hl], a
	ld hl, wPartyMon3PP
	ld a, 15
	ld [hli], a
	ld a, 30
	ld [hli], a
	ld a, 15
	ld [hli], a
	ld [hl], a

	ld hl, wPartyMon4Moves
	ld a, THUNDERBOLT
	ld [hli], a
	ld a, FLASH_CANNON
	ld [hli], a
	ld a, THUNDER_WAVE
	ld [hli], a
	ld a, EXPLOSION
	ld [hl], a
	ld hl, wPartyMon4PP
	ld a, 15
	ld [hli], a
	ld a, 30
	ld [hli], a
	ld a, 15
	ld [hli], a
	ld [hl], a

	ld hl, wPartyMon5Moves
	ld a, FLARE_BLITZ
	ld [hli], a
	ld a, SMART_STRIKE
	ld [hli], a
	ld a, PSYCHIC_M
	ld [hli], a
	ld a, MOONBLAST
	ld [hl], a
	ld hl, wPartyMon5PP
	ld a, 15
	ld [hli], a
	ld a, 30
	ld [hli], a
	ld a, 15
	ld [hli], a
	ld [hl], a

	ld hl, wPartyMon6Moves
	ld a, GIGA_DRAIN
	ld [hli], a
	ld a, EARTHQUAKE
	ld [hli], a
	ld a, WRAP
	ld [hli], a
	ld a, TOXIC
	ld [hl], a
	ld hl, wPartyMon6PP
	ld a, 15
	ld [hli], a
	ld a, 30
	ld [hli], a
	ld a, 15
	ld [hli], a
	ld [hl], a

	; Get some debug items.
	ld hl, wNumBagItems
	ld de, DebugNewGameItemsList
.items_loop
	ld a, [de]
	cp -1
	jr z, .items_end
	ld [wCurItem], a
	inc de
	ld a, [de]
	inc de
	ld [wItemQuantity], a
	call AddItemToInventory
	jr .items_loop
.items_end

	; Complete the Pokédex.
	ld hl, wPokedexOwned
	call DebugSetPokedexEntries
	ld hl, wPokedexSeen
	call DebugSetPokedexEntries
	SetEvent EVENT_GOT_POKEDEX

	; Rival chose Squirtle,
	; Player chose Charmander.
	ld hl, wRivalStarter
	ASSERT wRivalStarter + 2 == wPlayerStarter
	ld a, STARTER2
	ld [hli], a
	inc hl
	ld a, STARTER1
	ld [hl], a

	ret

DebugSetPokedexEntries:
IF NUM_POKEMON / 8 != 0
    ld b, NUM_POKEMON / 8
    ld a, %11111111
.loop
    ld [hli], a
    dec b
    jr nz, .loop
ENDC
IF NUM_POKEMON % 8 != 0
    ld [hl], (1 << (NUM_POKEMON % 8)) - 1
ENDC
    ret

DebugNewGameItemsList:
	db BICYCLE, 1
	db FULL_RESTORE, 99
	db FULL_HEAL, 99
	db ESCAPE_ROPE, 99
	db RARE_CANDY, 99
	db MASTER_BALL, 99
	db TOWN_MAP, 1
	db SECRET_KEY, 1
	db CARD_KEY, 1
	db S_S_TICKET, 1
	db LIFT_KEY, 1
	db -1 ; end

DebugUnusedList: ; unreferenced
	db -1 ; end
ELSE
	ret
ENDC
