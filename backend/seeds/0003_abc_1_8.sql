INSERT INTO documents (id, title, version, type, format, effective_date, status, source_url, file_path, sha256) VALUES ('abc-1-8', 'Arcana Battle Colosseum Rules', '1.8', 'format', 'ABC', '2026-12-25', 'scheduled', 'https://fowtcg.com/downloads/rules/abc.pdf', 'rules/abc-1-8.pdf', 'f1c3478c0f239dcc5472f7def0d5957c33a23d6b0ea8d60a42b15a065025500c');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p1:1', 'abc-1-8', 1, 'front_matter', ' 
1 
 
Force of Will Multi-Player Format 
“Arcana Battle Colosseum” Rules ver. 1.8 
Last Update: December 25th, 2026  Effective: December 25th, 2026 
 
100. Overview ............................................. 2 
101. General .......................................................  
103. How to win ...................................................  
104. Golden rules of the game ................................  
200. Setting up the game ............................... 4 
201.   Constructing a Deck .......................................  
202. Setting Up the Game ......................................  
300. Battle.................................................. 8 
301. Attacked Object ...........................................  
400. Card Text and Effect ............................ 10 
401. Changes to "Your opponent"..........................  
500. Zone movement restriction .................... 12 
501. Movement between areas of ruler or 
sub-ruler cards ............................................  
600. Priority Sequence ................................ 13 
700. BANNED LIST .................................... 13 
 ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p2:1', 'abc-1-8', 2, 'rules', ' 
2 
 
100. Overview 
101. General 
101.1. This document is the description of the rules for Force of Will’s multi-player format Arcana 
Battle Colosseum (also called ABC), and its most intense game mode variant, Arcana Battle 
Colosseum: Defiance (also called ABC:D). 
101.1a. The rules that differ from (ABC) to (ABC:D) are explained throughout this 
document, clearly indicated with (ABC) or (ABC:D).  
101.1b. All rules that do not indicate which game mode they apply to, apply to both. 
101.2. Games of Arcana Battle Colosseum (ABC) and Arcana Battle Colosseum: Defiance 
(ABC:D) are played by two or more players.  
101.3. For rules not listed here, apply the original Force of Will Comprehensive Rules.  
102. How to win 
102.1. During a game, the game finishes if:  
- If the turn player reduces the life of another player to zero or less. If that happens, the turn 
player wins the game. 
- If a player (who is not the turn player) or an effect controlled by a player (who is not the 
turn player) reduces the life of the turn player to zero or less. If that happens, the player 
(who is not the turn player) wins the game. 
- If a player (who is not the turn player) reduces the life of another player to zero or less 
and the turn player has 100 or more life. If that happens, the turn player wins the game. 
- If a player has three or more winning crystals. If that happens, that player wins the game. 
102.2. During a game, the game finishes if a player fulfills by themselves the losing condition, or 
fulfills the winning condition and losing condition at the same time. If that happens, the player 
who played the previous turn wins the game. 
102.2a. There are situations where the player who played the previous turn is the same 
player that has fulfilled by themselves the losing condition, or where the player that 
played the previous turn is also fulfilling the losing condition. If that happens, apply the 
(102.2) rule until the player that played the previous turn is not fulfilling the losing 
condition. It each player is fulfilling the losing condition, apply the (102.5) rule. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p3:1', 'abc-1-8', 3, 'rules', ' 
3 
 
102.3. During a game, the game finishes if a player fulfills the winning condition and losing 
condition at the same time. If that happens, that player loses the game (102.2).  
102.4. During a game, the game finishes if two or more players fulfills the winning condition at 
the same time. If that happens: 
- If the turn player is one of those players, the turn player wins the game. 
- If the turn player is not one of those players, the player who is attempting to win and 
played the latest turn wins the game.  
102.5. During a game, the game finishes if every player fulfills the losing condition at the same 
time. If that happens, the turn player wins the game, even if the turn player is fulfilling the 
losing condition. 
102.6. During a game, the game finishes if there is a loop and nobody can stop the loop time. If 
that happens, the player that controls the card that started the loop loses the game (102.2). 
103. Golden rules of the game 
103.1. If a mandatory effect instructs you to reveal a card from “outside the game” or to move a 
card from “outside the game” to any zone, ignore that part and do any other part of the effect 
that you can legally do. 
103.2. The number of winning crystals cannot increase or decrease by abilities or effects. 
Exceptions to this rule are abilities or effects that specify “winning crystal” in their text. 
103.3. The total cost of a ruler card in a non-ruler area is zero. 
103.4. Convoke counters can increase or decrease as a result of a battle resolution process. 
Convoke counters cannot increase or decrease by abilities or effects. Convoke counters cannot 
become any other kind of counter. Exceptions to this rule are abilities or effects that specify 
“(Put/remove) convoke counters” in their text. 
103.5. Players have to ignore the [Energize] ability. 
103.6. J/rulers you control with the “Arcana” race cannot lose in any way the “Arcana” race. If by 
an ability or effect a J/ruler with the “Arcana” race you control would become a non-Arcana 
J/ruler, ignore that part of that ability or effect.  ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p4:1', 'abc-1-8', 4, 'rules', ' 
4 
 
200. Setting up the game 
201. Constructing a Deck 
201.1. Each player prepares their deck, magic stone deck and their ruler card(s). Their deck and 
their magic stone deck may have only one copy of any card with the same name; although there 
are no restrictions for magic stones with the “Basic” general type. 
201.1a. Players cannot have starting cards at any area other than the ruler area, the deck, the 
magic stone deck, and the extension rule area. 
201.1b. Players can have up to five copies in their deck or magic stone deck of a card that 
has one of the following abilities: 
- “You may have any number of copies of this card in your deck”. 
- “You may have any number of copies of this card in your magic stone deck”. 
201.1c. Players can have up to (number) copies in their deck of a card that has a “You may 
have up to (number) copies of this card in your deck” ability. 
201.1d. Players can play cards with «Will of Hope» and «Will of Despair» in the same deck. 
201.1e. Players can play cards with «Tales» and «Villains» in the same deck. 
201.1f. Players can play non-chant runes in the deck. 
201.2. Each player prepares one Arcana ruler card. This ruler is the "starting ruler" of that player 
and will keep this status for that entire game, even through any kind of area movement, and 
even if somehow its information becomes hidden. Any ruler without the starting ruler status is 
considered a "non-starting ruler" for that entire game. Players cannot choose ruler cards 
without the Arcana race or rulers with the “Basic” general type as their starting ruler. 
A player may choose one Arcana ruler as their starting ruler from the following list: 
- Arcana: Guardian of the Temple 
- Arcana: Holy Protector 
- Arcana: Elven Wind Sorceress 
- Arcana: Knight of Heavens 
- Arcana: Musician of Flame 
- Arcana: The Fairy King
 
- Arcana: Leader of the Kabuki 
- Arcana: Mermaid of Misty Wind 
- Arcana: Hegemon of Murky Waters 
- Arcana: Demon of Gusting Darkness 
- Arcana: Lord of Time
201.3. A deck is a pile of cards that contains any card (including cards released in the Teaching 
Decks) except for the following types of cards, unless specified by a starting Arcana ruler card 
or an [ABC Extension Rule] card:  ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p5:1', 'abc-1-8', 5, 'rules', ' 
5 
 
- Rulers with the Arcana race or with the “Basic” general type. 
- Magic Stones.  
- (Stranger) resonators. 
- J-rulers without a ruler side. 
- Sub-rulers 
- Extension Rules. 
- Cards released in the Valhalla Cluster. 
201.3a.  Depending on which game mode you are playing (ABC or ABC:D), a deck must 
contain:  
- In games played in the game mode (ABC), a deck must contain exactly eighty 
cards. Exactly twenty of them should have total cost 1 or less. At least, twenty-five 
of them should have total cost 2. At least, twenty of them should have total cost 3 or 
more. 
- In games played in the game mode (ABC:D), a deck must contain exactly sixty 
cards. Exactly twenty of them should have total cost 1 or less. At least, fifteen of 
them should have total cost 2. At least, ten of them should have total cost 3 or more. 
Regardless of which game mode you are playing (ABC or ABC:D), apply the following 
rules while deckbuilding: 
- Don’t count rulers as cards with total cost 1 or less. 
- If your starting Arcana ruler allows you to have sub-rulers in your deck, count 
those sub-ruler cards as cards with total cost 0. 
- Alternative cards are cards whose total cost is the combined costs of both parts. 
Ex. Pricia, Seeker of Friends // Pricia’s Big Show (ROL-018) has total cost 3. 
- Double-sided cards and cards with information in both sides (like rulers, [Shift] 
cards, Contracts, etc.) are cards whose attributes are the attributes of both sides. 
Ex. If your starting ruler is “Arcana: Guardian of the Temple” (ABC-001), you can have in your 
deck the card “Pandora, Girl of the Box” (CMF-013) as it counts as a light card, but you cannot 
have the card “Alice of Light” (BFA-076) as it counts as a light/darkness card. 
201.3b.  A deck cannot contain, unless specified by the starting Arcana ruler card:  
- Cards with no attribute. Exceptions to this rule are cards with [Kernlos]. 
- Cards with one or more attributes not shared with their starting Arcana ruler. 
Ex. If your starting ruler is “Arcana: Guardian of the Temple” (ABC-001), you may have only light 
and/or fire cards in your deck with no other attributes other than light or fire. 
Ex. If your starting ruler is “Arcana: Lord of Time” (ABC-SD11-000), as it has no attributes, you 
may have only cards with no attributes in your deck. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p6:1', 'abc-1-8', 6, 'rules', ' 
6 
 
201.3c.  Depending on which game mode you are playing (ABC or ABC:D), a deck may 
have a certain number of ruler cards: 
- In games played in the game mode (ABC), a deck may have up to five Ruler 
cards. 
- In games played in the game mode (ABC:D), a deck may have up to four Ruler 
cards. 
Regardless of which game mode you are playing (ABC or ABC:D), deckbuilding rules 
of those rulers are ignored while constructing a deck. 
201.4. A magic stone deck is a pile of cards containing only magic stone cards.  
201.4a.  A magic stone deck must contain at least twelve cards and no more than a 
maximum of twenty cards.  
201.4b.  A magic stone deck may have any amount of basic magic stones with the same 
name.  
201.4c.  A magic stone deck cannot contain magic stone cards with printed will symbols in 
their text box other than the printed will symbols on the attribute of your starting ruler, 
or other than the attribute(s) allowed to play by the [ABC Extension Rule] card in your 
Extension Rule area during setup (ignore Moon, Time, and Void printed will symbols on 
magic stone cards for this rule). 
Exceptions to this rule are Arcana rulers with no attribute. If that happens, your magic 
stone deck cannot contain magic stone cards with printed will symbols of any attribute 
other than the attribute(s) allowed to play by the [ABC Extension Rule] card in your 
Extension Rule area during setup. 
Ex. If the starting Ruler is “Arcana: Guardian of the Temple” (ABC-001), your magic stone deck can have a 
card named “Magic Stone of Heat Ray” (CMF-099) but your magic stone deck cannot have a card named 
“Magic Stone of Light Vapors” (TAT-097), as card (TAT-097) has the water will symbol printed on its text.  
Ex. If the starting Ruler is “Arcana: Mermaid of Misty Wind” (ABC-008), your magic stone deck can have a 
card named “Magic Stone of Time” (WOM-120) as it has the water will symbol printed on its text. 
201.5. An extension rule area is the zone a player puts their extension rule card in. 
201.5a. During deck construction and setup, players can only have up to one card in their 
extension rule area. In a game played in an ABC format, regardless of which game mode 
you are playing (ABC or ABC:D), players can only have an [ABC Extension Rule] card 
in their extension rule area. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p7:1', 'abc-1-8', 7, 'rules', ' 
7 
 
202. Setting Up the Game 
202.1. Before the game, All double-side cards must start the game on the "past", "hope", "Contract 
chant", "Contract regalia", "Arcane Item regalia", or "Warden" side. Ruler cards in the deck 
must start the game on its ruler side. 
202.2. In a random fashion, each player determines their seat.  
202.3. Depending on which game mode you are playing (ABC or ABC:D), each player sets their 
life to: 
- In games played in the game mode (ABC), each player sets their life to 8000. 
- In games played in the game mode (ABC:D), each player sets their life to 6000.  
202.4. Choose a player at random and that player must take the first turn. Turns proceed clockwise 
from that player.  
202.5. The player who starts the game draws a card at the beginning of their first turn.  ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p8:1', 'abc-1-8', 8, 'rules', ' 
8 
 
300. Battle 
301. Attacked Object 
301.1. Depending on which game mode you are playing (ABC or ABC:D), if a player chooses to 
attack, they can choose different attacked objects: 
- In games played in the game mode (ABC), players choose an attacked object from the 
following list: 
- Any player other than themselves, unless that player is shielded (301.2).  
- A rested J/resonator that any player other than themselves controls (even if that 
J/resonator doesn’t have ATK and DEF), unless its controller is shielded (301.2). 
- A ruler with convoke counters on it, a sub-ruler with convoke counters on it, or a warden 
that any player other than themselves controls, unless its controller is shielded (301.2). 
- A card legal to be an attacked object due to any effects that any player other than 
themselves controls, unless its controller is shielded (301.2). 
- In games played in the game mode (ABC:D), players choose an attacked object from the 
following list: 
- The next player on the left.  
- A rested J/resonator that the next player on the left controls (even if that J/resonator 
doesn’t have ATK and DEF). 
- A ruler with convoke counters on it, a sub-ruler with convoke counters on it, or a warden 
that the next player on the left controls. 
- A card legal to be an attacked object due to any effects the next player on the left controls. 
301.2. Exclusively in a game played using the game mode Arcana Battle Colosseum (ABC), 
whenever a player or a (ruler/warden/entity) is chosen as attacked object, at the end of that turn, 
that player or the player controlling that (ruler/warden/entity) becomes shielded. 
301.2a. As long as a player is shielded, players cannot choose as attacked object a shielded 
player, a ruler or warden controlled by a shielded player, or an entity controlled by a 
shielded player. 
301.2b. A shielded player stops being shielded at the beginning of that player’s next turn. 
Ex. In a game played using the game mode Arcana Battle Colosseum (ABC), there are four players in the 
game: Player (1), Player (2), Player (3), and Player (4).  
In the current turn of that game, the turn order is: Player (1), Player (2), Player (3), and Player (4).  
During the turn of Player (2), that player chooses to attack Player (1). At the end of that turn, Player (1) ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p9:1', 'abc-1-8', 9, 'rules', ' 
9 
 
becomes shielded.  
During the turn of Player (3) and during the turn of Player (4), none of those players will be able to choose 
Player (1), a ruler or warden controlled by Player (1), or an entity controlled by Player (1) as an attacked 
object.  
At the beginning of Player (1)’s next turn, that player will stop being shielded, and players will be able to 
choose Player (1), a ruler or warden controlled by Player (1), or an entity controlled by Player (1) as an 
attacked object. 
301.2c. Any number of players can be shielded at the same time. 
301.3. If a non-Arcana J/ruler or a warden is chosen as attacked object and before the battle 
damage it performs a judgment process, a contract process, a transcend process, or returns to 
the ruler area, it is still considered the same attacked object. 
301.4. Exclusively in a game played using the game mode Arcana Battle Colosseum: Defiance 
(ABC:D), if the turn order is reversed, players choose attacked objects in the opposite direction 
from which they were choosing them before. 
Ex. The turn order of a game is clockwise order, then the turn order is reversed. From now on, players take turns in 
a counterclockwise order, and they choose attacked objects to the right rather than to the left. 
301.5. Players can use [Protect] even if they are not the attacked object or even if they don’t 
control the attacked object. 
301.6. Whenever a J-ruler deals 600 or more battle damage to a player, that J-ruler’s controller 
gains a winning crystal. 
301.6a. A “winning crystal” is a token card with no attribute placed in the item area. 
301.7. Whenever a J/resonator would deal battle damage to a ruler or a sub-ruler with convoke 
counters on it, or to a non-Arcana J-ruler with no ATK and DEF, remove a convoke counter 
from it instead.  
301.7a. If a non-Arcana J/ruler, a non-Arcana sub-ruler, or a non-(J-ruler with a warden 
side) has no convoke counters on it, expel it by rule process. 
301.7b. If a non-Arcana J-ruler, or a non-(J-ruler with a warden side) is destroyed, expel it 
instead by rule process.  
301.7c. If a non-Arcana J-ruler with [Imperishable] is destroyed, remove half its convoke 
counters rounded up instead, and put it in the ruler area, ruler side face-up. 
301.7d. If an ordered J-ruler leaves the field or the ordered card ordering it is returned to the 
ruler area with its ruler side face-up, the ruler side of that order card enters the ruler area ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p10:1', 'abc-1-8', 10, 'rules', ' 
10 
 
with X convoke counters on it, where X is the number of convoke counters on the 
ordered J-ruler had as it left the field or was returned to the ruler area with its ruler side 
face up minus one. 
301.7e. If a contracted J-ruler is destroyed, expel the contract chant or the contract regalia by 
rule process, then expel the contracted ruler by rule process. 
301.7f. If a non-Arcana J/ruler has the “Astral” condition, expel it by rule process.  ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p11:1', 'abc-1-8', 11, 'rules', ' 
11 
 
400. Card Text and Effect 
401. Changes to "Your opponent". 
401.1. If a spell, an automatic ability or an activated ability refer to ‘your opponent’, it means ‘the 
next player on your left or the next player on your right’.  
Ex. “Your opponent discards a card.” means “the next player on your left or the next player on your right 
discards a card.”.  
Ex. “This card deals 1000 damage to your opponent.” means “This card deals 1000 damage to the next 
player on your left or the next player on your right.”.  
401.2. If a spell, an automatic ability or an activated ability refer to ‘your opponent’ and needs a 
target, it means ‘the next player on your left or the next player on your right’. 
Ex. “Target resonator your opponent controls.” means “Target resonator the next player on your left or the 
next player on your right controls.”.  
401.3. If a spell, an automatic ability or an activated ability refer to ‘your opponent’ and needs two 
or more targets, its controller may choose different opponents between their next player on 
their left or the next player on their right.  
401.4. If a spell, an automatic ability or an activated ability refer to ‘your opponent’, needs a 
target and the target is changed, the new target should be a legal target from the point of view 
of the owner of the spell, automatic ability or activated ability. 
401.5. If a spell, an automatic ability or an activated ability refer to ‘your opponent’, its controller 
have to decide which opponent is that opponent when the spell or the ability is played. 
401.6. If a continuous ability refers to ‘your opponent’, it means ‘the next player on your left and 
the next player on your right’.  
Ex. “Resonators entering the field under your opponent''s control enter the field rested.” means “Resonators 
entering the field under the control of the next player on your left enter the field rested and resonators 
entering the field under the control of the next player on your right enter the field rested.”.  
Ex. “This card cannot attack your opponent as long as they control a J/resonator” means “This card cannot 
attack the next player on your left as long as they control a J/resonator”. This is an exception to the rule, as 
only one opponent can be attacked. 
401.7. If a spell, an automatic ability or an activated ability refers to ‘target player’, it means ‘any 
target player’, including its controller.  ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p12:1', 'abc-1-8', 12, 'rules', ' 
12 
 
Ex. “This card deals 1000 damage to target player or J/resonator.” means “This card deals 1000 damage to 
any target player or any target J/resonator.”.  
401.8. If a spell, an automatic ability or an activated ability needs a target but does not refer to 
‘you’ or ‘your opponent’, its controller may choose a target controlled by any player. 
Ex. “Cancel target spell.” means “Cancel target spell controlled by any player.”. 
Ex. “Destroy target J/resonator.” means “Destroy target J/resonator controlled by any player.” ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p13:1', 'abc-1-8', 13, 'rules', ' 
13 
 
500. Zone movement restriction 
501. Movement between areas of ruler or sub-ruler cards 
501.1. If a card that has “ruler” or “sub-ruler” as its printed card type would move from one zone 
to another, it moves or not depending on the zone it is in and the zone it will move to, unless 
the movement is specified by an Arcana J/ruler card that player controls. To know more about 
movement between areas of ruler or sub-ruler cards, check the following list: 
- If a ruler or sub-ruler card has to move from a deck to a graveyard or removed area, it is 
expelled by rule process. 
- If a ruler or sub-ruler card has to move from a deck to the field, it does not move. 
- If a ruler or sub-ruler card has to move from a deck to a hand, it moves. 
- If a ruler or sub-ruler card has to move from a hand to a graveyard or removed area, it is 
expelled by rule process. 
- If a ruler or sub-ruler card has to move from a hand to the field, it does not move. 
- If a ruler or sub-ruler card has to move from a hand to a deck, it moves. 
- If a ruler or sub-ruler card has to move from anywhere to a chant-standby area, it moves. 
- If a ruler or sub-ruler card has to move from a chant-standby area to anywhere, or 
becomes revealed or put face-up in a chant-standby area, it is expelled by rule process. 
- If a ruler or sub-ruler card has to move from anywhere to a removed area face down, it 
moves. It will remain there as long as it remains face down. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p14:1', 'abc-1-8', 14, 'rules', ' 
14 
 
600. Priority Sequence 
601.1. Whenever a priority process begins, it always begins from the turn player. Then, when the 
turn player pass priority, the next player in clockwise order has the priority. 
601.1a. If the turn order is reversed, when the turn player pass priority, the next player in in 
the opposite direction from which they were passing priority before has the priority. 
 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p14:2', 'abc-1-8', 14, 'banned_list', 'BANNED LIST 
The Wanderer banned list, the Wanderer combination banned list, the Paradox banned list, 
and the Paradox combination banned list do not apply to the Arcana Battle Colosseum format, 
regardless the game mode (ABC or ABC:D) you are playing.  
Apply the following Banned List while playing games of Arcana Battle Colosseum format, 
regardless the game mode (ABC or ABC:D) you are playing. 
This is how the banned list of Arcana Battle Colosseum looks like: (as of December 25th, 2026) 
 
Banned 
o Kushiel, Archangel of Punishment (ESD2-008) 
o Mirrorblade, Drifter Sword (JRV-006) 
o Rumsfeld, Member of the Twelve Sacred Knights (CMB-010) 
o Raging Messiah (TWS-028) 
o Sprinting Steward (NWE-021) 
o Advisor to the Underwater Federation, Rucheel // Rucheel, Songstress of the 
Forgotten Town (TEU-019) 
o Alice''s World (TAT-038) 
o An Unfavorable Exchange of Wealth (ATD-013) 
o Insatiable Desire for Treasure (EDL-044) 
o Mariabella, Sincere Engineer // Heart-to-Heart Talk (ROL-013) 
o Poseidon, the Second Olympian (GRV-032) 
o Student Detective League''s Elected Member (TSR-041) 
o The Fishing Spot of Jiang Ziya (TEU-026) 
o Umr-at-Tawil (ENW-051) 
o Dreiwing, Mechanized Wind of Destruction (GRV-040) 
o Welser, the Progenitor of Magic (EDL-074) 
o Windia, Member of the Twelve Sacred Knights (TUS-048) ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('abc-1-8:p15:1', 'abc-1-8', 15, 'banned_list', ' 
15 
 
o Academy City’s Expert Therapist (TSR-061) 
o Roar of Dark Blessing (CMB-064) 
o The Awakening of Grusbalesta (MSW-080) 
o Whisper from the Abyss (TAT-090) 
o Eurydice, Rebel against Satan (MP03-058) 
o Hera, the Ninth Olympian (GRV-080) 
o Magic Stone Research Institute (MSW-087) 
o Ark''s Gears Grail (CMB-070) 
o Broken Mask of the Crusader (TSR-087) 
o Laevateinn, the Demon Sword (TTW-099) 
o Satan (TST-094) 
o Star Scale of the Sacred Dragon (TSR-088) 
 
 ');
