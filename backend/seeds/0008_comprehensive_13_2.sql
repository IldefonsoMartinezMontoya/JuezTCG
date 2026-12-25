UPDATE documents SET status = 'historical' WHERE id = 'comprehensive-13-1';
INSERT INTO documents (id, title, version, type, format, effective_date, status, source_url, file_path, sha256) VALUES ('comprehensive-13-2', 'Force of Will Comprehensive Rules', '13.2', 'comprehensive', 'general', '2026-12-25', 'current', 'https://fowtcg.com/downloads/rules/comprehensive.pdf', 'rules/comprehensive-13-2.pdf', 'f32579013f77cb95656cdb6b1562a4fb3c44ebf92db7cf469502c39469ed1d82');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p1:1', 'comprehensive-13-2', 1, 'front_matter', ' 
1 
 
Force of Will Comprehensive Rules ver. 13.2 
Last Update: December 25th, 2026   Effective: December 25th, 2026 
100. Overview ............................................. 4 
101. General ........................................................  
102. Number of players ..........................................  
103. How to win ...................................................  
104. Golden rules of the game ................................  
105. Basic Concept ...............................................  
200. Characteristics of Cards ......................... 7 
201. Card images ..................................................  
202. Type ............................................................  
203. Name ...........................................................  
204. Cost ............................................................  
205. Text ............................................................  
206. Race ............................................................  
207. Attacking Power (ATK) ...................................  
208. Defending Power (DEF) ..................................  
209. Attribute ......................................................  
210. Divinity ........................................................  
211. Art ..............................................................  
212. Additional Information ....................................  
300. Zone ................................................. 18 
301. General ........................................................  
302. Basic ............................................................  
303. Cards Orientation ..........................................  
304. Deck ............................................................  
305. Magic Stone Deck ..........................................  
306. Hand ............................................................  
307. Field ............................................................  
308. Ruler Area ....................................................  
309. Graveyard .....................................................  
310. Standby Area ................................................  
311. Removed Area ...............................................  
312. Chase Area ...................................................  
313. Item Area .....................................................  
314. Extra Deck ...................................................  
315. Rune Area ....................................................  
316. Stranger Deck ...............................................  
317. Order Area ...................................................  
318. EX Area .......................................................  
319. EX Deck .......................................................  
320. Extension Rule Area .......................................  
321. Area Movement Restriction .............................  
322. Outside the Game ..........................................  
400. Setting Up the Game ............................ 26 
401. General ........................................................  
402. Constructing a Deck ......................................  
403. Constructing a Sideboard ................................  
404. Deckbuilding Rules .........................................  
453. Setting Up the Game ......................................  
500. Turn Sequence .................................... 31 
501. General ........................................................  
502. Draw Phase ...................................................  
503. Recovery Phase .............................................  
504. Main Phase ...................................................  
505. End Phase.....................................................  
600. Priority Sequence ................................ 33 
601. General ........................................................  
602. Perform Priority Sequence ...............................  
603. Play automatic objects ....................................  
604. Available Actions ...........................................  
605. End of priority sequence .................................  
700. Player''s Action ................................... 35 
701. General ........................................................  
702. Play a Resonator, Regalia or Addition ...............  
703. Play a chant without [Trigger] .........................  
704. Initiate Battle ................................................  
705. Play a Judgment process .................................  
706. Put a Card in the Standby Area .......................  
707. Play an Activate Ability ..................................  
708. Play Cards with [Trigger] ................................  
709. Play Cards with [Quickcast]. ...........................  
710. Call a Magic Stone .........................................  
711. Play a Rune ..................................................  
712. Play a Revolution Order process ......................  
713. Play a Contract process ..................................  
714. Play a Transcend process ................................  
715. Play a Convoke process ..................................  
716. Play a Warden process ...................................  
717. Play a Willpower Ability ..................................  
718. Pass.............................................................  
800. Battle ............................................... 45 
801. General ........................................................  
802. Beginning of Battle Step .................................  
803. Declare Attack Step .......................................  
804. Declare Block Step ........................................  
805. First Strike Battle Resolution Step ...................  
806. Normal Battle Resolution Step .........................  
807. End of Battle Step .........................................  
900. Cards and Abilities .............................. 48 
901. Abilities .......................................................  
902. Effects / Timestamp .......................................  
903. Play Cards and Abilities ..................................  
904. Continuous Ability / Base Ability .....................  
905. Activate Ability .............................................  
906. Automatic abilities (and automatic cards) ..........  
907. Will Abilities and Produced Will .......................  
908. One Time Effect ............................................  
909. Continuous Effect ..........................................  
910. Replacement Effect ........................................  
911. Last Known Information ..................................  
912. Source .........................................................  
1000. Action by Rules .................................. 70 
1001.  General ........................................................  
1002. Add .............................................................  
1003. Pay Will .......................................................  
1004. Remove from the Game ...................................  
1005. Return .........................................................  
1006. Summon .......................................................  
1007. Deal / Remove Damage ..................................  
1008. Chase ..........................................................  
1009. Draw ............................................................  
1010. Destroy ........................................................  
1011. Banish ..........................................................  
1012. Cancel .........................................................  
1013. Rest / Recover ..............................................  
1014. Choose / Look / Reveal / Search ....................  
1015. Trigger .........................................................  
1016. Call .............................................................  
1017. Copy / Become a Copy ..................................  
1018. Prevent ........................................................  
1019. Discard ........................................................  
1020. Become / Gain & Lose ...................................  ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p2:1', 'comprehensive-13-2', 2, 'front_matter', ' 
2 
 
1021. Shuffle ..........................................................  
1022. Put / Move / Remove a counter ......................  
1023. Force ...........................................................  
1024. Astral / Heal .................................................  
1025. Extra Turn ....................................................  
1026. Release the (Seal) ..........................................  
1027. Gain A Gem/Crystal/Clue ..............................  
1028. The Weather Is (Weather Type) .......................  
1029. Remove from Battle ........................................  
1030. Invert ...........................................................  
1031. Skip .............................................................  
1032. Attach ..........................................................  
1033. Restarting the Game.......................................  
1034. Foresee / Glimpse  ........................................  
1035. Put (card) on top of your J-ruler ......................  
1036. Gain «Dragon Emblem» ..................................  
1037. Gain «Limit Break» ........................................  
1038. Exploration ...................................................  
1039. Make a ruler or J-ruler astral ..........................  
1040. Put an order card into ruler area ......................  
1041. Put into the field / Create into (Area) ...............  
1042. Dragon Power ................................................  
1043. Expand EX Area ............................................  
1044. Upgrade Armament sub-ruler ..........................  
1045. Put a card into a stack  ..................................  
1046. Gain a will coin token .....................................  
1047. Expel ...........................................................  
1048. Swap ............................................................  
1049. Treat ...........................................................  
1050. Enters / Leaves .............................................  
1051. Gain control ..................................................  
1052. Confront .......................................................  
1053. Infused (to become) ........................................  
1100. Keywords and Keyword Abilities ............. 88 
1101. Keywords......................................................  
1102. Keyword Abilities / Cumulative Abilities ...........  
1103. [Pierce] ........................................................  
1104. [Precision] ....................................................  
1105. [First Strike] .................................................  
1106. [Explode] ......................................................  
1107. [Flying] ........................................................  
1108. [Swiftness] ....................................................  
1109. [Imperishable] ...............................................  
1110. [Awakening] ..................................................  
1111. [Incarnation] .................................................  
1112. [Quickcast] ...................................................  
1113. [Trigger] .......................................................  
1114. [Stealth] .......................................................  
1115. [Remnant] .....................................................  
1116. [Evolution] ....................................................  
1117. [Shift] / [Unshift] ...........................................  
1118. [Limit] ..........................................................  
1119. [Energize] .....................................................  
1120. [Barrier] .......................................................  
1121. [Bestow] .......................................................  
1122. [Mana] .........................................................  
1123. [Bloodlust] ....................................................  
1124. [Torrent] ......................................................  
1125. [Judgment] ....................................................  
1126. [Inheritance] .................................................  
1127. [Resonance] / [Omniresonance] .......................  
1128. [Seal] ...........................................................  
1129. [Mobilize] .....................................................  
1130. [Sealed Item] .................................................  
1131. [Crest] .........................................................  
1132. [Grimoire] .....................................................  
1133. [Legend] ......................................................  
1134. [Null] ...........................................................  
1135. [Drain] .........................................................  
1136. [Divinity] ......................................................  
1137. [Rune]..........................................................  
1138. [Bane] ..........................................................  
1139. [Eternal].......................................................  
1140. [Enter] .........................................................  
1141. [Faith] .........................................................  
1142. [Stranger] .....................................................  
1143. [Dive] ..........................................................  
1144. [Revenge] .....................................................  
1145. [Tag] ...........................................................  
1146. [Guidance] ....................................................  
1147. [Fallen] ........................................................  
1148. [Revolution Order] .........................................  
1149. [Revolution] ..................................................  
1150. [Force Command] ..........................................  
1151. [Force Resonance] .........................................  
1152. [Union Seven <Machine>] ...............................  
1153. [Union Seven <New Twelve Olympian Gods>] ....  
1154. [Mastery] .....................................................  
1155. [Partner] ......................................................  
1156. [Fusion] .......................................................  
1157. [Limit Break] ................................................  
1158. [Upgrading] ..................................................  
1159. [Extension Rule] / [ABC Extension Rule] ..........  
1160. [Chaining] ....................................................  
1161. [Reincarnation] ..............................................  
1162. [Solarisation] .................................................  
1163. [Belligerence] ................................................  
1164. [Aid] ............................................................  
1165. [Trinity] .......................................................  
1166. [Linkage] (Zone) ............................................  
1167. [Untouchable] ...............................................  
1168. [Protect] ......................................................  
1169. [Multi Strike] ................................................  
1170. [Investigate] .................................................  
1171. [Convoke] ....................................................  
1172. [Consensus] (A or B) .....................................  
1173. [Eclipse] .......................................................  
1174. [Ambush]......................................................  
1175. [Depths] .......................................................  
1176. [Overgrowth] ................................................  
1177. [Terrifying] ...................................................  
1178. [Fate] ..........................................................  
1179. [Reunited] ....................................................  
1180. [Oath] ..........................................................  
1181. [Aegis] .........................................................  
1182. [Blood Trail] .................................................  
1183. [Defiant] .......................................................  
1184. [Outnumber] .................................................  
1185. [Vileborn] .....................................................  
1186. [Enraging] ....................................................  
1187. [Call of Valhalla] ............................................  
1188. [Draconic Tithe] ............................................  
1189. [Moontide] ....................................................  
1190. [Necrobloom] ................................................  
1191. [Ibka] ...........................................................  
1192. [Graverberate] ..............................................  
1193. [Pantheon] ....................................................  
1194. [Primal Roar] ................................................  
1195. [Kernlos] ......................................................  
1196. [Raid] ..........................................................  
1197. [Anathema] ...................................................  
1198. [Harmony] ....................................................  ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p3:1', 'comprehensive-13-2', 3, 'front_matter', ' 
3 
 
1199. [Rise] ...........................................................  
11100. [Demise] .......................................................  
11101. [Attack] / [Block] ..........................................  
11102. [Lurk] ..........................................................  
11103. [Shimmer] .....................................................  
1200. Rule Process ..................................... 115 
1201.  General ........................................................  
1202. Losing the Game ............................................  
1203. Counters ......................................................  
1204. Destroying ....................................................  
1205. Putting into a Graveyard .................................  
1206. Rounding up life .............................................  
1207. Illegal Addition Handling .................................  
1208. Non-ordering Order Cards ..............................  
1300. Other Rules ...................................... 117 
1301. Loop ............................................................  
1302. Double-Sided Card ........................................  
1303. Tokens .........................................................  
1304. Colossal Ruler ...............................................  
1305. (Stranger) Card .............................................  
1306. Two Face Ruler .............................................  
1307. Alternative Cards ..........................................  
1308. Solo Mode Cards ...........................................  
1309. Warden Cards ...............................................  
1310. Paradoxical Cards ..........................................  
1400. Old Rules and Wordings ....................... 125 
Updates: .................................................... 130 ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p4:1', 'comprehensive-13-2', 4, 'rules', ' 
4 
 
100. Overview 
101. General 
101.1. This document is the description of the rules for Force of Will. 
102. Number of players 
102.1. This game is played by two players. 
103. How to win 
103.1. During the game, players fulfilling the losing condition lose the game. 
103.2. If a player loses the game and the other one hasn''t, the player not losing the game 
wins. 
103.3. If both players lose the game at the same time, the game ends in a draw. 
103.4. During a game, players may concede the game and leave it. In this case, their 
opponent wins. Conceding the game is not replaced by any effects and no effects 
force players to concede. 
103.5. If an effect states a player wins the game, that player wins the game, even if any 
other player playing this game cannot lose the game. 
104. Golden rules of the game 
104.1. If the comprehensive rules and text of a card are contradictory, the card text takes 
precedence. 
104.2. When a mandatory effect instructs you to do something, and part of it is 
impossible to do, you do any other part of the effect that you can legally do.  
When a mandatory effect instructs you to do something a number of times and you 
cannot do it fully, you still do it as many times as possible. If you would perform 
something zero or a negative number of times, you don''t perform it at all 
104.3. When an optional effect instructs you to do something, and part of it is impossible 
to do, you don’t perform it at all. 
When an optional effect instructs you to do something a number of times and you 
cannot do it fully, you don’t perform it at all.  
104.4. Some cards require you to choose values of X, Y or Z and perform an optional 
effect with X, Y or Z, then you can choose X, Y or Z = 0. 
Ex. If a card has an alternative cost “You may choose and remove X [attribute] cards in your hand from 
the game rather than pay this card’s cost”, you can choose X = 0 and remove 0 cards and fulfill the 
alternative cost 
104.5. If an effect resolved and the status of a card or a player change to the same status 
as before, it''s not treated as "becoming" that status. Exceptions to this rule are cards 
that become “Infused” (1053). 
104.6. If a non-deck building rules effect prohibits doing something and another effect 
instructs a player to do that, the prohibiting effect takes precedence. If it is an effect 
that affects deck building rules, refer to (404). 
104.7. If an effect instructs you to choose a number, you need to choose an integer of 0 
or higher. 
104.8. If a value becomes a different value, if the latter is greater than the former, the 
value is considered increased (if that value is life, it is considered as increasing life or ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p5:1', 'comprehensive-13-2', 5, 'rules', ' 
5 
 
gaining life) (if that value is maximum hand size and the new value is “no maximum 
hand size”, it is considered as increasing the hand size). If the latter is lesser, the 
value is considered decreased (if that value is life, it is considered as decreasing life 
or losing life). This rule includes if the value is set to a specific number, or if a value 
is swapped with another (1048). 
104.9. If a card text refers to (Number) for anything other than total cost without using 
the term “(Number) or more”, then it refers to numbers that are equal to or greater 
than (Number). If a card text refers to "exactly (Number)" for anything other than 
total cost, then it refers to numbers that are exactly equal to (Number). 
Ex. The condition of "if this card has two power counters on it" of “Robo Maeda, Peak of 
Technology” is fulfilled if there are two, three, four, five or more power counters on that card. 
Ex. The condition "if you control exactly five clues" of “Regrouping at Zacky''s” is fulfilled only if 
its controller has exactly five clues, no more, no less. 
Exceptions to rule 104.9 are card texts referring to (Number) using the term 
"combined number" or specifying the exact value of X, Y or Z. If that happens, then it 
refers to numbers that are exactly equal to (Number).  
Exceptions to rule 104.9 are card texts referring to "(Number) or more". If that 
happens, then it refers to numbers that are equal to or greater than (Number).  
Exceptions to rule 104.9 are card texts referring to "total cost (Number)" or "total cost 
of (Number) or more". If that happens, "Total cost (Number)" refers to a total cost of 
exactly (Number), and "total cost of (Number) or more" refers to a total cost that is 
equal to or greater than (Number). 
Ex. The condition of "if the combined number of instances of «Mantra» J/rulers you control have is 
0" of “Om, Song of the Six Beliefs” is fulfilled only if the combined number of instances of 
«Mantra» J/rulers their controller have is exactly 0. 
Ex. “Goliath''s Command: Destroy Point MQ-59” has the text "Remove target spell with total cost 
2 from the game face down". It can only target a spell with a total cost with exactly 2, no more, no 
less 
Ex. The first activate ability of Staff of the Monkey God says that its controller can remove X 
[+100/+100] counters from it to put X [+100/+100] counters on target J/resonator, and if X is 3, its 
controller draws a card. As its controller is declaring a number for the X, they’re locking the effects 
to that number, so is not (number or more), but “equal to (number)”. 
104.10. The symbol ‘∞’ (Infinity) means a number greater than any other number. 
104.10a. When comparing a number and ‘∞’, treat ‘∞’ as the greater of the two.  
104.10b. When comparing two ‘∞’ with each other, treat them as equal values. 
104.10c. If a value of ‘∞’ would be increased or decreased, the new value is to be 
treated as ‘∞’. If a value of ‘∞’ would be changed to a specified number, it is 
changed to that specified number. 
104.10d. When choosing a number, players cannot choose ‘∞’. 
104.11. The most recently printed version of any card is considered correct and will 
supersede all previously printed versions. Treat all previously printed versions of any 
card as if they had all information of the most recently printed version of that card. If 
the most recently printed version of any card is part of an alternative card, only the 
information of that part is used for previously printed versions of that card. Any errata 
are considered to replace or supplement the most recent printing of the card with the 
errata, and the latest updates can be found in the Errata Section of the official website 
www.fowtcg.com. Exceptions to this rule are Paradoxical cards (1310). A Paradoxical 
card will not supersede any previously printed version of a card with the same name 
but without the “Paradoxical” general type.  
104.12. If an ability or effect explicitly checks how many will has been paid to play a 
spell or ability by comparing the paid will to a number, and does not include the term ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p6:1', 'comprehensive-13-2', 6, 'rules', ' 
6 
 
"actual cost", it only checks the amount of will paid for the total cost, ignoring any 
additional costs paid to play that spell or ability for this check. If it does include the 
term "actual cost", it checks the amount of will paid for the actual cost of that spell or 
ability. 
Ex. If a player plays a spell awakened by paying two will, one for its total cost and one for its 
[Awakening] cost, then it can be targeted by a spell saying "Target a spell that was played without 
paying more than one will.", but not by a spell saying "Target a spell that was played without paying 
more than one will for its actual cost.". 
104.13. If something refers to a spell using the wording “…that you/they would have to 
pay (Number) [or more/less] will for…”, it refers to the potential actual cost of that 
spell in the current game state, excluding any “pay without cost” effects. The 
potential actual cost will include any kind of alternative cost, additional cost, cost 
increase, and cost reduction whose conditions are fulfilled in the current game state. 
If any of them depend on choices the controller could make or would have to make as 
they play that spell, they can commit to make certain choices in advance, and are then 
forced to make those choices as they play that spell accordingly. 
Ex. If an effect that says “Players cannot play any spell that they would have to pay two or more wills 
for until the end of the next turn.” is active, player A cannot play a spell with total cost 1 if there is also 
an active effect that would add an additional cost of [1] or more to that spell, as the potential actual cost 
is 2 in this case. 
Also, in the same situation, player B cannot play a spell with total cost 2, even if there is an active effect 
that would make that player play the spell without paying its cost, as the potential actual cost is 2 in this 
case. Although, they can play that spell if there is also an active effect that would reduce the cost to play 
that spell by one will, as the potential actual cost is 1 in this case.". 
Also, in the same situation, player B can play a spell with a printed cost of [W][B] and the text "You pay 
[B] rather than pay this card''s cost if you chose only one option and don''t control a wind J/ruler.", but 
only if they commit in advance to choosing only one option, and they don''t control a wind J/ruler, and 
then only choose one option as they play that spell 
Ex. If an effect that says “Players cannot play any spell that they would have to pay three or more wills 
for until the end of the next turn.” is active, player A can play a spell with a variable cost of [X] only if 
they actually choose a value for [X] in a way that the potential actual cost of that spell is 2 or less. 
105. Basic Concept 
105.1. Player: A person who plays the game. On each turn, the player who performs the 
turn is called the turn player, and the other players are called the non-turn players. 
105.2. Owner: The owner of a card is the player who brings the card at the beginning of 
the game. The owner of a token is the player who puts it into the field or Item Area. 
105.3. Control: During a game, all cards, abilities and effects are controlled by a player. 
A player who controls cards, abilities, or effects is the controller of them. If a card or 
an ability refers to "you", it refers to its controller. If no controller-changing effects 
have been applied, the controller of a card, ability, or effect is determined as below: 
105.3a. The controller of a card is the owner of it. 
105.3b. The controller of an ability is the controller of the card with that ability. 
105.3c. The controller of an effect is the controller of the ability that generates that 
effect. 
105.4. Life: Each player has a number called their life. If a player has a life total of 0 or 
below, they lose the game. 
105.4a. Life is increased and decreased by a multiple of one hundred. If an effect 
instructs a player to pay any amount of life, they pay it by a multiple of 100. A 
player can only pay an amount of life limited to their life total. 
105.4b. If a card refers to “life”, it refers to life. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p7:1', 'comprehensive-13-2', 7, 'rules', ' 
7 
 
200. Characteristics of Cards 
201. Card images 
 
Ruler 
 
 
J-Ruler 
 
Resonator 
 
Chant 
 
Magic Stone 
 
Addition 
 
Regalia 
 
Rune 
  
 
Extension Rule  Warden  Order 
 
Sub-ruler 
(1) Type / Race 
(2) Name 
(3) Cost 
(4) Text 
(5) ATK 
(6) DEF 
(7) Attribute 
(8) Divinity 
(9) Additional Information 
  
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p8:1', 'comprehensive-13-2', 8, 'rules', ' 
8 
 
202. Type 
202.1. All cards have at least one type. It defines which kind of card each card is. 
202.2. There are 12 types of cards: “ruler”, “J-ruler”, “sub-ruler”, “resonator”, “chant”, 
“magic stone”, “addition”, “regalia”, “rune”, “order”, “warden”, and “extension rule”. 
202.2a. Some cards have multiple types, separated by a comma. 
Ex. If the type of a card is“Chant, Rune”, that card has multiple types: it is a chant card 
and also a rune card 
202.2b. In the comprehensive rules and in card text; 
- "Resonator or J-ruler" is written and referred to as "J/resonator". 
- "Ruler or J-ruler" is written and referred to as "J/ruler". 
- "Addition, or J-ruler, or magic stone, or regalia, or resonator {in the 
field/entering the field}" is written and referred to as "Entity". 
202.2c. If something refers to a “ruler” or “J/ruler”, it does not refer to a “sub-
ruler”. 
202.2d. If an ability or effect refers to "a J/ruler you control" while you control 
more than one J/ruler, it refers to any of them. If an ability or effect causes you 
to perform an action on "a J/ruler you control" and it could affect any of them, 
you choose which one it refers to at the time the effect is applied. 
202.3. Some cards have a general type. A general type is a word before a type name. 
202.3a. Some magic stone cards have the “Basic”, or “Special”, or “True” general 
type. 
202.3b. Some magic stone cards have the “Light”, or “Fire”, or “Water”, or 
“Wind”, or “Darkness”, or “Void” general type. 
202.3c. Some J/ruler cards have the “Basic” general type. 
202.3d. Some rune cards have the “Master” general type. 
202.3e. Some cards have the “Paradoxical” general type. 
202.4. Some cards have a magic stone type. 
202.4a. The magic stone types are “Light Magic Stone”, “Fire Magic Stone”, 
“Water Magic Stone”, “Wind Magic Stone”, “Darkness Magic Stone”, and 
“Void Magic Stone”. 
202.4b. A magic stone card with the “Basic” general type that has the same card 
name as a magic stone type has that magic stone type.  
A magic stone card with the “Light”, or “Fire”, or “Water”, or “Wind”, or 
“Darkness”, or “Void” general type has that “(Attribute) magic stone” type. 
202.4c. If something refers to a magic stone type name (without any quotation 
symbol), it refers to cards with that magic stone type. 
202.4d. Even if a card {becomes/is considered as/is treated as} a magic stone, it 
does not inherently have the ability to produce will unless specified. 
202.4e. A magic stone card with the “Basic” general type that has a magic stone 
type has the will ability “ : Produce [Will Symbol],” even if the text doesn’t 
actually contain that text or the object has no text box.  
For light magic stones, [Will Symbol] is ; for fire magic stones, ; for 
water magic stones, ; for wind magic stones, ; for darkness magic 
stones, . and for void magic stones, . 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p9:1', 'comprehensive-13-2', 9, 'rules', ' 
9 
 
202.5. If an ability or effect refers to a card by its type without specifying any area, it 
refers to cards in the field or in a ruler area. If an ability or effect refers to a card by 
its "(Type) card" specifying an area, it refers to a card with that type in that area. 
203. Name 
203.1. Name of the card. 
203.2. A name is referred to when you build your deck as part of its restrictions (402). 
Cards can have more than one name. 
203.2a. A card whose name is (Name) and a card whose name is (Name)/(Name2), 
are not considered the same card for deckbuilding purposes. 
203.2b. A card whose name is (Name) and a card whose name is (Name) but has a 
different general type are considered the same card for deckbuilding purposes. 
203.3. If an effect refers a name with "" (double quotation symbol), it refers "a card with 
that name" or "a part of a name", depending on the context. 
203.3a. If an effect says "a card with "(word(s))" in its name" or something similar, 
that refers a part of a name. Otherwise, it refers a card with that word(s). 
Ex. ‘If you control "Hansel"’ means ‘If you control a card with the exact name “Hansel"’. Even 
if you control "Hansel and Gretel", it doesn''t fulfill the condition. 
Ex. If something says ‘If you control a card with "Hansel” in its name’, the condition is fulfilled 
by controlling "Hansel" and/or "Hansel and Gretel". 
203.3b. The possessive form of {word} in a name also counts as "with {word} in 
its name.". The hyphenated compound words in a name also counts as "with 
{word} in its name.". 
Ex. When checking which cards fulfill the condition of an ability that says "Whenever a 
J/resonator with "Lumia" in its name enters under your control >>> You may put this card from 
your graveyard or removed area into the field.", cards named "Lumia, Princess of Rebirth", 
"Lumia''s Rage" or "Aslan, Lumia''s Guardian Beast" will all fulfill that condition. 
Ex. When checking which cards fulfill the condition of an ability that says "Search your deck for 
a water card with "Time" in its name.", cards named "The Truth of Time", "Guinevere, Space-
Time Watcher" or "DeLorius, Space-Time Vehicle" will all fulfill that condition, but "Timeless 
Ring of Void" will not, as it does not contain a possessive form of "time" or a hyphenated 
compound word with "time". 
203.4. If an effect refers to ‘a card named "" (double quotation symbol)’, it refers to a 
card with that name. 
Ex. ‘If you control a card named "Hansel"’ means ‘If you control a card with the exact name “Hansel"’. 
Even if you control "Hansel and Gretel", it doesn''t fulfill the condition. 
203.5. If an effect refers to ‘a card with the printed name "" (double quotation symbol)’, 
it refers to a card with that name only in this part of the card. 
203.5a. If an effect refers to ‘a card with the printed name "(Name)"’, it does not 
refer to a card that is had or gained “(Name)” in addition to its other names or 
became “Name”. 
203.5b. If an effect refers to ‘a card with the printed name "(Name)"’, it can refer 
to a card with “(Name)” in its original name even if it has, gains or becomes 
other names. 
Ex. If something refers to ‘a card with the printing name "Alice, Fairy Queen"’, the condition is 
met by only a card that is printed “Alice, Fairy Queen” in its card name. Therefore, a card that 
is not printed “Alice, Fairy Queen” and applied “This card has “Alice, Fairy Queen” in 
addition to its other names.” or ”This card gains “Alice, Fairy Queen” in addition to its other 
names.” does not meet it. Also, a card that became a copy of “Alice, Fairy Queen” does not 
meet it too. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p10:1', 'comprehensive-13-2', 10, 'rules', ' 
10 
 
203.6. If an effect of a card refers to a “named card”, and that effect is on a card that also 
has the text “Name a card” or the text “to be referenced by the other abilities”, that 
effect refers only to cards named with the card that has that effect. 
203.7. If an effect instructs a player to name a card (with or without additional 
specifications), that player cannot choose a name of a token card unless a card with 
that name exists in any area of the current game, and cannot choose a name of a card 
unless a card with that name exists as an officially printed card of Force of Will. 
204. Cost 
204.1. The cost is the information referred to when you play a card. It can be referred to 
as “specified cost”, “free cost”, “total cost”, “printed cost”, or “actual cost”. 
204.1a. “Specified cost” is the part of the cost that is paid with a specific kind of 
will. It is depicted by the icons in the big circle in the upper left corner of the 
card. You need one will of the specified attribute or characteristic for each will 
symbol shown on here. 
- The specified cost consists of up to five icons with [Will symbols]. They 
might be icons that have the same attribute as the ones defined in Attribute 
(209.2), or icons that have the same characteristics defined in (907.6.) 
- The icons with no attribute that have a characteristic are paid with will 
without any attribute of the specified characteristic. Check the following list: 
:Moon :Time      :Void 
204.1b. “Free cost” is the part of the cost that is paid with will of any kind. It is 
depicted by the number or the letter X in the small circle of the cost. You need 
to pay a number of will of any kind equal to the number printed here. If there 
is no number or letter X on the free cost, you pay zero. 
- If a card has a letter X in its free cost, while the card is on the chase, that X 
will be the value you chose when paying for the card. While that card is in any 
other area, treat the value of X as zero. 
204.1c. “Total cost” is the quantity of will symbols depicted in the specified cost 
plus the number depicted on the free cost. It is always a number. 
- If a card doesn''t have any will symbols in its specified cost and no numbers 
in its free cost, the total cost of that card is 0. 
204.1d. “Printed cost” is the exact amount and kinds of will printed on the card in 
the specified cost and in the free cost. 
- If a card doesn’t have a printed cost, its printed cost is zero. 
Ex. Non-ordered J-rulers (that are not the top card of a stack) and tokens have no printed cost. 
204.1e. “Actual cost” is the quantity of will spent to play the card, after applying 
additional costs and cost reductions (903.2k-5). It is always a number. 
204.2. If a card has [Quickcast] (1112), a lightning 
symbol will be depicted in the center of the cost to 
represent this (as in the fire image on the right.). 
If a card with the general type “Paradoxical” has 
[Quickcast], lightnings will be depicted around the 
cost to represent this (as in the ilght image on the 
right.). 
205. Text 
205.1. The text on a card describes the abilities (901) or effects (902) of the card. The 
text on a card also lists any keywords of the card, if written as «Keyword» (1101). 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p11:1', 'comprehensive-13-2', 11, 'rules', ' 
11 
 
205.2. If a card has more than one paragraph in its text, each of them is a different 
ability/effect. 
205.3. Some text contains sentences with parentheses describing the ability/effect. This 
is called reminder text and not considered part of the effect/ability.  
205.4. Some cards have sentences with different font in the bottom of their card text 
area. These sentences are called flavor text and have no rule purpose. 
206. Race 
206.1. A part of the information of a card. A card''s race is written on right side of its 
type. 
206.2. If there is no "," (comma) or "/" (slash) in the race, that race is considered as one 
race. If there are any "," (comma) or "/" (slash), each of the separated races are 
considered a different race. 
206.3. A race itself doesn''t have any specific rules, though they are referred to by some 
abilities and effects. If an effect refers to a race without specifying what zone it''s in, it 
refers to cards in the field or a ruler area with that race. Exceptions to this rule are 
listed in rule (1102.5). 
206.3a. During a game played in a format other than Arcana Battle Colosseum, 
players, J/rulers or entities cannot gain or lose the Arcana race. 
206.4. Currently, there are 337 types of Races. Check the following list: 
- AAA, Airship, Alchemist, Alchemy, Ancient, Ancient Magic, Ancient Ruins, 
Angel, Aradia, Arcana, Arcane Item, Archduchess, Archenemy, Armament, 
Armor, Artifact, Artist, Ascendant, Atom, Augur, Aura, Automaton, Avatar, Baker, 
Bandit, Bat, Battle Arts, Bear, Beast, Betrayer, Bird, Bishop, Black Ones, Blazing 
Skill, Bomb, Book, Bug, Bushido, Butler, Calamity Raven, Captain, Card Soldier, 
Castle, Cat, Catacombs, Catman, Charlatan, Chimera, Chronogear, City, Class G, 
Class Rep, Clerk, Clothes, Clown, Cocoon, Cognate, Composer, Conqueror, 
Contract, Count, Crimson Moon, Crocodile, Crowd, Cryptid, Cthulhu, Cursed 
Spirit, Daimyo, Dark Commander, Dark Elf, Dark Sphere, Deathly Skill, 
Deathless, Deity, Demon, Demonfish, Demonic, Demonic World, Devil, 
Dinosaur, Divine Beast, Divine Tree, Doctor, Doll, Dolphin, Draft, Dragon, 
Dragon Knight, Dragonoid, Drake, Drei Stern, Dryad, Dwarf, Egg, Elemental, 
Elephant, Elf, Emperor, Enchanting Skill, Ethereal, Ethereal Tree, Evil Spirit, 
Explorer, Fairy, Fairy Tale, Fallen Angel, Familiar, Fantasy, Fiend, Fish, 
Fisherman, Five Heroes, Flame Spirit, Flower, Forest, Four Sacred Beasts, Fox, 
Frog, Fruit, Fungus, Gallian Army, Garden, Gears, General, Ghost, Ghoul, Giant, 
Gimmick, Glyph, Goat, God, Goddess, Golem, Gorgon, Grave, Guardian, 
HANADA, Hero, Heroic Spirit, High Armament, High God, Historical, Holy 
Beast, Homunculus, House, Human, Illusion, Immortal, Imperial General, Insect, 
Invention, Inverse, Jellyfish, Karakuri, Key, Killer, King, Knight, Knight of the 
Round Table, Legacy, Lich, Lion, Little Boy, Little Girl, Little Wolf-Girl, 
Lycanthrope, Machine, Mage, Mage Art, Magic Crest, Magic Lifeform, Magical 
Beast, Malefic Tree, Martial Art, Mermaid, Merman, Metal Lifeform, Meteorite, 
Military, Mimi Tribe, Minion, Minion of Primogenitor, Monarch, Monk, Moon, 
Moon Art, Moon Princess, Moon Protection, Moon Technology, Moonchild, 
Mountain, Mouse, Mumu Tribe, Murderer, Music, Musketeer, Mystery, Myth, 
Nameless, New Twelve Olympian Gods, New World, Nightmare, Ninja, Ninjutsu, 
Nomadic, Oath, Ogre, Oni, Ooze, Oracle, Overlord, Overworld, Paladin, Panda, 
Pawn, Phantom, Phantom Beast, Pharaoh, Philosopher, Phobia, Phoenix, Pig, 
Pirate, Poet, Priest, Prime Minister, Prince, Princess, Prophet, Punisher, Queen, 
Rabbit, Raptor, Rat, Raven, Reaper, Relic, Replicant, Reporter, Researcher, ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p12:1', 'comprehensive-13-2', 12, 'rules', ' 
12 
 
Residence, Rogue, Sage, Saint, Samurai, Sand, Savior, Scarecrow, Scientist, 
Scorpion, Sea Monster, Seal, Servant, Seven Kings, Seven Stars, Seven 
Luminaries Demon, Seven Luminaries Mage, Seven Sages, Shadow, Shaman, 
Sharkfolk, Shikigami, Ship, Sidhe, Singularity, Six Sages, Skeleton, Slime, 
Smoke, Snake, Snow, Solaris, Soldier, Songstress, Soul, Specter, Spider, Spirit, 
Spirit Magic, Squad 7, Squid, Starry Skill, Story, Strategist, Student, Sun 
Protection, Subjugator, Sunchild, Sword Art, Swordsman, Tank, Taoist, Taurus, 
Tool, Tower, Traitor, Treasure, Treasure Tree, Treasury Item, Treeman, Trickster, 
Twelve Apostles, Twelve Protective Deities, Twelve Sacred Knights, Undead, 
Valkyrie, Valkyrur, Vampire, Vegetation, Veilwalker, Virtuous Girl, Virtuous Skill, 
Wall, Wanderer, Warlock, Warlord, Warrior, Weapon, Werebeast, Werefox, 
Wererabbit, Werewolf, Whale, Wicked Spirit, Wild Skill, Wingman, Witch, 
Wizard, Woodfolk, Wolf, World Tree, Yin-Yang Master, Youkai, Zombie. 
207. Attacking Power (ATK) 
207.1. A part of the information of a card. ATK is the value after "ATK" and it means 
how much attack the card has, and how much damage that card deals while in 
combat. 
- J-ruler cards or resonator cards have ATK.  
- Sometimes, J-ruler cards don''t have ATK. 
- Sometimes, regalia cards that are not J-ruler or resonator cards have ATK. If that 
happens, the ATK of that card is non-existent until that card becomes a J-ruler or 
resonator, and only exists as long as that card is a J-ruler or resonator. 
208. Defending Power (DEF) 
208.1. A part of the information of a card. DEF is the value after "DEF" and it means 
how much defense the card has, and how much damage needs to be dealt to that card 
to destroy it. 
- J-ruler cards or resonator cards have DEF. 
- Sometimes, J-ruler cards don''t have DEF. 
- Sometimes, regalia cards that are not J-ruler or resonator cards have DEF. If that 
happens, the DEF of that card is non-existent until that card becomes a J-ruler or 
resonator, and only exists as long as that card is a J-ruler or resonator. 
208.2. The DEF of a J/resonator minus the damage on it is called the J/resonator''s 
capacity. 
209. Attribute 
209.1. A part of information of this card. 
209.2. A card''s attribute is defined by the icon(s) shown in the attribute section of the 
card, or by the icon(s) shown in its specified cost (204.1a). 
: Light : Fire : Water : Wind : Darkness 
- If a card has two or more attribute icons here, it has all the attributes corresponding 
each one of the icons. 
209.3. If there are no will symbols in the specified cost, or if there is a banner with the 
Void icon, then that card has no attribute. If a text refers "void" as an attribute, it 
refers to "with no attribute". 
: Void 
209.4. If an ability or effect refers to an attribute of a J/ruler you control, it refers to the 
combined attributes of all J/rulers you control. 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p13:1', 'comprehensive-13-2', 13, 'rules', ' 
13 
 
209.5. Attribute itself doesn''t have any specified rules, though it is referred by some 
abilities and effects. Abilities or effects may refer to a card’s attribute using the terms 
"mono-attribute", "dual-attribute", "multi-attribute", or “non-attribute”. 
209.5a. If an ability or effect refers to "an (Attribute) card" without using either 
"mono-attribute", "dual- attribute", "multi-attribute", or “non-attribute", it 
refers to a card that has the (Attribute) attribute, but might have other attributes 
as well. 
209.5b. "Mono-attribute" means "With exactly one attribute". If an ability or effect 
refers to "a mono-attribute (Attribute) card", it refers to a card that has exactly 
the (Attribute) attribute, and no other attributes. 
209.5c. "Dual-attribute" means "With exactly two attributes". If an ability or effect 
refers to "a dual-attribute (Attribute 1)/(Attribute 2) card", it refers to a card 
that has exactly two attributes, exactly the (Attribute 1) attribute and the 
(Attribute 2) attribute, and no other attributes. 
209.5d. "Multi-attribute" means "With more than one attribute". If an ability or 
effect refers to "a multi-attribute card", it refers to a card that has more than 
one attribute. 
209.5e. “Prismatic” means “With exactly five attributes”. If an ability or effect 
refers to "a prismatic card", it refers to a card that has exactly five attributes. 
209.5f. "Non-attribute" means "With no attribute". If an ability or effect refers to a 
"non-attribute" card, it refers to a card that has no attribute. 
210. Divinity 
210.1. Information that cards can have.  
210.2. The number after “Divinity” is referred to when playing runes from a rune area. 
211. Art 
211.1. The image of the card. 
212. Additional Information 
212.1. The additional information of a card includes:  
- Collector number (Abbreviation of the name of the set and a three-digit number). 
- Rarity (C, N, U, R, SR, MR, RR, JR, SRR, XR). 
- Artist name.  
- Copyright. 
212.2. Cards may refer to a cluster, to a collection, or to the abbreviation of a collection.  
- If a card refers to a cluster, it refers to all cards released in that cluster (including the 
most actual reprints of those cards). 
- If a card refers to a collection, it refers to all cards released in that collection and to 
the Buy-a-Box or Pre-release promo cards of that collection (including the most 
actual reprints of those cards). 
- If a card refers to the abbreviation of a collection, it refers to that collection. Check 
the abbreviation list to know which collection is referring to. 
212.3. To know the clusters, collections, and abbreviations of Force of Will, check the 
following list: 
ABC Decks (not included in any cluster) 
• (2023 Decks) ABC-WB, ABC-WD, ABC-RG, ABC-RD, ABC-BG ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p14:1', 'comprehensive-13-2', 14, 'rules', ' 
14 
 
• (2024 Decks) ABC-SD01, ABC-SD02, ABC-SD03, ABC-SD04, ABC-SD05, ABC-SD06, ABC-
SD07, ABC-SD08, ABC-SD09, ABC-SD10, ABC-SD11 
• (2026 Decks) ABC-SD12, ABC-SD13 
Extra sets (not included in any cluster) 
• VIN001: Vingolf 01 “Engage Knights” 
• VIN002: Vingolf 02 “Valkyria Chronicles” 
• VIN003: Vingolf 03 “Ruler All Stars” 
• GITS2045: Ghost in the Shell SAC 2045 (including card SOUVENIR038) 
• GITS2045SD: Ghost in the Shell SAC 2045 Starter Deck (including card SOUVENIR039) 
• Ruler Collection Set 
• TKW: Tournament Kit Wanderer 
• TK-Island: Tournament Kit Island (Released during the time period of Island Cluster) 
• ATD: Antechamber of the Ten Dimensions 
• CPB: Crossroads, the Path Beyond 
Masterpiece Collections (not included in any cluster) 
• MP01: MASTERPIECE 01 “Pilgrim-Memories” 
• MP02: MASTERPIECE 02 “Fates Reunited!” 
• MP03: MASTERPIECE 03 “Dimensional Hope” 
• MP04: MASTERPIECE 04 “Attoractia’s Shift” (Releases in 2027) 
Memory Collection sets (not included in any cluster) 
• MC01, MC02, MC03, MC04, MC05, MC06, MC07, MC08, MC09, MC10, MC11, MC12, MC13 
Teaching Decks (not included in any cluster) (not legal for competitive play) 
• TD01 (or TDb)  (Released during the time period of Lapis Cluster) 
• TD02 (or TDa)  (Released during the time period of Lapis Cluster) 
• TD03   (Released during the time period of New Valhalla Cluster) 
• TD2026   (Released during the time period of Evil Cluster) 
Island Cluster 
• ISD1: Tiger Lily Deck 
• ISD2: Captain Hook Deck 
• NEV (or I1): Welcome to Neverland 
• DMF (or I2): Dead Man’s Flag (Releases in 2027) 
• SHA (or I3): Shadow Collector''s Revenge (Releases in 2027) 
Evil Cluster 
• ESD1: Valgott Deck 
• ESD2: Matelda Deck 
• DRC (or E1): Descent into the Raven’s Catacombs (including cards DRC-Video 01 to 10) 
• JRV (or E2): Journey to Ravidra 
• AVL (or E3): Attack on Velmardia 
• QSK (or E4): The Quest of the Seven Keys 
Trinity Cluster 
• TSD1: Lehen Deck ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p15:1', 'comprehensive-13-2', 15, 'rules', ' 
15 
 
• TSD2: Yokoshima Deck 
• TTT (or T1): Thoth of the Trinity 
• TSR (or T2): The Battle at the Sacred Ruins 
• TUE (or T3): Timeless Eclipse of the Underworld 
• TOP (or T4): Ten Oaths of Protopaterpolis’ War 
Hero CLuster 
• HSD: Hero Cluster Aristella Starter Deck 
• HSD: Hero Cluster Asuka Starter Deck 
• NEW (or H1): A New World Emerges… 
• TUS (or H2): The Underworld of Secrets 
• TWS (or H3): The War of the Suns 
• CMB (or H4): Crimson Moon’s Battleground 
• CST (or H5): Clash of the Star Trees 
• JRP (or H6): Judgment of the Rogue Planet 
Duel Cluster 
• DSD: Duel Cluster Tales Starter Deck 
• DSD: Duel Cluster Villains Starter Deck 
• GOG (or D1): Game of Gods 
• GRL (or D2): Game of Gods Reloaded 
• GRV (or D3): Game of Gods Revolution 
Saga Cluster 
• EDL (or S1): The Epic of the Dragon Lord 
• MSW (or S2): The Magic Stone War – Zero 
• ROL (or S1.5): Rebirth of Legend 
• ADW (or S3): Assault into the Demonic World 
• TST (or S4): The Seventh 
Alice Origin Cluster 
• SDA01: Alice Origin Faria Starter Deck 
• SDA01: Alice Origin Melgis Starter Deck 
• SDA02: Alice Origin Valentina Starter Deck 
• SDA02: Alice Origin Pricia Starter Deck 
• AO1: Alice Origin Ⅰ 
• AO2: Alice Origin Ⅱ 
• AO3: Alice Origin Ⅲ 
• PofA (or AO4): Prologue of Attoractia 
New Valhalla Cluster 
• SDV1: New Valhalla Entry Set 
• SDV2: New Valhalla Entry Set 
• SDV3: New Valhalla Entry Set 
• SDV4: New Valhalla Entry Set 
• SDV5: New Valhalla Entry Set ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p16:1', 'comprehensive-13-2', 16, 'rules', ' 
16 
 
• NDR (or V1): New Dawn Rises 
• SNV (or V2): The Strangers of New Valhalla 
• AOA (or V3): Awakening of the Ancients 
• DBV (or V4): The Decisive Battle of Valhalla 
Reiya Cluster 
• SDR1: King of the Mountain 
• SDR2: Blood of the Dragons 
• SDR3: Below the Waves 
• SDR4: Elemental Surge 
• SDR5: Children of the Night 
• SDR6: The Lost Tomes 
• ACN (or R1): Ancients Nights 
• ADK (or R2): Advent of the Demon King 
• TSW (or R3): The Time Spinning Witch 
• WOM (or R4): Winds of the Ominous Moon 
Lapis Cluster 
• SDL1: Fairy Tale Force 
• SDL2: Rage of R’lyeh 
• SDL3: Malefic Ice 
• SDL4: Swarming Elves 
• SDL5: Vampiric Hunger 
• CFC (or L1): Curse of the Frozen Casket 
• LEL (or L2): Legacy Lost 
• RDE (or L3): Return of the Dragon Emperor 
• ENW (or L4): Echoes of the New World 
Alice Cluster 
• VS01: Faria, the Sacred Queen and Melgis, the Flame King 
• SKL (or A1): The Seven Kings of the Lands 
• TTW (or A2): The Twilight Wanderer 
• TMS (or A3): The Moonlit Savior 
• BFA (or A4): Battle for Attoractia 
Grimm Cluster 
• CMF (or G1): Crimson Moon’s Fairy Tale 
• TAT (or G2): The Castle of Heaven and The Two Towers 
• MPR (or G3): The Moon Priestess Returns 
• MOA (or G4): The Millennia of Ages 
Valhalla Cluster 
• S: Knights of the Round Table 
• S: Wolves of the Raging Flames 
• S: Royal Palace of the Roaring Seas 
• S: Magic Circle of the Hurricane ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p17:1', 'comprehensive-13-2', 17, 'rules', ' 
17 
 
• S: Jet Black Phantom 
• 1: The Dawn of Valhalla 
• 2: The War of Valhalla 
• 3: The Shaft of Light of Valhalla ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p18:1', 'comprehensive-13-2', 18, 'rules', ' 
18 
 
300. Zone 
301. General 
301.1. A zone is an area that cards and abilities are put into. 
301.1a. If an effect refers to a card in any area, it also refers to a card outside the 
game, because all zones and outside the game are areas. 
302. Basic 
302.1. During a game, cards are placed in one of several places called zones. Each 
player has their own zones except for the field and chase area. 
302.2. Areas are divided into "public area" and "hidden area". Each player can see the 
information of cards in a public area, unless prohibited by rules or effects. Each 
player cannot see the information of cards in a hidden area, except for a player 
specifically allowed to see them by rules or effects, or unless the cards are face-up in 
that area (see 302.2d.). 
302.2a. Each player can know or count the number of cards in an area regardless if 
it''s public or hidden. 
302.2b. If a player wants to perform an action that requires information from 
public areas that have cards whose information are hidden to any player, or a 
player who has access to hidden information wants to perform an action that 
requires knowledge or verification of that hidden information from another 
player that cannot see that hidden information, the player performs the action 
ignoring the cards in those public areas whose information are not public to all 
players, ignoring also the information on those cards for the effects of that 
action. 
302.2c. If a player wants to perform an action that requires information of public 
areas that have cards whose information is hidden to that player, the player 
performs the action ignoring the cards in those public areas whose information 
is hidden to them. 
302.2d. Cards revealed or shown to all players in a hidden area are considered 
public information for effects and abilities. 
302.3. If a card moves from one area to another, if it moves from the field to a ruler area, 
or from a ruler area to the field, or from a ruler area to an order area, or from an order 
area to a ruler area, it''s treated as the same card and keeps its orientation. Otherwise, 
it''s treated as a new card in a new area.  
302.3a. Exceptions to this rule are the effects of cards that specifies a zone 
movement. If they do, the card moved from one zone to another zone by that 
movement is treated as the same card exclusively for that effect. 
Ex. If Mars, Dark Commander of Fire removes from the game with its “as this card enters” 
effect a card named “Demon of the Crest, Namblot”, it will gain [First Strike] as long as its 
controller controls that specific card in the removed area.  
302.3b. Unless otherwise specified, any effect applied to a card in an older zone is 
not applied to the card in the newer zone. 
302.4. If more than one card is moved to a new zone and the order of cards in a new 
zone is managed, the owner of those cards decides the order of them in the new zone. 
If the new zone is hidden, players other than the owner of the cards moved cannot 
know the order of the cards in the new zone. 
302.5. If a card is moved to a zone and the owner of the zone is not specified, the card is 
moved to the zone belonging to the owner of that card. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p19:1', 'comprehensive-13-2', 19, 'rules', ' 
19 
 
302.6. If an effect asks a card to move to a zone owned by a player other than its owner, 
it moves applying the following rules. 
302.6a. If the effect explicitly specifies moving a card from a zone owned by a 
player to a zone owned by another player, it moves to the specified zone by the 
effect. 
Ex. If an effect makes a player ‘Put a card from your opponent’s graveyard into your hand.’, the 
card moves to their hand because the effect specifies the zones owned by the different players. 
302.6b. If the effect explicitly specifies moving a card controlled by a player to a 
zone owned by another player, it moves to the specified zone by the effect. 
Ex. If an effect makes a player ‘Return a resonator your opponent controls to your hand.’, the 
card moves to their hand because the effect specifies a card a player controls and the zone 
owned by another player. 
302.6c. Otherwise, it is moved to the zone belonging to the owner of that card 
instead. In this case, never, under any circumstance, should a card not 
belonging to a player be placed in zones they own. 
Ex. If an effect makes a player ‘Shuffle a card from your hand into your deck.’ and if they would 
shuffle a card in their hand but is owned by another player, the card is shuffle into its owner’s 
deck instead because the effect does not specify the zones owned by the different players. 
Ex. If an effect makes a player ‘Remove a card in your hand from the game.’ and if they remove 
a card in their hand but is owned by another player from the game, the card is moved to its 
owner’s removed area because the effect does not specify the zones owned by the different 
players. 
302.7. If an effect refers to “everywhere” or to “all areas” it refers to “all zones and 
outside the game.” (322). 
302.8. If more than one card would be moved from an area to another area, and the 
movement of one or more of these cards cannot happen for any reason, the rest of the 
cards move normally. This also includes movement from an area where card order is 
tracked, like the deck. 
303. Cards Orientation 
303.1. In some zones, a card has a specified orientation of either recovered or rested. 
Recovered cards are placed vertically and rested cards are placed horizontally. 
303.1a. Changing the orientation of a card from recovered to rested is called "to 
rest (a card)" and from rested to recovered is called "to recover". 
303.1b. When a card is placed in an area where the card’s orientation is specified, 
it is placed recovered unless specified differently by the effect placing it, or by 
a continuous effect on the area is placed in. Also, cards moved by a swap 
action will be placed in the orientation of the card they are swapped with, if 
any. 
Ex. While a player controls Deathshell Abomination and its information is public to all players, 
all cards entering the field will do it with the same orientation Deathshell Abomination has, 
which will be rested or recovered. 
303.2. In some zones, a card has a specified orientation of either face-up or face-down. 
A face-up card is placed so that all the information on the card is visible, and a face-
down card is placed so that all the information on the card is hidden. A hidden card’s 
information can be checked anytime by a player that is allowed to do so by an effect 
or by the rules. 
303.2a. Rulers and J-rulers are always face up and any non-contract process effects 
that would put them face down are not applied. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p20:1', 'comprehensive-13-2', 20, 'rules', ' 
20 
 
303.2b. Players are always able to determine whether a facedown card is or isn’t a 
magic stone. 
303.2c. A face-up card cannot be flipped face up. A face-down card cannot be 
flipped face down. If an ability or effect attempts to flip a face-up card face up, 
or a face-down card face down, ignore that part of that ability or effect. 
304. Deck 
304.1. The zone a player put his deck in. 
304.2. Each player has their own deck zone, it is hidden and the order of the cards is 
managed. The order of cards is managed by stacking them. 
304.3. If two or more cards would move from a deck to another zone, unless specified 
otherwise, move the top card of the deck to that zone, then repeat it until the proper 
number of cards have been moved. 
304.4. If a text refers to a "deck", it refers to the deck. 
305. Magic Stone Deck 
305.1. The zone a player put his magic stone deck in. 
305.2. Each player has their own magic stone deck zone, it is hidden and the order of the 
cards is managed. The order of cards is managed by stacking them. 
305.3. If two or more cards would move from a magic stone deck to another zone, 
unless specified otherwise, move the top card of the magic stone deck to the zone, 
then repeat it until the proper number of cards have been moved. 
306. Hand 
306.1. The zone a player puts his cards drawn in. 
306.2. Each player has their hand, it is hidden and order of the cards is not managed. 
The hand is a hidden zone, but the player the zone belongs to can see all information 
of the cards in this zone. 
306.3. Each player has a maximum hand size. At the beginning of a game, each player''s 
maximum hand size is seven. 
307. Field 
307.1. The zone where a player puts their entities (202.2b). 
307.2. The game has one field, it is public and the order of the cards is not managed. 
307.3. In the field, cards have a specified orientation: recovered or rested. 
307.4. The ruler side of a J-ruler card in the field is public for all players. 
307.5. If an ability or effect refers to a "card" without specifying the area it is in, it refers 
to a card in the field.  
307.6. If an ability or effect refers to an "addition", "J-ruler", "magic Stone", "regalia", 
or "resonator" without specifying the area it is in, it refers to a card of that type in the 
field. 
307.7. If an ability or effect refers to an "addition card", "J-ruler card", "magic stone 
card", "regalia card", or "resonator card" without specifying the area it is in, it refers 
to a card of that type in any area. 
307.8. If an ability or effect checks for cards with certain information without specifying 
the area they are in, it refers to cards in the field or a ruler area. Exceptions to this rule 
are listed in section (1102.4). ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p21:1', 'comprehensive-13-2', 21, 'rules', ' 
21 
 
307.9. If a card would be put into the field by an effect, and the effect doesn’t specify a 
controller, the card enters the field under the control of the effect’s controller. 
307.10. Check section (1400) for rulings of cards that refer to field on cards with old 
syntax. 
308. Ruler Area 
308.1. The zone a player puts their ruler(s), sub-ruler(s), and warden(s) in. 
308.2. Each player has their own ruler area, it is public and order of the cards is not 
managed. 
308.3. In a ruler area, a card has a specified orientation, recovered or rested. 
308.4. The J-ruler side of a ruler card or warden card in the ruler area is public for its 
controller and hidden for each other player. 
308.5. If an ability or effect refers to a "ruler" without specifying the area it is in, it 
refers to a card(s) with the ruler type in a ruler area. 
308.6. If an ability or effect refers to a "sub-ruler" without specifying the area it is in, it 
refers to a card(s) with the sub-ruler type in a ruler area. 
308.7. If an ability or effect refers to a “warden” without specifying the area it is in, it 
refers to a card(s) with the warden type in a ruler area. 
308.8. If a card would be put into a player’s ruler area, it is put there under that player’s 
control. 
309. Graveyard 
309.1. The zone destroyed or used cards are placed in. 
309.2. Each player has their own graveyard, it is public and the order of the cards is 
managed. Any new cards put into a graveyard are put on top of the cards already in 
the graveyard. 
310. Standby Area 
310.1. The zone you put cards from your hand face down in. 
310.2. Each player has their own standby area, it is hidden and the order of the cards is 
managed. If a player puts a card into their standby area, they need to have the cards 
arranged so that all players can recognize their order. The standby area is a hidden 
zone but the player the zone belongs can see any information of cards in that zone. 
311. Removed Area 
311.1. The zone a player puts their removed cards in. 
311.2. Each player has their own removed area, it is public and the order of the cards is 
not managed. 
311.2a. If an effect removes a card from game face down or flips a card face down, 
treat the card as though it were in a hidden zone. Except for players that are 
allowed to see the information of the card. 
311.3. Cards in a removed area are referred to as “removed cards”. 
312. Chase Area 
312.1. The zone played cards and abilities are placed in until they''re resolved. 
312.2. There is only one chase area, it is public and order of the cards is managed. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p22:1', 'comprehensive-13-2', 22, 'rules', ' 
22 
 
312.3. While a card is placed in chase area, it is called "spell". If spells, abilities or 
effects refer to a "spell" without specific zone, they refer cards on chase area. 
313. Item Area 
313.1. Will coin tokens, Gem / Crystal / Clue tokens, cards attached to your J/ruler, etc. 
are placed in this zone. 
313.2. Each player has one Item Area separate from other players. It is public and the 
order of the cards is not managed. 
313.3. If a card would be put into (specific player’s) Item Area, it is put there under 
(specific player’s) control. 
314. Extra Deck 
314.1. The zone a player puts their extra deck in. 
314.2. Each player has their extra deck zone, it is hidden and the order of the cards is not 
managed. The extra deck is a hidden zone, but the player the zone belongs to can see 
all information of the cards in this zone. 
315. Rune Area 
315.1. The zone a player puts their rune deck in.  
315.2. Each player has their rune area, it is hidden and the order of the cards is not 
managed. The rune area is a hidden zone, but the player the zone belongs to can see 
all information of cards in this zone. 
316. Stranger Deck 
316.1. The zone a player puts their stranger deck in. 
316.2. Each player has their stranger deck zone, it is hidden and the order of the cards is 
not managed. The Stranger deck is a hidden zone, but the player the zone belongs to 
can see all information of the cards in this zone. 
317. Order Area 
317.1. The zone a player puts their order card in, after a successful Revolution process. 
317.2. Each player has their own order area, it is public and the order of the cards is not 
managed. 
317.3. In an order area, a card has a specified orientation, recovered or rested. 
317.4. If a text refers to an “order” without the zone it is in, it refers to a card with the 
order type in an order area. 
317.5. If a card would be put into a player’s order area, it is put under that player’s 
control. 
318. EX Area 
318.1. The zone a player gains via card effects and puts their cards in. 
318.2. <Shinobi> EX Area 
318.2a. The zone a player put cards from their hand in. 
318.2b. A player gains a <Shinobi> EX Area via card effects at the start of the 
game, and the number of spaces in the <Shinobi> EX Area is public and 
managed. 
318.2c. If a player does not have a <Shinobi> EX Area at the start of the game, 
that player cannot expand his <Shinobi> EX Area (1043). ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p23:1', 'comprehensive-13-2', 23, 'rules', ' 
23 
 
318.2d. Some effects and abilities put cards into in the <Shinobi> EX Area. This 
can only be done if the number of cards in the <Shinobi> EX Area is less than 
the number of spaces available.  
318.2e. The <Shinobi> EX Area is a hidden zone, but the player the zone belongs 
to can see all information of cards in this zone. Cards that are revealed in the 
<Shinobi> EX Area are public and are not entities. 
318.3. <Possession> EX Area 
318.3a. The zone a player puts cards from the field in. 
318.3b. A player gains a <Possession> EX Area via card effects at the start of the 
game, and the number of spaces in the <Possession> EX Area is public and 
managed. 
318.3c. If a player does not have a <Possession> EX Area at the start of the game, 
that player cannot expand his <Possession> EX Area (1043). 
318.3d. Some effects and abilities put cards into in the <Possession> EX Area. 
This can only be done if the number of cards in the <Possession> EX Area is 
less than the number of spaces available. Cards that are revealed in the 
<Possession> EX Area are public, and are not entities. 
319. EX Deck 
319.1. The zone a player gains via card effects and puts their EX Deck in. 
319.2. Each player has their EX Deck, it is hidden and the order of the cards is not 
managed. The EX Deck is a hidden zone, but the player the zone belongs to can see 
all information of the cards in this zone. 
319.3. If two or more cards would move from a deck to another zone, unless specified 
otherwise, move the top card of the deck to that zone, then repeat it until the proper 
number of cards have been moved. 
319.4. <Armament> EX Deck (Number) 
319.4a. A player begins the game with an <Armament> EX Deck with exactly 
(Number) Armament sub-rulers. 
319.4b. A player cannot have more than one copy of any card in the <Armament> 
EX Deck. 
319.4c. High Armament sub-rulers cannot be in the <Armament> EX Deck. 
319.5. <Crew> EX Deck (Number) 
319.5a. A player begins the game with a <Crew> EX Deck with exactly (Number) 
resonators that do not share a name with cards in the deck or sideboard. 
319.5a-1 A player cannot have Stranger (Resonator) card(s) and Alternative 
card(s) in the <Crew> EX Deck. 
319.5b. A player cannot have more than one copy of any card in the <Crew> EX 
Deck. 
319.6. <Treasury> EX Deck (Number) 
319.6a. A player begins the game with a <Treasury> EX Deck with exactly 
(Number) Treasury Items. 
319.6b. A player cannot have more than one copy of any card in the < Treasury> 
EX Deck. 
320. Extension Rule Area 
320.1. The zone a player puts their extension rule card in. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p24:1', 'comprehensive-13-2', 24, 'rules', ' 
24 
 
320.2. Each player has their own extension rule area. 
320.3. Each extension rule area is public. 
320.4. During deck construction and setup, players can only have up to one card in their 
extension rule area. 
321. Area Movement Restriction 
321.1. Usually, cards move as specified in the abilities, effects or rules that move them 
from one area to another area. Exceptions to this rule are listed in the following rules: 
321.1a. If a card that has ‘ruler’ as its printed card type would move to an area 
other than (graveyard/outside the game/ruler area) except by playing a 
judgment process or a Revolution Order process, it doesn''t move. 
321.1b. If a card that has ‘J-ruler’ as its printed card type would move to an area 
other than (field/outside the game/ruler area), it doesn''t move, unless that card 
is a J-ruler that was destroyed or affected by a rule process. Those cards follow 
the rules of 1010.1. or 1205.6. instead, respectively.  
Exceptions to this rule (321.1b) are J-ruler token cards (which will move to the 
specified area), ordered cards (which will move according to their printed card 
type), and J-rulers with a Warden side (which, unless they are moving to an 
area other than the field, won’t move). 
Exceptions to this rule (321.1b) are Contract J-rulers, ordered J-rulers, 
transcended J-rulers, and J-rulers with [Reincarnation] that would move from 
the field to a ruler area (which won’t move). 
321.1c. If a card that has "resonator", "addition", or "regalia" as its printed card 
type would move to (extension rule area/ruler area), it does not move. 
321.1d. If a card that has "resonator", "addition", or "regalia" as its printed card 
type would move to a magic stone deck, it does not move. Exceptions to this 
rule are cards that, by some effect, are being treated as a magic stone or has 
gained the magic stone type. Those cards will move to the deck instead, with 
the same placement specifications. 
321.1e. If a card that has "chant" as its printed card type would move to a 
(extension rule area/field/magic stone deck/ruler area), expel it instead. 
321.1f. If a card that has "magic stone" as its printed card type would move to a 
(chase area/EX area/EX deck/extension rule area/extra deck/order area/ruler 
area/rune area/standby area/stranger deck), it does not move. 
321.1g. If a card that has "magic stone" as its printed card type would move to a 
deck, it does not move. Exceptions to this rule are cards that, by some effect, 
have gained the "resonator", "addition", or "regalia" type. Those cards will 
move to the magic stone deck instead, with the same placement specifications. 
321.1h. If a card that has "magic stone" as its printed card type would move to a 
hand, it does not move. Exceptions to this rule are cards that, by some effect, 
have gained the "resonator", "addition", or "regalia" type. Those cards will 
move to the top of the magic stone deck instead. 
321.1i. If a card that has "Extension Rule" as its printed card type would move to 
an area other than an (extension rule area/outside the game), it doesn''t move. 
321.1j. If a card that has "Sub-ruler" as its printed card type would move to an 
area other than (outside the game/ruler area), it doesn’t move. 
321.1k. If a card that has "Warden" as its printed card type would move from any 
area to the (extension rule area/field/magic stone deck), it does not move. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p25:1', 'comprehensive-13-2', 25, 'rules', ' 
25 
 
321.1l. If a card that has "Ruler", "J-ruler", "Sub-ruler", or "Extension Rule" as its 
printed card type would move from outside the game to a (chase area/deck/EX 
area/EX deck/Extra deck/field/graveyard/hand/item area/magic stone 
deck/order area/removed area/rune area/standby area/stranger deck), it doesn''t 
move. 
321.1m. If a card outside the game has been expelled during a game and would be 
moved from outside the game to another area, it doesn’t move. Exceptions to 
this rule are cards that would be moved from outside the game by effects that 
specify “expelled card” in their text. Those cards will move to the specified 
area. 
322. Outside the Game 
322.1. If an effect refers to cards "outside the game", it refers to different cards 
depending on if the game is being played in a tournament or not. 
322.1a. If the game is not being played in a tournament, it refers to cards "in your 
collection not in your deck at the beginning of the game". 
322.1b. If the game is being played in a tournament, it refers to cards "in your 
sideboard" (403). 
322.2. If you do not specify a zone and refer to a card in any zone, you cannot refer to a 
card outside the game, because “outside the game” is not a zone. 
322.3. Outside the game, or more specific the sideboard in tournaments, is a hidden area, 
not a zone. Each player has their own sideboard, it is hidden, but can have both face-
up and face-down cards, and the order of cards is not managed. The player the 
sideboard belongs to can see all information of face-up and face-down cards in their 
sideboard, other players can only see all information of face-up cards. 
 ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p26:1', 'comprehensive-13-2', 26, 'rules', ' 
26 
 
400. Setting Up the Game 
401. General 
401.1. Before the game, each player constructs their deck and prepares for the game. 
402. Constructing a Deck 
402.1. Each player prepares their deck, magic stone deck, extra deck, rune deck, stranger 
deck, EX deck, extension rule, and their ruler and sub-ruler card(s). 
402.2. Each player prepares one ruler card. This ruler is the "starting ruler" of that player 
and will keep this status for that entire match, even through any kind of area 
movement, and even if somehow its information becomes hidden. Any ruler without 
the starting ruler status is considered a "non-starting ruler" for that entire match. 
Players cannot choose ruler cards with the Arcana race or with the “Basic” general 
type as their starting ruler. If rulers with [Tag] or [Partner] are used, up to three ruler 
cards can be prepared, following the specific rules of these rulers, but the player 
would have to specify which one of their rulers is the “starting ruler”. 
402.2a. If a player uses ruler(s) with [Tag] and [Partner], they can apply both 
abilities. 
402.2b. If a player uses ruler(s) with two or more [Tag], they can apply only one of 
them. 
402.2c. If a player uses ruler(s) with «Tales», their deck (402.3) and their magic 
stone deck (402.4) may have cards with «Tales», but not with «Villains». 
402.2d. If a player uses ruler(s) with «Villains», their deck (402.3) and their magic 
stone deck (402.4) may have cards with «Villains», but not with «Tales». 
402.2e. If a player uses ruler(s) with «Will of Hope», their deck (402.3) and their 
magic stone deck (402.4) may have cards with «Will of Hope», but not with 
«Will of Despair». 
402.2f. If a player uses ruler(s) with «Will of Despair», their deck (402.3) and 
their magic stone deck (402.4) may have cards with «Will of Despair», but not 
with «Will of Hope». 
402.2g. If a player uses a starting ruler with “You cannot have more than one copy 
of any card in your deck.” (1414.8), their J/ruler(s) are considered “Singleton 
J/ruler(s)” and will keep this status for that entire game, even through any kind 
of area movement, and even if somehow its information becomes hidden. 
402.2h. A player may use up to one sub-ruler card with [Aid] “Name”. (Check rule 
1164 for more information about [Aid].) 
402.3. A deck is a pile of cards that contains non-stranger cards other than J/rulers, 
magic stones, or runes without the addition type or the chant type. 
402.3a. During deck construction and setup, a deck must contain at least forty 
cards and no more than a maximum of sixty cards. 
402.3b. A deck may have up to four copies of any card with the same name. 
402.3c. A deck and a magic stone deck (402.4) may have cards with «Tales» or 
cards with «Villains», but not both. 
402.3d. A deck and a magic stone deck (402.4) may have cards with «Will of 
Hope» or cards with «Will of Despair», but not both. 
402.4. A magic stone deck is a pile of cards containing only magic stone cards. 
402.4a. During deck construction and setup, a magic stone deck must contain at 
least ten cards and no more than a maximum of twenty cards. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p27:1', 'comprehensive-13-2', 27, 'rules', ' 
27 
 
402.4b. A magic stone deck may have any amount of magic stone cards with the 
“Basic” general type and with the same name. This rule takes precedence over 
the effect that restricts the deck building rules of singleton rulers (404.6a). 
402.4c. A magic stone deck may have up to four copies of any magic stone card 
without the “Basic” general type and with the same name. 
402.4d. A deck (402.3) and a magic stone deck may have cards with «Tales» or 
cards with «Villains», but not both. 
402.4e. A deck (402.3) and a magic stone deck may have cards with «Will of 
Hope» or cards with «Will of Despair», but not both. 
402.5. An extra deck is a pile of cards that contains cards other than a ruler or magic 
stones. 
402.5a. During deck construction and setup, an extra deck must contain at least 
zero cards and no more than a maximum of five cards. 
402.5b. An extra deck may have up to one copy of any card with the same name. 
402.5c. If your starting ruler does not have [Grimoire], you cannot have cards in 
your extra deck. 
402.6. A rune deck is a pile of cards containing only rune cards. 
402.6a. During deck construction and setup, a rune deck must contain exactly zero 
or five cards. 
402.6a-1 If your starting ruler does not have [Divinity], you cannot have cards in 
your rune deck. 
402.6b. A rune deck may have up to one copy of any card with the same name. 
402.6c. A rune deck may have up to one rune card with the “Master” general type. 
402.6d. A rune deck may have non-chant, non-addition rune cards only if those 
cards share an attribute with your starting ruler. Exceptions to this rule are all 
non-chant, non-addition rune cards with [Kernlos], which can be in the rune 
deck if they share a printed attribute with any of your rulers. 
402.7. A stranger deck is a pile of cards containing only stranger cards. 
402.7a. During deck construction and setup, a stranger deck must contain exactly 
zero or ten cards. 
402.7a-1 If your starting ruler does not have [Stranger], you cannot have cards in 
your stranger deck. 
402.7b. A stranger deck may have up to two copies of any card with the same 
name. 
402.8. An EX deck is a pile of cards that contains cards with the race specified in the 
ability that created that EX deck. 
402.8a. During deck construction and setup, an EX deck has exactly the (Number) 
of cards specified in the ability that created that EX deck. 
402.8b. Check rule 319 for more information about EX decks. 
402.9. An Extension Rule area is the zone a player puts their extension rule card in. 
402.9a. During deck construction and setup, an Extension Rule area has exactly 
zero or one cards. 
403. Constructing a Sideboard 
403.1. A sideboard is a pile of cards that contains cards other than rulers with the 
“Basic” general type. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p28:1', 'comprehensive-13-2', 28, 'rules', ' 
28 
 
403.1a. In Constructed formats (see Floor Rules, a separate document) a sideboard 
must contain at least one card and no more than a maximum of fifteen cards. 
403.1b. In Limited formats (see Floor Rules, a separate document) a sideboard 
contains any cards not used to build their decks (including deck, magic stone 
deck, extra deck, rune deck, stranger deck, EX deck). 
403.1c. Some cards refer to cards outside the game or in a sideboard. If they do, 
they refer to cards in a sideboard. 
403.2. Players may exchange cards with their sideboard after the conclusion of the first 
game and/or after the conclusion of the second game in a match. 
403.2a. In Constructed formats (see Floor Rules, a separate document) cards in the 
sideboard may be exchanged with cards the player uses in their deck, magic 
stone deck, extra deck, stranger deck, EX deck, or any non-extension rule 
starting cards. Players cannot exchange cards in their rune deck or extension 
rule area. Players cannot exchange their starting ruler. If a player exchanges a 
starting card, they do not reveal the exchanged card until the end of both 
players’ exchange. After the exchange, the number of cards in their deck, 
magic stone deck, extra deck, stranger deck, EX deck, sideboard or any 
starting cards must be identical to the number of cards in that area at the 
beginning of the event. 
403.2b. In Limited formats (see Floor Rules, a separate document) players may 
remove any number of cards from their decks or starting card(s) and replace 
them with any cards from their sideboard. Before or after exchanging cards 
with the sideboard, the sideboard does not need to maintain any specific 
number of cards. Also, they may exchange any cards provided by the Event 
Organizer with the sideboard. 
403.2c. At the start of each round of an event, the contents of a player’s deck, 
magic stone deck, extra deck, stranger deck, EX deck, or any starting cards 
must be identical to their contents at the beginning of the event. 
404. Deckbuilding Rules 
404.1. Between the ruler, sub-ruler, deck, magic stone deck, sideboard, extra deck, EX 
deck, and rune deck, you may have up to four copies of any card with the same name. 
404.1a. While constructing a deck, some effects of cards change how many copies 
of a certain card(s) you may use. Those effects are applied to the deck, 
sideboard, extra deck, EX deck, rune deck, and stranger deck. 
Ex. “You may have any number of copies of this card in your deck.” means that you may include 
any number of cards in your deck, sideboard, extra deck, EX deck, rune deck, and stranger deck. 
Ex. “You cannot have more than one copy of this card in your deck.” means that you may 
include only one card in your deck, sideboard, extra deck, EX deck, rune deck, or stranger deck. 
404.1b. While constructing a deck, some effects of cards specifically prohibit or 
limit certain other cards. Those effects are applied to the deck, extra deck, EX 
deck, rune deck, and stranger deck, but not to the magic stone deck or 
sideboard. Exceptions to this rule are cards referred in rule 404.1a. Exceptions 
to this rule are the "Singleton" rulers, whose prohibitive effect extends to the 
magic stone deck. 
Ex. The effect of Singleton rulers, “You cannot have more than one copy of any card in your 
deck.”, means that you cannot include more than one copy of any card in your deck, magic stone 
deck, extra deck, EX deck, rune deck, and stranger deck, and that this restriction does not apply 
to your sideboard. 
Ex. “You cannot have cards with {Attribute} in your deck.” Means that you cannot include 
{Attribute} cards in your deck, extra deck, EX deck, rune deck, and stranger deck, and that this 
restriction does not apply to your magic stone deck or sideboard. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p29:1', 'comprehensive-13-2', 29, 'rules', ' 
29 
 
404.2. Between the starting ruler, the non-starting ruler(s), and sideboard, you may have 
up to one copy of ruler cards not sharing a name with other ruler card in your starting 
ruler, non-starting ruler(s), and sideboard. 
Ex. A player cannot have ruler cards named “Pandora, Girl of the Box // Pandora of Light” and 
“Pandora, Girl of the Box // Pandora of Dark” between the starting ruler, non-starting ruler(s), and 
sideboard because their ruler sides share a name. 
404.3. Between the starting sub-ruler(s), EX deck and sideboard, you may have up to 
one copy of sub-ruler cards with the same name. 
404.4. Between the starting extension rule and sideboard, you may have up to one copy 
of extension rule cards with the same name. 
404.5. In the sideboard, you may have up to one copy of (J-ruler cards with no ruler side 
and no warden side) with the same name. 
404.6. If an effect replaces the deck building rules, it affects the rules only at this time. 
During a game, even if the ability that produces that effect is lost, the deck is still 
legal. 
404.6a. Effects that restrict the deck building rules (Ex. by restricting the number 
of copies or by allowing only certain attributes and/or races) will take 
precedence over effects that expand the deck building rules (Ex. by allowing to 
use any number of copies of certain cards).  
Exceptions to this rule are the Singleton rulers. Their effect that restricts the 
deck building rules “You cannot have more than one copy of any card in your 
deck.” does NOT take precedence over effects that expand the deck building 
rules with the following text “You may have up to (Number) copies of this 
card in your deck.”, or the deck building rule regarding magic stones with the 
“Basic” general type.  
Also, effects that expand the deck building rules by referring to a specific 
starting ruler written as “If your starting ruler is “(Name)”, you may have up to 
(Number) copies of this card in your deck.” do not take precedence over the 
effect that restricts the deck building rules of singleton rulers, unless your 
starting ruler’s name is the (Name) listed in the effect that expand the deck 
building rules. 
404.7. While deckbuilding, cards with information on both sides (like rulers, double-
sided cards, etc) have all information of both sides. 
405. Setting Up the Game 
405.1. Before the game, each player prepares their ruler(s) and sub-ruler(s), extra deck, 
rune deck, stranger deck, EX deck, and extension rule card puts each of them into 
their ruler area, extra deck zone, rune area, stranger deck zone, EX deck zone and 
extension rule area, respectively.  
405.1a. Double-sided cards (1302) must start the game on the "shift", "hope", 
"Contract chant", "Contract regalia", "Arcane Item regalia", or "warden" side. 
Exceptions to this rule are double-sided "shift" cards with a "shifted" sub-ruler 
side with an [Aid] ability. Players can apply the [Aid] ability of one of those 
cards and start the game with that card in their ruler area with its "shifted" side 
face up. If they do and they play multiple copies of that card, the rest of them 
must start the game on the "shift" side. 
405.2. Each player shuffles their deck and magic stone deck and puts each of them into 
their deck zone and magic stone deck zone, respectively. 
405.3. Each player sets their life to 4000. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p30:1', 'comprehensive-13-2', 30, 'rules', ' 
30 
 
405.4. Players choose a player at random and that player becomes the first player of this 
game and begins the game, playing first (their turn is the first turn of the game). 
Players must choose who plays first randomly, that player cannot choose to play 
second, and must take the first turn. 
405.5. Each player moves the top five cards from their deck to their hand. Then, the 
player playing first chooses to mulligan, and then the other player does the same.  
405.5a. A mulligan process is performed this way: 
- Starting with the turn player in clockwise order, each player chooses any 
number of cards from their hand that they want to change and shuffles the 
chosen cards into their deck. This does not trigger any automatic abilities 
that trigger on shuffling the deck. Then, they move that many cards from 
the top of their deck to their hand. 
405.6. The first player is become the turn player. 
405.6a. If the first player has any “as the game starts” effects, they apply those 
effects in any order. Those effects don’t use the chase and are applied 
immediately. 
405.6b. If the next player in clockwise order has any “as the game starts” effects, 
they apply those effects in any order. Those effects don’t use the chase and are 
applied immediately. 
405.6c. As all players playing this game have had the opportunity to apply their 
"as the game starts" effects, the turn player begins the turn. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p31:1', 'comprehensive-13-2', 31, 'rules', ' 
31 
 
500. Turn Sequence 
501. General 
501.1. The game is played in turns that each player performs alternatingly. During each 
turn, the turn player performs the following phases in this order. 
502. Draw Phase 
502.1. If this is the first draw phase of the game, "At the beginning of the game" trigger 
conditions happens (in a certain order, 502.1b.) and the turn player gains priority and 
performs a priority sequence. If there are no “At the beginning of the game” triggers, 
skip this step. 
502.1a. Each game, a player cannot trigger “At the beginning of the game” 
abilities of more than one card sharing the same card name. 
Each game, a player cannot trigger “At the beginning of the game” abilities of 
more than one card from outside the game.  
Ex. In their starting hand, a player has two cards named “The Opening of the Fairy Tale”. If 
that player chooses to trigger their automatic abilities (906.6b), that player may only trigger the 
automatic ability of one of them, as they share a card name. 
Ex. In their sideboard, a player has two cards named “Engraved Rune of the Setting Sun”. That 
player may only trigger one of the “At the beginning of the game >>> Reveal this card you own 
from outside the game and keep it revealed until end of game. You may play it from outside the 
game as long as it is revealed.” abilities of those cards from their sideboard, as they share a 
card name and they both trigger from outside the game. 
502.1b. If a player controls any number of “At the beginning of the game” triggers, 
they trigger them and put them on the chase in the following order:  
▪ “At the beginning of the game” triggers that trigger from outside the game. 
▪ “At the beginning of the game” triggers that trigger from their hand.  
▪ “At the beginning of the game” triggers that trigger from their ruler area. 
▪ “At the beginning of the game” triggers that trigger from outside the game 
that have “Players cannot chase to this ability.”. 
▪ “At the beginning of the game” triggers that trigger from their hand that 
have “Players cannot chase to this ability.” 
▪ “At the beginning of the game” triggers that trigger from their ruler area that 
have “Players cannot chase to this ability.” 
Ex. As the first draw phase of the game begins, a player has a card named “Rogue Spectator” 
outside the game, a card named “Solaria’s Wind” in their hand and a card named “Accursed 
Ice Shards”. If that player chooses to trigger their “At the beginning of the game” abilities 
(906.6b), they have to put on the chase the automatic abilities in this order: first, Rogue 
Spectator’s ability, then, chasing it, Solaria’s Wind’s ability, and then, chasing both, Accursed 
Ice Shards’ ability. 
502.2. "At the beginning of {your/your opponent''s} draw phase" and if this is the first 
draw phase of the turn "At the beginning of {your/your opponent''s} turn", trigger 
conditions happen, the turn player gains priority and performs a priority sequence. If 
there are no “At the beginning of draw phase” or “At the beginning of turn” triggers, 
skip this step. 
502.3. If this is the first draw phase of the game, skip this step. Otherwise, turn player 
gains priority and performs a priority sequence. 
502.4. Turn player draws a card from their deck. If this is the first draw phase of the 
game, skip this step. 
502.5. The turn player gains priority and performs a priority sequence. If step 502.4 was 
skipped, skip this step. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p32:1', 'comprehensive-13-2', 32, 'rules', ' 
32 
 
503. Recovery Phase 
503.1. If this is the first turn for the turn player, skip the recovery phase and all produced 
wills cease to exist. 
503.2. "At the beginning of {your/your opponent''s} recovery phase" trigger conditions 
happen, the turn player gains priority and performs a priority sequence. If there are no 
“At the beginning of recovery phase” triggers, skip this step. 
503.3. The turn player gains priority and performs a priority sequence. If step 503.2 was 
skipped, skip this step. 
503.4. Will clearance (all produced wills cease to exist). All continuous effects that 
applied until will clearance end. 
503.5. Turn player recovers all cards under their control in the field, their ruler area and 
their order area. 
504. Main Phase 
504.1. "At the beginning of {your/your opponent''s} main phase" trigger conditions 
happen, the turn player gains priority and performs a priority sequence. If there are no 
“At the beginning of main phase” triggers, skip this step. 
504.2. The turn player gains priority and performs priority sequence. In this moment of 
the main phase, the turn player can perform several specific actions. 
505. End Phase 
505.1. "At the beginning of {your/your opponent''s} end phase" trigger conditions 
happen, the turn player gains priority and performs a priority sequence. If there are no 
“At the beginning of end phase” triggers, skip this step. 
505.2. The turn player gains priority and performs a priority sequence. If step 505.1 was 
skipped, skip this step. 
505.3. "At end of turn" trigger conditions happen, the turn player gains priority and 
performs a priority sequence. If there are no “At end of turn” triggers, skip this step. 
505.4. The turn player gains priority and performs priority sequence. 
505.5. As a final step, all the following actions are performed in this order: 
- All damage on resonators or J-rulers becomes zero. 
- All continuous effects that applied until end of turn end. 
- Will clearance (all produced wills cease to exist). All continuous effects that 
applied until will clearance end. 
- If the turn player has a maximum hand size and they have more cards than 
that in their hand, they choose any cards in their hand and discard down to the 
maximum hand size. 
- If there are any rule processes or any abilities triggered, perform a priority 
sequence and repeat this final step again. Otherwise, finish this final step. 
505.6. The player not currently the turn player becomes the new turn player and starts 
the new turn. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p33:1', 'comprehensive-13-2', 33, 'rules', ' 
33 
 
600. Priority Sequence 
601. General 
601.1. During a game, a player may gain priority and perform a priority sequence. The 
player with priority performs any action that they can do at that time. 
 
Priority 
Sequence 
Perform rule 
process. 
Repeat it as long as any rule 
process left should be 
performed. 
 
Play 
automatic 
objects. 
If any automatic objects are 
triggered, choose one of them 
and play it. 
After choosing one of them, 
repeat the priority sequence 
from the beginning. Repeat 
this until all automatic objects 
are chosen. 
Actions while 
they have 
priority 
The player with priority 
performs any action that they 
can do at that time. 
 
End of priority 
sequence 
 If it''s a consecutive pass by 
both players, resolve the 
card or ability that was put 
last in the chase area. If 
none are in the chase area, 
finish the priority sequence. 
 Otherwise, start a new 
priority sequence. 
 
 
602. Perform Priority Sequence 
602.1. When players perform a priority sequence, do the following: 
- If there are any rule processes to perform, do them. Repeat this while there 
are still rule processes left to perform left. 
- Choose and play triggered automatic objects. 
- The player with priority performs any action that they can do at that time. 
- Perform any actions for the end of the priority sequence. 
603. Play automatic objects 
603.1. The turn player checks if they control any triggered automatic objects. If they do, 
they choose one of them. 
603.2. If the turn player controls no triggered automatic objects, the following player in 
clockwise order checks if they control any triggered automatic objects. If they do, 
they choose one of them. 
603.3. If any automatic object is chosen, its controller plays it if it can be played legally. 
Then, regardless if they played it, that player decreases the number of times that 
automatic objects was triggered by one. 
603.4. If any automatic object is chosen, the turn player repeats this priority sequence 
from the beginning. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p34:1', 'comprehensive-13-2', 34, 'rules', ' 
34 
 
604. Available Actions 
604.1. The player with priority may perform any action listed below: 
- Choose an activate ability on a card they control and play it. 
- Play a chant card with [Trigger] that is not an automatic object. 
- Play a card with [Quickcast]. 
- Play a Revolution Order process. 
- Play a Contract process or a transcend process. 
- Pass. 
604.2. The player with priority may perform any action listed below if it is  
main timing (701.2): 
- Play resonator, addition, regalia, chant without [Trigger], or rune cards. 
- Initiate battle. 
- Play a judgment process, a convoke process or a warden process. 
- Put a card in their hand into their standby area. 
- Call a magic stone. 
- Play a willpower ability. 
605. End of priority sequence 
605.1. Depending on the action the player with priority performed, do the following: 
- If they choose any action other than pass, the player with priority keeps it and 
starts a new priority sequence. 
- If they passed and it is a consecutive pass by both players, if the chase area is 
empty, end the priority sequence; otherwise, resolve the last card or ability put 
into chase area, then the turn player gains priority and starts a new priority 
sequence. 
- If the player passed and it is not a consecutive pass by both players, the 
player who doesn''t have priority gains priority and starts a new priority 
sequence. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p35:1', 'comprehensive-13-2', 35, 'rules', ' 
35 
 
700. Player''s Action 
701. General 
701.1. A player may perform an action while they have priority. Below is a description 
of them. 
701.2. In the rules, "main timing" means "the turn player has priority, it is their main 
phase, they are not in a battle, and the chase area is empty." 
702. Play a Resonator, Regalia, or Addition 
702.1. The turn player may play a resonator, regalia or addition card if it is main timing. 
702.1a. The following rules also apply to addition/rune cards played from 
anywhere but the rune area. 
702.2. The player chooses a resonator, regalia or addition card, pays the cost and plays 
it. Unless otherwise specified, they can play a resonator, regalia or addition cards 
from their hand only. 
702.3. Putting a resonator, regalia, or addition card into the field, either if it is a token or 
not, happens in the following 5 steps: 
702.3a. Perform the following procedures: 
- If the card is not an ordered resonator (712) and not a token (1303), put the 
card into the field under its controller''s control. If the card is put into the field 
this way, consider it as “a card entering the field”. 
- If the card is an ordered resonator, it becomes a J-ruler with play cost and 
gains all abilities from the order ordering it. It is no longer a resonator and 
enters the field as a J-ruler. Put the card into the field under its controller''s 
control. If the card is put into the field this way, consider it as “a card entering 
the field”. 
- If the card is a token with a type, and there is a continuous effect that is 
applied in all areas or all zones granting text to cards with that type or 
removing text from cards with that type, that token is created with that effect 
already applied to it. Put the card into the field under its controller''s control. If 
the card is put into the field this way, consider it as “a card entering the field”. 
- If that card is not put the field this way, put it into its owner’s graveyard from 
the chase. 
702.3b. Perform any relevant effect with "as {this card} enters", or "as it/they 
enter(s)" if it refers to the entering card.  
If there are multiple effects in this step, all effects that put or remove counters 
are performed first, in an order of your choice, then perform the rest of the 
effects, in an order of your choice.  
If the card gains an ability with "as this card enters" during this step, the effect 
of that ability will not be applied in this step. 
702.3c. Apply any relevant effect with "{this card} enters rested", "{Cards} enter 
{recovered/rested/same orientation as a card has}", and "{this card} enters 
with ... counters", to the card. 
If there are multiple effects in this step, perform these effects in an order of 
your choice. 
702.3d. The card enters the field, and it is now considered an entity. Apply any 
relevant continuous ability of the entered card and all continuous effects to the 
entered card. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p36:1', 'comprehensive-13-2', 36, 'rules', ' 
36 
 
702.3e. Trigger all [Enter] abilities of the card in the field. Trigger all automatic 
abilities of the card written as "Whenever this card {enters/enters the field} 
from (Non-chase area)". Trigger all automatic abilities from sources other than 
that card that trigger when that card enters. All automatic abilities will only see 
that entity as entering the field with the information resulting from all 
modifications made in 702.3d, they will not see which modification were 
actually made unless specifically looking at “printed” information. 
703. Play a chant without [Trigger] 
703.1. Turn player may play a chant without [Trigger] if it is main timing. 
703.2. The player chooses a chant card without [Trigger], pays the cost and plays it. 
Unless otherwise specified, they can play chant cards from their hand only. 
703.3. When a chant in the chase area resolves, perform the text and put it into its 
owner''s graveyard. 
703.4. When playing a chant/rune card from anywhere but the rune area, follow these 
rules. 
704. Initiate Battle 
704.1. Turn player may initiate battle if it is main timing. Check section (800 — Battle) 
for more details. 
704.2. Initiating battle doesn''t use the chase area. 
705. Play a Judgment process 
705.1. The turn player may play a Judgment process of a recovered ruler or warden with 
[Judgment] in their ruler area or a J-ruler with [Judgment] they control in the field 
only if it is main timing, the player has not played a Transcend process this turn, the 
player has not played a Judgment process of that J/ruler or warden this turn, the 
player has not played a willpower ability of that warden this turn, and that J/ruler is 
currently not treated as astral (1024). 
705.1a. Effects that say “players cannot perform judgment processes” don’t affect 
judgment processes already on the chase. If with judgment processes on the 
chase an effect like that resolves, the judgment processes on the chase resolve 
normally. 
705.2. The player performs any action specified in the [Judgment] section and puts the 
judgment process into the chase area. 
- Some judgment processes have conditions that need to be met in order to be 
played. Players cannot put those judgment processes into the chase area unless 
those conditions are met. 
Ex. The judgment process of “Dark Sword of Asgard, Misteltein” has the condition “Play this 
judgment process only if your life is 3500 or more.”. Players can put that judgment process into 
the chase area only if their life is 3500 or more. If their life is reduced below 3500 afterwards, 
but before the judgment process resolves, it resolves normally, as the conditions were met when 
it was played. 
705.2a. If the [Judgment] has a will cost, the player playing the judgment process 
has to pay that cost in order to play the judgment process. If a [Judgment] has 
[X], [Y], or [Z] in its cost, [X], [Y], or [Z] cannot be 0. 
705.2b. If a text refers to "[Judgment]", it refers to "actions written in the 
[Judgment] section". 
705.2c. A judgment process in a chase area is neither a spell or ability. Any effects 
applying to spells or abilities don''t affect judgment processes. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p37:1', 'comprehensive-13-2', 37, 'rules', ' 
37 
 
705.2d. If that player cannot perform the actions needed to play the judgment 
process, or they cannot pay the will cost of the judgment process, they roll 
back the game state to the point immediately before they started playing that 
process in 705.2., undoing all actions taken in 705.2a. to 705.2c. and deciding 
again which available action they play (or pass). 
705.3. If a J/ruler becomes astral while its judgment process is already on the chase, as 
its judgment process would resolve, heal that ruler (1024) and resolve its judgment 
process on the chase instead normally. 
705.4. When a judgment process on the chase resolves, perform the following 
procedures. 
- If that ruler is in a ruler area, the player who performed the judgment process 
checks if that ruler has a J-ruler side. If it doesn’t, the ruler stays in the ruler 
area, ruler side face-up. If it does, that player puts that ruler card into the field 
under their control with its J-ruler side face-up. From that point onward, the 
card is a J-ruler. 
- If that warden is in a ruler area, the player who performed the judgment 
process checks if they control a J-ruler with a warden side in the field that 
shares a name with the J-ruler side of the warden that is the source of the 
judgment process. If they do, the warden stays in the ruler area, warden side 
face-up. If they don’t, the player who performed the judgment process puts 
that warden card into the field under their control with its J-ruler side face-up. 
From that point onward, the card is a J-ruler.  
705.4a. If via a judgment process, a J/ruler or warden became a J-ruler, automatic 
objects with the condition of “doing Judgment” are fulfilled at this time. 
705.4b. If that J-ruler is in the field, the player who performed the judgment 
process follows the rules of Colossal Rulers (1304). 
706. Put a Card in the Standby Area 
706.1. The turn player may put a card in their hand face down to their standby area by 
paying [2] if it is main timing. 
706.2. This action doesn''t use the chase area, and the player puts the card face down 
immediately when they perform the action. 
706.3. You can put cards other than the ones with [Ambush], [Stealth] or [Trigger] down 
in this way, but you cannot play them without effects that allow it. 
707.  Play an Activate Ability 
707.1. The player with priority may play an activate ability on a card they control. 
707.2. The player with priority chooses an activate ability on a card they control, and 
plays it. If it''s a will ability, resolve it immediately. Unless otherwise specified, a 
player may play activated abilities only on cards they control. 
707.3. When an ability in the chase area resolves, apply the effect of the ability, then 
remove it from the chase area. 
708. Play Cards with [Trigger] 
708.1. Some cards with [Trigger] are automatic objects (906). 
708.1a. Cards with "[Trigger] (Condition): (Effect)" are automatic cards. 
708.2. Automatic chant cards become triggered when you reveal the cards at the time 
their trigger condition is fulfilled. Unless otherwise specified, they can trigger cards 
with [Trigger] from their hand or standby area only. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p38:1', 'comprehensive-13-2', 38, 'rules', ' 
38 
 
708.2a. An automatic card doesn''t trigger again if it''s already triggered, even if its 
trigger condition is fulfilled later. 
708.3. Triggered cards with [Trigger] are played as spells the next time you can play 
automatic abilities. 
708.3a. If you cannot play the card for a reason, put it into its owner''s graveyard. 
708.4. To play a card with [Trigger], as its cost to play, perform actions shown on the 
[Trigger] text before the colon if the [Trigger] has it. You also need to pay the cost of 
the card with [Trigger] if you play it from a zone other than your standby area. Unless 
otherwise specified, they can play cards with [Trigger] from their hand or standby 
area only. 
708.5. Cards with [Trigger] in your standby area cannot be played or fulfill their trigger 
conditions on the same turn it was put into the chant-standby area. 
708.6. When a card with [Trigger] in the chase area resolves, perform the text after the 
colon, or =>, or >>> of its [Trigger] text and put it into its owner''s graveyard. 
709. Play Cards with [Quickcast]. 
709.1. The player with priority may play a card with [Quickcast]. 
709.2. The player may choose a card with [Quickcast], pay its cost and play it. Unless 
otherwise specified, they can play [Quickcast] cards from their hand only. 
709.3. The non-timing rules for playing and resolving a card with [Quickcast] depends 
on the card type. 
709.3a. Resonator, regalia, and addition cards follow the process outlined in (702). 
709.3b. Chant cards follow the process outlined in (703).  
709.3c. Rune cards follow the process outlined in (711). 
710. Call a Magic Stone 
710.1. The turn player may call a magic stone if it is main timing. To “call a magic 
stone” means “to put the top card of your magic stone deck into the field.”. 
710.2. To call a magic stone, the following requirements must be met: 
- The turn player must be in main timing. 
- That player must not have performed a “call a magic stone” action this turn. 
- That player must not have played a judgment process this turn. 
- That player must control a recovered J/ruler or a recovered entity with the 
ability "You may rest this recovered card to call a magic stone rather than rest a 
J/ruler you control." (710.2c). 
710.2a. If an effect allows a player to call a magic stone without resting a J/ruler 
they control, that player still needs to control a recovered J/ruler to call a magic 
stone. Exceptions to this rule are effects that allows that player to call a magic 
stone with a rested J/ruler. 
710.2b. If an effect allows a player to call additional magic stones, each turn, for 
each magic stone they want to call, they must rest a different J/ruler. 
710.2c. Some entities may have the ability "You may rest this recovered card to 
call a magic stone rather than rest a J/ruler you control.". They follow the same 
rules J/rulers follow to call a magic stone. 
710.3. If the requirements of rule 710.2 are met, the player rests a recovered J/ruler they 
control and puts the top card of their magic stone deck into the field. Unless otherwise ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p39:1', 'comprehensive-13-2', 39, 'rules', ' 
39 
 
specified, they can call a stone only once per turn, and only from the top of their 
magic stone deck. 
710.3a. Rulers considered “a ruler under contract” cannot be rested to call a magic 
stone (713.3a). 
710.4. Putting a magic stone card into the field, either if it is a token or not, happens in 
the following 5 steps: 
710.4a. Perform the following procedures: 
- If the magic stone card is not a token (1303), put the magic stone card into 
the field under its controller''s control. If the magic stone card is put into the 
field this way, consider it as “a card entering the field”. 
- If the card is a magic stone card token, and there is a continuous effect that is 
applied in all areas or all zones granting text to magic stone cards or removing 
text from magic stone cards, that magic stone card token is created with that 
effect already applied to it. Put the magic stone card token into the field under 
its controller''s control. If it is put into the field this way, consider it as “a card 
entering the field”. 
- If that magic stone card is not put into the field this way, it remains in the 
area it already is. If that area is the magic stone deck, shuffle it. 
710.4b. Perform any relevant effect with "as {this card} enters", or "as it/they 
enter(s)" if it refers to the entering magic stone card.  
If there are multiple effects in this step, all effects that put or remove counters 
are performed first, in an order of your choice, then perform the rest of the 
effects, in an order of your choice.  
If the magic stone card gains an ability with "as this card enters" during this 
step, the effect of that ability will not be applied in this step. 
710.4c. Apply any relevant effect with "{this card} enters rested", "{Cards} enter 
{recovered/rested/same orientation as a card has}", and "{this card} enters 
with ... counters", to the magic stone card.  
If there are multiple effects in this step, perform these effects in an order of 
your choice. 
710.4d. The magic stone card enters the field, and it is now considered an entity. 
Apply any relevant continuous ability of the entered magic stone card and all 
continuous effects to the entered magic stone card. 
710.4e. Trigger all [Enter] abilities of the magic stone card in the field. Trigger all 
automatic abilities from sources other than that magic stone card that trigger 
when that card enters (Ex. [Resonance] triggers). 
711. Play a Rune / Chant, Rune / Addition, Rune 
711.1. The turn player may play a rune card from their rune area if it is main timing and 
a J/ruler they control has [Divinity]. 
711.2. The player chooses a non-addition rune card or a chant, rune card with divinity 
equal to or lower than their remaining divinity amount from their rune area, flips it 
face up, copies it, pays the cost, then plays that copy. (1017.6)  
711.2a. When a non-addition, rune spell in the chase area resolves, perform its 
text, then remove that card from the chase area.  
711.3. The player chooses an addition, rune card with divinity equal to or lower than 
their remaining divinity amount from their rune area, flips it face up, pays the cost 
and plays it. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p40:1', 'comprehensive-13-2', 40, 'rules', ' 
40 
 
711.3a. Addition, rune cards are moved from the rune area to the chase when they 
are played and no longer are cards in the rune area. 
711.4. "Remaining divinity" is the combined divinity value of J/rulers and sub-rulers 
you control minus the total divinity value among revealed runes in your rune area.  
711.5. Unless otherwise specified, players may only play runes that are face down in 
their rune area. 
712. Play a Revolution Order process 
712.1. The player with priority may play a Revolution Order process of a recovered 
ruler with [Revolution Order] in their ruler area as they play a resonator spell, and 
that ruler has not gone through a Revolution Order process this turn. 
712.2. The player performs any action specified in the [Revolution Order] section, then 
the resonator spell gains “Players cannot chase to this card. This card cannot be 
canceled or moved to any zone other than the field.” and the resonator spell is put into 
the chase area. 
- Some Revolution Order processes have conditions that need to be met in 
order to be played. Players cannot play those Revolution Order processes 
unless those conditions are met. 
712.2a. If the [Revolution Order] has a will cost, the player playing the Revolution 
Order process has to pay that cost in order to play the Revolution Order 
process. 
712.2b. If a text refers to "[Revolution Order]", it refers to "actions written in the 
[Revolution Order] section". 
712.2c. Revolution Order in a chase area is neither a spell nor ability, but part of 
the spell that is being ordered. Any effects applying to spells or abilities don''t 
affect Revolution Order, but certain effects applying to spells and certain 
effects applying to abilities would apply to the spell that is being ordered. 
712.2d. If that player cannot perform the actions needed to play the Revolution 
Order process, or they cannot pay the will cost of the Revolution Order 
process, they roll back the game state to the point immediately before they 
started playing that process in 712.2., undoing all actions taken in 712.2a. to 
712.2c. and deciding again if they want to play a Revolution Order process or 
not. 
712.3. When a resonator with Revolution Order process on the chase resolves, perform 
the following procedures. 
712.3a. If that ruler is in a ruler area, the player who performed the Revolution 
Order puts their ruler into the Order Area under their control, Order side up. If 
there are three or more players in this game, put X convoke counters on the 
order card, where X is the number of convoke counters its ruler side had.  
712.3b. The resonator becomes a J-ruler with play cost and gains all abilities from 
the order ordering it. It is no longer a resonator and enters the field as a J-ruler. 
If a text in an Order refers to “the ordered card” or “this ordered card”, it refers 
to this card. The J-ruler type and the abilities gained cannot be removed from 
or lost by this card in any way. If there are three or more players in this game, 
move all convoke counters from the order card to the ordered card. 
713. Play a Contract process 
713.1. This is not an action that the player with priority may perform independently 
while they have priority. Instead, they may play and resolve a Contract process of a ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p41:1', 'comprehensive-13-2', 41, 'rules', ' 
41 
 
named ruler in their ruler area if they meet the Contract conditions as they resolve a 
Contract chant or a Contract ability. 
713.1a. A player can contract with a named ruler even if that ruler is rested. 
713.1b. A player can contract with a named ruler even after calling a magic stone. 
713.1c. A player can contract with a named ruler only if all conditions to play the 
Contract process are met. 
713.2. A Contract process in a chase area is neither a spell or ability, but is part of the 
chant spell or ability that is contracting. Effects applying to spells or abilities don''t 
affect the Contract process, but certain effects applying to spells and certain effects 
applying to abilities would apply to the {chant spell/ability} that is contracting. 
713.3. A Contract process is resolved immediately after being played. Perform the 
following. 
713.3a. If the named ruler is in the player’s ruler area, the player who performed 
the Contract flips the ruler face-down. That ruler is now considered “a ruler 
under contract” and loses all other information. 
713.3b. If it is a Contract process via a Contract chant, the player finishes resolving 
the chant spell and then flips it over. It enters the field as a J-ruler in the 
recovered state, even if the Contract chant was played a graveyard with 
[Remnant]. Move all counters on the named ruler onto that J-ruler, if any. If 
there are three or more players in this game, move all convoke counters from 
the named ruler onto that J-ruler.  
713.3c. If it is a Contract process via a Contract ability, the player flips the card 
over. It enters the field as a J-ruler in the recovered state, even if the original 
card is rested. Move all counters on the named ruler onto that J-ruler, if any. If 
there are three or more players in this game, move all convoke counters from 
the named ruler onto that J- ruler. 
713.4. A player can perform Contract process only once per turn. 
714. Play a Transcend process 
714.1. This is not an action that the player with priority may perform independently 
while they have priority. Instead, they may play and resolve a chant or an ability that 
asks "to transcend" a card, and meet the Transcend conditions as they resolve the 
ability or effect. 
714.1a. A player needs a J-ruler card with no ruler side and no warden side they 
own from outside the game that shares two or more printed races with the 
chosen target, a J/ruler from a race specified by the chant or ability that is 
asking "to transcend" with that printed race and a resonator that shares two or 
more printed races with the J-ruler card they own from outside the game to 
meet the Transcend conditions. 
714.1b. A player cannot transcend with an Ordered J-ruler. 
714.1c. A player cannot transcend with an astral ruler (1024). 
714.1d. A player cannot transcend with a J-ruler with a warden side. 
714.2. A Transcend process in the chase area is neither a spell or ability, but is part of the 
chant or ability that is transcending. Effects applying to spells or abilities don''t affect 
the Transcend process, but certain effects applying to spells and certain effects 
applying to abilities would apply to the {chant spell/ability} that is transcending. 
714.3. A Transcend process is resolved immediately after being played. Perform the 
following. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p42:1', 'comprehensive-13-2', 42, 'rules', ' 
42 
 
714.3a. If the revealed J-ruler card is owned outside the game by the player who 
performed the Transcend process, the resonator chosen as a target is on the 
field under the control of the player who performed the Transcend process, and 
both share two or more races, the player who performed the Transcend process 
stacks the resonator chosen as a target below the J/ruler specified by the chant 
or the ability that is asking "to transcend", then stacks the revealed J-ruler from 
outside the game above the J/ruler specified by the chant or the ability that is 
asking "to transcend". 
714.3b. If the stack is in the ruler area, that player moves that stack from the ruler 
area to the field, recovered. 
714.3c. If the stack is in the field, the stack keeps the orientation of the specified J-
ruler that was transcended. 
714.4. A player can perform a Transcend process only once per turn and only if they 
have not played a judgment process that turn. 
715. Play a Convoke process 
715.1. Players can only play convoke processes in games with three or more players. 
715.2. The turn player may play a Convoke process of a J/ruler with [Convoke] only if it 
is main timing.  
715.3. The player performs any action specified in the [Convoke] section and put the 
Convoke process into the chase area. 
- Some Convoke processes have conditions that need to be met in order to be 
played. Players cannot play those Convoke processes unless those conditions 
are met. 
715.3a. If the [Convoke] has a will cost, the player playing the Convoke process 
has to pay that cost in order to play the Convoke process. 
715.3b. If a text refers "[Convoke]", it refers "actions written in the [Convoke] 
section". 
715.3c. A Convoke process in a chase area is neither a spell or ability. Any effects 
applying to spells or abilities don''t affect Convoke processes. 
715.3d. If that player cannot perform the actions needed to play the Convoke 
process, or they cannot pay the will cost of the Convoke process, they roll back 
the game state to the point immediately before they started playing that process 
in 715.3., undoing all actions taken in 715.3a. to 715.3c. and deciding again 
which available action they play (or pass). 
715.4. When a convoke process on the chase resolves, perform the following 
procedures. 
715.4a. Put a ruler card or sub-ruler card from your hand into your ruler area with 
three convoke counters on it, with their ruler or sub-ruler side face up. 
716. Play a warden process 
716.1. The turn player may play a warden process of a warden card in their hand only if 
it is main timing. 
716.2. The player chooses a warden card in their hand, shows it, pays the cost and puts 
the warden process into the chase area. 
716.2a. A warden process in a chase area is neither a spell or ability. Any effects 
applying to spells or abilities don''t affect warden processes. 
716.3. When a warden process on the chase resolves, perform the following procedures. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p43:1', 'comprehensive-13-2', 43, 'rules', ' 
43 
 
716.3a. That player puts the shown warden card from their hand into their ruler 
area, warden side face-up. That card enters the ruler area with (Number) 
willpower counters on it. That number is specified in the initial willpower 
value of the warden. 
716.3b. If the shown warden card is not put into the ruler area by this process, end 
this process. 
Ex. A player plays the warden process of “Duke of Disaster, Barust”. With the warden process 
on the chase, that player plays “Dark Alice, Rabbit Princess” and with its [Enter] ability, 
discards “Duke of Disaster, Barust”. When the warden process resolves, as the card is not in 
that player’s hand, nothing happens, and the game continues.  
716.4. Willpower counters cannot increase or decrease by effects of non-warden cards, 
by effects of non-(J-ruler with a warden side) cards, or by effects that doesn’t specify 
“add or remove (number) willpower counters.”. They can increase or decrease as a 
result of a battle resolution process. 
716.4a. If a warden on its warden side in the ruler area has no willpower counters 
on it, that warden is put into their owner''s graveyard by rule process. 
716.5. A player can play as many warden processes as they want per turn. 
716.5a. If a player controls two or more wardens on their warden side in the ruler 
area and those wardens share a name, that player puts all but one of them into 
their owner''s graveyard by rule process. 
717. Play a willpower ability 
717.1. The turn player during main timing may play a willpower ability on a card they 
control. 
717.1a. Unless otherwise specified, a player may play willpower abilities only of 
cards they control. 
717.1b. If an ability or effect allows a player to play certain willpower abilities any 
time they could play a card with [Quickcast], this means that the player can 
play those willpower abilities not only during main timing, and not only during 
that player’s turn.  
717.2. To play a willpower ability, the player performs the following procedures: 
717.2a. The player with priority chooses a card they control with willpower 
abilities that have not played a willpower ability of that side of the card this 
turn. 
717.2b. The player checks if the card has enough willpower counters on that card 
to pay the willpower cost of the willpower ability. If that card has enough 
willpower counters on it, that player adds or removes the amount of willpower 
counters specified on the symbol on the left of that willpower ability and plays 
it. Otherwise, the game is rewinded back to perform an action (604.1). 
717.2b-1 If the willpower ability has “+(Number)” or “0” as cost, the card always 
has enough willpower counters to pay the cost of the willpower ability. 
717.2b-2 If the willpower ability has “-X” as cost, if the card has willpower 
counters on it, the card always has enough willpower counters to pay 
the cost of the willpower ability. While choosing the value of X, choose 
any number between “1” and the number of willpower counters on the 
card that is the source of that willpower ability. X cannot be 0. 
717.2b-3 If the willpower ability is a will ability, resolve it immediately when is 
played. 
717.3. When a willpower ability in the chase area resolves, apply the effect of the 
ability, then remove it from the chase area. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p44:1', 'comprehensive-13-2', 44, 'rules', ' 
44 
 
718. Pass 
718.1. The player with priority may pass. In this case, they do nothing. 
718.2. The player with priority cannot pass if it''s main timing, they control a J/resonator 
that is required to attack, and both player and J/resonator fulfills all the following 
conditions: 
- That player controls that J/resonator continuously from the beginning of this turn. 
- That J/resonator is recovered. 
- That player can choose an opponent, a warden, or a rested J/resonator they don’t 
control as an attacked object. 
- No effects prohibit that player or that J/resonator from attacking. 
- No voluntary action is needed to attack with that J/resonator. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p45:1', 'comprehensive-13-2', 45, 'rules', ' 
45 
 
800. Battle 
801. General 
801.1. During the main phase, the turn player may initiate battle. To do so, they perform 
the following steps in this order. 
802. Beginning of Battle Step 
802.1. "At the beginning of battle phase" trigger conditions happen. 
802.2. The turn player gains priority and performs priority sequence. 
803. Declare Attack Step 
803.1. "At the beginning of the declare attack step" trigger conditions happen. 
803.2. The turn player gains priority and performs a priority sequence. 
803.3. Turn player must choose to attack if any effects force them to do so. Otherwise, 
the turn player chooses to attack or forfeit the attack:  
If they forfeit, the battle ends and they proceed directly to the end of battle step. 
- If the non-turn player played no spells or abilities in this battle and the turn 
player chose to forfeit, the turn player cannot initiate battle again this turn.  
If they choose to attack, they choose one of each of the following. To attack, the 
player must choose them legally. If they cannot choose any of them, he cannot attack 
and must forfeit: 
- A recovered J/resonator with ATK and DEF they have continuously controlled 
from the beginning of this turn. If they control any J/resonator required to attack, 
you need to choose one of them. 
- For an attacked object, an opponent player, a rested J/resonator with ATK and 
DEF that an opponent controls, a warden in the ruler area or a card legal for 
attacked object due to any effects. 
803.4. If they choose to attack, and the player must perform any action to attack 
(including paying costs), they do so at this point. If they cannot perform those actions, 
they cannot do that attack, and the game situation is rewound back to choosing to 
attack or forfeit. If there are no actions to be performed or they perform those actions, 
rest the chosen J/resonator. From this point, the chosen J/resonator is considered the 
attacking J/resonator, and also "a J/resonator that has attacked this turn". "Whenever 
(this card/a resonator/a J/resonator) attacks" trigger conditions happen. 
803.4a. In this battle, if the attacking J/resonator becomes a non-J/resonator, loses 
its ATK or DEF, moves to a non-field area, becomes an illegal attacker because 
a J/resonator without [Swiftness] or [Belligerence] was stacked on top of it 
during this battle, or changes its controller, or gains “This card cannot attack.”, 
or it is attacking an attacked object that it cannot legally attack, the J/resonator 
stops being the attacking J/resonator. Exceptions to this rule are resonators that 
were “put into the field attacking” and are legal attackers (1041.2). 
803.4b. In this battle, if the attacked object loses its ATK or DEF, or becomes an 
illegal attacked object at any point by leaving the field, or by leaving the ruler 
area, or (if the attacked object is a J/resonator) by stopping being a J/resonator, 
go directly to the end of battle step. 
803.5. The turn player gains priority and performs a priority sequence. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p46:1', 'comprehensive-13-2', 46, 'rules', ' 
46 
 
804. Declare Block Step 
804.1. "At the beginning of the declare block step" trigger conditions happen. 
804.2. The turn player gains priority and performs a priority sequence. 
804.3. If there is an attacking J/resonator, the non-turn player chooses to block or forfeit 
to block. 
- If they forfeit to block, they cannot choose to block again in this battle. 
- If they choose to block, the player chooses a recovered J/resonator they control that 
can block the attacking card. 
804.4. If they choose to block, the non-turn player rests a J/resonator with ATK and DEF 
they control other than the attacked object. If they must perform any action to block, 
they do so at this point. If they cannot perform those actions, they cannot block, and 
the game situation is rewound back to choosing to block or forfeit. Otherwise, from 
this point, as long as that J/resonator is in the field, it is considered the blocking 
J/resonator, and also "a J/resonator that has blocked this turn", and the attacking 
J/resonator is also considered the blocked J/resonator. "Whenever (this card/a 
resonator/a J/resonator) blocks" trigger conditions happen. 
804.4a. In this battle, if the blocking J/resonator becomes a non-J/resonator, loses 
its ATK or DEF, moves to a non-field area, or changes its controller, the 
J/resonator stops being the blocking J/resonator and the blocked J/resonator 
stops being blocked. 
804.5. From this point, the attacking J/resonator battles with another J/resonator as long 
as the condition is met. 
804.5a. As long as there''s a blocking J/resonator, the attacking and blocking 
J/resonators battle each other and both are considered “battling J/resonators”. 
804.5b. If there is no blocking J/resonator or the blocking J/resonator stops being a 
blocking J/resonator before the attacking J/resonator deals any battle damage, 
and if the attacked object is a J/resonator, the attacking J/resonator and the 
attacked object battle each other and both are considered “battling 
J/resonators”. 
804.6. The turn player gains priority and performs priority sequence. 
805. First Strike Battle Resolution Step 
805.1. If there are no attacking J/resonator at this point, go directly to the end of battle 
step. If there are attacking J/resonators but none of them have [First Strike] or [Multi 
Strike], skip this step. 
805.2. If the attacking J/resonator has [First Strike] or [Multi Strike], perform the 
following battle damage process. This damage is considered battle damage. 
805.2a. If there''s a blocking J/resonator, the attacking J/resonator deals damage 
equal to its ATK to the blocking J/resonator.  
805.2b. If there is no blocking J/resonator, and the object chosen in the declare 
attack step was not a warden, the attacking J/resonator deals damage equal to 
its ATK to that object.  
805.2c. If there is no blocking J/resonator, the attacking J/resonator is a resonator 
with ATK 100 or more, and the object chosen in the declare attack step was a 
warden, remove X willpower counters from that warden, where X is the total 
cost of the attacking resonator. If there is no blocking J/resonator, and the 
attacking J/resonator is a J-ruler, or a J/resonator token, or an entity with the 
printed type "magic stone" that is currently both a magic stone and a resonator, ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p47:1', 'comprehensive-13-2', 47, 'rules', ' 
47 
 
or a resonator with ATK 0 or less, remove exactly one willpower counter from 
that warden instead.  
805.3. The turn player gains priority and performs priority sequence. 
806. Normal Battle Resolution Step 
806.1. If there are no attacking J/resonator at this point, go directly to the end of battle 
step. 
806.2. If the attacking J/resonator did not perform the battle damage process in the first 
strike battle resolution step or if the attacking J/resonator has [Multi Stike], perform 
the following battle damage process. This damage is considered battle damage. 
806.2a. If there''s a blocking J/resonator, the attacking J/resonator deals damage 
equal to its ATK to the blocking J/resonator 
806.2b. If there is no blocking J/resonator, and the object chosen in the declare 
attack step was not a warden, the attacking J/resonator deals damage equal to 
its ATK to that object.  
806.2c. If there is no blocking J/resonator, the attacking J/resonator is a resonator 
with ATK 100 or more, and the object chosen in the declare attack step was a 
warden, remove X willpower counters from that warden, where X is the total 
cost of the attacking resonator. If there is no blocking J/resonator, and the 
attacking J/resonator is a J-ruler, or a J/resonator token, or an entity with the 
printed type "magic stone" that is currently both a magic stone and a resonator, 
or a resonator with ATK 0 or less, remove exactly one willpower counter from 
that warden instead.  
806.2d. If there''s a blocking J/resonator, or if there is no blocking J/resonator and 
the attacked object is a J/resonator, that J/resonator deals damage equal to its 
ATK to the attacking J/resonator.  
806.3. The turn player gains priority and performs priority sequence. 
807. End of Battle Step 
807.1. "At the end of battle" trigger conditions happen. 
807.2. The turn player gains priority and performs priority sequence. 
807.3. As a final step, all the following actions are performed: 
807.3a. All the continuous effects applied during this battle or until the end of the 
battle, end. 
807.3b. If there are any rule processes or any abilities triggered, perform a priority 
sequence and repeat this final step again. Otherwise, finish this final step. 
807.4. Attacking and blocking J/resonators stop attacking or blocking and battle ends. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p48:1', 'comprehensive-13-2', 48, 'rules', ' 
48 
 
900. Cards and Abilities  
901. Abilities 
901.1. An ability is the text on a card that causes something to happen. Exceptions to 
this rule are the main text on chant cards, or the main text on rune cards other than 
addition, rune cards, which are effects (although both types of cards can also have 
abilities in addition to effects).  
Abilities can be "activate", "automatic" or "continuous". 
- Activate abilities are written on cards as "(Cost): (Effect)". The controller of 
those abilities can play them at any time or at the allowed timing specified on the 
ability by paying their cost. 
- Automatic abilities are written on cards as "{Trigger condition} >>> (Effect)". 
They are played in the next priority sequence after its trigger condition is met. 
- Continuous abilities are written on cards as "(Effect)". Continuous abilities 
apply their effect as long as they are active. 
901.1a. If an ability or effect refers to "<information> ability", it refers to "an 
ability of a card that is <information>". 
Ex. “Darkness ability” means "an ability of a darkness card". 
901.2. Some abilities have {Dark pink colored label(s)} before their (Cost) or before 
their {Trigger condition}. If this happens, those labels are considered part of the 
ability''s text. These labels are not «Keywords» or [Keyword abilities]. Check the 
following list: 
- {Main timing} means “Play this ability only during main timing.”. 
- {Your turn} means “Play this ability only during your turn.”. 
- {Once per turn} means “Play this ability only once per turn.”. 
- {Twice per turn} means “Play this ability only twice per turn.”. 
- {Thrice per turn} means “Play this ability only thrice per turn.”. 
- {Once per game} means “Play this ability only once per game.”. 
- {Twice per game} means “Play this ability only twice per game.”. 
- {From graveyard} means “Play this ability only if this card is in a graveyard.”. 
- {From removed area} means “Play this ability only if this card is in a removed 
area.”. 
901.2a. Abilities may have the effect text of a {Dark pink colored label} or the 
label itself. There is no difference between having one of the other. 
901.3. Some abilities have names. These are called "named abilities".  
901.3a. "Named abilities" are written on cards as <Name>.  
901.3b. If something refers to a specific "named ability", it refers to all abilities 
with that ability name, not to each of them individually.  
901.3c. If something refers to a specific <Name>, it refers to an ability with that 
ability name. 
Ex. A named ability says “Play only one <Name> ability per turn.”. That restricts the number 
of times you can play the named ability, but not only restricts the ability on that specific card, 
but restricts the number of times all abilities with that name can be played in total. 
901.3d. Some named abilities may have restrictions of how many of them are 
{active at the same time/applied}, written as “You can only apply the effect of ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p49:1', 'comprehensive-13-2', 49, 'rules', ' 
49 
 
(Number) <Name> ability per {turn/game}” or “Each {turn/game}, only 
(Number) <Name> abilities you control are {active at the same time/applied}”. 
If that happens, and a player controls multiple named abilities with the same 
<Name> and with the same restriction of how many of them are {active at the 
same time/applied}, only (Number) of them are {active at the same 
time/applied}. 
Ex. Player A controls three entities with <Strong Beliefs> at the beginning of the turn. As 
<Strong Belief> has a restriction about how many named abilities with that name can be active 
at the same time, players will have to pay only +[2] to play non-Martial Art, non-resonator 
spells. If during that turn one of the entities with <Strong Beliefs> leaves the field, players will 
still have to pay +[2], as there will be still two <Strong Beliefs> abilities active at the same 
time. If one of the entities with <Strong Beliefs> abilities applied to a situation leaves the field 
permanently, it won’t prevent the +[2] from happening to another non-Martial Art,  
non-resonator spell during the same turn. Only two of them leaving the field permanently would 
reduce the effect of <Strong Beliefs> abilities to +[1]. 
901.3e. God''s Art abilities (905.4) are not “named abilities”. 
901.4. Each ability can be played or the effect of an ability can be applied as long as it is 
active. Unless otherwise specified, abilities are active as long as the card with the 
ability is in one of the following areas: 
- Abilities on an addition, J/resonator, regalia or magic stone are active while the 
card with the ability is in the field. 
- Abilities on a ruler, sub-ruler or warden are active while the card with the ability 
is in a ruler area. 
- Abilities on an extension rule are active while the card with the ability is in an 
extension rule area. 
- Abilities on a player are always active. 
901.4a. If an ability has text that allows the ability to be applied or played from a 
specified area, the ability is active in that specified area. 
902. Effects / Timestamp 
902.1. An effect refers to the type of process described by an ability, or by the main text 
of a chant card, or by the main text of a rune card other than addition, rune cards. 
Effects are based on how they are applied. Effects can be "one time effect", 
"continuous effect" or "replacement effect", depending on their determined duration: 
- A one-time effect is an effect to do something and end the application 
immediately after that. 
- A continuous effect is an effect that is applied for some duration listed in its 
effect text (Ex. "until end of turn" or "until end of game"). For continuous effects 
where no duration is explicitly listed in effect text, check rule (909.1). 
- A replacement effect is an effect applied to a specific action that one would 
perform, and instead, not performing it and doing the replacement effect. 
902.1a. If an effect refers to "<information> effect", it refers to "an effect made by 
an ability of a card that is <information>". 
Ex. “Darkness effect” means "an effect made by an ability of a darkness card, or the main effect 
of a darkness chant card, or the main effect of a darkness rune card other than addition, rune 
cards". 
902.2. Abilities gained by effects with determined duration are not considered "lost" 
when the duration of the effect ends. 
Ex. You control an “Resonators you control gain [Flying] until end of turn.”. When the effect ends at end 
of turn, your resonators are not losing [Flying], they are not gaining it anymore. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p50:1', 'comprehensive-13-2', 50, 'rules', ' 
50 
 
902.3. A timestamp is a virtual time marker that indicates when a continuous effect 
became active (it is neither a card, token, or counter). To determine the order of 
certain (abilities/effects) that occur at the same time, players apply those 
(abilities/effects) in their timestamp order, applying the (ability/effect) with the 
earliest timestamp first and the (ability/effect) with the latest timestamp last. 
902.3a. A card receives a new timestamp as it enters any area. If two or more cards 
would receive a timestamp at the same time, their controller determines the 
relative order of their timestamps, starting with the turn player’s cards, and 
then with the next player in clockwise order. 
902.3b. A continuous effect produced by a continuous ability has the same 
timestamp as the source of that ability, or the same timestamp as the ability 
that created that effect, whichever is the latest timestamp. If the continuous 
ability that produced the effect has the latest timestamp and the (card/player) 
that has that ability receives a new timestamp, each continuous effect produced 
by continuous abilities of that (card/player) also receives a new timestamp, but 
the relative order of those timestamps don’t change. 
902.3c. A continuous effect produced while resolving an ability or spell receives 
the timestamp of when it becomes active (equal to when it is performed). 
902.3d. Each counter with a name receives a new timestamp when it is put on a 
card. If that card already had a counter with the same name, each counter with 
that name on that card receives the same timestamp as the latest counter with 
that name put on that card. 
902.3e. Each [+100/+100] counter receives a new timestamp when it is put on a 
card. If that card already had a [+100/+100] counter, each [+100/+100] counter 
on that card receives the same timestamp as the latest [+100/+100] counter put 
on that card. 
903. Play Cards and Abilities 
903.1. Cards are played and then placed in a specified zone. Activate or automatic 
abilities are played and then resolved. 
903.1a. To check if a card can or cannot be played based on effects that enables or 
prohibits playing cards by checking information, check if the effect that 
enables or prohibits playing that card has either the word “card” or “spell” in 
its text: 
903.1a-1 If the effect uses "card", perform the following procedures: 
- Check the information of the card right now, and if the card can be 
played, check the information again as you are playing the card (at the 
end of 903.2h.) 
903.1a-2  If the effect uses "spell", perform the following procedures: 
- If the effect that enables or prohibits playing cards checks any 
information other than the cost of the card, check the information of the 
card right now. 
- If the effect that enables or prohibits playing cards checks the cost of 
the card, check if the cost of the card contains a printed undefined value 
of X or not. If it doesn''t contain a printed undefined value of X, check 
the information of the card right now. If it contains a printed undefined 
value of X, check the information of the card as you are playing the 
card (at the end of 903.2h.). 
903.1a-3 If the card cannot be played based on effects that enables or prohibits 
playing cards by checking information, skip all the following steps until 
903.2m and apply that rule. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p51:1', 'comprehensive-13-2', 51, 'rules', ' 
51 
 
903.1b. You cannot play cards that are already in the field. You cannot play cards 
from {your sideboard/outside the game} unless otherwise specified on the card 
you are playing or on an effect specifying {your sideboard/outside the game}. 
You cannot play cards you don''t control, unless otherwise specified on the card 
you are playing or on an effect specifying it. 
903.2. Cards and abilities are played as below: 
903.2a. If the card is a face-down card in the standby area, flip it face it up.  
If the card is a non-addition card face-down in the rune area, flip it face up and 
copy it.  
If the card is an addition card face-down in the rune area, flip it face up. 
903.2b. If the card being played has [Shift] (1117), decide which side to play. 
903.2c. If the card being played is an alternative card, decide which part to play. 
You may only choose a part that you are allowed to play. After choosing, only 
the information of the chosen part exists. 
903.2d. If the card being played is a resonator and you can play a Revolution Order 
process (712), choose whether or not to order that card. If you do, that card is 
now considered as "ordered" (Ex. for the purpose of [Revolution]). 
903.2d-1 To check if a specific instance of a named ability can be played, only 
the restrictions in the text of that specific instance will be checked, plus 
any other relevant restrictions or enablements that are not part of the 
ability text of other instances of that named ability. 
Ex. A player has two instances of the <Amadeus'' Purity> named ability that they could 
play, with the first (A) having the restriction "Play only one <Amadeus'' Purity> ability 
per turn." and the second (B) having the restriction "Play only two <Amadeus'' Purity> 
abilities per turn.". If they play instance B of <Amadeus'' Purity> first, they cannot play 
instance A afterwards in the same turn, because A has the restriction "Play only one 
<Amadeus'' Purity> ability per turn.", and they already played one (B). But they can 
play A first, and B afterwards, because B has the restriction "Play only two <Amadeus'' 
Purity> abilities per turn.", and this will be the second this turn; the restriction on A 
will not apply to B, as it is part of the text of A, but not of B. 
903.2e. If the card being played has an [Awakening] (1110), choose whether or not 
to awaken that card. 
903.2f. If what is being played is a card or the copy of a card, it moves from the 
area it is being played from to the chase as a card or "spell". If what is being 
played is an ability, it moves to the chase as an ability. Abilities in the chase 
area are neither cards nor spells. 
903.2f-1 If a card with one or more continuous effects applied to it is played, 
those effects are applied identically to that card in the chase area until it 
leaves the chase area. 
903.2g. If the card or ability has the text "choose (Number)" or "choose up to 
(Number)" and a list of options written under that sentence, perform the 
following procedures: 
- If it has "choose (Number)" referring to options, choose that number of 
options from the following text of that card or ability.  
- If it has "choose up to (Number)" referring to options, choose at least one 
option and no more than (Number) options from the following text of that 
card or ability 
903.2g-1 A player cannot choose the same option more than once on each 
instance of "choose (Number)" or "choose up to (Number)". 
903.2g-2 Options not chosen are treated as if they didn''t exist. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p52:1', 'comprehensive-13-2', 52, 'rules', ' 
52 
 
903.2g-3 If (Number) is an uncertain value represented by X, determine its value 
at this time, before choosing that number. 
903.2g-4 If none of the requirements for choosing an option are met when 
choosing options, choose none. 
903.2h. If a card or ability’s text specifies an uncertain value represented by X, Y 
or Z, determine its value at this time. If there is no method via cards or rules to 
determine the value of that integer, the player determines its value. 
903.2h-1 If that card would be played via an effect that states ‘play that card 
without paying its cost’, if there is no rule or text that indicates a value 
of that integer, then that integer is always zero. Likewise, if a card or 
ability’s text would alter the cost of an uncertain cost represented by X, 
Y or Z (Ex. You pay [2] to play this card this turn). The value of that 
integer is still zero. 
903.2h-2 If a J-ruler enters the field with an ability that includes a value of X, and 
that X value is not defined by the J-ruler side’s text, and that J-ruler’s 
ruler side included a judgment with an X value, then follow these 
instructions if the judgment with an X value was the reason the J-ruler 
was put into the field. The value that was paid for the X of the judgment 
is the value of the X ability on the J-ruler side. 
903.2h-3 If a method to determine the value of X is outlined via rules or text, and 
X is information needed to play the card (cost, number of targets, 
information of targets, etc.), determine the X value at this time.  
For chant cards, even if the X value is not needed to play the card, if a 
method to determine the value of X is outlined via rules or text, and X 
is determined by counting the number of times cards have been already 
played (this turn, this game, etc.), determine the X value at this time, 
unless it was already determined during a previous step. This will not 
count that card itself, though, as it is not considered played, yet (That 
will happen later in this process, in 903.2m.).  
For cards that will enter the field as they resolve, if a method to 
determine the value of X, Y, or Z is defined via text on the card, and the 
value of X, Y, or Z was already determined during this step or a 
previous step, that value of X, Y, or Z will be used until that card leaves 
the field again. Also, any other undefined values of X, Y, or Z of that 
card based on these defined values of X, Y, or Z are determined during 
this step and will be used until that card leaves the field again. 
Ex. If a player plays Kushiel, Archangel of Punishment in a turn when their opponent 
has already played exactly two spells, and before Kushiel resolves, their opponent plays 
another spell, Kushiel would not gain [Untouchable], as the X of Kushiel would have 
been already defined as X=2. 
903.2h-4 If an entity with a free cost of [X] enters the field, and it has an ability 
that includes a value of X, either in its will activation cost or its effect, 
and that X value is not defined by the text of that card, then the value of 
X paid to play that card is used as the value of X in its abilities. 
Ex. If a player plays Jim’s Astrolabe spending one will to pay its free cost, the X of all 
its abilities, including the cost of [X] of its activate ability, will be defined as X=1. 
903.2h-5 If rule 903.1a instructed you to check again if the card being played can 
be played at the end of 903.2h, check it now. If the card cannot be 
played based on effects that enables or prohibits playing cards by 
checking information, skip all the following steps until 903.2m and 
apply that rule. Otherwise, skip this step. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p53:1', 'comprehensive-13-2', 53, 'rules', ' 
53 
 
903.2i. If the card or ability needs targets, the controller chooses legal ones. If they 
cannot choose a legal target, they cannot play the card or ability. In this case 
they roll back the game state to the point immediately before they started 
playing that card or ability in 903.2a., undoing all actions taken in 903.2a. to 
903.2i and then deciding again which spell or ability they play (or pass).  
If that card or ability was played as part of an effect without being targeted by 
this effect and that effect lets them choose a spell or ability to play, then they 
can choose differently, if possible, and play that new choice. If they can''t, then 
they resolve that effect according to golden rules 104.2 and 104.3 and do as 
much as they can. 
Ex. If you resolve an awakened "Dexia''s Advice" by searching your deck for a light or water 
chant with total cost 2 or less and trying to play it without paying its cost, but then during 
903.2i. of playing the chosen chant notice that there are no legal targets for the chosen chant, 
you roll back all steps of trying to play the chosen chant and go back to searching your deck for 
a different light or water chant with total cost 2 or less that you can play without any targets or 
that has legal targets to choose. If you can''t find any other chant to play, you don''t choose any 
and then shuffle your deck to finish resolving "Dexia''s Advice". 
Ex. If you resolve an awakened "Dexia''s Advice" by searching your deck for a light or water 
chant with total cost 2 or less and trying to play it without paying its cost, but then during 
903.2l. of playing the chosen chant notice that an active effect added an additional cost to 
playing that chant that you can''t play, you roll back all steps of trying to play the chosen chant 
and go back to searching your deck for a different light or water chant with total cost 2 or less 
that you can play without any additional costs or with only additional costs you can pay. If you 
can''t find any other chant to play, you don''t choose any and then shuffle your deck to finish 
resolving "Dexia''s Advice". 
Ex. If you resolve an effect that says "Search your deck and/or hand for a card named 
"Apollobreak, the Moon Blast" or "Shooting Star" and play it without paying its cost." and you 
searched your deck for a  "Shooting Star" card and started playing it, but during 903.2i. you 
notice that there is no spell it can target, you roll back all steps of trying to play the chosen card 
and go back to searching your deck or hand for a "Apollobreak, the Moon Blast" card. When 
you find it, you notice that there is no resonator in the field it can legally target, so you put it 
back into your deck or hand, and proceed resolving the effect text as much as you can. 
Ex. If you resolve an effect that says "Play target chant with total cost 2 or less from your 
graveyard without paying its cost." by playing the chosen target, but during 903.2i. you notice 
that there are no legal targets for the chant you are trying to play, you roll back all steps of 
trying to play the chosen chant and then continue resolving the effect as much as you can. You 
do not go back to select a new target chant with total cost 2 or less in your graveyard. 
903.2i-1 A card or ability on the chase cannot target itself. If some outside effect 
would cause that card or ability to target itself, it doesn’t happen. 
903.2i-2 If the target requirements denote specific card information, only an 
object with that required information plainly obvious to every player 
may be made a target. 
903.2i-3 The number of targets is fixed at this time. After this point, the number 
of targets the card or ability has cannot be altered or changed. 
903.2j. If a card or ability produces an effect that would be applied to multiple 
targets, and the amounts or properties of the effect’s contents are 
predetermined to be unequal among all targets, decide which target receives 
how much of the effect’s contents at this time.  
Ex. “Target two resonators. Destroy one, return one to its owner’s hand.”. 
903.2j-1 Assigning things to multiple targets is included in this stipulation. If 
such an event occurs where a player assigns something other than 
damage, it must be assigned in positive values that are multiples of 1. If 
such an event occurs where a player assigns damage to multiple 
resonators it must be assigned in positive values that are multiples of 
100. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p54:1', 'comprehensive-13-2', 54, 'rules', ' 
54 
 
903.2j-2 The contents of what is to be applied are fixed at this time. After this 
point, the contents to be applied by the card or ability cannot be altered 
or changed. 
903.2k. If that card or ability requires any sort of action cost or play cost to be 
played, determine that cost in the order detailed below; 
903.2k-1 If there are any effects altering the cost, usually with a wording like "as 
an alternate cost to play", apply them first. 
903.2k-2 If there are any effects that allow one to “play without paying its cost”, 
if you play a card, remove paying the card’s cost (204). If you play an 
activate ability, remove the cost shown before the “:” of the ability. If 
an awakening ability with cost X is played without paying its cost, then 
X is 0. 
903.2k-3 Apply any effects increasing the cost or adding additional costs. 
903.2k-4 Apply any effects decreasing the specified cost, if applicable. Apply 
any effects decreasing the free cost, if applicable.  
An effect that decreases will specifying [Will Symbol(s)] that doesn’t 
specify numbers cannot decrease the free cost of the card or ability. 
903.2k-5  The final cost (exact number and kind of will needed) to play is now 
fixed; the number of will included in this final cost is also referred to as 
"actual cost" in card text. After this, even if some effects would alter 
this cost, it is not changed. 
903.2l. Pay the costs of the card or ability if any and do the things required to play 
the card or ability. You cannot pay costs with produced will, abilities, or cards 
you don''t control, unless otherwise specified on the card or ability you are 
playing. 
Ex. The activate ability of “Gill Lapis, Rebel of Darkest Fires” says “[0], put a non-magic stone 
card from your opponent''s removed area on the bottom of their deck:”. You can pay this cost 
with cards in the removed area of your opponent, as it is specified on the card. 
Ex. The activate ability of “Dante''s Sepulchral Mask” says “Destroy the added resonator:”. You 
cannot pay this cost destroying the added resonator if you don’t control that resonator, as it is 
not specified on the ability.  
903.2l-1 If they cannot do any part of them, they cannot play the card or ability.  
903.2l-2 If any part of them is replaced by a replacement effect, it is still treated 
as if they did it. Exceptions to this rule are costs that include zone 
movement, and costs that include destroying.  
- If any part of them includes the zone movement of a card which is 
replaced by moving it to the same zone the card is already in, it is not 
treated as if they did it. In this situation, they cannot pay that part of the 
cost and cannot play the card or ability. 
- If any part of them that includes destroying an entity is replaced by a 
replacement effect, it is not treated as if they did it. In this situation, 
they cannot pay that part of the cost and cannot play the card or ability. 
903.2l-3 If the ability is a willpower ability, check if the source of the ability has 
enough willpower counters on it to pay the cost of the willpower ability. 
If the source has enough willpower counters on it, its controller adds or 
removes the amount of willpower counters specified on the symbol on 
the left of the willpower ability. If the source has not enough willpower 
counters on it, they cannot play the willpower ability.  
903.2m. If they cannot play the card or ability, they roll back the game state to the 
point immediately before they started playing that card or ability in 903.2a., ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p55:1', 'comprehensive-13-2', 55, 'rules', ' 
55 
 
undoing all actions taken in 903.2a. to 903.2l. and deciding again which spell 
or ability they play (or pass). 
903.2n. If that card or ability was played as part of an effect without being targeted 
by this effect and that effect lets them choose a spell or ability to play, then 
they can choose differently, if possible, and play that new choice. If they can''t, 
then they resolve that effect according to golden rules 104.2 and 104.3 and do 
as much as possible. 
903.2n-1 If multiple actions are required, do them in the order they are written, 
from top to bottom, left to right. 
903.2n-2 Any actions that would be performed to replace, increase or reduce the 
cost of a spell or ability are also considered a cost for the purpose of 
certain continuous effects that prohibit certain actions from being 
performed as a cost, but these actions are still considered part of the 
effect for all other purposes. 
Ex. While there is an active effect that says "Players cannot move cards from their 
removed area to another zone as a cost.", players cannot apply cost reduction effects 
like "As you play this card, you may put two non-magic stone cards from your removed 
area on the bottom of your deck in any order. If you do, ...", additional cost effects like 
"As an additional cost to play this card, you may put X cards from your removed area 
into your graveyard." or alternative cost effects like "If you control a J/ruler named 
"{Name}", you may put two cards from your removed area on the bottom of your deck 
in any order rather than pay this card''s cost.". 
Ex. If I play "Horned God of Aradia" removing Beast resonators as I play it, any Beast 
resonators removed for its cost reduction effect with the automatic ability "When this 
card is removed from the game from anywhere by its [Remnant] ability or by the effect 
of a card with [Remnant]" will trigger its automatic ability, because removing these 
resonators is part of the effect. 
Ex. If I play “Isis, Flower of the Desert” from my graveyard paying its [Ibka] cost, as I 
am paying exactly the same free cost and exactly the same specified cost as its printed 
free and specified cost, “Isis, Flower of the Desert” won’t be affected by effects that 
check if a spell that was played without paying its non-reduced printed cost or without 
paying its non-reduced cost modified by a base ability would resolve. 
903.2o. At this point, if all requirements to play a card or ability have been met, 
that card or ability is to be treated as being “played”. 
903.3. Cards and abilities are resolved as below: 
903.3a. If the card or ability requires you to choose a target, check the target at this 
point. If it''s not legal, all effects involving it are not applied. This includes both 
actions done to the illegal target and actions referring to information of the 
illegal target (Ex. its ATK, DEF or controller). Effects containing “other than 
this card’s target” are referencing the illegal target only for exclusion purposes 
and will be resolved normally. Even if all the targets of the card or ability are 
illegal, the other effects not related to the targets are still resolved. 
903.3b. If it''s a card, perform the action depending on the type of card it is. 
Sentences containing “as it resolves” are applied immediately before the card 
would be moved from the chase area at the end of the resolution. Sentences 
containing "as it leaves the chase" are applied while the card is actually being 
moved from the chase area to another zone; after any relevant replacement 
effects like [Remnant] are already applied.  
903.3b-1 If a method to determine the value of X is outlined via rules or text, and 
you have not determined the value of X while playing the card, then do 
so now. 
903.3b-2 If a card or ability refers to “legal target”, it refers to whether the target 
is correct at the time the effect is processed. 
903.3c. If the ability of a card specifies ‘X00’, it means a value of X times 100. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p56:1', 'comprehensive-13-2', 56, 'rules', ' 
56 
 
903.3d. If the ability of a card instructs you to perform (Number) of effects in a 
following list, perform them now. If a continuous ability or a replacement 
effect adds options to that effect, add them first, then perform (Number) of 
effects of the list. 
If it instructs you to perform (Number) of effects that you did not already 
perform in this game, perform as many of that (Number) of effects as you can 
that you did not already perform this game now. If a continuous ability or a 
replacement effect adds options to that effect, add them first, apply the original 
restriction of “options that you did not already perform this game.”, then 
perform as many of that (Number) of effects as you can that you did not 
already perform this game of the list. 
903.3e. Move the card from the chase to its destination area.  
- Certain abilities or effects check where a card was {moved/played} from, or 
where a card is {moved/played} to. For those abilities or effects, cards are 
{moved/played} from their origin area to the destination area ignoring the 
chase area (even if during that movement they passed through the chase area). 
904. Continuous Ability / Base Ability 
904.1. Continuous abilities are abilities that apply their effect as long as they are active. 
Effects of continuous abilities are considered continuous effects. Continuous abilities 
are written on cards as "(Effect)". 
904.2. Some continuous abilities are considered “base abilities”, and are applied with a 
slightly different timing (909.3c.), often in any area, and sometimes even already 
during deck construction. Also, sometimes base abilities can be gained by continuous 
effects of other cards. 
904.3. There are some base abilities that only apply their effect to the card that has them. 
These base abilities are active as long as the information of the card that has them is 
public information for its controller while the card is in a hidden area or face-down in 
a public area, or as long as the card that has them is face-up in a public area. Check 
the following list: 
- If a continuous ability refers to the name, attribute, race, cost, ATK, or DEF of 
the card itself using "has/have/is" instead of "gains", it is considered a base ability 
and only applies to the card that has it. 
- If a continuous ability is written exactly “Players cannot chase to this card.”, or 
“Player cannot chase to this card and its abilities.”, or “Players cannot chase to 
the abilities of this card.”, it is considered a base ability and only applies to the 
card that has it. 
- If a continuous ability is written exactly “You can only play (Number) spell 
named “(Name)” per turn.”, it is considered a base ability and only applies to the 
card that has it. 
- If a continuous ability includes “While you play this card”, “its cost is” and 
“instead of its printed cost” in that exact order, it is considered a base ability and 
only applies to the card that has it. 
- If a continuous ability includes “The cost of this card is (Cost) instead of 
its/their printed cost in all zones” it is considered a base ability and only applies 
to the card that has it. 
- If a continuous ability includes "This card has the (Attribute) magic stone type." 
it is considered a base ability and only applies to the card that has it. 
904.4. There are some base abilities that apply their effect granting text to, potentially, 
more than one card, including or excluding the card that has them. These are active as ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p57:1', 'comprehensive-13-2', 57, 'rules', ' 
57 
 
long as the card that has the base ability is face-up in any area. Check the following 
list: 
- If a continuous ability refers to (Cards defined by certain qualifiers) you control 
or own using "has/have/is" instead of "gain(s)", it is considered a base ability and 
applies to (Cards defined by certain qualifiers). 
- If a continuous ability refers to (Cards defined by certain qualifiers) without 
specifying controllers or owners using "has/have/is" instead of "gain(s)", it is 
considered a base ability and applies to (Cards defined by certain qualifiers). 
- If a continuous ability includes “The cost of (Cards) is (Cost) instead of its/their 
printed cost in all zones” it is considered a base ability and applies to (Cards) in 
all zones. 
904.5. There are some base abilities that apply their effect during deck construction. 
Check the following list: 
 - If a base ability does not include specific information regarding areas, timings 
during the game, or conditions, it is applied already during deck construction. 
904.6. The text granted by “base abilities” that grant text to, potentially, more than one 
card, may not be base abilities. Some keyword abilities that grant abilities to a card 
may be considered base abilities, but the abilities they grant may not be base abilities. 
904.7. Check section (1400) for rulings of base abilities on cards with old syntax. 
905. Activate Ability 
905.1. Activate abilities are abilities that their controller can play at any time they have 
priority or at the allowed timing specified in the ability text by paying their cost. They 
are written on cards as "(Cost): (Effect)". 
905.1a. The (Cost) to play an activate ability is called “activation cost”.  
905.1b. The activation cost of an activate ability can have multiple cost 
components, separated by comma, and/or cost components where the 
player has to choose between multiple options, separated by "or". 
Ex. “[Rest], [W], [R] or [D]:” is an activation cost with three cost components, where 
the third gives a choice between two options. To pay this activation cost players have to 
rest the source, pay [W], and choose between paying [R] or [D]. 
Ex. “[Rest], or [W], or [G]:” is an activation cost with three cost components, where 
the third gives a choice between three options. To pay this activation cost players have 
to rest the source, or pay [W], or pay [G]. 
905.1c.  While not on the chase, if the ability has multiple cost components 
and/or at least one cost component with a choice of options, each cost 
component or option is considered the ability’s (Cost) individually. If 
something refers to the "will activation cost" of an ability, it refers to the 
aggregation of all cost components and options that involve paying will: 
if referring to attributes or characteristics, then all potential choices are 
included, but if referring to a quantity of wills, then only the quantity of 
one choice of each cost component with a choice of options is included.  
- It is possible for an activate ability to have a cost component with two 
or more different will cost quantities. 
Ex. While not on the chase, an activate ability with the activation cost "[Rest], or [W], 
or [G]" is considered an activate ability with a [rest] cost, an activate ability with a 
light will activation cost, an activate ability with a wind will activation cost, an activate 
ability with an activation cost of zero will, and an activate ability with an activation 
cost of one will. So, anything looking for at least one of these qualifiers can/will 
interact with this activate ability. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p58:1', 'comprehensive-13-2', 58, 'rules', ' 
58 
 
- It is possible for an activate ability to have only cost components with 
no will cost quantities, in that situation, it does not have a “will 
activation cost”. Also, as paying [0] is not paying any will, abilities 
whose activation cost is “[0]:” do not have a "will activation cost", 
because they only have cost components with no will cost quantities.  
Ex. An ability whose activation cost is “[0]:” does not have a will cost quantity, so it 
does not have a “will activation cost”. An ability whose activation cost is “Discard a 
card:” does not have a will cost quantity, so it does not have a “will activation cost”. 
- If an ability of effect modifies the “will activation cost” of an ability 
specifically replacing its “will activation cost” with a different “will 
activation cost”, if the ability did not have a “will activation cost” 
before applying the replacement, the replacement is not applied to that 
ability. 
905.1d. While on the chase, if the ability had at least one cost component with a 
choice of options, for that cost component only the chosen option exists, 
all non-chosen options are treated as though they didn''t exist. 
Ex. While on the chase, an activate ability with an activation cost "[Rest], or [W], or 
[G]" is considered an activate ability with only the actually chosen option of its cost 
component. So, if the controller chose the [Rest] option of this cost component, this 
activate ability in the chase area is only considered an activate ability with a [Rest] cost 
and an activate ability with an activation cost of zero will. 
905.2. Activated abilities are played as below: 
905.2a. When playing active abilities of cards in hidden areas, reveal the card 
containing the active ability being played to all players. Keep that card 
revealed until the ability in question leaves the chase area. 
905.2b. In any other case, follow the procedure for playing abilities (903.2). 
905.3. An activate ability of a J/resonator with  included in its required action can be 
played if it has been in the field under your control continuously from the beginning 
of this turn. 
905.4. Activate abilities written as “God''s Art “Name” (Cost): (Effect)” are considered 
God’s Art abilities. 
905.4a. ‘God''s Art “Name”’ means “You can play abilities named “Name” only 
once per game.”. 
905.4b. You may play more than one God''s Art ability if each of them has a 
different “Name”. 
905.4c. If a God''s Art ability is played and canceled, it is still considered played. 
905.5. Activate abilities with a willpower cost on warden cards or on J-rulers with a 
warden side are considered willpower abilities. 
905.5a. A player cannot play a willpower ability of a warden card or a J-ruler with 
a warden side if they have played a willpower ability of that warden card or of 
that J-ruler with a warden side this turn. In any other case, follow the 
procedure for playing abilities (903.2). 
905.5b. Effects or abilities that increase the cost of activate abilities or that add 
costs to activate abilities don’t apply to willpower abilities unless their effect 
text specifies “willpower abilities”. 
Ex. The ability of “Makoto Cloth Corps'' Ritualist” that says ‘Players gain "As an additional 
cost to play an activate ability, pay [1]." as long as you don''t control a Wind J/ruler.’ don’t apply 
to willpower abilities. 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p59:1', 'comprehensive-13-2', 59, 'rules', ' 
59 
 
906. Automatic abilities (and automatic cards) 
906.1. Some abilities or cards trigger if their trigger condition is met. Those are called 
automatic (abilities/cards).  
- Automatic abilities are abilities that watch the game situation, and if their 
trigger condition is met, are automatically played in step 2 of the next priority 
sequence. Automatic abilities are written on cards as "{Trigger condition} >>> 
(Effect)".  
- Automatic cards are cards with the keyword ability [Trigger] in hand or 
standby area, that trigger by revealing that card when its trigger condition is 
met, then are played in step 3 of the next priority sequence as a spell. 
- Status automatic objects are automatic (abilities/cards) that watch if a specific 
status is fulfilled during a game. A status automatic object is only triggered 
when the status is fulfilled, and it currently is neither already triggered nor 
played. 
As there are two kinds of automatic abilities, and one status that can be qualifier for 
both of them, in these rules “automatic abilities” and “automatic cards” will be called 
“automatic objects”. 
906.2. Each automatic object has its own condition to be played. That condition is called 
“triggering condition”. If a triggering condition on the automatic object is met, the 
number of times that automatic object is triggered increases by one. If that happens, 
the ability or card is considered “triggered” (Check rule 603 for more information 
about how to play automatic objects.). 
Exceptions to this rule are automatic cards in a standby area during the turn they were 
put into that area. Although they are played following the 906.2 rule, those cards 
don’t trigger on the turn they are put into the standby area. 
906.2a. If an effect allows a player to play a card without paying its cost, and that 
card is an automatic object that has not met its triggering conditions, that card 
cannot be played. 
906.3. An automatic object that is triggered has to be played in the next priority 
sequence. Players cannot choose not to play that automatic object. Exceptions to this 
rule are automatic objects that cannot be played because playing them is prohibited 
by rules or effects (906.3a), or automatic objects that trigger from hidden areas 
(906.3b), or automatic objects that need to target under certain conditions in their 
(Effect) but their conditions are not met when the trigger would be put into the chase 
area (906.3c). 
906.3a. If a player chooses a triggered automatic object but cannot play it for any 
reason, that player decreases the number of times that automatic object was 
triggered by one, then, if it is an automatic card, puts it into its owner’s 
graveyard. 
906.3b. If a player plays an automatic object from a hidden area, the source of that 
automatic object and all information of the source are considered public 
information until that automatic object leaves the chase area. If that happens, 
its controller shows the source of the automatic object being played to all 
players until that automatic object leaves the chase area. This does not count as 
“revealing” that card. If the source of the automatic object moves to another 
hidden area before the automatic object leaves the chase area, it stays “shown” 
also in the new area until the automatic object leaves the chase area. 
Exceptions to this rule are automatic abilities that trigger when a card is moved 
from a hidden area to another hidden area. If they do, for them to trigger, the ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p60:1', 'comprehensive-13-2', 60, 'rules', ' 
60 
 
card needs to be revealed by a part of the effect before moving from the area of 
origin to the area of destination. 
906.3c. If a player would put into the chase area an automatic object that only 
targets under certain conditions in their (Effect), but those conditions to target 
are not met at this moment, that player can choose not to play that automatic 
object. 
Ex. A player can choose to not play the automatic object “<Lunar Eclipse> At the end of your 
turn >>> If you control magic stones with five magic stone types, target a magic stone entity 
and a non-magic stone entity. They don''t recover during their controller''s next recovery phase. 
Each turn, only one <Lunar Eclipse> ability triggers per player.” if it triggered when its 
controller doesn’t control magic stones with five magic stone types. 
906.3d. When a player plays their automatic ability, it is possible the card with that 
ability moved to another zone, lost the automatic ability, or the ability became 
inactive. Even in these cases, the ability is still played and resolved. If a 
triggered automatic card is in a different zone from the zone the card was in at 
the time it triggered, lost triggered automatic abilities or triggered automatic 
abilities became inactive when you would play it, you cannot play it. 
Ex. If a player puts a second copy of a card with «Mythic» and an [Enter] ability into the field, 
the [Enter] ability of that second copy is triggered in step 5 of putting it into the field (702.3e.), 
and is now waiting to be played. In step 1 of the following priority sequence (602.1a.) the player 
controls two cards with «Mythic» that share a name, so they must put all but one of them into 
their owner''s graveyard (1205.6.). They choose to keep the previous copy and put the second 
copy into their graveyard. In step 2 of the priority sequence (602.1b.) the player still gets to play 
the triggered [Enter] ability of the second copy, even if the source is no longer in the field. 
906.4. Some automatic objects trigger when a card moves from one zone to another. If 
these automatic objects refer to the moved card or other cards moved at the same 
time, they refer to the information or status of the card as below: 
906.4a. If the card moved from a public area to a hidden area, or from a hidden 
area to a public area, the ability refers to the card when it is in a public area. 
Exceptions to this rule are in section (1019.3). 
906.4b. If the card moved from a ruler area or the field to an area that is not a ruler 
area or the field, or vice versa, the ability refers to the card when it is in the 
field or a ruler area. 
906.4c. If the card moved in a different way, the ability refers to a card when it is 
in the destination area. 
906.5. Some effects make automatic objects trigger later at a specific time. When that 
happens, those automatic objects are called “delayed automatic abilities”. 
906.5a. A delayed automatic ability is, unless otherwise specified, triggered once 
and once only at the time it specified. After that, even in the same situation, it 
doesn''t trigger again. 
906.5b. If something refers to a card with a delayed automatic ability, it refers a 
card with an ability that makes that delayed trigger ability. 
906.6. Some effects force automatic abilities to trigger (this doesn’t include automatic 
cards) ignoring its {Trigger condition(s)} (Ex. "Trigger one of this card''s [Enter] 
abilities."). If that happens, put the specified abilities on the effect in the chase area, 
and play them during the “Play automatic abilities.” step of the next priority 
sequence. Exceptions to this rule are abilities that can be played a certain number of 
times (once per turn/once per player/once per game/etc). If an effect attempts to 
trigger one ability that can be played a certain number of times and that number of 
times has already been met, that ability doesn’t trigger while resolving that effect. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p61:1', 'comprehensive-13-2', 61, 'rules', ' 
61 
 
906.7. Some effects force automatic abilities to not to trigger (this doesn’t include 
automatic cards). If that happens, those automatic abilities cannot be triggered even if 
their triggering condition is fulfilled. 
907. Will Abilities and Produced Will 
907.1. Some abilities that produce wills are considered "Will abilities". To know which 
abilities are considered "Will abilities", check the following list: 
- If the (Effect) of any activate ability begins with “Perform the following effect”, 
ignore all text before the “-” symbol while checking if the ability is a will ability. 
- Activate abilities of non-magic stones whose (Effect) produce wills, and whose 
(Effect) don’t have additional text other than how much will is produced, or what 
to spend that will for, or how many times the ability can be played, or when to 
play the ability (Ex. timing or conditions), or when the will ceases to exist, are 
considered will abilities. 
- Activate abilities of non-magic stones whose (Effect) produce wills, and whose 
(Effect) have additional text other than how much will is produced, or what to 
spend that will for, or how many times the ability can be played, or when to play 
the ability (Ex. timing or conditions), or when the will ceases to exist, are not 
considered will abilities. 
- Activate abilities of magic stones whose (Effect) produce wills are always 
considered will abilities, regardless of whether they have additional text or not. 
- Activate abilities of magic stones that are written exactly “(Cost): You pay [Will 
Symbol(s)] or [1] less to play your next spell, activate ability or judgment process 
with a specified cost including [Will Symbol(s)] respectively and/or a free cost of 
[1] or more until will clearance.” are considered will abilities. 
- Replacement effects that replace will production with a different will 
production, no matter if additional will is produced or just different attribute will 
is produced, and that begins with “If you would produce (will/[Will Symbol]) 
with (Card/will coin), you produce that will plus [Will Symbol] instead.”, are 
considered will abilities if the original situation is "produce will as a will ability", 
regardless of whether they have additional text or not. 
- Automatic abilities whose (Effect) produce wills are not considered will 
abilities. 
- Spells whose (Effect) produce wills are not considered will abilities. 
Ex. The activate abilities of "Aspiring Diva" (Banish this card: Produce [B]. Spend this will only to play 
chants.) and Battle Wolf of the Crimson Moon ([Rest]: Produce [W] for each Moon entity you control.) 
are considered will abilities, as they produce will and don''t have additional text other than how much 
will is produced, or what to spend that will for, or how many times the ability can be played, or when to 
play the ability, or when the will ceases to exist. 
Ex. The activate abilities of "Fate of the Girl" ([Rest]: Choose a non-token Human resonator you 
control. Your opponent gains control of the chosen resonator until end of game. If your opponent does, 
produce [R][B].) and Verdant City of Attoractia ([Rest}: Produce [R] or [G]. If you spend this will to 
play a resonator, it gains [Swiftness] as it enters the field until end of turn.) are NOT considered will 
abilities, as they produce will, but they have additional text other than how much will is produced, or 
what to spend that will for, or how many times the ability can be played, or when to play the ability, or 
when the will ceases to exist. 
907.2. A player can play will abilities while they have priority, but not in the midst of 
performing an action. A player can also play will abilities when they need to pay 
wills, but only will abilities that definitely produce the will they need to pay; will 
abilities that only have a certain probability can’t be used in this case. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p62:1', 'comprehensive-13-2', 62, 'rules', ' 
62 
 
Ex. If you play a spell with a total cost of [B], you cannot use a will ability that only has a 50% chance 
of producing [B]. You must either use will from another source, or to play the random will ability to 
obtain the [B] before playing the spell. 
907.3. Will abilities don''t use the chase area and are resolved just after they are played. 
907.4. Produced wills are kept by the controller of the abilities. They are left until they 
are used to paid for something, or cease to exist by the rules. 
907.5. Wills with an attribute are attribute will, specified by a will symbol. 
: one light, : one fire, : one water, : one wind, : one darkness 
: one will without attribute (same for the other numbers) 
907.6. Some wills have a specific characteristic. 
907.6a. Some wills have the characteristic "moon". "Produce " means "produce 
one will with the moon characteristic without any attribute". 
907.6b. Some wills have the characteristic "time". "Produce " means "produce 
one will with the time characteristic without any attribute". 
907.6c. Some wills have the characteristic "void". "Produce " means "produce 
one will with the void characteristic without any attribute". 
907.6d. A characteristic is not an attribute. 
907.7. If a card refers to will of certain attribute or characteristic, it refers to:  
- “Light will”, refers to “  will”.  
- “Fire will”, refers to “  will”. 
- “Water will”, refers to “  will”. 
- “Wind will”, refers to “  will”. 
- “Darkness will”, refers to “  will”. 
- “Moon will”, refers to “  will”. 
- “Time will”, refers to “  will”. 
- “Void will”, refers to “  will”. 
907.8. Effects or abilities that increase the will cost of activate abilities or that add will 
costs to activate abilities don’t apply to will abilities. Exceptions to this rule are 
effects or abilities that specify will abilities in its text. If that happens, their will cost 
increase will apply to will abilities. 
 
Ex. The ability of “Nameless Knight” that says “Your opponent pays [2] more to play activate abilities 
of resonators they control.” don’t apply to will abilities. 
Ex. The ability of “Makoto Cloth Corps'' Ritualist” that says ‘Players gain "As an additional cost to play 
an activate ability, pay [1]." as long as you don''t control a Wind J/ruler.’ don’t apply to will abilities. 
908. One Time Effect 
908.1. One-time effect are effects that do something and end the application 
immediately after that. They are performed when they resolve. 
909. Continuous Effect 
909.1. Continuous effects are the effects that are applied for some duration listed in their 
effect text. For continuous effects where no duration is explicitly listed in effect text, 
check the following list: 
- Continuous effects on an addition, J/resonator, regalia, or magic stone where no 
duration is explicitly listed in effect text, are active while that card is in the field. 
- Continuous effects on a ruler, sub-ruler, or warden where no duration is 
explicitly listed in effect text, are active while the card with the ability is in a ruler 
area. 
- Continuous effects on an extension rule where no duration is explicitly listed in 
effect text, are active while the card with the ability is in an extension rule area. 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p63:1', 'comprehensive-13-2', 63, 'rules', ' 
63 
 
- Continuous effects on a player where no duration is explicitly listed in effect 
text, are always active. 
Ex. A player plays and resolves the God’s Ability of “Misteltein, Bearer of Odin''s Eye”, gaining “At 
end of turn >>> Put three [600/600] Valkyrie resonator tokens with [Flying] into the field.”. As the 
duration of the ability is not determined, the ability is on a player, and abilities on players are 
always active, it is active until end of game. 
909.2. Some continuous effects may be dependent on each other. Those are called 
“dependent continuous effects”. They can be inclusive (Ex. “X” gain “Y”.), or 
exclusionary (Ex. “X” lose “Y”.). There are seven different kinds of “dependent 
continuous effects”: 
- Attribute dependent continuous effects.  
(Ex. “Fire resonators you control (gain/lose) …”.) 
- Race dependent continuous effects.  
(Ex. “Human resonators you control (gain/lose) …”.) 
- Type dependent continuous effects.  
(Ex. “Resonators you control (gain/lose) …”.) 
- Keyword dependent continuous effects.  
(Ex. “Resonators with «Mythic» you control (gain/lose) …”.) 
- Keyword ability dependent continuous effects.  
(Ex. “Resonators with [Flyng] you control (gain/lose)…”.) 
- ATK dependent continuous effects.  
(Ex. “Resonators with ATK 800 or more you control (gain/lose) …”.) 
- DEF dependent continuous effects.  
(Ex. “Resonators with DEF 800 or more you control (gain/lose) …”.) 
909.2a. In the following sections 909.3a to 909.3j., if you are instructed to apply 
dependent continuous effects in certain order, apply them in the following 
order: 
- If there are effects (1) and (2), and if applying (1) before (2) changes what or 
how (2) applies, then (2) is considered dependent on (1). If effect (2) depends 
on effect (1), and (1) doesn''t depend on (2), (2) is always applied after (1). If 
the order is not decided after this, apply them in timestamp order. 
Ex: If there is an effect (1) with “Target resonator you control gains [Flying] until end of turn.” 
and an effect (2) with “Resonators you control with [Flying] gain [Eternal].”, then (2) is 
dependent on (1), because giving the target resonator [Flying] will enable the target to be 
affected by (2). 
Ex: If there is an effect (1) of player A with “Target resonator your opponent controls loses 
[Flying] until end of turn.” and an effect (2) of player B with “Resonators you control with 
[Flying] gain [Eternal].”, then (2) is dependent on (1), because removing [Flying] from target 
resonator will disable the target to be affected by (2). 
909.3. Sometimes, a single (card/entity/player/token) may be affected by two or more 
continuous effects at the same time. These continuous effects are still applied in a 
specific order, though, according to the following list: 
909.3a. Information on the card itself and base abilities on the card. 
909.3b. Apply any effects that grant currently non-existing, non-numerical 
information to a card.  
Ex. Keyword abilities like [Reunited], [Seal], or [Faith] grant non-existing, non-numerical 
information to a card while their respective conditions are fulfilled. If that happens, that text 
changes from non-existent to existent. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p64:1', 'comprehensive-13-2', 64, 'rules', ' 
64 
 
909.3c. Apply all continuous effects that alter, grant, or remove any race, type, or 
attribute, including all race dependent continuous effects, all type dependent 
continuous effects, and all attribute dependent continuous effects. 
Apply all relevant effects in this step in timestamp order (902.3). Exceptions to 
this rule are two effects, (A) and (B), of a (card), where effect (A) changes the 
information of (card), and effect (B) changes the same kind of information on 
other cards, based on the information of (card). If they do, effect (A) is always 
applied before applying effect (B). 
Ex. The card "Colorful Golem of the Solar Painter" has an activate ability A with the effect 
"Choose an attribute. The card becomes the chosen attribute until end of game." and a 
continuous ability B with the effect "Cards with "Painter" in their name in all zones gain the 
attributes of this card.". Because applying effect A before effect B would change the attribute of 
other cards, effect A is applied before effect B. So "Colorful Golem of the Solar Painter" first 
gains the chosen attribute from its own activate ability, and then makes other cards gain that 
attribute. 
909.3d. Apply all continuous effects that add or remove any ability, including all 
keyword dependent continuous effects, and all keyword ability dependent 
continuous effects. Exceptions to this rule are continuous effects that would 
add a non-keyword ability with the exact same text as their source. Those 
effects are not applied, and are ignored. 
909.3e. Apply all continuous effects that change non-value information, except 
those that were already applied on 909.3c or 909.3d. Effects applied in this 
step includes those that cause a keyword ability to become a different keyword 
ability. 
Ex. A player controls “Battle at the Sacred Ruins: HANADA Group”. During this game, each 
and every instance of [Swiftness] becomes [Belligerence] in all areas, and if an effect, spell or 
ability would grant [Swiftness] to anything, it grants [Belligerence] instead, regardless of 
whether that effect, spell or ability says "Gains and cannot lose [Swiftness]." or is part of an 
Order card. 
909.3f. Apply any effects that grant currently non-existing numerical information 
to a card at this time. 
909.3g. Apply all continuous effects of non-counter sources that change numerical 
value information. 
909.3h. Apply all continuous effects of counter sources that change numerical 
value information. 
909.3i. Apply all ATK dependent continuous effects, and all DEF dependent 
continuous effects. 
909.3j. Apply effects including the text “The effect of this ability is checked and 
applied only after the effects of counters are applied.” now. After applying all 
continuous effects, if a card''s ATK or DEF is not a multiple of 100, round up 
the value to the nearest multiple of 100 as long as the same continuous effects 
are applied to the card. 
909.4. If a continuous effect is made by an automatic ability, an activate ability or a 
spell, and if it applies to any cards with certain conditions, that are not specific cards, 
it applies to any cards fulfilling those conditions, no matter when the card starts to 
fulfill the condition. Also, it stops to apply if the card stops fulfilling the condition. In 
this case, conditions are part of that continuous effect. It is not checked when the 
effect is made, and the effect is made whether the condition is met or not. 
909.4a. Exceptions to this rule are continuous effects that say “gain control of”. 
Such continuous effects only apply to cards fulfilling those conditions when 
the ability or spell resolves, and will continue to apply to those cards even 
when those cards stop fulfilling the conditions. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p65:1', 'comprehensive-13-2', 65, 'rules', ' 
65 
 
Ex. If you play and resolve a spell that says "Knight of the Round Table J/resonators you control 
gain +200/+200.", J/resonators put into your field after that still gains +200/+200. 
Ex. If you play and resolve an activate ability "You pay [2] less to play the God’s Art abilities of 
J-rulers you control named "Faria, the Ruler of God Sword",” while you don''t control any J-
ruler, then you control "Faria, the Ruler of God Sword" after that, you may pay [2] less to play 
its God''s Art. 
Ex. If you play and resolve an automatic ability “[Enter] >>> Gain control of all resonators 
your opponent controls as long as this card is in the field.” while your opponent controls a 
resonator and two magic stones that are resonators until end of turn, you will gain control of all 
three resonators as long as this card remains on the field. This ability will not affect resonators 
that enter the opponent’s field after the ability resolves, and the two magic stones will remain 
under your control even if they are no longer resonators after end of turn. 
Ex. A player controls “Mirrorblade, Drifter Sword”, and it is added to a resonator when its 
automatic ability “At the beginning of the turn >>> The ATK and DEF of added resonator 
become X, where X is 900, or, if it is higher, your life.” resolves. If Mirrorblade stops being 
added to that resonator, the requirements of “being added to a resonator” are no longer met and 
“The ATK and DEF of added resonator become X, where X is 900, or, if it is higher, your life” 
stops being applied. 
909.4b. Exceptions to this rule are continuous effects that say “(Type of card) you 
control become a copy of”. Such continuous effects only apply to cards 
fulfilling those conditions when the ability or spell resolves. 
Ex. If you play and resolve a spell that says " Resonators you control become a copy of target 
resonator until end of turn.", resonators put into your field after won’t become a copy if the 
chosen target. 
909.5. When a card is moved to a zone and any continuous effect is applied to the card 
in the new zone, the card comes into the zone with the effect applied. This includes 
the purpose of automatic abilities and their trigger conditions, which will not see any 
modification made to the card while entering a new zone (702.3d) unless specifically 
looking at “printed” information. 
909.6. If a continuous effect changes the information of cards to something else, it loses 
the older information. 
909.7. If something refers to the “printed” information of a card, it refers to the 
information of the card without any continuous effects of sources other than the card 
itself applied. This includes any abilities granted by keyword abilities printed on a 
card that {grant abilities to the card/modify the effect text of the card} while their 
respective conditions are fulfilled. 
909.7a. Exceptions to this rule are abilities on cards that say specifically “This card 
gains (Text).” or “This card becomes (Text).”. If they do, (Text) won’t be 
considered “printed” information of that card. 
909.8. If a continuous effect produced by an ability or effect refers to a specific entity 
with specific information, and while that effect is active the relevant information of 
that entity changes, the effect continues to apply to that entity for as long as the effect 
is active. 
Ex. A player controls, plays, and resolves the activate ability of “Sacred Columns of Uruk”, and it 
becomes a resonator until end of turn. Then, their opponent plays and resolves the activate ability of 
“Engraved Rune of Motionless Freeze”, resting “Sacred Columns of Uruk”. As at end of turn the entity 
would change from “resonator/magic stone” to “magic stone”, but the entity would be the same entity, 
and the effect of “Engraved Rune of Motionless Freeze” is still active, “Sacred Columns of Uruk” will 
not recover during the next recovery steps of its controller as long as “Engraved Rune of Motionless 
Freeze” remains in the field, even though "Sacred Columns of Uruk" is no longer a resonator. 
Ex. A player controls, plays, and resolves the activate ability of “Sacred Columns of Uruk”, and it 
becomes a resonator until end of turn. Then, they play and resolve "Elixir of Eternal", and play and 
resolve its [Enter] ability, targeting "Sacred Columns of Uruk", granting it [Eternal] as long as "Elixir 
of Eternal" is in the field. At end of turn the entity changes from "resonator/magic stone" to "magic 
stone" and loses [Eternal], because it is no longer a resonator and the effect of the [Enter] ability did 
not specifically refer to the entity. The entity would keep [Eternal] if the wording of the [Enter] ability ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p66:1', 'comprehensive-13-2', 66, 'rules', ' 
66 
 
would have been "Recover target resonator you control. It gains [Eternal] as long as this card is in the 
field.", though. 
909.9. If an activate ability or an automatic ability makes a continuous effect, and the 
duration is defined with "as long as {condition that refers information or status of this 
card}", the effect is not made if the condition become "off" after the ability played 
and before it''s resolved. 
910. Replacement Effect 
910.1. During the game, certain abilities or effects may replace a situation with a 
different situation. Those are called “Replacement effects”.  
If a replacement effect is applied to a situation, the original situation never happens 
and only the replaced situation occurs. 
910.1a. If a replacement effect is still hidden information immediately before a 
situation happens that it can be applied to, but becomes public information 
when the situation starts occurring and therefore can be applied to it, the 
original situation never happens and only the replaced situation occurs. 
910.1b. All replacement effects must be applied once and once only if the situation 
that should be replaced occurred. Players cannot choose not to replace it unless 
the effect allows them to do so. 
Ex. If a "If you would draw one or more cards, draw that many cards plus one instead." effect is 
applied and the player would draw a card, they draw two cards because the effect replaces the 
drawing only once. (A replacement effect cannot replace itself.) 
Ex. If a resonator with "If this card would leave the field, discard a card instead." became 0 or 
less DEF and would be put into a graveyard by rule process (1205), the replacement effect 
replace this situation once but it is put into a graveyard because the resonator still has 0 or less 
DEF and the replacement effect cannot replace twice in the same situations. 
910.2. If two or more replacement effects are applied, the player of the original situation, 
or the controller of the card or effect of the original situation chooses a replacement 
effect and applies it. 
Ex. If the original situation is the zone movement of a card, the controller of the card that would be 
moved chooses. If the original situation is drawing a card, the player that would draw the card 
chooses. 
910.3. If there are two or more replacement effects trying to replace a situation of 
dealing damage and at least one of them is an effect that is increasing the damage, the 
controller of the damage dealing effect applies all replacement effects that are 
increasing the damage first in any order, then the player that would be dealt damage 
or that controls the card that would be dealt damage applies all replacement effects 
that are preventing, redirecting, converting damage to something different (such as [-
100/-100] counters), limiting damage to a maximum damage or nullifying damage 
(such as “damage that would be dealt in any way becomes 0 instead”) applies them 
in that order, also choosing the order of multiple replacement effects of the same 
category, if any. 
910.4. If a replacement effect would replace damage of “target spell or ability with a 
single target” and the chosen target has multiple effects that deal damage, only the 
damage from effects with a single target will be replaced. 
910.5. If a replacement effect would “double the damage”, the damage that would be 
originally dealt is multiplied by 2. If a source would deal damage to multiple targets, 
divide up the damage before applying this effect. This means you can’t normally end 
up with an odd amount of damage on something. 
If multiple replacement effects would “(double/triple/quadruple/etc.) the damage”, 
apply only one of those effects. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p67:1', 'comprehensive-13-2', 67, 'rules', ' 
67 
 
Ex. If a player controls two “Raging Messiah”, and plays “Thunder” choosing another target 
player as a target, when “Thunder” resolves, it would deal 1000 damage, not 2000. 
910.6. If a replacement effect would replace a situation with a new situation that cannot 
happen, then: 
- If the original situation is moving an entity to an area, the new situation is 
moving that entity to another area instead, and the new situation cannot happen, 
then that entity would be put into the graveyard. 
- If the original situation is resolving a spell and the new situation is moving that 
spell from the chase area, and the new situation cannot happen, if that spell is not 
an ordered resonator spell, then that spell is not resolved, but put into the 
graveyard. If that spell is an ordered resonator spell, it is resolved normally. 
- In any other situation, the original situation doesn''t happen and the new situation 
doesn''t happen, either 
Also, if an original situation cannot happen (Ex. because it is prohibited by an active 
effect), it cannot be replaced by any relevant replacement effect, because that original 
cannot happen in the first place. 
Ex. If there is a continuous effect that says “Entities cannot be removed from the game.” and an 
entity is destroyed while a replacement effect says “If an entity would leave the field, remove that 
entity from the game instead.”, as the original situation is “put that entity from the field into the 
graveyard” and is replaced with “remove that entity from the game” but that new situation is 
prohibited by the continuous effect, as a result, that entity is put into the graveyard and no other 
replacement effect is applied to that movement. 
Ex. If there is an active effect that says "Players cannot draw more than one card per turn until end 
of game." and a player has already drawn a card this turn, that player cannot apply a replacement 
effect that says "If you would draw a card in a phase other than the draw phase, you may look at 
the top three cards of your deck, put one of them into your hand and the rest on the bottom of your 
deck in any order instead." to any situation that would let them draw a card, because the active 
effect stops that original situation from happening in the first place. 
Ex. If there is a replacement effect that says "If a player would draw a card, they discard a card 
instead." while a continuous effect that says "Players cannot discard cards." is active, then, if a 
player would draw a card, that original situation is replaced successfully, but the new situation is 
then prohibited by the continuous effect. As a result, that player neither draws nor discards a card. 
910.7. If a replacement effect would replace an action of one player with an action of 
that player and a different action of a second player, the action of the second player 
would happen only after the action of the first player is completely resolved. 
Ex Player B controls a darkness Skeleton J/ruler and "Hideous Dealer of the Black Market". Later, 
they play and resolve "Commandments of the Lich", choosing players A and B. 
As the replacement effect of "Hideous Dealer of the Black Market" would replace an action of 
player A with an action of that player, and a different action of player B, this situation will resolve 
this way: first the chosen players A and B simultaneously discard a card at random. Then the 
chosen players A and B would simultaneously search their deck, but before that action starts, the 
replacement effect of "Hideous Dealer of the Black Market" replaces the search of player A with a 
less effective search and a different action of player B. But because that additional action of player 
B is unrelated to the replaced action of player A, it will only happen after that action of player A is 
finished. Which is also after the search of player B is finished, because the search actions of both 
players happen simultaneously. So, after both searches are finished, player B draws a card. Finally, 
because player B controls a darkness Skeleton J/ruler, both player A and player B simultaneously 
draw a card. 
910.8. If a replacement effect would replace a situation with a situation that would be 
considered the same action, the original situation never happens and only the replaced 
situation occurs, and the cause of that new situation is the replacement effect, not the 
cause of the original situation. Such a change of cause does not change any source, 
though, so the source of damage, life gain, life loss, or will production etc. of the 
original situation will also be the source of damage, life gain, life loss, or will ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p68:1', 'comprehensive-13-2', 68, 'rules', ' 
68 
 
production etc. of the new situation, unless specified differently in the replacement 
effect. 
Also, if the original situation is part of a sequence of actions like "Remove target 
entity from the game, then put it into the field under its owner''s control.", any actions 
in that sequence that would happen after the replaced situation and would apply to the 
object of the replaced situation do not happen 
Ex. The card "Queen of the Eternal Eclipse, Giotto Sansta" has a continuous ability with the 
replacement effect "If a card would be put into your opponent''s graveyard or removed area from 
anywhere, remove it from the game face down instead.". If the opponent of that player would 
perform the effect of an Exploration ability and would try to remove a Treasure card from the game, 
this movement would be replaced by the replacement effect of Giotto Sansta, removing the Treasure 
card from the game face down. Because the cause of that movement is now the replacement effect, 
the Treasure card does not count as a "card that was removed by an Exploration effect you 
performed.". 
Ex. The card "Slime of the Eternal Infestation" has a continuous ability with the replacement effect 
"If you would produce will with a magic stone or will coin token you control, you produce that will 
plus [V] instead.". If a player controls two copies of that card in the field and tries to product [G] 
with a magic stone they control, then the original situation of "produce [G]" will be replaced by the 
new situation "produce [G][V]" of one of these two replacement effects, and afterwards the new 
situation "produce [G][V]" will be replaced by the new situation "produce [G][V][V]" with the 
other of these two replacement effects. While the cause of "produce [G][V][V]" is now the second 
replacement effect, the source of the will production is still the magic stone that was rested to 
produce [G] in the original situation. 
910.9. If a replacement effect would replace the first damage dealt to you this turn, the 
second damage dealt to you this turn and/or the third damage dealt to you this turn, it 
only counts the potential original actions, not the actual actions. 
Ex. If you control Yggdrasil, Malefic Verdant Tree and Alice, Possessed Queen of Shadows, and 
your opponent attacks with resonator “A”, resonator “B” and resonator “C”, and all of them are 
[100/100], and your opponent attacks in order (“A”, then “B”, then “C”), and none of them are 
blocked, prevent all damage dealt by resonators “A” and “B”, and then resonator “C” deals 
100 damage to you. 
910.10. If a replacement effect would replace the destination of damage dealt to a 
{J/resonator/Player) by dealing it to another {J/resonator/Player), what is replaced is 
the destination, but the source remains the same (unless specified by the replacing 
effect). 
Ex. Player (A) controls a [1000/1000] resonator with [Bane] attacking Player (B), and Player (B) 
controls Misteltein, Bearer of Odin''s Eye. Player (B) forfeits to block and damage is dealt to Player 
(B), but is replaced by the ability of Misteltein, dealing 500 damage instead to Misteltein. As the 
damage destination has been replaced but not the source of that damage, that attacking resonator 
deals 500 damage to Misteltein, and [Bane] would trigger, attempting to destroy the J-ruler.   
910.11. If a situation that involves multiple objects and where replacement effects would 
replace the original situation for at least two involved objects independently, and 
those replacement effects are controlled by two different players, the turn player 
resolves their replacement effect(s) first completely in the proper order, or choosing 
the order if they happen at the same time, then the next player in clockwise order 
resolve their replacement effect(s) in the proper order, or choosing the order if they 
happen at the same time, and so on 
Ex. Player (A) controls two resonators with [Call of Valhalla], and player (B) controls a resonator 
with [Call of Valhalla]. Then, player (A), during their turn, plays a chant spell that says “Destroy 
all resonators.”. When it resolves, player (A) resolves their [Call of Valhalla] replacement effects, 
then player (B) resolves their [Call of Valhalla] replacement effect. 
911. Last Known Information 
911.1. Sometimes, an ability or effect refers to the information of a card in an area, but 
before the ability or effect resolves, that card is no longer in that area. In that 
situation, the Last Know Information of that card should be applied. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p69:1', 'comprehensive-13-2', 69, 'rules', ' 
69 
 
Last known Information does not only refer to the information of a card, but also of 
its status, which includes things like rested/recovered, number of counters, names of 
those counters, revealed/non-revealed, starting ruler/non-starting ruler, singleton 
J/ruler, etc. 
- If the effect of an activate ability would refer to any information of its own 
source, but the source has moved to another area, the effect refers to the 
information its own source had in the area and at the time that ability was played. 
- If the effect of an automatic ability would refer to any information of its own 
source, but the source has moved to another area between triggering and playing 
that automatic ability, the effect refers to the information its own source had in 
the area and at the time that ability was triggered. 
912. Source 
912.1. Sometimes, an ability or effect refers to “the source”. When determining the 
source of anything, check the following list: 
- The source of an ability is the card that has that ability (printed or gained). 
- The source of an effect is the card that has that effect (printed or gained). 
- If an ability deals non-battle damage, the source of the damage is the card with 
the ability that dealt damage. 
- If a J/resonator deals battle damage, the source of the damage is that J/resonator. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p70:1', 'comprehensive-13-2', 70, 'rules', ' 
70 
 
1000. Action by Rules 
1001. General 
1001.1. Some actions are performed in a specific way in the game. The phrases below are 
actions by rules and are performed as described. 
1002. Add 
1002.1. Some addition or regalia cards can be added to other cards. Those cards are 
considered “addable additions” or “addable regalia”. 
1002.1a. Addition cards with the [Bestow] keyword ability and additions with the 
text “As you play this card, target a (type). If that (type) is still a legal target, 
put this card into the field added to the chosen target, otherwise put it into its 
owner''s graveyard.” are considered “Addable additions”. 
1002.1b. Regalia cards with the [Bestow] ability are considered “addable regalia”. 
1002.1c. Other cards that somehow can be added to an entity are not considered 
“addable additions” or “addable regalia”. 
1002.1d. Check section (1400) for rulings of cards with old syntax that are 
considered “addable additions”. 
1002.2. To add an addition card without the [Bestow] ability to a card, target a card, put 
the addition card in the field and add it to the chosen target. 
1002.2a. If an effect asks a player to add an addable addition without the [Bestow] 
ability in a non-chase area to a card in the field, and that player cannot put the 
addition into the field, or adding it to the card is prohibited, the addition stays 
in the area it is in. Adding an addition to a card this way doesn’t target the 
card. 
1002.2b. If an effect asks a player to put an addable addition without the [Bestow] 
ability (that is not treated as/that hasn’t become a) J/resonator, regalia, or 
magic stone, from a non-chase area into the field, that player puts the addition 
into the field added to an entity with the (Type) that is referred in the effect of 
that card. If there is no such entity, the addition stays in the area it is in. Adding 
an addition to a card this way doesn’t target the card. 
1002.3. To add an addition or regalia card in the field by its [Bestow] ability, target 
another card in the field and add the addition or regalia to the chosen target. 
1002.3a. If an effect asks a player to put an addable addition or regalia with the 
[Bestow] ability into the field, that player puts the addition into the field not 
added to any card. 
1002.4. An “addable addition” or an “addable regalia” cannot be added to more than one 
card at the same time. If an ability or effect instructs a player to add an “addable 
addition” or an “addable regalia” to more than one card at the same time, that 
addition’s controller or regalia’s controller chooses which card the “addable addition” 
or “addable regalia” is added to. 
1002.5. An “addable addition” or “addable regalia” with the [Bestow] ability that 
becomes a resonator while being added to a card, stops being added to that card, and 
stays in the field not added to any card. It cannot be added to any card for as long as it 
is a resonator. 
1002.6. Check section (1207) for rulings about how to handle cards added illegally. 
1003. Pay Will 
1003.1. To pay will, eliminate a specific amount of will from your produced will. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p71:1', 'comprehensive-13-2', 71, 'rules', ' 
71 
 
1003.2. The will one must pay is specified by will symbols or free will symbol. 
: one light, : one fire, : one water, : one wind, : one darkness 
: one any will (same for the other numbers or an X, Y or Z value.) 
1003.3. When you play a card, the cost of the card is the amount of will you have to pay. 
1003.4. If you need to pay an amount of will and you cannot pay it all, you cannot pay it 
at all. You cannot pay part of it. 
1003.5. Players may play will abilities when they are asked to pay will. 
- If you need to pay , you need to pay any one will with the moon characteristic. 
- If you need to pay , you need to pay any one will with the time characteristic. 
- If you need to pay , you need to pay any one will with the void characteristic. 
1003.6. If a card refers to "abilities or effects that make you pay any amount of will", then 
it includes anything that will enforce direct payment as well as all kinds of indirect 
payment, like cost increase effects. 
Ex. "Cancel target spell unless its controllers pays [1]." is an enforced direct payment. 
Ex. "Until end of turn, players pay [1] more to play spells for each spell they already played this turn." is 
a cost increase effect. 
1004. Remove from the Game 
1004.1. To remove a card from the game, move the card to the removed area. 
1005. Return 
1005.1. To return a card in an area to another area, move the card in the area of origin 
(where it is now) to the area of destination (the area it is moved to). 
1006. Summon 
1006.1. If an effect "summons" a resonator card, put that card on the top of the chase area 
as a resonator spell. 
1006.2. If a rule or an ability refers to a resonator "summoned", it refers to a resonator 
"put into the field from the chase area by resolving itself". 
1007. Deal/Remove Damage 
1007.1. If any amount of damage is dealt to a J/resonator, increase the number of damage 
on the card by that amount of damage. 
1007.2. If any amount of damage is dealt to a player, decrease their life by that amount of 
the damage. 
1007.3. When a card deals damage to a player or a card, unless otherwise specified, it 
deals it all at once. 
1007.3a. If an amount of damage is calculated by "deal <base damage> damage for 
each <something>", the total amount of that damage is dealt all at once. 
Separate amounts of damage are not dealt "for each" <something>. 
Ex. You have three cards in your hand and resolve an effect that states "This card deals 100 
damage for each card in your hand.". In this case, that card deals 300 damage at once. It 
doesn''t deal 100 damage three times. 
1007.4. If a card would deal damage to a card without DEF, it doesn''t deal any damage. 
1007.5. When a card or ability deals damage to multiple cards and/or players at the same 
time, it fulfills any condition of any automatic object it has with the condition of 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p72:1', 'comprehensive-13-2', 72, 'rules', ' 
72 
 
‘deals damage’ the same number of times as the number of cards and/or players it 
dealt damage too. 
1007.6. If any amount of damage is removed from a J/resonator, decrease the number of 
damages on that card by that amount.  
1007.6a. When a specific amount of damage to be removed is specified, decrease 
that much accumulated damage from that card. 
1007.6b. If the specific amount of damage to be removed is not specified or if all 
damage is removed specifically, the card’s accumulated damage becomes 0. 
1007.7. As a J-ruler leave the field, remove all accumulated damage from it. 
1008. Chase 
1008.1. If a card refers "to chase", it refers to "put new cards or abilities that are not 
automatic abilities into the chase area by playing them". 
1008.2. An effect that says "cannot chase" to a card or an ability means "as long as the 
card or ability is in a chase area, you cannot put {another card/an ability that is not an 
automatic ability} into the chase area by playing them". Exceptions to this rule are 
cards that are played by the effect of a replacement effect. If a player is instructed to 
play a card by the effect of a replacement effect, they play it, ignoring that there is an 
effect that says "cannot chase". 
1009. Draw 
1009.1. To draw, the player moves the top card of their deck to their hand. 
1009.2. To draw two or more cards, repeatedly draw one card the specified number of 
times. 
1010. Destroy 
1010.1. To destroy an addition, magic stone, regalia, or resonator card in the field, put the 
card into its owner''s graveyard.  
To destroy a warden in the ruler area, put the card into its owner’s graveyard. 
To destroy J-ruler cards, perform the following procedures: 
- If it is an ordered resonator, put it into its owner’s graveyard and put the Order 
card into its owner’s ruler area with its ruler side face up.  
- If it is a Contract J-ruler, the J-ruler leaves the field and is put into its owner’s 
graveyard with its Contract side face up, the ruler under contract is turned face up 
in the recovered state. Any counters on the Contract J-ruler will be moved back 
onto the ruler under contract.  
- If it is a transcended J-ruler, the J-ruler with no ruler side on top of the stack and 
any J-ruler with no ruler side below that J-ruler in that stack are put outside the 
game face up, and its owner flips them face down. Then the J/ruler on top of the 
stack is put into its owner’s ruler area with its ruler side face up, and the owner of 
each other card stacked below that ruler expels them. 
- If it is a J-ruler with a warden side, the J-ruler leaves the field and is put into its 
owner’s graveyard with its warden side face up. 
- Other J-ruler cards leave the field and are put into their owner''s ruler area with 
their ruler side face up. 
1010.1a. As a non-ordered, non-Contract, non-transcended, non-(J/ruler that was in 
a stack below a J-ruler with no ruler side), non-(J-ruler with warden side) ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p73:1', 'comprehensive-13-2', 73, 'rules', ' 
73 
 
J-ruler is destroyed and put into its owner''s ruler area with their ruler side face 
up, put an astral counter on it, and it is now astral (1024). 
1010.2. To destroy a ruler card in ruler area, put the card into its owner''s graveyard only if 
the effect that destroys it specifies "destroy ruler". 
1010.3. If an effect says “(Card) cannot be destroyed”, all effects that try to destroy it are 
ignored, and it does not fulfill the conditions to be destroyed by rule processes. 
1011. Banish 
1011.1. To banish a card, put the card into its owner''s graveyard. Rulers, sub-rulers, 
wardens, extension rules, non-ordered or non-token J-rulers cannot be banished, so 
they cannot be targeted or chosen by a banish effect in the first place, or used to pay 
for a banish cost. 
1011.2. A player cannot banish cards or tokens they don''t control unless specified by an 
ability or effect. 
1011.3. While banishing multiple cards at the same time, players may do “one banish 
action” and “multiple banish actions”, and those have different timings. 
- If the banish effect is written “Banish a (Card), a (Card), and a (Card)”, as the effect 
instructs to banish multiple cards, is considered only one banish action. 
- If the banish effect is written “Banish a (Card), banish a (Card), and banish a 
(Card)”, as the effect instructs to banish cards three times, it is considered a multiple 
banish action. 
Ex. A player plays the activate ability of The Nine-Tailed Fox, “Banish a wind resonator, a darkness 
resonator, and an entity named “Killing Stone”, and banishes Rehka, Exorcist of Dawn and Dusk, a 
darkness resonator and a Killing Stone. As it is only one banish action, Rehka will not be in the 
graveyard to trigger its [Necrobloom] ability when the Killing Stone is banished, as they are banished in 
the same action. If the ability of The Nine-Tailed Fox was a multiple banish action, Rehka would be in 
the graveyard to trigger its [Necrobloom] ability when the Killing Stone would be banished. 
1012. Cancel 
1012.1. When a card, ability, or object in the chase area is canceled, remove it from the 
chase area. If it is a card, put it into its owner''s graveyard. 
1013. Rest / Recover 
1013.1. To rest a card, turn the card to the rested position. To recover a card, turn the card 
to the recovered position. 
1013.2. If a card text has a  symbol, it means "to rest this recovered card". 
1013.3. If a card or ability has, as a cost to play it or as part of a cost to play it (903.2g), 
the requirement to rest a specific card or cards; unless otherwise specified, the 
controller of that card or ability being played, must rest a recovered specified card or 
cards. 
1014. Choose / Look / Reveal / Search 
1014.1. If a player chooses a card or an ability from a public zone, they need to choose 
specific ones if there are any. 
1014.2. If a player chooses or searches for a card in a hidden zone, they can look at all the 
information of cards in that zone. Then, if all players can see all information of those 
cards, that player chooses cards as they would choose from a public zone.  
1014.3. If a player {chooses card(s)/searches for card(s)/looks and reveal card(s)} in a 
hidden zone with a specific information, and only that player can know the 
information of the card(s) in that zone, as it is not guaranteed that from among the 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p74:1', 'comprehensive-13-2', 74, 'rules', ' 
74 
 
cards in that hidden zone there are cards with that specific information, that player 
can fail to find card(s) with that specific information even if there are cards with that 
specific information in that hidden zone. 
1014.4. If an effect asks a player to search any zone for a card, they cannot search for a 
card that shares a name with the card that has generated the effect unless that effect 
specifies the same name itself explicitly. 
1014.4a. Exceptions to this rule are effects that instructs a player to search any area 
for a card and put that card into a hidden area other than the standby area 
without the card being revealed in any way while the search effect is 
performed, including by a replacement effect that replaces the movement to 
the destination zone. If they do, rule 1014.4 does not apply.  
Ex. If effect of cards named “Crimson Moon” makes a player to “Search your deck for a card named 
“Crimson Moon”, reveal it and put it into your hand.” or “Search your deck for a card that shares a 
name with this card, reveal it and put it into your hand.”, they can search a card named “Crimson 
Moon” because the effect specifies the same name of the card that generate it explicitly. 
Ex. If effect of cards named “Crimson Moon” makes a player to “Search your deck for a card with 
“Crimson Moon” in its name, reveal it and put it into your hand.”, they cannot search a card named 
“Crimson Moon” because the effect does not specify the same name of the card that generate it. 
1014.5. If an effect asks a player to reveal one or more cards from a hidden area, that 
player reveals that number of consecutive cards in that area, showing the information 
of any revealed card to all players until the revealing effect ends or the card is moved 
to another area. 
- If a card is already revealed, it cannot be revealed again. 
- If a card has to remain revealed until a specific moment (Ex. until the end of 
a turn, until the end of the game, etc.) in an area, it continues to be part of that 
area but its information is public until it is no longer revealed.  
1014.5a. If an effect asks a player to reveal a card from outside the game, they 
cannot reveal a card that shares a name with the card that has generated the 
effect unless that effect specifies that name itself explicitly. 
1015. Trigger 
1015.1. "To trigger" an automatic object means fulfilling the triggering conditions of that 
automatic object and making it triggered. Check section (906) to know more about 
triggered automatic objects. 
1016. Call 
1016.1. "To call" a magic stone is to perform a calling magic stone action (710). 
1017. Copy / Become a Copy 
1017.1. "To copy" a card or an ability is to make an object in the same zone of the card or 
the ability. It always makes the same object without any continuous effects on them. 
- “Copy (this card/target entity/this spell/target spell/it).” (1017.2 and 1017.3), 
“(This card/target entity/this spell/target spell) becomes a copy...” (1017.5) and 
“Put a copy of (this card/this spell/target spell) on the chase.” (1017.6) are 
different ways to copy and follows different rules. 
1017.2. If the copied object is an entity (202.2b), put a token copy of that entity with the 
same information, except for the cost (1303.1), into the field.  
1017.2a. The token copy is also considered “a card put into the field without paying 
its cost” for effects and abilities that check or interact with cards that have 
been put into the field without paying their cost. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p75:1', 'comprehensive-13-2', 75, 'rules', ' 
75 
 
1017.2b. If the token copy leaves the field for any reason, it moves to its destination, 
and then ceases to exist.  
1017.2c. If a player made any choices for the copied entity, the token copy has also 
the same choices: 
• If it was awakened when it was played. 
• If it was played using [Ambush], or [Awakening], or [Ibka], or 
[Incarnation], or [Lurk], or [Mastery], or [Solarisation], or [Stealth], 
when it was played. 
• The actual cost paid for the card. 
• Uncertain values represented by X, Y or Z. 
• The area it was played from. 
1017.2d. If the copied object is an entity (202.2b) in the chase area and it leaves the 
chase area, it ceases to exist during zone movement (it never arrives at its 
destination). If the copy can''t leave the chase area as it resolves, it does not 
move and ceases to exist. 
1017.3. If the copied object is a spell or an ability in the chase area, put a copy of that 
spell or a copy of that ability into the chase area. Copying a spell or ability this way 
does not count as playing that copy, so will not trigger any relevant automatic abilities 
that trigger on playing a spell or ability, nor will it count for other relevant abilities 
that determine the number of times a spell or ability was played during a turn. 
1017.3a. The copy is also considered “a card played without paying its cost” for 
effects and abilities that check or interact with cards that have been played 
without paying their cost.  
1017.3b. The copy is also considered “a spell that was played without paying more 
than zero will” for effects and abilities that check or interact with cards that 
have been played without paying more than (Number) will. 
1017.3c. If the spell copied or the ability copied leaves the chase area, it ceases to 
exist. 
1017.3d. If the object being copied is in the chase area, the following information is 
also copied: 
• If the object is a double-sided card, which side is being played. 
• [Awakening] abilities being used. 
• [Solarisation] abilities being used. 
• Whether the [Anathema], [Crest], [Depths], [Eclipse], [Faith], [Fallen], 
[Force Resonance], [Guidance], [Legend], [Limit Break], [Null], 
[Outnumber], [Revenge], [Reunited], [Revolution], [Rune], [Seal], 
[Shimmer], [Torrent], [Trinity], [Union Seven <Machine>], [Union 
Seven <New Twelve Olympian Gods>], or [Upgrading] condition is met, 
but only when the instances of those keyword abilities modify effect text, 
not when they grant text. 
• Whether the [Mastery] condition is met. 
• “Choose (number)” options selected. 
• Uncertain values represented by X, Y or Z. 
• Source and targets. 
• What will be applied to what in the event of multiple targets (in cases 
where there are varying effects or when allotting damage). 
• The cost used to pay for the card. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p76:1', 'comprehensive-13-2', 76, 'rules', ' 
76 
 
1017.4. If an object being copied is not in the area it was in when the copy is being made, 
the copy is not made. Exceptions to this rule are effects that explicitly copy objects 
that (are leaving the field/have just left the field). If that happens, apply rule 1017.1, 
using the last known information for the copy, still without any effects applied on it. 
Ex. If a player controls an activate ability with “banish a resonator” as part of its activation 
cost, and the automatic ability of card “Flourished Wetlands of Magical Origin” tries to copy 
that activate ability, if the activate ability leaves the chase in any way before the copy is made, 
the copy is not made. 
Ex. If a player controls a resonator with “Scepter of the Larvae of Beelzebub” added to it, and 
that resonator destroys a “Geryon”, the controller of that resonator creates a [100/100] 
darkness Insect resonator token copy of “Geryon”, with the printed information of “Geryon”, 
except for the total cost, which will be zero. 
1017.5. If a card "becomes a copy" of another card, it becomes that original card. From its 
original characteristics, it only retains its own printed name, now being a card with 
two names, “(Name)/(Name2)”. It always makes the same object without any 
continuous effects on them. This is a continuous effect that changes information. 
A card cannot become a copy of itself. 
Ex. If a player controls “Hollow, Crystalline Doppelganger” and that player plays the [0] cost activate 
ability of Hollow, choosing “Lucifer, Defeated One-Wing”, “Hollow, Crystalline Doppelganger” will 
become an exact copy of “Lucifer, Defeated One-Wing” and will gain the printed abilities of “Hollow, 
Crystalline Doppelganger”. It will have two names: “Hollow, Crystalline Doppelganger” and “Lucifer, 
Defeated One-Wing”. Then, if later in that game, that player plays again the [0] cost activate ability of 
the “Hollow, Crystalline Doppelganger” that became “Lucifer, Defeated One-Wing”, choosing another 
resonator, that card will become the new chosen resonator and will gain the printed abilities of “Hollow, 
Crystalline Doppelganger”, but not the abilities of “Lucifer, Defeated One-Wing”, and will have more 
than one name: “Hollow, Crystalline Doppelganger” and the name(s) of the new resonator it has 
become.  
1017.6. If you have to copy a card and then you are instructed to play the copy, or if you 
are instructed specifically to put a copy of a card onto the chase, make a copy of that 
card in the same area the card is in and with the same information and then play that 
copy. If the copy enters the chase area through being played, it does not cease to exist 
during zone movement. If targets are needed, the controller chooses legal ones. 
1017.6a. If the copy leaves the chase area, it ceases to exist during zone movement 
(it never arrives at its destination). If playing the copy is somehow prohibited, 
it can''t be played and ceases to exist. If the copy can''t leave the chase area as it 
resolves, it does not move and ceases to exist. 
1017.6b. The copy is also considered “a card played without paying its cost” for 
effects and abilities that check or interact with cards that have been played 
without paying their cost.  
1017.6c. The copy is also considered “a spell that was played without paying more 
than zero will” for effects and abilities that check or interact with cards that 
have been played without paying more than (Number) will.  
1017.6d. The copy needs to fulfil all requirements needed to be played. 
Ex. If a player controls Moonless Night''s Crossing Point and they play its God’s Art ability targeting 
Pathetic Demise, the copy will be made, but unless they control a J/ruler named “Sieben, Malefic $t@r”, 
they will not be able to play the copy or put it onto the chase, as the requirements needed to play the card 
would not be fulfilled. If they don’t fulfill the requirements, the copy can''t be played and ceases to exist. 
Ex. If a player controls Moonless Night''s Crossing Point and they play its God’s Art ability targeting 
Thunder, the copy will be made, even if the Thunder was expelled, as the information of being expelled is 
not copied. 
1018. Prevent 
1018.1. "To prevent" damage is to apply a replacement effect that reduces some or all of 
the damage. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p77:1', 'comprehensive-13-2', 77, 'rules', ' 
77 
 
1018.1a. If some amount of damage would be prevented, the damage is reduced by 
that amount and the remainder is dealt instead. 
1018.1b. If damage is prevented without any specific value, the damage is not dealt 
at all. 
1018.2. Abilities or effects that include “Damage that would be dealt becomes (Number) 
instead” are not considered “to prevent” damage. 
1019. Discard 
1019.1. "To discard" a card is to move a card from a hand to a graveyard. 
1019.1a. If the card is moved to a different zone instead of a graveyard due to 
certain replacement effects, that card is still considered as being successfully 
discarded. 
1019.2. If an ability or effect says "(You/Your opponent/Each player/Each other player) 
discard(s) (your/their) hand" without specifying any number of cards, that player 
discards all cards in their hand. 
1019.2a. If that player has no cards in their hand at that time, their hand is still 
considered as "discarded". 
1019.3. Automatic abilities that trigger on discarding a card will trigger when that card 
leaves the hand zone, not when it is put into a graveyard. 
Ex. “When this card is discarded” or “whenever a player discards a card” will trigger when that card 
leaves the hand zone, not when it is put into a graveyard. 
1020. Become / Gain & Lose 
1020.1. In certain situations, parts of a card, an entire card, or a value can "become" 
something different. In certain situations, a card or a player can "gain" or "lose" a 
keyword, ability, or value. To know the differences between "become" and "gain", 
check the following list: 
- If a card "becomes" an attribute, type, or race, it loses its original attributes, types, or 
races accordingly, unless the effect text specifically mentions keeping the original 
attributes, types, or races.  
- If by an ability or effect a card "becomes" a type or race, and that ability or effect 
includes keyword abilities, keywords, or abilities, then that card now has those 
keyword abilities, keywords, and abilities. This is not considered “gaining” those 
keyword abilities, keywords or abilities. 
- If a card "gains" attributes, types, or races, it still keeps its original attributes, types, 
or races accordingly. 
- If a card or player "gains" a keyword ability, a keyword, or an ability, then that card 
or player now has those keyword abilities, keywords, and abilities. This is considered 
"gaining" those keyword abilities, keywords, or abilities. 
- If a card or player "loses" a keyword ability, a keyword, or an ability, then that card 
or player now doesn’t have those keyword abilities, keywords, and abilities anymore. 
This is considered "losing" those keyword abilities, keywords or abilities. 
- A card "becomes [(number A)/(number B)]" means the ATK of the card stops being 
the current value and becomes (number A) and its DEF stops being the current value 
and becomes (number B). 
- A card "gains [(modifier A)/(modifier B)]" means the ATK of the card is 
{increased/decreased} by (modifier A) and its DEF is {increased/decreased} by 
(modifier B). If that card had no [ATK/DEF], there is no value to {increase/decrease}. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p78:1', 'comprehensive-13-2', 78, 'rules', ' 
78 
 
- An ordered card that "becomes" an attribute, type, race, or [(number A)/(number 
B)], will not lose any attribute, type, race, or [(modifier A)/(modifier B)] gained from 
the order card ordering it. 
1021. Shuffle 
1021.1. If an effect asks "to shuffle" cards, the player the zone belongs to randomizes the 
order of those cards. 
1021.1a. If an effect asks to shuffle an area, shuffle all cards in that area. 
1021.1b. If an effect asks a player to search a {deck/magic stone deck} for a card, 
then asks that player to shuffle without specifying an area, the controller of the 
{deck/magic stone deck} that was searched by that effect shuffles it. 
1021.2. If any effects reveal or allow a player(s) to see a part of the shuffled cards, ignore 
the effects from the beginning of shuffling to the end. 
1021.2a. During a resolution of an effect, immediately after shuffling, if the effect 
asks you to move a part of the cards to a specific position, the movement is 
considered part of the shuffle and ignore any effects that would reveal or allow 
a player(s) to see any of the cards until the whole action is finished. 
1021.3. If an effect asks a player to “shuffle” a card “into” their deck, but the card would 
cease to exist during its movement into the deck, then the deck is not shuffled, 
because the card to be shuffled into the deck does not exist anymore. 
1021.4. If a player would resolve a card with multiple “search your deck” effects that 
each asks the player to “shuffle” their deck, that player only shuffles their deck after 
all search effects are concluded, not after each search. 
1021.4a. In this case, the number of times of shuffling is considered equal to the 
number of those resolved search effects. 
1022. Put / Move / Remove a counter 
1022.1. Sometimes, abilities or effects asks you to (put/move/remove) a counter on a 
card. If that happens, use a small object (like a die, crystal bead, or plastic coin) that 
doesn''t disturb the game flow as a counter, and perform the following: 
- If an ability or effect asks you “to (put/remove) a "<modifier A>/<modifier B>" 
counter(s)” on a card, (put/remove) a "<modifier A>/<modifier B>" counter 
(on/from) that card. 
- If an ability or effect asks you "to (put/remove) a (Name) counter" on a card, 
(put/remove) a counter with that name (on/from) that card. 
- If an ability or effect asks you “to (put/remove) a counter with a name of your 
choice” on a card, choose an existing counter name that is not named "<modifier 
A>/<modifier B>", and (put/remove) a counter with that name (on/from) that card. 
- If an ability or effect asks you "to move" a counter, remove the counter from the 
card it moves from ("origin card"), then put that same (Name/Kind) counter on the 
card it moves to ("destination card"). If the counter(s) cannot move from the origin 
card to the destination card because the destination card has moved to another zone, 
the counter(s) are not removed from the origin card. 
1022.1a. If a card has a counter with a name "<modifier A>/<modifier B>", the card 
gains [<modifier A>/<modifier B>] as long as the card is a J/resonator. This is 
a continuous effect. 
1022.1b. Unless otherwise specified, counters with the same name are treated as the 
same kind of counter, regardless of how the counters are put onto the card ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p79:1', 'comprehensive-13-2', 79, 'rules', ' 
79 
 
1022.2. If a card moves from the field, a ruler area, or an order area, to an area that is not 
the field, a ruler area, or an order area, remove all counters on the card. 
1022.3. If a card has text that specifies it entering the field with a certain number of 
counters on it, add that number with any other rule or effect adding counters of the 
same name. That card enters the field with that total number of counters of that name. 
1022.4. If an effect asks you to "double" the number of name counters on a card, put as 
many (Name/Kind) counters on that card as there are name counters on that card. 
1023. Force 
1023.1. If an effect asks you to ‘Force (number)’, roll a die (number) of times and add the 
value together. After this, if something refers to "the result of the roll", it refers to the 
total value. 
1023.1a. The die used for Force is 6 sided, and has the values 1, 2, 3, 4, 5, and 
6 represented on one side each. 
1023.2. If something refers to "to Force", it refers to "roll a die a number of times for 
Force". If something refers to “roll a 6 sided die a number of times”, it refers to “to 
Force”. 
1024. Astral / Heal 
1024.1. “Astral” or “Treated as astral” or “a ruler with astral condition” means “You 
cannot play or perform judgment processes of or transcend processes with a ruler 
with this name for the rest of the game.”. 
1024.2. Under normal circumstances, if a J-ruler is destroyed and put into the ruler area 
with its ruler side face up, put an astral counter on it, and for the rest of the game it is 
now astral. 
- Ordered J-rulers cannot be astral. 
- Contract J-rulers cannot be astral. 
- J-rulers with a warden side cannot be astral. 
1024.3. If an effect asks you to make a ruler you control astral, if that ruler is not astral, 
put an astral counter on it, and it is now astral.  
If an effect asks you to make a J-ruler you control astral, put it into its owner’s ruler 
area with its ruler side face up, put an astral counter on it, and it is now astral. 
- Players cannot make rulers they control with [Revolution Order] astral. 
- Players cannot make Ordered J-rulers they control astral. 
- Players cannot make Contract J-rulers they control astral. 
- Players cannot make Transcended J-rulers they control astral. 
- Players cannot make J-rulers they control with [Reincarnation] (1162) astral. 
- Players cannot make J-rulers they control with a warden side astral. 
1024.4. An astral ruler won’t cease being astral if that ruler card ever leaves the ruler 
area, as astral checks the name of the astral ruler, even if the ruler card itself does not 
have an astral counter on it. A ruler will only stop being astral if it is healed (1024.6). 
1024.5. [Imperishable] doesn’t prevent a non-ordered, non-Contracted, non-Transcended 
J-ruler with DEF in the field that has 0 or less DEF from becoming astral (1109). 
1024.6. If a card says “If a ruler is astral, heal it” or “Heal an astral ruler”, it means 
“Remove any astral counters from that ruler” and “A healed ruler is no longer astral.”. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p80:1', 'comprehensive-13-2', 80, 'rules', ' 
80 
 
1024.7. If a ruler would be healed, aside from removing the astral counters on it and not 
being astral anymore, nothing else changes about what is being applied to that card. 
1025. Extra Turn 
1025.1. If a player has, by any legal means, gained an additional turn after their current 
one, that turn begins (505.6) as soon as the end phase of their current turn finishes 
completely. Before the start of the extra turn that player becomes the turn player and 
the turn starts as usual. 
1025.2. If, by any legal means, a player gains multiple instances of an extra turn during 
the same turn, they proceed one after another in the same way as detailed above, and 
those turns are played in timestamp order, beginning with the extra turn that was 
gained first. 
1025.3. If, by any legal means, more than one player gains an additional turn after the 
current turn, those turns are played in timestamp order: before the start of the extra 
turns, the first player to gain an extra turn becomes the turn player and the turn starts 
as usual. 
1026. Release the [Seal] 
1026.1. If text refers to “release the [Seal]”, it means that it satisfies the magic stone 
number requirement of the appropriate kind of cards as denoted in the ability with the 
phrase “release the [Seal].” 
1027. Gain A Gem / Crystal / Clue 
1027.1. If an effect states ‘Gain a (attribute) gem / crystal / clue’ it means to create a gem 
token / crystal token / clue token of the specified (attribute) in the corresponding Item 
Area. 
1027.1a. If an effect states ‘Gain a gem / crystal / clue of any attribute’, it means 
you must choose one of the five attributes (light, fire, water, wind, or 
darkness), then create a gem token / crystal token / clue token of the chosen 
attribute in the corresponding Item Area. You cannot choose to create a gem 
token / crystal token / clue token of no attribute. 
1028. The Weather Is (Weather Type) 
1028.1. There are four types of weather. They don’t have any innate abilities. These types 
of weather exist for the purpose of other cards or abilities to refer to them for their 
own effects. The types of weather are: 
• Clear 
• Rain 
• Thunderstorm 
• Pollution 
1028.2. If a player doesn’t have a “The weather is (weather type) effect, then, their 
weather is “Clear”. 
1028.2a. If an effect states “The weather is (weather type)” or “Your weather is 
(weather type)”, its controller’s weather changes to that specified (weather 
type).  
1028.2b. If an effect states “Your opponent’s is (weather type)”, the opponent’s 
weather of that effect’s controller changes to that specified (weather type).  
1028.2c. If an effect states “Each player’s weather is (weather type)”, the weather of 
each player playing this game changes to that specified (weather type). 
1028.2d. If multiple effects would give a player a (weather type), that player’s 
weather is the (weather type) of the last effect to do so, so these effects are ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p81:1', 'comprehensive-13-2', 81, 'rules', ' 
81 
 
applied in timestamp order, applying the effect with the earliest timestamp first 
and the effect with the latest timestamp last. 
1028.2e. If an effect states “(Your/Your opponent’s/The/Each player’s) weather is 
(weather type) until end of game” and during that game a player’s weather 
changes to another specified (weather type) during a turn, when the next turn 
begins, the effect that changed the weather until end of game is applied again. 
Ex. If a player plays and resolves the God’s Art ability “Start the Engines” of “Second in 
Command, Kimihe”, each player’s weather changes to “Pollution” until end of game. If 
later during that game a player plays the first activate ability of “Lightning Cave”, that 
player''s weather changes to “Rain” until end of that turn. When the next turn begins, that 
player’s weather changes to “Pollution” again, as the God’s Art ability changed each 
player’s weather changes until end of game. 
1028.3. If an effect would refer to a weather without specification, it refers to the weather 
of the player that controls that effect. 
Ex. If a player controls a “Princess Shaela''s Attendant”, it would gain [+200/+200] as long as 
their weather’s controller is rain. 
1029. Remove from Battle 
1029.1. If a J/resonator is indicated to be ‘removed from battle’, that J/resonator becomes 
no longer in battle. 
1029.1a. If attacking, make that J/resonator not attacking.  
1029.1b. If blocking, make that J/resonator not blocking.  
1029.1c. If selected as an attacked object, make that J/resonator not the attacked 
object. In this situation, the attacker deals no damage to the J/resonator 
removed from battle. 
1030. Invert 
1030.1. If a card is indicated to ‘invert’, if that card is an inverse card, then flip that card 
so it is despair side up. If a card is indicated to ‘invert’, if that card is a two face ruler, 
then flip that card so its other ruler side is face up. This is not considered as putting a 
ruler face down. 
1030.2. ‘When this card inverts’ effects refer to when a card changes from its hope side to 
its despair side.  
1030.3. If a card says to ‘remove this card inverted from the game’, flip to that card’s 
despair side and put it into your removed area. 
1031. Skip 
1031.1. When instructed to skip a player’s phase, instead of following that phase’s 
procedure as listed in the turn sequence section (500.), do nothing instead.  
1031.2. Rule processes for phases that are skipped do not occur. If there are any effects 
that would be performed at a skipped phase, they are not performed until the same 
phase occurs again. 
Ex. If a player plays a “Skip your next recovery phase” effect twice, at the same time, that player 
skips their next recovery phase, as well as the one after. 
Ex. If a player plays a “Skip your next recovery phase” effect as well as a “Your stones do not 
recover during your next recovery phase” effect at the same time, that player skips their next 
recovery phase, then does not recover their stones on the recovery phase after. 
1032. Attach 
1032.1. If an effect states to ‘attach a card’ to a J/ruler, put that card in its controller’s 
Item Area as a card attached to that J/ruler. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p82:1', 'comprehensive-13-2', 82, 'rules', ' 
82 
 
1032.2. If an effect refers to a card attached to a J/ruler, it refers to a card in its 
controller’s Item Area that is attached to a J/ruler. 
1032.3. If a J/ruler moves from the field to its controller’s ruler area, or vice versa, it 
moves with previously attached cards remaining attached. 
1033. Restarting the Game 
1033.1. If an effect says to restart the game, the current game immediately ends as is. All 
players then return their ruler, deck, magic stone deck, extra deck, and rune deck to 
their starting positions and follow the process outlined in [405. Setting Up the Game] 
to start a new game. A game that is restarted this way has no winner, loser, and does 
not end in a draw.  
1033.2. Unless otherwise specified, the controller of the effect that restarted the game 
begins the new game playing first. 
1033.3. If a card text has special instructions that cause the card to begin a restarted game 
in a certain condition, exclude that card from the Restarting the Game process and 
begin the new game with that card in the instructed state. 
1033.4. Players won’t have any counters or tokens they had in the original game. 
1034. Foresee / Glimpse 
1034.1. If an effect asks you to “Foresee (number)”, look at the top (number) cards of 
your deck and put any number of them on the top of your deck in any order. Put the 
rest on the bottom of your deck in any order. 
1034.2. If an effect asks you to “Glimpse (number)”, look at the top (number) cards of 
your magic stone deck and put any number of them on the top of your magic stone 
deck in any order. Put the rest on the bottom of your magic stone deck in any order. 
1035. Put (card) on top of your J-ruler 
1035.1. If an effect says “Put (card) on top of your J-ruler”, overlay (card) on the 
specified card and its information becomes the information of (card). 
1035.2. Overlapping cards are treated as a single entity. 
1035.2a. If this entity leaves from the field, put the top card into a graveyard, and 
return the bottom J-ruler to the ruler area with its ruler side face up. 
1035.3. When a rule or text refers to the “printed” information for this entity, refer to the 
information on the J-Ruler card stacked below. 
1036. Gain «Dragon Emblem» 
1036.1. If an effect states “Gain «Dragon Emblem» (Characteristic)”, it means to create a 
no-type token with «Dragon Emblem» (Characteristic) in the corresponding Item 
Area. 
1037. Gain «Limit Break» 
1037.1. If an effect states “Gain «Limit Break» (Card Name)”, it means to create a no-
type token with «Limit Break» in the corresponding item area. 
1037.1a. Card name of the token is (Card Name). 
1037.2. If an effect refers to «Limit Break» (Card Name), it refers to the no-type token 
with «Limit Break» and named (Card Name) in that player''s item area. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p83:1', 'comprehensive-13-2', 83, 'rules', ' 
83 
 
1038. Exploration 
1038.1. If an effect asks you to ‘Exploration (number)’, look at the top (number) cards of 
your deck. You may reveal a card from among them. If it is a Treasure, remove it 
from the game. Put the rest and all non-Treasure cards revealed this way on the 
bottom of your deck in any order. 
1039. Make a ruler or J-ruler astral 
1039.1. If an effect asks you to make a ruler you control astral, if that ruler is not astral, 
put an astral counter on it, and it is now astral (1024).  
If an effect asks you to make a J-ruler you control astral, put it into its owner’s ruler 
area with its ruler side face up, put an astral counter on it, and it is now astral (1024). 
1039.2. Some rulers or J-rulers cannot be made astral. Check section (1024) for more 
rulings about astral. 
1040. Put an order card into ruler area 
1040.1. If an effect asks you to put an order card into the ruler area with its ruler side face 
up, put it into its owner’s ruler area, with its ruler side face up. If the effect does not 
specify how the ordered card is handled, the ordered J-ruler stops being a J-ruler and 
becomes a non-ordered resonator in the field. 
1041. Put into the field / Create into (Area) 
1041.1. If an effect instructs you to put a card into the field, put it into the field under 
your control. This does not count as "playing" that card. 
1041.2. If an effect instructs you to put a card into the field attacking, put it into the field 
under your control rested (or recovered if that card that does not rest for attacking) 
and attacking. This does not count as "playing" that card. 
1041.3. Effects that put cards into the field can also affect alternative cards, but they can 
put only the non-chant part of that card into the field, unless specified differently. 
Effects that are applied to the resonator part of an alternative card in the field that 
move that card to a different zone and return it to the field afterwards, always put the 
resonator part of that card into the field. 
1041.4. If an effect instructs you to create a token in (Area), that token becomes existent 
directly in that area under your control. This does not count as "putting a token into 
(Area)" or "playing" that token. 
1042. Dragon Power 
1042.1. If an effect states “Gain (number) Dragon Power”, it means to create a Dragon 
Power token with a value of (number) in the corresponding Item Area, or, if there is 
already a Dragon Power token in that Item Area, to increase the value of that Dragon 
Power token by (number). 
1042.2. If an effect states “double your Dragon Power”, it means to increase the value of 
the Dragon Power token in the corresponding Item Area by its current value. 
1043. Expand EX Area 
1043.1. If an effect states “Expand your <Type> EX Area by (number) space until end of 
game”, you increase the number of spaces in your <Type> EX Area by (number). 
1043.2. If you did not start the game with <Type> EX Area, you cannot expand your 
<Type> EX Area. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p84:1', 'comprehensive-13-2', 84, 'rules', ' 
84 
 
1044. Upgrade Armament sub-ruler 
1044.1. If an effect asks you to upgrade an Armament sub-ruler, the sub-ruler is 
considered upgraded and gains addition text effects under [Upgrading] (1158). 
1044.2. An upgraded Armament sub-ruler cannot upgrade again as long as it is considered 
upgraded. 
1045. Put a card stacked below or on top of another card 
1045.1. If a card or effect asks you to put a card stacked below or on top of another card, 
you put the card above or below as mentioned. 
1045.2. Only the top card in a stack in the field is considered an entity. Cards stacked 
below the top card are not treated as entities. 
1045.3. Cards stacked below the top card do not apply their effects unless specified. Any 
continuous effects applied to a card that is being stacked below another card stops 
being applied to that card as soon as it is stacked unless specified. 
1045.4. If a card enters the field with stacking, only the top card triggers [Enter] abilities. 
1045.4a. Cards stacked below the top card do not trigger [Enter] abilities. 
1045.5. Stacking a card on top of an entity in the field is not treated as that card entering 
the field, even when a wording like "put his card…into the field stacked on top of…" 
is used, so any relevant automatic ability like [Enter] is not triggered. The card 
stacked on top of the entity keeps the orientation, damage, counters and continuous 
effects of the entity it is stacked on, but cannot attack or use an activate ability with 
[rest] in the current turn unless the card has [Swiftness] (or [Belligerence] for 
attacking a J/resonator or warden). 
1045.6. If a stacked card leaves the field, only the top card is considered leaving the field. 
Cards stacked below are not entities, so they are not considered leaving the field. 
1045.6a. Cards in a stack do trigger abilities that check for cards entering the 
graveyard, if the ability does not specify movement from the field. 
1045.6b. If a stacked card is destroyed or banished, only the top card is considered 
destroyed or banished. Cards stacked below the top card is not considered 
destroyed or banished. 
1045.6c. If there is a J-ruler with ruler side stacked below the top card and the top 
stacked card leaves the field, put that J-ruler on the ruler area with its ruler side 
face up. 
1045.6d. Cards in a stack leaving the field will move to the same area the top card 
of the stack is moving to, unstacked. Cards in a stack being put outside the 
game are put outside the game, unstacked. 
Ex. If an effect makes a player “Remove target resonator from the game, then put it into the field 
under its owner’s control.” and the chosen target is a resonator with cards stacked below, it is 
put into its owner’s removed area and then is put into the field under its owner’s control, but 
cards stacked below are put into their owner’s removed area and they remain there. 
Ex. If an effect makes a player “Target a resonator. Its controller expels it.” and the chosen 
target is a resonator with cards stacked below, it is put outside the game under its owner''s 
control, where all cards stacked below it are unstacked under their owner''s control. 
1045.6e. Cards that have successfully become a copy of another card would leave 
the field to become part of a stack, are still the card that they have become a 
copy of during and after the movement. 
Ex. If “Duplication Mirror” becomes a copy of “Green Jade Amulet of Jhrelth”, and later in 
that game its controller performs the judgment process of “Alex Sansta, Traveling Princess” 
stacking the Duplication Mirror under the ruler, the Duplication Mirror is still a copy of “Green 
Jade Amulet of Jhrelth” during and after the movement. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p85:1', 'comprehensive-13-2', 85, 'rules', ' 
85 
 
1045.6f. Cards on the field can be stacked below a card in the ruler area if an effect 
allows you to do so.  
1045.7. Cards in a stack in the ruler area leaving the ruler area will move to the same area 
the top card of the stack is moving to, stacked. 
1045.8. If an ability or effect unstacks cards from a stack, cards unstacked this way are 
put into the same zone the stack is (or in the proper area, according to their card 
type.). 
1046. Gain a will coin token 
1046.1. If an effect states “Gain a {exactly one name between light or fire or water or 
wind or darkness or void} will coin token”, it means to create a will coin token with 
“Banish this will coin: Produce exactly {[Will Symbol] matching the name listed).” in 
your Item Area. For light, [Will Symbol] is ; for fire, ; for water, ; for wind, 
; for darkness, ; and for void, . 
1046.1a. If there are multiple {names} separated by “/” in the effect, when you 
banish the coin to produce will, choose exactly one of the [Will Symbol] listed 
by the ability.  
1046.2. The abilities of will coin tokens are active as long as they are in an item area. 
1047. Expel 
1047.1. To expel a card, move the card to outside the game revealed. Expelled cards 
remain revealed outside the game until end of game. 
1047.1a. If a player has to expel a card that they control but don''t own, that card is 
always moved outside the game to its owner''s sideboard (403) or collection. 
1047.1b. Expelled cards cannot be chosen or targeted by effects that move cards 
from outside the game unless it is specified in the effect. 
1047.2. To expel two or more cards from the deck, repeatedly expel one card the specified 
number of times. 
1047.3. If you would no longer control a non-token, non-(J-ruler with a warden side) 
J/ruler, neither rulers, non-ordered J-rulers, nor non-token J-rulers can be expelled, so 
they cannot be targeted or chosen by a expel effect in the first place, or used to pay 
for an expel cost. 
Ex. A player plays Elektra''s Blazing Storm, while controlling only one J/ruler. Their opponent controls 
two J/rulers. When Elektra''s Blazing Storm resolves, their opponent choses one of their own J/rulers. 
Then, the player playing Elektra''s Blazing Storm choses the other J/ruler controller by their opponent. 
As both J/rulers would be expelled at the same time and the player wouldn’t control a J/ruler, neither of 
them is expelled. 
1047.4. A player cannot expel cards they don''t control. 
1048. Swap 
1048.1. To swap a card in area A with a card in area B, move the card in area A to area B, 
and the card in area B to area A, at the same time, and in the same orientation (rested 
or recovered) the other card had before the swap, respectively. If multiple cards with 
different orientation in an area are swapped this way, you can choose the orientation 
of each card swapped into that area individually.  
Ex. If you swap a recovered card and a rested card in area A with three rested cards in area B, you put 
the two cards from area A rested into area B, but can choose for each of the three cards from area B you 
put into area A if you put it there rested or recovered. 
1048.1a. If the former card or latter card is in a hidden area and not revealed, reveal 
them while swapping. 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p86:1', 'comprehensive-13-2', 86, 'rules', ' 
86 
 
1048.1b. If a player swaps a card in a zone with a card they own outside the game, 
they put the card from that zone outside the game and the card from outside the 
game into that zone. 
1048.1c. If any card involved in a swap cannot be move to its destination, the swap 
action cannot be performed. 
1048.1d. If a player swaps a card revealed from anywhere to anywhere, it stays 
revealed in the destination area, even if the destination area is "outside the 
game" or is a hidden area, unless the movement specifies "to unreveal the 
card" or "to flip the card face down". 
1048.2. To swap control of a card in area A with a card in area B, the controller of the 
card in area A becomes the controller of the card in area B, and the controller of the 
card in area B becomes the controller of the card in area A. If none of those areas is 
the field, swap the locations of those cards too, following rule 1048.1. 
1048.3. To swap the ATK and DEF of a J/resonator or between J/resonators, 
(increase/decrease) the ATK value of (one/that) J/resonator to the DEF value of (the 
other/that) J/resonator, and (increase/decrease) the DEF value of (one/that) J/resonator 
to the ATK value of (the other/that) J/resonator. Perform both (increases/decreases) at 
the same time, using as ATK/DEF the ATK and DEF information of (that/those) 
J/resonator(s) before starting swapping their ATK and DEF. 
1049. Treat 
1049.1. If an effect states "For effects of <qualifier>, treat this card as <information> in 
<area qualifier>.", it means that this card is considered as having <information> while 
being in an area matching the <area qualifier>, but only while you apply or perform 
the effect of an ability of a card fulfilling <qualifier> and for this effect only, but not 
for effects of cards not fulfilling <qualifier>. 
Ex. An addition in the field with total cost 2 and the ability "For effects of entities you control, treat this 
card as a resonator card with «Will of Hope», «Will of Despair» and [Mythic] in all areas." will gain 
[Flying] from an entity that player controls with the following continuous ability: "Resonators with «Will 
of Hope» you control gain [Flying].", because while that player applies the effect of the continuous 
ability that grants [Flying] that effect will see the addition as a resonator with «Will of Hope». 
If later in the same turn that player puts a resonator into the field with an [Enter] ability that has the 
effect "If a player already put a resonator with total cost 2 into the field under your control this turn, 
destroy all non-magic stone entities your opponent controls.", this effect will not consider the addition "a 
resonator with total cost 2 that was put into the field under your control this turn", because the addition 
did not enter the field while the effect of the [Enter] ability was performed. So, considering the addition 
a resonator right now, does not change the fact that it entered the field as an addition, not a resonator. 
But if that player would have used an effect like "Search your deck for a resonator and put it into the 
field, then shuffle your deck." of an entity they control to put the addition into the field, then the condition 
for the effect of the [Enter] ability would have been fulfilled. 
1050. Enters / Leaves 
1050.1. If an effect states “(When/Whenever) a card enters”, it means “(When/whenever) 
this card is put into the field.”. 
1050.2. If an effect states “(When/Whenever) a card leaves (Area)”, it means 
“(When/whenever) this card is moved from the area that card is in to another area.”. 
1051. Gain Control 
1051.1. If an effect states “Gain control of (Card).” or “Gain control of (Card) until 
(Duration), the player controlling the effect becomes the new controller of that card 
until (Duration). 
1051.1a. You can gain control of cards you already control. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p87:1', 'comprehensive-13-2', 87, 'rules', ' 
87 
 
1051.1b. If you would no longer control a non-token, non-(J-ruler with a warden 
side) J/ruler, players other than you cannot gain control of J/rulers you control. 
1051.2. If an effect states “Gain control of target (Type) spell.”, or “Gain control of target 
spell.”, or “Gain control of target ability.” the player that controls the effect becomes 
the player referenced by all text in the effect of the (ability/spell) that references the 
card’s controller as long as the spell is in the chase area, and the correspondent 
player(s) become the player(s) referenced by all text in the effect of the (ability/spell) 
that references the opponent as long as the spell is in the chase area.  
- If it resolves and it is an ability or a chant spell, it resolves under the control 
of the player that controls that effect. 
- If it resolves and it is a (addition/regalia/resonator) spell, it enters the field 
under the control of the player that controlled it as it resolved. 
1052. Confront 
1052.1. If an effect states “Target {J/resonator(1)} confronts target {J/resonator(2)}.”, it 
means “Target {J/resonator(1)} deals damage equal to its ATK to target 
{J/resonator(2)}, and Target {J/resonator(2)} deals damage equal to its ATK to target 
{J/resonator(1)}, simultaneously.”. 
1052.2. Damage dealt while performing a confront effect is not considered battle damage. 
1053. Infused (to become) 
1053.1. If an effect states "Target (Card) becomes infused.", it means "Create a void 
addition token named "Infused" added to target card.". 
1053.1a. The status of a card is "infused" as long as that card has an "Infused" 
addition token added to it. 
1053.1b. If the status of a card becomes "infused" while the status of that card is 
already infused, that card is treated as becoming infused again. 
1053.1c. The "infused" status is neither a keyword, a keyword ability, an ability, or 
a {choice/information} that can be copied from a card. 
1053.2. For more details of “Infused” addition tokens, please refer to (1303.3). ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p88:1', 'comprehensive-13-2', 88, 'rules', ' 
88 
 
1100. Keywords and Keyword Abilities 
1101. Keywords 
1101.1. Keywords are words written on the card and enclosed in «». Keywords are 
neither abilities nor effects, they don’t have any inherent abilities, and having a 
Keyword doesn’t grant a card any inherent abilities. Keywords exist solely to be 
referenced by other abilities, cards, or rules for their own effects. 
1101.1a. A Keyword cannot be lost in any way unless the effect that removes the 
abilities specifies that Keyword on its text. 
1101.2. If a ruler or entity would gain a Keyword that it already has, it does not gain the 
Keyword again, except when the Keyword specifically states that it can have multiple 
instances of the same Keyword, such as the following: 
1101.2a. J/rulers can have multiple instances of «Melody».  
1101.2b. Entities can have multiple instances of «Blessing». 
1101.2c. J/rulers can have multiple instances of «Mantra». 
1101.3. The following is a list of Keywords that are not Keyword abilities. 
1. «Will of Hope» 
2. «Will of Despair» 
3. «Dragon Emblem» (Characteristic) 
4. «Calmness» 
5. «Passion» 
6. «Limit Break» (Name) 
7. «Tales» 
8. «Villains» 
9. «Bond» 
10. «Famine» 
11. «War» 
12. «Melody» 
13. «Blessing» 
14. «Mantra» 
15. «Build»  
16. «Demolish» 
17. «Mythic» 
1102. Keyword Abilities / Cumulative Keyword Abilities 
1102.1. Keyword abilities are words written on cards, enclosed in [ ]. They are abilities 
that denote a kind of common ability with its own effects. 
1102.1a. Players may have keyword abilities gained by effects. 
1102.2. If by an ability or effect a player, card, or spell would gain a keyword ability that 
it already has, it does not gain the ability again. Exceptions to this rule are when the 
keyword ability specifically states that it can have multiple instances of the same 
ability, or when the keyword ability is also a cumulative keyword ability. 
Ex. A card can have multiple instances of [Enter], even if they have the same effect, as they would 
trigger separately, adding value to the card in different ways. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p89:1', 'comprehensive-13-2', 89, 'rules', ' 
89 
 
Ex. An entity has [Flying] and gains [Flying] again. As having multiple instances of [Flying] would add 
nothing to the entity, that entity doesn''t gain [Flying] again. 
1102.3. Some keyword abilities are considered cumulative keyword abilities. Those 
abilities accumulate if a player, a card, or a spell would {gain/have} again that 
keyword ability. So, if a player, a card, or a spell that has a cumulative keyword 
ability would {gain/have} again that ability with (Number) or would {gain/have} that 
ability with (+Number), it increases the number of the cumulative keyword ability 
that player, card or spell already has in (Number) instead. 
Ex. A card entering the field has [Limit] (5) and gains [Limit] (2). As [Limit] is a cumulative 
keyword ability, the [Limit] (2) ability becomes [Limit] (+2) and increases the card’s [Limit] (5) 
ability in (+2) instead, becoming [Limit] (7), so the card enters the field with 7 limit counters on it. 
Ex. A chant spell has [Investigate] (2) and gains [Investigate] (+1). As [Investigate] is a cumulative 
keyword ability, increase its [Investigate] (2) in (+1), becoming [Investigate] (3).  
The keyword abilities of the following list are also cumulative keyword abilities. 
• [Limit] 
• [Mana] 
• [Divinity] 
• [Stranger] 
• [Investigate] 
• [Defiant] 
• [Vileborn] 
1102.4. If an ability or effect refers to a keyword ability of the following list without 
specifying the zone they''re in while also referring to a race, they refer to cards in all 
zones. This is an exception to rules (206.4) and (307.4a.). 
• [Awakening] 
• [Inheritance] 
• [Dive] 
• [Reincarnation] 
• [Solarisation] 
Ex. The card "Thir''ahmh''s Trail of Black Fire" refer to the [Inheritance] abilities of Cthulhu cards, 
without specifying the zone those cards should be in. As [Inheritance] can only be used from a 
hand, this is an exception to rules (206.4) and (307.4a.), and the ability of "Thir''ahmh''s Trail of 
Black Fire" applies on Cthulhu cards in all zones. 
1102.5. The following keyword abilities cannot be lost in any way unless the effect that 
removes the abilities specifies the keyword ability on its effect. This is an exception 
to rule (206.3). 
• [Divinity] 
1102.6. Some keyword abilities that grant the card new abilities or modify the effect text 
of that card, may be written as “[Keyword(1)] and [Keyword(2)]” in one line and 
without any other text. If that happens, to grant the card new abilities or to modify the 
effect text of that card, the conditions of both keyword abilities must be fulfilled at 
the same time. Otherwise, the text after “[Keyword(1)] and [Keyword(2)]” is 
considered to be non-existent. 
Some keyword abilities that grant the card new abilities or modify the effect text of 
that card, may be written as “[Keyword(1)] or [Keyword(2)]” in one line and without 
any other text. If that happens, to grant the card new abilities or to modify the effect 
text of that card, the conditions of any of those keyword abilities (the first or the 
second or both) must be fulfilled. Otherwise, the text after “[Keyword(1)] or 
[Keyword(2)]” is considered to be non-existent. 
1102.7. Some cards may reference a keyword ability with an effect written as “If {you/the 
turn player/your opponent} {have/have not} achieved [Keyword ability], (Effect).”. If 
that happens, check in the CR in the description of that keyword ability if the 
condition of that keyword ability is fulfilled by that player. If it is fulfilled, then that 
keyword ability is “achieved”, and the controller of the card with that effect performs ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p90:1', 'comprehensive-13-2', 90, 'rules', ' 
90 
 
(Effect) or not, respectively. That player does not have to actually control a card with 
[Keyword ability] to be able to "achieve" that keyword ability for the purpose of this 
kind of effect. 
Ex. If an effect says “If you have achieved [Anathema], recover this card”, as the condition of 
[Anathema] in the CR is “you control cards in your graveyard with four different card types”, if you 
control cards in your graveyard with four different card types, then [Anathema] is achieved and that 
card is recovered. 
1103. [Pierce] 
1103.1. [Pierce] is a continuous ability. It changes how the damage in a battle is dealt. 
1103.2. An attacking J/resonator with [Pierce] deals "exceeding damage" to the attacked 
object. If an attacking J/resonator with [Pierce] is blocked, as the attacking J/resonator 
deals damage by rules in a battle resolution step, the controller of the attacking 
J/resonator resolves how the damage is dealt in the following way: 
1103.2a. If the attacked object chosen in the declare attack step was not a warden, 
the controller of the attacking J/resonator with [Pierce] first assigns damage in 
multiples of 100 to the blocking J/resonator until the damage is equal to the 
capacity (208.2a.) of the blocking J/resonator. Then, if the damage of the 
attacking J/resonator exceeds the capacity of the blocking J/resonator, that 
player assigns any remaining damage from the attacking J/resonator to the 
original attacked object. 
Then, the attacking J/resonator deals damage to the blocking J/resonator equal 
to the amount assigned to it, and deals damage to the original attacked object 
equal to the exceeding remaining damage assigned to it 
1103.2b. If the attacked object chosen in the declare attack step was a warden, the 
controller of the attacking J/resonator with [Pierce] first assigns damage in 
multiples of 100 to the blocking J/resonator until the damage is equal to the 
capacity (208.2a.) of the blocking J/resonator. 
Then, the attacking J/resonator deals damage to the blocking J/resonator equal 
to the amount assigned to it. Then, if there was any exceeding non-assigned 
remaining damage from the attacking J/resonator, remove X willpower counters 
from that warden, where X is the total cost of the attacking resonator. If there 
was any non-assigned remaining damage from the attacking J/resonator and the 
attacking J/resonator is a J-ruler, or a J/resonator token, remove exactly one 
willpower counter from that warden instead. 
1103.3. Exceeding damage dealt by [Pierce] is battle damage. 
1104. [Precision] 
1104.1. [Precision] is a continuous ability. It changes which cards a J/resonator can 
attack. 
1104.2. A J/resonator with [Precision] can attack a recovered J/resonator. 
1105. [First Strike] 
1105.1. [First Strike] is a continuous ability. It changes when the attacking J/resonator 
deals damage in a battle. 
1105.2. An attacking J/resonator with [First Strike] deals battle damage during the First 
Strike Battle Resolution Step. All other J/resonators deal their battle damage later, 
during the Normal Battle Resolution Step. 
1105.3. See First Strike Battle Resolution Step (805) and Normal Battle Resolution Step 
(806) for more details. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p91:1', 'comprehensive-13-2', 91, 'rules', ' 
91 
 
1106. [Explode] 
1106.1. [Explode] is an automatic ability. 
1106.2. ‘[Explode]’ means ‘When this card deals battle damage to a resonator >>> If this 
card is a resonator, destroy this card and the resonator it deals its battle damage.’. 
1106.3. [Explode] does not apply to J-rulers. 
1107. [Flying] 
1107.1. [Flying] is a continuous ability. It restricts which J/resonator can block the 
J/resonator with [Flying]. 
1107.2. An attacking J/resonator with [Flying] can be blocked only by a J/resonator with 
[Flying]. 
1108. [Swiftness] 
1108.1. [Swiftness] is a continuous ability. It changes when the card can attack or play its 
abilities. 
1108.2. A J/resonator with [Swiftness] can attack and use its activate abilities with  in 
its cost on the turn it''s put into the field. 
1109. [Imperishable] 
1109.1. [Imperishable] is a continuous ability held by rulers. It changes the rules 
regarding the destruction of J-rulers. 
1109.2. “[Imperishable]” means “If this card is a J-ruler, if this card is destroyed and put 
it into your ruler area, do not put astral counter on it and it isn''t astral (1024).”. 
1109.3. [Imperishable] doesn’t prevent a non-ordered, non-Contracted, non-Transcended 
J-ruler with DEF in the field that has 0 or less DEF from becoming astral (1205.5). 
1110. [Awakening] 
1110.1. [Awakening] is a continuous ability. It changes how the card is played and 
resolved. A card can have multiple instances of this ability. 
1110.2. “[Awakening] (Cost)” means “As you play this card, you may pay an additional 
(Cost). If you do, this card is awakened.” 
1110.3. If a card is not awakened, all text including “If this card was awakened” is 
ignored. 
1110.4. Awakened cards are played with additional text, and they enter the field with 
additional text. An entity that was played awakened is considered awakened until end 
of game. 
1110.4a. If an awakened card has the text “If this card was awakened, (Text)”, play 
the card adding that text to the other effects of the card. 
1110.4b. If an awakened card has the text “If this card was awakened, (Text) 
instead”, play the card replacing the relevant parts of the effect with (Text).   
1110.5. Check section (1400) for rulings of [Awakening] on cards with old syntax. 
1111. [Incarnation] 
1111.1. [Incarnation] is a continuous ability. It changes how the card is played. A card can 
have multiple instances of this ability. 
1111.2. “[Incarnation] [Will symbol]” means “You may banish a resonator that shares an 
attribute with this [Will symbol] rather than pay this card’s cost.”. 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p92:1', 'comprehensive-13-2', 92, 'rules', ' 
92 
 
1111.2a. If [Will symbol] is specified with multiple [Will symbols], either separated 
by comma or not separated at all, then for each [Will symbol] shown you 
banish a resonator that shares an attribute with that [Will symbol]. 
1111.2b. If [Will symbol] is specified with multiple [Will symbols] separated by 
"or", then you choose one of these [Will symbols] separated by "or", and 
banish a resonator that shares an attribute with the chosen [Will symbol]. 
1111.3. “[Incarnation] <information>” means “You may banish a resonator that fulfills 
the <information> requirement rather than pay this card’s cost.”. 
1112. [Quickcast] 
1112.1. [Quickcast] is a continuous ability. It changes when the card is played. 
1112.2. “[Quickcast]” means “You may play this card at any time you have priority and 
can perform actions while they have priority (604).”. 
1112.2a. If a card loses [Quickcast] after it is played but before it is moved to the 
chase area, the play becomes illegal as you cannot play the card without 
[Quickcast]. Rewind the situation to just before the card is played. 
1113. [Trigger] 
1113.1. [Trigger] is a continuous ability. It changes when and how the card is played. 
1113.2. There are three types of [Trigger]: 
1113.2a. "[Trigger] (Cost): (Effect)" means "Reveal this card, play this card, pay 
(Cost) as an additional cost, then perform (Effect) as you resolve it.". This type 
is played with the timing of an activate ability. 
If the (Cost) is "Anytime", treat it as "Pay [0]". 
1113.2b. "[Trigger] (Condition): (Effect)" means "If (Condition) is met, reveal this 
card to play it, then perform the (Effect) as you resolve it.". This type, having a 
(Condition) starting with "if", is played with the timing of an activate ability. 
1113.2c. "[Trigger] (Condition) >>> (Effect)" means "When (Condition) is met, 
reveal this card to make it triggered, then perform the (Effect) as you resolve 
it.". This type, having a (Condition) starting with "when", is played with the 
timing of an automatic ability. 
1113.3. See “Play Cards with [Trigger]” (708) for the details of playing cards with 
[Trigger]. 
1114. [Stealth] 
1114.1. [Stealth] is a continuous ability. It changes how the card is played. 
1114.2. “[Stealth] (Condition)” means “While this card is in your standby area, you may 
reveal this card to play it as a triggered object (906) without paying its cost when it 
fulfills (Condition).”. 
1114.3. Like chants with [Trigger] and different to cards with [Ambush], cards with 
[Stealth] cannot be triggered in the same turn the card is put into the standby area. 
1115. [Remnant] 
1115.1. [Remnant] is a continuous ability. It changes how the card is played. 
1115.2. “[Remnant]” means “You may play this card from your graveyard. If you played 
this card from your graveyard by Remnant, if this card would move from the chase 
area to anywhere else, remove it from the game instead.”. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p93:1', 'comprehensive-13-2', 93, 'rules', ' 
93 
 
1115.2a. This replacement effect will not affect a Contract process in any way, so it 
does not prevent a Contract process from being resolved normally. 
1116. [Evolution] 
1116.1. [Evolution] is an activate ability. 
1116.2. “[Evolution] (Cost)” means “(Cost): If this card has no evolution counters on it, 
put an evolution counter on it.”. 
1117. [Shift] / [Unshift] 
1117.1. [Shift] is a continuous ability and an activate ability. It changes how the card is 
played. [Unshift] is an activate ability. 
1117.1a. If while resolving a [Shift] ability the source of that ability is no longer 
physically on the side it was while playing the ability, that ability does nothing. 
1117.2. As you play this card, “[Shift] (Cost)” in a card whose shifted side is an entity, 
means “You may play the shifted side of this card paying (Cost). If you do, flip this 
card over.”. 
1117.3. As you play this card, “[Shift] (Cost)” in a card whose shifted side is a sub-ruler, 
means “You may play this card paying (Cost). If you do, put the shifted side of this 
card into your ruler area with its sub-ruler side face up as it resolves.”. 
1117.4. While on the field, “[Shift] (Cost)” in a card whose shifted side is an entity, 
means “Pay (Cost): Flip this card over. Play this ability only during main timing.”. 
1117.5. While on the field, “[Shift] (Cost)” in a card whose shifted side is a sub-ruler, 
means “Pay (Cost): Flip this card over and put it into your ruler area with its sub-ruler 
side face up. Play this ability only during main timing.” 
1117.6. While on the field, “[Unshift] (Cost)” in a card whose shift side is an entity, 
means “Pay (Cost): Flip this card over. Play this ability only during main timing.”. 
1117.7. While on the ruler area, “[Unshift] (Cost)” in a sub-ruler card whose shift side is 
an entity, means “Pay (Cost): Flip this card over and put it into the field with its entity 
side face up. Play this ability only during main timing.”. 
1117.8. Check Double-Sided Card (1302) for more details of double-sided cards. 
1118. [Limit] 
1118.1. [Limit] is a continuous ability and an automatic ability. It is also a Cumulative 
Keyword Ability (1102.3). 
1118.2. “[Limit] (Number)” means “This card enters with (Number) limit counter(s) on 
it.” and “Whenever this card attacks or blocks >>> Remove a limit counter on it.”. 
1118.2a. [Limit] doesn’t trigger if there are no limit counters on the card.  
1118.2b. A J/resonator without [Limit] counters can attack or block even if has no 
limit counters on it. 
1119. [Energize] 
1119.1. [Energize] is a continuous ability held by all rulers, even if it is not printed on the 
card. Its effect varies depending on the format in which the game is being played. 
1119.1a. The abilities of will coin tokens are active as long as they’re in an item 
area. 
1119.2.  If not printed on the card, during a game played in an Origin or Wanderer 
format, “[Energize]”, means “After deciding the first player, if you are not the first 
player, start the game with a {one or more names between light, fire, water, wind, ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p94:1', 'comprehensive-13-2', 94, 'rules', ' 
94 
 
darkness, or void} will coin token in your item area with “Banish this will coin: 
Produce exactly one {[Will symbol] matching the name listed}.”, where {[Will 
symbol] matching the name listed} is one from among your starting ruler or your 
non-starting ruler(s)’ attributes.”.”. For light, [Will symbol] is ; for fire, ; for 
water, ; for wind, ; for darkness, ; and for void, . 
If not printed on the card, during a game played in an Origin or Wanderer format, if 
your starting ruler or your non-starting ruler(s) has no attribute, that will coin token 
also has “Banish this will coin: Produce .”. 
1119.3. If not printed on the card, during a game played in a Paradox, Cluster, or Sealed 
format, “[Energize]” means “After deciding the first player, if you are not the first 
player, start the game with a void will coin token in your item area with “Banish this 
will coin: Produce [1].”. 
1119.4. If printed on the card, “[Energize] [Will symbol]” means “After deciding the first 
player, if you are not the first player, you start the game with a [Will symbol] will 
coin token in your item area with “Banish this will coin: Produce [Will symbol].”.”. 
1119.5. If there are multiple [Will symbol], when you banish a will coin token to produce 
will, choose one of the [Will symbol] listed by the ability. During a game played in an 
Origin or Wanderer format, if [Will symbol] is a number, when you banish the coin to 
produce will, it produces that number of  wills. 
1120. [Barrier] 
1120.1. [Barrier] is a continuous ability. A card or player can have multiple instances of 
this ability if they have different <information>. 
Ex. A card can have [Barrier] and [Barrier] (J/resonator), as both abilities have different 
<information>, but a card cannot have [Barrier] (Total cost 1 or less) and [Barrier] (Total cost 1 or 
less), as both abilities have the same <information>. 
1120.2. If a card has “[Barrier]”, it means “This card cannot be targeted by spells or 
abilities controlled by a player other than the controller of this card.”. 
1120.3. If a card has “[Barrier] <information>”, it means “This card cannot be targeted by 
<information> spells or abilities controlled by a player other than the controller of 
this card respectively.”. 
While checking, apply <information> regardless in which zone the card is, checking 
the relevant information of the spell or ability using as stated in step 903.2i. 
1120.3a. If a card has “[Barrier] <opponent>”, treat it as if it was “[Barrier]” 
(1120.2.) unless there are four players in the game, where it means “This card 
cannot be targeted by spells or abilities controlled by the next player on your 
left or the next player on your right”. Check the ABC CR (a separate 
document) for more information of multiplayer games. 
1120.4. If a player has “[Barrier]”, it means “This player cannot be targeted by spells or 
abilities controlled by a player other than yourself.”. 
1120.5. If a player has “[Barrier] <information>”, it means “This player cannot be 
targeted by <information> spells or abilities controlled by a player other than 
yourself.”. 
1120.6. “[Barrier] <information>” is a specific version of the generic “[Barrier]”. 
Anything that affects cards with [Barrier] also affects cards with a specific [Barrier] 
<information>, but anything that affects cards with a specific [Barrier] <information> 
does not affect cards with [Barrier] or cards with a different [Barrier] <information>. 
 
Ex. An effect like “Destroy all entities with [Barrier].” will also destroy cards with [Barrier] (Chant), 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p95:1', 'comprehensive-13-2', 95, 'rules', ' 
95 
 
but an effect with “Destroy all entities with [Barrier] (Chant).” will not destroy cards with [Barrier] or 
[Barrier] (Total cost 2 or less). 
1121. [Bestow] 
1121.1. [Bestow] is an activate ability. A card can have multiple instances of this ability. 
1121.2. “[Bestow] (Cost)” means “Pay (Cost): Add this card to target resonator. Play this 
ability only during main timing (701.2).”. 
1121.3.  “To bestow to a (card)” means “To add this card to (card)”. 
1121.3a. If an entity with [Bestow] refers to "bestowed card", it refers to "the card 
this card is added to". 
1121.4. Addable additions with the [Bestow] ability and addable regalia with the 
[Bestow] ability can be in the field not added to any card. 
1122. [Mana] 
1122.1. [Mana] is a continuous ability. It is also a Cumulative Keyword Ability (1102.3). 
1122.2. What “[Mana] (Number)” means is different depending on what type the card is. 
1122.2a. “[Mana] (Number)” on a ruler card means “You start the game with 
(Number) mana counter(s) on this card.”. 
1122.2b. “[Mana] (Number)” on non-ruler card means “This card enters with 
(Number) mana counter(s) on it.”. 
1123. [Bloodlust] 
1123.1. [Bloodlust] is a continuous ability. 
1123.2. “[Bloodlust]” means “This card must attack if able.”. This is an ability that forces 
a J/resonator to attack (718.2). 
1123.2a. This ability does not affect the order attacks are declared. 
1124. [Torrent] 
1124.1. [Torrent] is a continuous ability, either granting the card new abilities or 
modifying the effect text of that card. 
1124.2. If modifying the effect text of a card, "[Torrent] – (Text)" means "As you play 
this card, if you played another spell this turn, this card is played with the following 
text.".  
1124.3. If granting abilities to a card, "[Torrent] – (Text)" means "If you played another 
spell this turn, this card has the following text as long as it is in the chase area.".  
1124.4. [Torrent] only checks if you played a prior card that turn before playing a card 
with [Torrent], actually resolving that prior card does not matter. 
1124.5. If a card with [Torrent] is your first card played that turn all text after [Torrent] is 
considered to be non-existent. Any choice presented by that text cannot be performed. 
1125. [Judgment] 
1125.1. [Judgment] is a continuous ability held by rulers, wardens, and the first J-ruler 
form of colossal rulers. A card can have multiple instances of this ability. 
1125.2. “[Judgment] (Cost)” means “If this card is a recovered ruler or warden in a ruler 
area, or a recovered J-ruler in the field, its controller may play its judgment process”. 
The (Cost) is referred to when that Judgment process is played (705). ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p96:1', 'comprehensive-13-2', 96, 'rules', ' 
96 
 
1126. [Inheritance] 
1126.1. [Inheritance] is an activate ability. A card can have multiple instances of this 
ability. 
1126.2. “[Inheritance] (Cost): (Effect)” means “Pay (Cost), discard this card from your 
hand: (Effect)”. 
1126.2a. [Inheritance] abilities are only valid if the card with that ability is in your 
hand. 
1127. [Resonance] / [Omniresonance] 
1127.1. [Resonance] and [Omniresonance] are automatic abilities. A card can have 
multiple instances of these abilities. 
1127.2. “[Resonance] (Magic stone type) >>> (Effect)” means “Whenever a card with the 
(Magic stone type) enters under your control >>> (Effect)”. 
1127.2a. If a card that has or would be treated as the specified (Magic stone type) 
enters the field under your control, it triggers this ability, even if that card does 
not have the card type "magic stone". 
1127.3. If a card with [Resonance] has or is treated as the (Magic stone type) specified on 
its own ability, it causes its own [Resonance] ability to trigger when it enters the field. 
1127.4. “[Omniresonance] >>> (Effect)” means “Whenever a magic stone enters under 
your control >>> (Effect)”. 
1127.4a. If a non-magic stone card that has or would be treated as a specified 
(Magic stone type) enters the field under your control, it doesn’t trigger this 
ability, as that card is not a magic stone. 
1127.5. If a card with [Omniresonance] has the magic stone type, it causes its own 
[Omniresonance] ability to trigger when it enters the field. 
1128. [Seal] 
1128.1. [Seal] is a continuous ability, either granting the card new abilities or modifying 
the effect text of that card. A card can have multiple instances of this ability. 
1128.2. If modifying the effect text of a card, "[Seal] (Number) – (Text)" means "As you 
play this card, if you control a number of magic stones equal or greater than 
(Number), this card is played with the following text.". 
1128.3. If granting abilities to a card, "[Seal] (Number) – (Text)" means "This card has 
the following text in all zones as long as you control a number of magic stones equal 
or greater than (Number).". 
1128.4. Seal abilities only count the number of entities you control that have the card type 
"Magic Stone". Non-magic stone entities with a magic stone type do not count for 
[Seal] abilities. 
Ex. An entity with "This card has the fire magic stone type." do not count for [Seal] abilities. 
1128.5. If the condition for [Seal] (number) is not fulfilled, the text after [Seal] (number) 
is considered to be non-existant. 
1128.6. If a card or ability refers to "Release the [Seal] abilities of…" it means that all 
cards with [Seal] referred to in that ability are treated as though the number of stones 
required for their [Seal] abilities are met. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p97:1', 'comprehensive-13-2', 97, 'rules', ' 
97 
 
1129. [Mobilize] 
1129.1. [Mobilize] is a continuous ability of regalia, resonators/regalia or J/resonators, 
and an activate ability of a regalia. A card can have multiple instances of this ability. 
1129.2. There are three types of [Mobilize]: 
1129.2a. “[Mobilize] (Cost)” on cards with printed type {regalia, resonator} or 
resonator means “You must pay (Cost) to attack or block with this card”. 
Paying the (Cost) is a necessary function for the card to attack or block each 
time. (803.4, 804.4) 
1129.2b. “[Mobilize] (Type)” on cards with printed type regalia means “Rest a 
(Type) card you control: This card becomes a resonator until end of turn. It is 
still a regalia. 
1129.2c. “[Mobilize] (Race)” on cards with printed type regalia means “Rest a 
(Race) ruler or J/resonator or warden you control: This card becomes a 
resonator until end of turn. It is still a regalia.”. 
1129.3. If “[Mobilize] (Type)” or “[Mobilize] (Race)” includes the word “or”, you must 
rest a {(Type 1) or (Type 2)} or a {(Race 1) or (Race 2)}, respectively. 
If “[Mobilize] (Type)” or “[Mobilize] (Race)” includes the word “and”, you must rest 
{a (Type 1) and a (Type 2)} or {a (Race 1) and a (Race 2)}. You may instead rest a 
{(Type 1, Type 2)} or a {(Race 1, Race 2)}, respectively. 
Ex. To mobilize “The Bloody Monkey, Ghost Ship”, whose [Mobilize] is (Golem or Pirate), you must rest 
a Golem ruler or J/resonator, or a Pirate ruler or J/resonator.  
Ex. To mobilize “The Archon, Wrecked Ship”, whose [Mobilize] is (Pirate and Shadow), you must rest a 
Pirate {ruler or J/resonator or warden} and a Shadow {ruler or J/resonator or warden}, or a Pirate, 
Shadow {ruler or J/resonator or warden}. 
1129.4. A non-mobilized, non-resonator regalia entity with ATK/DEF cannot attack or 
block. Its ATK/DEF are non-existent until that entity becomes a J-ruler or resonator, 
and if that happens, its ATK/DEF become existent and that card''s ATK/DEF become 
its printed ATK/DEF (909.3g) and its ATK/DEF only exist as long as it is a J-ruler or 
resonator. 
Ex. If you control Fu Xi, Steamforge Dragonlord and you control a J/ruler with “Fu Xi” in its name, 
when you play the [Mobilize] ability of The Midnight Gryphon, Pirate Ship, it will become a [600/600] 
and will gain [Defiant] (2), but as it becomes a [600/600], the [+200/0] granted by Fu Xi, Steamforge 
Dragonlord will be overwritten. 
1129.5. If an effect states “Mobilize (Specified Object)”, it means that (Specified Object) 
may attack and block without paying (Cost) or without resting (Type or Race), and if 
(Specified Object) are regalia entities with [Mobilize] (Type or Race), (Specified 
Object) become regalia/resonator entities for as long as the effect lasts. 
1130. [Sealed Item] 
1130.1. [Sealed Item] is a continuous ability. 
1130.2. “[Icon]《Item Name》– (Text)” means “This card has the following text in all 
areas.”. 
1130.3. If a Sealed Item is expressed as ‘[Icon]《Cipher》’ it means that ability is not 
legal for use. 
1130.4. If a Sealed Item is unsealed, all Sealed Items with the same《Item name》are 
unsealed. In other words, players cannot choose to unseal only one part. 
1130.4a. If a ruler has the same《Item name》Sealed Item on both sides, then 
unseal all of the Sealed Items. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p98:1', 'comprehensive-13-2', 98, 'rules', ' 
98 
 
1130.5. Sealed Items that have become legal for use have updated text images available 
for download from the comprehensive rules page. By downloading and affixing the 
appropriate text over the《Cipher》of the corresponding card, that ability becomes 
valid. 
1130.6. Sealed Items that have become legal for use may also become valid by 
downloading the appropriate card text image from the official card database and 
affixing the appropriate text over the《Cipher》of the corresponding card. Current 
cards available for this process are listed below with their《Cipher》versions first; 
- “Taegrus Pearlshine//Taegrus Pearlshine, Lord of the Mountain” (SDR1-
010//SDR1-010 J) – (ADK-024//ADK-024 J) 
- “Kirik Rerik//Kirik Rerik, the Draconic Warrior” (SDR2-009//SDR2-009 J) – 
(TSW-045//TSW-04 5J) 
- “Shaela//Shaela, the Mermaid Princess” (SDR3-007//SDR3-007 J) – (TSW-
076//TSW- 076 J) 
- “Gill//Gill, the Gifted Conjurer” (SDR4-004//SDR4-004 J) – (ADK-097//ADK-
097 J) 
- “Reiya, Fourth Daughter of the Mikage//Reiya, Fourth Daughter of the 
Mikage” (SDR5-009//SDR5-009J) – (ADK-140 // ADK-140 J) – (WOM-
102//WOM-102J) 
1131. [Crest] 
1131.1. [Crest] is a continuous ability, either granting the card new abilities or modifying 
the effect text of that card. A card can have multiple instances of this ability. 
1131.2. If modifying the effect text of a card, "[Crest] (Attribute) – (Text)" means "As 
you play this card, if you control an (Attribute) Magic Crest entity, this card is played 
with the following text.". 
1131.3. If granting abilities to a card, "[Crest] (Attribute) – (Text)" means "This card has 
the following text as long as you control a (Attribute) Magic Crest entity.". 
1131.4. If the condition for [Crest] (Attribute) is not fulfilled, the text after [Crest] 
(Attribute) is considered to be non-existant. 
1132. [Grimoire] 
1132.1. [Grimoire] is a continuous ability.  
1132.2. “[Grimoire] (Number)” means ‘You may begin the game with an extra deck of up 
to (Number) story chant cards.”. 
1133. [Legend] 
1133.1. [Legend] is a continuous ability, either granting the card new abilities or 
modifying the effect text of that card. A card can have multiple instances of this 
ability. 
1133.2. If modifying the effect text of a card, "[Legend] (Number) – (Text)" means "As 
you play this card, if the amount of revealed cards in your extra deck is greater than 
or equal to (Number), this card is played with the following text.". 
1133.3. If granting abilities to a card, "[Legend] (Number) – (Text)" means "This card has 
the following text as long as you control a number of revealed cards in your extra 
deck equal to or greater than (Number).". 
1133.4. If the condition for [Legend] (Number) is not fulfilled, the text after [Legend] 
(Number) is considered to be non-existant. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p99:1', 'comprehensive-13-2', 99, 'rules', ' 
99 
 
1134. [Null] 
1134.1. [Null] is a continuous ability, either granting the card new abilities or modifying 
the effect text of that card. 
1134.2. If modifying the effect text of a card, "[Null] – (Text)" means "As you play this 
card, if there are zero cards in your hand, this card is played with the following text.".  
1134.3. If granting abilities to a card, "[Null] – (Text)" means "This card has the 
following text in all zones as long as there are zero cards in your hand.". 
1134.4. If the condition for [Null] is not fulfilled, the text after [Null] is considered to be 
non-existant. 
1135. [Drain] 
1135.1. [Drain] is a continuous or automatic ability. 
1135.2. On chant cards, “[Drain]” means “If this card deals damage, you gain that much 
life.” and “If the abilities of this card deal damage, you gain that much life.”. 
1135.3. On non-chant cards, “[Drain]” means “Whenever this entity deals damage >>> 
You gain that much life.”. 
1136. [Divinity] 
1136.1. [Divinity] is a continuous ability. It defines what cards can be played. It is also a 
Cumulative Keyword Ability (1102.3). 
1136.2.  “[Divinity] (Number)” means “If this card is a J/ruler, you may play rune cards 
from your rune area as long as the total divinity of cards revealed in your rune area 
doesn’t exceed the combined [Divinity] (Number) of all J/rulers you control.’. 
1136.3. A J/ruler with [Divinity] holds a (Number) value. When referring to a J/ruler’s 
divinity, refer to this (Number). 
1136.4. If a player doesn''t control a J/ruler with [Divinity] and an ability or effect 
explicitly checks their (divinity/remaining divinity), their divinity is 0. 
1136.5. For more details on playing runes, please refer to (711). 
1137. [Rune] 
1137.1. [Rune] is a continuous ability, either granting the card new abilities or modifying 
the effect text of that card. A card can have multiple instances of this ability. 
1137.2. If modifying the effect text of a card, "[Rune] (Number) – (Text)" means "As you 
play this card, if there are (Number) revealed runes in your rune area, this card is 
played with the following text.". 
1137.3. If granting abilities to a card, "[Rune] (Number) – (Text)" means "This card has 
the following text in all zones as long as there are (Number) revealed runes in your 
rune area.". 
1137.4. If modifying the effect text of a card, "[Rune] [Will Symbol] – (Text)" means "As 
you play this card, if there is a rune sharing an attribute with [Will Symbol] revealed 
in your rune area, this card is played with the following text.". 
 
 : One light rune. : One fire rune. : One water rune. : One wind rune.  
 : One darkness rune. 
1137.5. If granting abilities to a card, "[Rune] [Will Symbol] – (Text)" means "This card 
has the following text in all zones as long as there is a rune sharing an attribute with 
[Will Symbol] revealed in your rune area.". 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p100:1', 'comprehensive-13-2', 100, 'rules', ' 
100 
 
: One light rune. : One fire rune. : One water rune. : One wind rune. 
: One darkness rune. 
Ex. A card with "[Rune][W][W]" has the text of that [Rune] ability as long as its controller 
controls two or more light runes revealed in their rune area.  
1137.6. If an effect increases or decreases the number of revealed runes in a player’s rune 
area to [Will Symbol] or to (Number), to calculate the value of that player’s [Rune], 
first apply all effects that increase or decrease the number of revealed runes in that 
player’s rune area, then add to that count the runes actually revealed in that player’s 
rune area. 
1137.7. If the condition for [Rune] (Number) or [Rune] (Will Symbol) is not fulfilled, the 
text after [Rune] (Number) or [Rune] (Will Symbol) is considered to be non-existant. 
1138. [Bane] 
1138.1. [Bane] is an automatic ability. 
1138.2. “[Bane]” means “Whenever this entity or card in the ruler area deals damage to a 
J/resonator >>> Destroy that J/resonator.”. 
1139. [Eternal] 
1139.1. [Eternal] is a continuous ability. 
1139.2. “[Eternal]” means “This card cannot be destroyed.”. 
1140. [Enter] 
1140.1. [Enter] is an automatic ability. A card can have multiple instances of this ability. 
1140.2. “[Enter] >>> (Text)” means ‘When this card enters >>> Perform (Text).”. 
1141. [Faith] 
1141.1. [Faith] is a continuous ability, either granting the card new abilities or modifying 
the effect text of that card. 
1141.2. If modifying the effect text of a card, "[Faith] – (Text)" means "As you play this 
card, if you control an astral ruler, this card is played with the following text.". 
1141.3. If granting abilities to a card, "[Faith] – (Text)" means "This card has the 
following text in all zones as long as you control an astral ruler.". 
1141.4. If the condition for [Faith] is not fulfilled, the text after [Faith] is considered to be 
non-existant. 
1142. [Stranger] 
1142.1. [Stranger] is a continuous ability. It is also a Cumulative Keyword Ability 
(1102.3). 
1142.2. “[Stranger] (Number)” means “You may begin the game with a stranger deck of 
(Number) stranger cards.”. 
1143. [Dive] 
1143.1. [Dive] is a continuous ability and an activate ability. 
1143.2. “[Dive] (Cost): (Effect)” means “Pay (Cost), reveal this card from your hand: 
(Effect). Then remove this card from the game and put a cyberbrain counter on it.” 
and “You may play this card from your removed area as long as there is a cyberbrain 
counter on it.”. 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p101:1', 'comprehensive-13-2', 101, 'rules', ' 
101 
 
1143.2a. [Dive] abilities are valid if the card with that ability is in your hand or your 
removed area. 
1144. [Revenge] 
1144.1. [Revenge] is a continuous ability, either granting the card new abilities or 
modifying the effect text of that card. 
1144.2. If modifying the effect text of a card, "[Revenge] – (Text)" means "As you play 
this card, if an entity you controlled was put into a graveyard from the field this turn, 
this card is played with the following text.". 
1144.3. If granting abilities to a card, "[Revenge] – (Text)" means "This card has the 
following text in all zones until end of turn if an entity you controlled was put into a 
graveyard from the field this turn.". 
1144.4. If the condition for [Revenge] is not fulfilled, the text after [Revenge] is 
considered to be non-existant.  
1145. [Tag] 
1145.1. [Tag] is a continuous ability that modifies the rules for deck construction, and it 
functions before the game begins. Rather than a single ruler, you have to designate 
two cards as rulers if: each one has [Tag] with the same race, or each one has [Tag] 
with the same condition, or one of them has [Tag] that refers to a name and the other 
ruler has “Name” in its printed card name. A card can have multiple instances of this 
ability. 
1145.2. There are three types of [Tag]: 
1145.2a. ‘[Tag] "Name"’ means "If you choose a ruler with [Tag] "Name" as your 
starting ruler, you have to start the game with this ruler and another ruler with 
"Name" in its name. Put both also in your ruler area.". 
If you can''t (Ex. Because there is no legal ruler with "Name" in its name, or 
because it can''t be used due to deckbuilding restrictions, or because you don''t 
own any), you cannot use that ruler with [Tag] "Name" as a starting ruler, and 
must choose a different starting ruler. 
1145.2b. "[Tag] (Condition)" means "If you choose a ruler with [Tag] (Condition) as 
your starting ruler, you have to start the game with this ruler and another ruler 
with [Tag] (of the same condition) that doesn’t share a name with this card. Put 
both also in your ruler area.". 
If you can''t (Ex. Because there is no other legal ruler with [Tag] (the same 
condition), or because it can''t be used due to deckbuilding restrictions, or 
because you don''t own any), you cannot use that ruler with [Tag] (Condition) 
as a starting ruler, and must choose a different starting ruler. 
1145.2c. "[Tag] (Race)" means "If you choose a ruler with [Tag] (Race) as your 
starting ruler, you have to start the game with this ruler and another ruler with 
[Tag] (of the same Race) that doesn’t share a name with this card. Put both in 
your ruler area.". 
Exceptions to rule 1145.2c are rulers whose [Tag] (Race) secondary ruler is not 
eligible as [Tag] (Race) ruler due deckbuilding restrictions. If after choosing 
your starting ruler with [Tag] (Race) the only eligible [Tag] (Race) secondary 
rulers are not in the same format (Paradox or Wanderer), are banned, are in a 
combination ban with your starting ruler or with the Extension Rule card that 
grants [Tag] (Race) to that ruler, or are non-existant, you can ignore rule 
1145.2c. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p102:1', 'comprehensive-13-2', 102, 'rules', ' 
102 
 
Ex. You choose as starting ruler “Gill Lapis, Conqueror of Attoractia”, and you choose to start 
the game with “Conquerors of All Dimensions”, which grants [Tag] (Conqueror) to all 
Conqueror rulers. Then, you will have to choose as secondary ruler between “Queen of the 
Eternal Eclipse, Giotto Sansta” or “Ashwyn, Commander of Darkest Fires”, as long as the one 
you choose is in the same format (Paradox or Wanderer), is not banned, or is not in a 
combination ban with “Gill Lapis, Conqueror of Attoractia” or with “Conquerors of All 
Dimensions”. 
Ex. You choose as starting ruler “Queen of the Eternal Eclipse, Giotto Sansta”, which cannot 
start the game with “Conquerors of All Dimensions”. Then, as long as there are no other 
Conqueror rulers with [Tag] (Conqueror) in the same format (Paradox or Wanderer), you can 
ignore rule 1145.2c. 
1145.3. If a player uses one or more rulers with two or more [Tag] abilities, they can 
apply only one of them. 
1146. [Guidance] 
1146.1. [Guidance] is a continuous ability that is usually part of an automatic ability. A 
card can have multiple instances of this ability. 
1146.2. “[Guidance] (Number): (Text)” means “As you play this ability, if the number of 
guidance counters was less than (Number) before the counters were added and is at 
least (Number) afterwards, this ability is played with (Text).”. 
1146.3. An automatic ability can have multiple [Guidance] abilities and it can be played 
with (Text) of several of them, depending on the game state. 
1146.3a. If an automatic ability would be played with (Text) of several [Guidance] 
abilities, their effects is added to the ability sequentially, starting with the 
lowest active (Number). 
Ex. A card in the field has 1 guidance counter on it and has the following automatic ability: 
“Whenever one or more guidance counters are put on this card >>> 
[Guidance](1): Produce [W]. 
[Guidance](2): Draw a card. 
[Guidance](3): Put a Hero from your hand into the field.” 
Now, if 2 guidance counters are put onto this card, as the ability is played, since the card 
already has 1 guidance counter on it, only the (Text) of [Guidance](2) and [Guidance](3) will 
be added sequentially. The automatic ability is now played with the effect text “Draw a card. Put 
a Hero from your hand into the field.” 
1146.3b. If an automatic ability with [Guidance] ability would be played without 
any effect text, it is not played. 
Ex. A card in the field has 2 guidance counters on it and has the following automatic ability: 
“Whenever one or more guidance counters are put on this card >>>[Guidance] (1): Draw a 
card.”. Now, if another guidance counter is put onto this card, as the ability is played, since the 
card already has 2 guidance counters on it, no effect text is added, so the automatic ability is not 
played. 
1147. [Fallen] 
1147.1. [Fallen] is a continuous ability, either granting the card new abilities or modifying 
the effect text of that card. 
1147.2. If modifying the effect text of a card, "[Fallen] – (Text)" means "As you play this 
card, if a God’s Art ability you controlled was resolved this turn, this card is played 
with the following text.". 
1147.3. If granting abilities to a card, "[Fallen] – (Text)" means "This card has the 
following text in all zones until end of turn if a God’s Art ability you controlled was 
resolved this turn.". 
1147.4. If the condition for [Fallen] is not fulfilled, the text after [Fallen] is considered to 
be non-existant. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p103:1', 'comprehensive-13-2', 103, 'rules', ' 
103 
 
1148. [Revolution Order] 
1148.1. [Revolution Order] is a continuous ability. 
1148.2. “[Revolution Order] (Cost)” means “If this card is a recovered ruler in a ruler 
area, its controller may play its Revolution Order process.” The (Cost) is referred to 
when that Revolution Order process is played (712). 
1149. [Revolution] 
1149.1. [Revolution] is a continuous ability, granting the card new abilities. 
1149.2. "[Revolution] – (Text)" means "This card has the following text as long as it is 
ordered in the field.". 
1149.3. If the condition for [Revolution] is not fulfilled, the text after [Revolution] is 
considered to be non-existant. 
1150. [Force Command] 
1150.1. [Force Command] is a continuous ability. 
1150.2. “[Force Command] <Name>” means “You control [Force Command] <Name>.” 
1151. [Force Resonance] 
1151.1. [Force Resonance] is a continuous ability, either granting the card new abilities or 
modifying the effect text of that card. 
1151.2. If modifying the effect text of a card, "[Force Resonance] <Name> – (Text)" 
means "As you play this card, if you control [Force Command] <Name>, this card is 
played with the following text.". 
1151.3. If granting abilities to a card, "[Force Resonance] <Name> – (Text)" means "This 
card has the following text in all areas as long as you control [Force Command] 
<Name>.". 
1151.4. If the condition for [Force Resonance] <Name> is not fulfilled, the text after 
[Force Resonance] <Name> is considered to be non-existant.  
1152. [Union Seven <Machine>] 
1152.1. [Union Seven <Machine>] is a continuous ability, either granting the card new 
abilities or modifying the effect text of that card. 
1152.2. If modifying the effect text of a card, "[Union Seven <Machine>] – (Text)" means 
"As you play this card, if you control a combined number of seven or more Machine 
cards with different names in public areas, this card is played with the following 
text.".  
1152.3. If granting abilities to a card, "[Union Seven <Machine>] – (Text)" means "This 
card has the following text in all zones as long as you control a combined number of 
seven or more Machine cards with different names in public areas.". 
1152.4. If the condition for [Union Seven <Machine>] is not fulfilled, the text after 
[Union Seven <Machine>] is considered to be non-existant.  
1153. [Union Seven <New Twelve Olympian Gods>] 
1153.1. [Union Seven <New Twelve Olympian Gods>] is a continuous ability, either 
granting the card new abilities or modifying the effect text of that card. 
1153.2. If modifying the effect text of a card, "[Union Seven <New Twelve Olympian 
Gods>] – (Text)" means "As you play this card, if you control seven New Twelve ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p104:1', 'comprehensive-13-2', 104, 'rules', ' 
104 
 
Olympian Gods cards with different names in public zones, this card is played with 
the following text.". 
1153.3. If granting abilities to a card, "[Union Seven <New Twelve Olympian Gods>] – 
(Text)" means "This card has the following text in all zones as long as you control 
seven New Twelve Olympian Gods cards with different names in public zones.". 
1153.4. If the condition for [Union Seven <New Twelve Olympian Gods>] is not 
fulfilled, the text after [Union Seven <New Twelve Olympian Gods>] is considered to 
be non-existant. 
1154. [Mastery] 
1154.1. [Mastery] is a continuous ability. It changes how the card is played. 
1154.2. There are three types of [Mastery]: 
1154.2a. "[Mastery] “Name”’ means ‘You may rest a recovered card named “Card 
Name” you control rather than pay this card’s cost.’. 
1154.2b. “[Mastery] (Race)” means “You may rest a recovered (Race) card you 
control rather than pay this card’s cost.”. 
1154.2c. “[Mastery] (Condition)” means “You may rest a recovered card that is met 
(Condition) you control rather than pay this card’s cost.”. 
1155. [Partner] 
1155.1. [Partner] is a continuous ability that modifies the rules for deck construction, and 
it functions before the game begins. 
1155.2. “[Partner] (Number) (Subtype)” means “You may start the game with this ruler 
and up to (Number) (Subtype) rulers with «Bond» that don’t share a name. Put them 
into your ruler area.”. 
1156. [Fusion] 
1156.1. [Fusion] is a continuous ability. 
1156.2. “[Fusion] (Race)” means “As you play this card, you may target a (Race) 
J/Resonator. If you do, this card becomes an addition and after resolving enters as an 
addition added to the chosen target.” and “As long as this card is an addition added to 
a J/resonator, that J/resonator gains [+X/+Y] and all non-[Fusion] abilities of this 
card, where X is the ATK of this card and Y the DEF of this card.”. 
1156.3. After a card with [Fusion] enters the field as an addition added to a J/resonator, it 
will remain added to the J/resonator even if some other effects or abilities cause the 
card to lose its abilities. 
1156.3a. If some other effects or abilities cause the added addition to lose its 
abilities, the added J/resonator still gains [+X/+Y], where X is the ATK of the 
added addition and Y the DEF of the added addition. 
1157. [Limit Break] 
1157.1. [Limit Break] is a continuous ability, either granting the card new abilities or 
modifying the effect text of that card. A card can have multiple instances of this 
ability. 
1157.2. If modifying the effect text of a card, "[Limit Break] – (Text)" means "As you 
play this card, if you control a token with «Limit Break» sharing a name with this 
card in your item area, this card is played with the following text.". ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p105:1', 'comprehensive-13-2', 105, 'rules', ' 
105 
 
1157.3. If granting abilities to a card, "[Limit Break] – (Text)" means "This card has the 
following text in all zones as long as you control a token with «Limit Break» sharing 
a name with this card in your item area.". 
1157.4. If the condition for [Limit Break] is not fulfilled, the text after [Limit Break] is 
considered to be non-existant. 
1158. [Upgrading] 
1158.1. [Upgrading] is a continuous ability, granting the card new abilities. 
1158.2. “[Upgrading] – (Text)” means ‘This card in the ruler area has the following text if 
it is upgraded” (1044). 
1158.3. If the condition for [Upgrading] is not fulfilled, the text after [Upgrading] is 
considered to be non-existant. 
1159. [Extension Rule] / [ABC Extension Rule] 
1159.1. [Extension Rule] and [ABC Extension Rule] are continuous abilities. 
1159.2. “[Extension Rule]” means “This card cannot be in any deck. You may start a 
game played in a constructed format other than ABC with this card in your extension 
rule area. Apply the effects of this card already during deck construction and setup.”. 
1159.3. “[ABC Extension Rule]” means “This card cannot be in any deck. You may start 
a game played in an ABC format with this card in your extension rule area. Apply the 
effects of this card already during deck construction and setup.”. 
1160. [Chaining] 
1160.1. [Chaining] is a continuous ability. 
1160.2. “[Chaining] (Race)” means “If this is the first spell you play after a spell with 
(Race) is played by you this turn, this card is chained.”. 
1161. [Reincarnation] 
1161.1. [Reincarnation] is a continuous ability. 
1161.2. ‘[Reincarnation] "Name" (Cost)’ means “As a non-(J-ruler with a warden side) 
card named "Name" enters under your control, you may reveal this card from your 
hand and pay (Cost). If you do, stack it on top of that card as that card enters and it 
becomes the type of that card, gains the names of that card in addition to its other 
names and all abilities of that card as long as this card is in the field and that card is 
stacked below it.”. 
1162. [Solarisation] 
1162.1. [Solarisation] is a continuous ability. 
1162.2. “[Solarisation] (Number)” means “As you play this card, you may put (Number) 
non-magic stone face-up card(s) that share an attribute with this card from your 
removed area on the bottom of your deck in any order. If you moved (Number) 
different physical cards this way, you pay [Number] less to play this card.”. 
Ex. You put on the chase the card “Stein''s Fragments” using [Solarisation] (4). You may move four 
different physical darkness cards from your removed area to the bottom of your deck in any order to play 
it paying only [D], instead of [D][4]. If you only have the card “Necromancer of Ma''at” in your 
removed area, you cannot play “Stein’s Fragments” using [Solarisation] (4), as even if it counts as four 
cards while paying costs of spells or abilities you control, you wouldn’t be fulfilling the cost of 
[Solarisation] (4) as you wouldn''t be moving four physical cards to the bottom of your deck. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p106:1', 'comprehensive-13-2', 106, 'rules', ' 
106 
 
1163. [Belligerence] 
1163.1. [Belligerence] is a continuous ability. 
1163.2. “[Belligerence]” means “This card can attack J/resonators and wardens already 
during the same turn it enters.”. 
1164. [Aid] 
1164.1. [Aid] is a continuous ability. 
1164.2. ‘[Aid] "Name"’ means “You may start the game with your starting ruler and this 
card in your ruler area if your starting ruler has "Name" in its name. You can apply 
only one [Aid] ability per game.”. 
1164.3. "[Aid] (Cluster)" means “You may start the game with your starting ruler and this 
card in your ruler area if your starting ruler was released during (Cluster). You can 
apply only one [Aid] ability per game.”. 
1165. [Trinity] 
1165.1. [Trinity] is a continuous ability, granting the card new abilities. A card can have 
multiple instances of this ability. 
1165.2. "[Trinity] – (Text)" means "This card in the field gains the following text as long 
as there are three or more cards stacked below it.". 
1165.3. "[Trinity]" counts face-up cards and face-down card stacked below that card. 
1165.4. If the condition for [Trinity] is not fulfilled, the text after [Trinity] is considered 
to be non-existant. 
1166. [Linkage] (Zone) 
1166.1. [Linkage] (Zone) is a continuous ability. 
1166.2. "[Linkage] (Zone)" means "As you play this card, you may put up to five cards 
with different names that share a race with this card from your (zone) on the bottom 
of your deck in any order. If you do, you pay [W], [R], [B], [G], or [D] less to play 
this card for each card moved this way.". 
1166.3. You may choose the same attribute multiple times. 
1167. [Untouchable] 
1167.1. [Untouchable] is a continuous ability. 
1167.2. "[Untouchable]" means "This card or its abilities cannot be canceled, targeted, or 
moved by spells or abilities as long as they are in the chase area.". 
1167.2a. If the source of an ability has [Untouchable], the ability has [Untouchable], 
no matter in which area the source is. 
1167.3. Cards with [Untouchable] can be moved from the chase area by their own effect 
as well as when they finish resolving. Also, as soon as a card with [Untouchable] 
started resolving, any kind of replacement effect involving movement can be applied 
to it normally. 
1168. [Protect] 
1168.1. [Protect] is a continuous ability. 
1168.2. "[Protect]" means "As a J/resonator your opponent controls attacks (end of 
803.4), you may rest this card. If you do, this card becomes the attacked object during 
this attack.". ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p107:1', 'comprehensive-13-2', 107, 'rules', ' 
107 
 
1168.3. Only one [Protect] ability can be applied each battle. 
1169. [Multi Strike] 
1169.1. [Multi Strike] is a continuous ability. 
1169.2. "[Multi Strike]" means "An attacking J/resonator with [Multi Strike] deals battle 
damage during the first strike battle resolution step, and if is still attacking, during the 
normal battle resolution step as well.". 
1169.3. See First Strike Battle Resolution Step (805) and Normal Battle Resolution Step 
(806) for more details. 
1170. [Investigate] 
1170.1. [Investigate] is a continuous ability. It is also a Cumulative Keyword Ability 
(1102.3). 
1170.2. On non-chant cards, "[Investigate] (Number)" means “As this card enters, you 
gain "At the beginning of the next recovery phase >>> Reveal the top (Number) cards 
of your deck and keep them revealed until end of turn. You can play those cards from 
your deck as long as they are revealed. At end of turn >>> Expel each card in your 
deck revealed this way." until the end of the next turn.". 
1170.3. On chant cards, "[Investigate] (Number)" means "As this card resolves, you gain 
"At the beginning of the next recovery phase >>> Reveal the top (Number) cards of 
your deck and keep them revealed until end of turn. You can play those cards from 
your deck as long as they are revealed. At end of turn >>> Expel each card in your 
deck revealed this way." until the end of the next turn.". 
1170.4. If an effect or a non-[Investigate] ability instructs you to perform [Investigate] 
(Number), means “You gain "At the beginning of the next recovery phase >>> Reveal 
the top (Number) cards of your deck and keep them revealed until end of turn. You 
can play those cards from your deck as long as they are revealed. At end of turn >>> 
Expel each card in your deck revealed this way." until the end of the next turn.". 
1170.5. Cards revealed by an [Investigate] ability are public for all players. 
1170.6. Multiple automatic abilities gained by [Investigate] abilities don’t stack. 
Ex. A player plays “Academy City’s Police Officer” and during the same turn, they play another 
“Professor Shiitake, Medical Investigator”. At the beginning of the next recovery phase, an [Investigate] 
(1) ability and an [Investigate] (2) ability triggers. When the first one resolves, one card become 
revealed from the top of the deck. When the second resolves, as the top card of the deck is revealed, but 
the second card is not, the second card of the deck becomes revealed as well. 
Ex. You play “Professor Shiitake, Medical Investigator” and during the same turn, you play another 
“Professor Shiitake, Medical Investigator”. At the beginning of the next recovery phase, two 
[Investigate] (2) abilities triggers. When the first one resolves, two cards are revealed from the top of the 
deck. When the second resolves, as the top two cards of the deck are already revealed, nothing happens.  
1170.7. If a card revealed by an [Investigate] ability would move to a non-deck, non-
public area, flip it face down, then perform the movement. 
1170.8. If a card revealed by an [Investigate] ability would move into the deck to a 
position where that card would have face-down cards above it, or if the deck is 
shuffled, flip that card face down, then perform the movement or shuffle the deck. 
Ex. A player reveals two cards by an [Investigate] (2) ability they control. After resolving the ability, they 
shuffle their deck with “Horn of Sacred Beasts”. That player flips the two cards revealed by the 
[Investigate] ability face down, then the deck is shuffled. Those cards are not revealed after that. 
Ex. A player reveals two cards by an [Investigate] (2) ability they control. After resolving the ability, they 
play “Pricia’s Big Show” and choose to return both cards to the top of their deck. As both cards don’t 
have face down cards above them, keep them revealed. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p108:1', 'comprehensive-13-2', 108, 'rules', ' 
108 
 
Ex. A player reveals two cards by an [Investigate] (2) ability they control. After resolving the ability, they 
play "Pricia’s Big Show" and choose to return one card to the top of the deck and the other card to the 
bottom of the deck. That player flips the card that would be returned to the bottom of the deck face down, 
and puts it on the bottom of the deck. That card is not revealed after that. 
Ex. A player reveals two cards by an [Investigate] (2) ability they control. After resolving the ability, they 
play "The End of the Book" choosing the first option. After resolving "The End of the Book", that player 
flips the two cards revealed by the [Investigate] ability face down, then puts the bottom card of the deck 
on the top of the deck. 
1171. [Convoke] 
1171.1. [Convoke] is a continuous ability. 
1171.2. "[Convoke] (Cost)" means "If this game is being played in an ABC format, it is 
main timing, and this card is in the ruler area or in the field, its controller may play a 
convoke process (715).”. The (Cost) is referred to when that [Convoke] process is 
played. 
1171.3. [Convoke] cannot be removed from or lost by a J/ruler in any way.  
1171.4. Players can play the judgment process, revolution order process, contract process, 
or transcend process of a ruler paying its cost the turn that ruler is put in the ruler area 
due a convoke process. 
1171.5. Convoke counters can increase or decrease as a result of a battle resolution 
process. Convoke counters cannot increase or decrease by abilities or effects. 
Convoke counters cannot become any other kind of counter. Exceptions to this rule 
are abilities or effects that specify “(Put/remove) convoke counters” in their text. 
1172. [Consensus] (A or B) 
1172.1. [Consensus] is a continuous ability and an automatic ability of resonators, 
additions, and regalia, and a continuous ability of chants. 
1172.2. "[Consensus] (A or B)" in resonators, additions or regalia means "As this card 
enters, starting with the next player in clockwise order, each player chooses (A) or 
(B).” during 702.3b, then, “[Enter] >>> Perform (A). Perform (B).", during 702.3e. 
1172.2a. On cards entering the field as a J-ruler or magic stone, any [Consensus] 
abilities are ignored. 
1172.2b. If there is an effect that says “Trigger (Card)’s [Enter] ability”, do not 
trigger the [Enter] abilities included in the [Consensus] (A or B) in (Cards). 
1172.2c. If there is a continuous effect that says “(Cards) entering don''t cause their 
own [Enter] abilities to trigger.”, do not trigger the [Enter] abilities included in 
the [Consensus] (A or B) in (Cards). 
1172.3. "[Consensus] (A or B)" in chants means "As you start resolving this card, starting 
with the next player in clockwise order, each player chooses (A) or (B). After the 
[Consensus] vote is concluded, perform from among the following effects only the 
effect that has been chosen more times, or the tie if (A) and (B) were each chosen an 
equal number of times.".  
1172.3a. If any number of options of a chant with [Consensus] require targets, 
players cannot play that chant if there would be no legal targets for these 
options while playing the card. As they play that chant, they choose targets for 
each option that requires any, without knowing which option will get the 
majority vote, if any. Then, as the chant starts resolving, first the players vote 
on options (A) or (B) without rechecking the legality of targets, then the result 
of that vote is determined. If one of the two options was chosen more times 
than the other, and any targets were assigned for that option while playing the 
chant, it is now checked if these targets are still legal. If they are not legal, all ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p109:1', 'comprehensive-13-2', 109, 'rules', ' 
109 
 
effects of the chosen option involving these targets are not performed, the 
other effects not related to these targets are still performed. Otherwise, the 
effect of the chosen option is performed normally. 
1172.4. If an effect allows a player to choose an additional time while resolving a 
[Consensus] ability, increase the number of players that have chosen (A) or (B) by 
one, depending on the choice that player did during that additional time. If choosing 
(A) or (B) means that (A) or (B) has to be performed a certain number of times, 
increase the number of players that have chosen that option by one.   
1173. [Eclipse] 
1173.1. [Eclipse] is a continuous ability, either granting the card new abilities or 
modifying the effect text of that card. 
1173.2. If modifying the effect text of a card, "[Eclipse] – (Text)" means "As you play 
this card, if there are thirteen face-down cards in your opponent''s removed area, this 
card is played with the following text.". 
1173.3. If granting abilities to a card, "[Eclipse] – (Text)" means "This card has the 
following text in all zones as long as there are thirteen face-down cards in your 
opponent''s removed area.". 
1173.4. If the condition for [Eclipse] is not fulfilled, the text after [Eclipse] is considered 
to be non-existant. 
1174. [Ambush] 
1174.1. [Ambush] is a continuous ability. It changes how the card is played. 
1174.2. "[Ambush] (Cost)" means "While this card is in your standby area, you may 
reveal this card to play it as a triggered object (906) paying its [Ambush] cost if your 
opponent has drawn one or more cards this turn. While playing this card with its 
[Ambush] cost, the cost of this card is its [Ambush] cost instead of its printed cost in 
all zones.". 
1174.3. Different from chants with [Trigger], cards with [Ambush] can be triggered on 
the same turn the card is put into the standby area. 
1175. [Depths] 
1175.1. [Depths] is a continuous ability, either granting the card new abilities or 
modifying the effect text of that card. 
1175.2. If modifying the effect text of a card, "[Depths] – (Text)" means "As you play this 
card, if there are fifteen or less cards in your deck, this card is played with the 
following text.". 
1175.3. If granting abilities to a card, "[Depths] – (Text)" means "This card has the 
following text in all zones as long as there are fifteen or less cards in your deck.". 
1175.4. If the condition for [Depths] is not fulfilled, the text after [Depths] is considered 
to be non-existant. 
1176. [Overgrowth] 
1176.1. [Overgrowth] is a continuous ability. 
1176.2. "[Overgrowth]" in J/resonators, additions, regalia or magic stones means "As this 
card enters, put X [+100/+100] counters on each other J/resonator, where X is the 
number of spells with [Overgrowth] you resolved this turn.”. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p110:1', 'comprehensive-13-2', 110, 'rules', ' 
110 
 
1176.3. "[Overgrowth]” in chants means "As this card resolves, put X [+100/+100] 
counters on each J/resonator, where X is the number of spells with [Overgrowth] you 
already resolved this turn plus one.". 
1176.4. J/resonators, additions, regalia and magic stones with [Overgrowth] enter the 
field with X [+100/+100] counters on them, where X is the number of spells with 
[Overgrowth] you resolved this turn multiplied by the number of cards with 
[Overgrowth] entering the field at the same time.  
1177. [Terrifying] 
1177.1. [Terrifying] is a continuous ability. It restricts which resonator can block the 
J/resonator with [Terrifying]. 
1177.2. "[Terrifying]" means "Resonators your opponent controls with ATK less than the 
ATK of this card or with total cost 1 or less cannot block this card.". 
1178. [Fate] 
1178.1. [Fate] is an automatic ability. 
1178.2. ''[Fate] "Name"'' triggering from outside the game means "At the beginning of the 
game >>> Reveal this card you own from outside the game. If you control a ruler 
with "Name" in its name, you are the first player and you don''t control a sub-ruler, 
flip this card over and put it into your ruler area with its sub-ruler side face up. If you 
control a ruler with "Name" in its name and you are the second player, put this card 
into your hand with its regalia side face up. Cancel all abilities you control and flip all 
cards you own revealed outside the game face down. This ability triggers only if you 
control a ruler with "Name" in its name.”. 
1178.3. ''[Fate] "Name"'' triggering on the field means "Whenever you play the judgment 
process of a ruler with "Name" in its name >>> If you own and control this card on 
the field and you don''t control a sub-ruler that shares a name with this card, flip this 
card over and put it into your ruler area with its sub-ruler side face up, then if there 
are three or more players in this game, put three convoke counters on it. Players 
cannot chase to this ability.". 
1179. [Reunited] 
1179.1. [Reunited] is a continuous ability, either granting the card new abilities or 
modifying the effect text of that card. A card can have multiple instances of this 
ability. 
1179.2. If modifying the effect text of a card, "[Reunited] "Name" – (Text)" means "As 
you play this card, if you control a ruler, non-ordered J-ruler, or Extension Rule with 
"Name" in its name, this card is played with the following text.". 
1179.3. If granting abilities to a card, "[Reunited] "Name" – (Text)" means "This card has 
the following text in all zones as long as you control a ruler, non-ordered J-ruler, or 
Extension Rule with "Name" in its name.". 
1179.4. If modifying the effect text of a card, "[Reunited] (Race) – (Text)" means "As you 
play this card, if you control a ruler, non-ordered J-ruler, or Extension Rule with the 
race (Race), this card is played with the following text.". 
1179.5. If granting abilities to a card, "[Reunited] (Race) – (Text)" means "This card has 
the following text in all zones as long as you control a ruler, non-ordered J-ruler, or 
Extension Rule with the race (Race).". 
1179.6. If modifying the effect text of a card, "[Reunited] (Condition) – (Text)" means 
"As you play this card, if you control a ruler, non-ordered J-ruler, or entity that has 
met (Condition), this card is played with the following text.". ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p111:1', 'comprehensive-13-2', 111, 'rules', ' 
111 
 
1179.7. If granting abilities to a card, "[Reunited] (Condition) – (Text)" means "This card 
has the following text in all zones as long as you control a ruler, non-ordered J-ruler, 
or entity that has met (Condition).". 
1179.8. If modifying the effect text of a card, "[Reunited] (Cluster) – (Text)" means "As 
you play this card, if you control a ruler or non-ordered J-ruler released during 
(Cluster), this card is played with the following text.". 
1179.9. If granting abilities to a card, "[Reunited] (Cluster) – (Text)" means "This card 
has the following text in all zones as long as you control a ruler or non-ordered J-ruler 
released during (Cluster).". 
1179.10. If the condition for [Reunited] "Name"/(Race)/(Condition)/(Cluster) is 
not fulfilled, the text after [Reunited] "Name"/(Race)/(Condition)/(Cluster) is 
considered to be non-existant. 
1180. [Oath] 
1180.1. [Oath] is an automatic ability. 
1180.2. ''[Oath] "Name"'' means "At the beginning of your next main phase >>> You may 
play a card with [Oath] "Name" from your removed area paying {Attribute 1} or 
{Attribute 2} rather than paying its cost. Cancel each automatic ability you control.". 
This is a delayed automatic ability that becomes active as the card with [Oath] 
resolves, right before you start resolving the regular effect text. 
1181. [Aegis] 
1181.1. [Aegis] is a continuous ability. 
1181.2. If a card has "[Aegis]", it means "This card cannot be targeted by spells with 
[Quickcast], or by abilities whose source is an entity you don''t control that entered the 
field this turn.". 
1181.3. If a player has "[Aegis]", it means "You cannot be targeted by spells with 
[Quickcast], or by abilities whose source is an entity you don''t control that entered the 
field this turn.". 
1182. [Blood Trail] 
1182.1. [Blood Trail] is a continuous ability. 
1182.2. "[Blood Trail]" means "If J/resonators attacked two times this turn, this card gains 
[Swiftness] as it enters until end of turn, and enters with two [+100/+100] counters on 
it.". 
1183. [Defiant] 
1183.1. [Defiant] is a continuous ability. It is also a Cumulative Keyword Ability 
(1102.3). 
1183.2. "[Defiant] (Number)" means "Attacking doesn''t cause this card to rest and this 
card can attack up to (number) times during your main phase.". 
1183.3. An entity with "[Defiant] (0)" cannot attack. 
1184. [Outnumber] 
1184.1. [Outnumber] is a continuous ability, either granting the card new abilities or 
modifying the effect text of that card. 
1184.2. If modifying the effect text of a card, "[Outnumber] – (Text)" means "As you play 
this card, if you control two resonators and more resonators than your opponent, this 
card is played with the following text.”. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p112:1', 'comprehensive-13-2', 112, 'rules', ' 
112 
 
1184.3. If granting abilities to a resonator card, "[Outnumber] – (Text)" means "This card 
has the following text in all zones as long as you control another resonator and more 
resonators than your opponent.". 
1184.4. If granting abilities to a non-resonator card, "[Outnumber] – (Text)" means "This 
card has the following text in all zones as long as you control two resonators and 
more resonators than your opponent.". 
1184.5. If the condition for [Outnumber] is not fulfilled, the text after [Outnumber] is 
considered to be non-existant. 
1185. [Vileborn] 
1185.1. [Vileborn] is an automatic ability. It is also a Cumulative Keyword Ability 
(1102.3). 
1185.2. "[Vileborn] (Number)" means "Whenever this card is targeted by a spell or ability 
the first time each turn >>> Each other player loses {100 multiplied by (Number)} 
life.". 
1186. [Enraging] 
1186.1. [Enraging] is an automatic ability. 
1186.2. "[Enraging]" means "Whenever this card attacks >>> Target J/resonator must 
block this turn if able and it gains "This card can block while rested." until end of 
turn.". 
1187. [Call of Valhalla] 
1187.1. [Call of Valhalla] is a continuous ability. 
1187.2. "[Call of Valhalla] (Number)" means "If this card would be destroyed, expel it 
instead. If you do, search your deck for a Valkyrie card with total cost (Number) or 
less and play it without paying its cost, then shuffle your deck.". 
1188. [Draconic Tithe] 
1188.1. [Draconic Tithe] is a continuous ability. 
1188.2. "[Draconic Tithe]" means "As you play this card, discard up to X regalia cards, 
where X is the number of magic stones and will coin tokens you control. You pay 
[R][1] or [B][1] less to play this card for each card discarded this way.". 
1189. [Moontide] 
1189.1. [Moontide] is an activate ability. A card can have multiple instances of this 
ability. 
1189.2. What "[Moontide]" means is different depending on where the card is. 
1189.2a. "[Moontide] (Cost)" on a card in the chase area means "Pay (Cost): If this 
spell is not a copy, copy it. Play only one [Moontide] ability per turn and only 
if this card is in the chase area.". 
1189.2b. "[Moontide] (Cost)" on a card in the field means "Pay (Cost): If this card is 
not a token, copy it, except that the copy has «Mythic». Play only one 
[Moontide] ability per turn.". 
1190. [Necrobloom] 
1190.1. [Necrobloom] is an automatic ability. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p113:1', 'comprehensive-13-2', 113, 'rules', ' 
113 
 
1190.2. "[Necrobloom]" means "Whenever you banish a magic stone >>> If you haven''t 
played any spell with [Necrobloom] this turn, play this card from your graveyard 
without paying its cost.". 
1191. [Ibka] 
1191.1. [Ibka] is a continuous ability. It changes how the card is played. A card can have 
multiple instances of this ability. 
1191.2. "[Ibka] (Cost)" means "You may play this card from your graveyard paying its 
[Ibka] cost.". 
1192. [Graverberate] 
1192.1. [Graverberate] is an automatic ability. 
1192.2. "[Graverberate]" means "When you play this card >>> Copy it X times, where X 
is the number of cards that were put from all non-removed area areas into all 
graveyards this turn.". 
1193. [Pantheon] 
1193.1. [Pantheon] is an automatic ability. 
1193.2. "[Pantheon]" means "At the end of your turn >>> This card deals X00 damage to 
target player, where X is the number of Deity cards plus the number of New Twelve 
Olympian Gods cards you control in public zones.". 
1194. [Primal Roar] 
1194.1. [Primal Roar] is a continuous ability. 
1194.2. "[Primal Roar] (Number)" means "Dinosaur J/resonators you control gain 
[+{(Number) multiplied by 100}/0].". 
1195. [Kernlos] 
1195.1. [Kernlos] is a continuous ability. It changes how the card is played. 
1195.2. "[Kernlos]" means "This card has no attribute. You may pay any will symbol in 
the specified cost of this spell with void will.".  
1196. [Raid] 
1196.1. [Raid] is a continuous ability. It changes how the card is played.  
1196.2. "[Raid] (Cost)" means "You may play this card paying (Cost). If you do, it gains 
[Swiftness] and "At end of turn >>> Return this card to its owner''s hand." as it enters 
until end of game.". 
1197. [Anathema] 
1197.1. [Anathema] is a continuous ability, either granting the card new abilities or 
modifying the effect text of that card. 
1197.2. If modifying the effect text of a card, "[Anathema] – (Text)" means "As you play 
this card, if you control cards in your graveyard with four different card types, this 
card is played with the following text.”. 
1197.3. If granting abilities to a card, "[Anathema] – (Text)" means "This card has the 
following text in all zones as long as you control cards in your graveyard with four 
different card types.". 
1197.4. If the condition for [Anathema] is not fulfilled, the text after [Anathema] is 
considered to be non-existant.". ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p114:1', 'comprehensive-13-2', 114, 'rules', ' 
114 
 
1198. [Harmony] 
1198.1. [Harmony] is an automatic ability. 
1198.2. "[Harmony]" means "Whenever a player plays a light spell, a water spell, or a 
wind spell >>> Put a [+100/+100] counter on this card.". 
1199. [Rise] 
1199.1. [Rise] is an automatic ability. 
1199.2. "[Rise]" means "Whenever this card attacks >>> Foresee 1. Reveal the top card 
of your deck. If it is a (Attribute(s) shared with this card) card or if it has [Rise], put 
two [+100/+100] counters on this card.". 
11100. [Demise] 
11100.1. [Demise] is an automatic ability. A card can have multiple instances of this 
ability. 
11100.2. "[Demise]" means "When this card is put into a graveyard from the field >>> 
(Effect).". 
11101. [Attack] / [Block] 
11101.1. [Attack] and [Block] are automatic abilities. A card can have multiple instances 
of these abilities. 
11101.2. "[Attack] >>> (Text)" means "Whenever this card attacks >>> Perform (Text)." 
11101.3. "[Block] >>> (Text)" means "Whenever this card blocks >>> Perform (Text)." 
11102. [Lurk] 
11102.1. [Lurk] is a continuous ability. It changes how the card is played. A card can have 
multiple instances of this ability. 
11102.2. "[Lurk] (Cost)" means "You may play this card paying (Cost) if an Explorer or 
Nomadic J/resonator dealt damage to a player this turn. If you do, the cost of this 
card is (Cost) instead of its printed cost in all zones.". 
11102.3. If the (Cost) of a [Lurk] ability has multiple cost components, all references of 
(Cost) for that card will be the (Cost) paid while playing the spell. 
11102.4. If a card is played paying its [Lurk] (Cost), its (Cost) is its [Lurk] (Cost) only 
while playing the card.  
11103. [Shimmer] 
11103.1. [Shimmer] is a continuous ability, either granting the card new abilities or 
modifying the effect text of that card. 
11103.2. If modifying the effect text of a card, "[Shimmer] – (Text)" means "As you play 
this card, if you control another card that shares a name with this card in public 
zones, this card is played with the following text.”. 
11103.3. If granting abilities to a card, "[Shimmer] – (Text)" means "This card has the 
following text in all zones as long as you control another card that shares a name 
with this card in public zones.". 
11103.4. If the condition for [Shimmer] is not fulfilled, the text after [Shimmer] is 
considered to be non-existant.". ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p115:1', 'comprehensive-13-2', 115, 'rules', ' 
115 
 
1200. Rule Process 
1201. General 
1201.1. During a game, if some specific situation is happening, actions by rules are 
performed. This is called rule process. When performing a rule process, perform it in 
its listed order, as below. 
1202. Losing the Game 
1202.1. If a player''s life is 0 or less, the player loses the game. 
1202.2. After the most recent rule process, if a player needed to draw cards from their 
deck in their draw phase, and there were fewer cards in it than the number needed to 
draw, the player loses the game. 
1203. Counters 
1203.1. If a player controls a card in the field or a ruler area that has both [+100/+100] 
and [-100/-100] counters on it, that player removes one of each at the same time until 
there is only one kind of the two counters remaining. 
1203.2. If a player controls a card with the same number of [+100/+100] and [-100/-100] 
counters on it, that player removes all [+100/+100] and [-100/-100] counters from 
that card. 
1203.3. If [+100/+100] or [-100/-100] counters become [0/0] counters, they remain where 
they are as [0/0] counters, granting no ATK or DEF modifications. 
1203.3a. As long a [+100/+100] or [-100/-100] counter has become a [0/0] counter, 
don’t apply rules 1203.1 and 1203.2 to that counter. 
1204. Destroying 
1204.1. If a J/resonator with DEF in the field suffers damage equal to or more than its 
DEF, the J/resonator is destroyed. 
1204.1a. A J/resonator is considered destroyed by the source of the damage or the 
effect that destroyed it. 
1204.1b. If that J/resonator was not destroyed by this process, all damage is 
removed from it. 
1205. Putting into a Graveyard 
1205.1. If a resonator with DEF in the field has 0 or less DEF, the resonator is put into its 
owner’s graveyard. 
1205.2. If an ordered J-ruler with DEF in the field has 0 or less DEF, the J-ruler is put into 
its owner’s graveyard and put the Order card into its owner’s ruler area, ruler side up. 
1205.3. If a Contract J-ruler with DEF in the field has 0 or less DEF, the J-ruler is flipped 
back to its Contract side and put into its owner’s graveyard, then the ruler under 
contract is turned face up in the recovered state. Any counters on the Contract J-ruler 
will be moved back onto the named ruler. 
1205.4. If a transcended J-ruler with DEF in the field has 0 or less DEF, the J-ruler with 
no ruler side on top of the stack and any J-ruler with no ruler side below that J-ruler in 
that stack are put outside the game face up, and its owner flips them face down. The 
J/ruler on top of the stack is put into its owner’s ruler area with its ruler side face up. 
Put an astral counter on it and it is now astral (1024). Then, expel each other card 
stacked below that ruler. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p116:1', 'comprehensive-13-2', 116, 'rules', ' 
116 
 
1205.5. If a J-ruler with a warden side with DEF in the field has 0 or less DEF, the J-ruler 
leaves the field, is flipped back to its warden side and put into its owner’s graveyard. 
1205.6. If a non-ordered, non-Contracted, non-Transcended J-ruler, non-(J-ruler with a 
warden side) with DEF in the field has 0 or less DEF, the J-ruler leaves the field and 
is put into its owner’s ruler area with its ruler side face up. Put an astral counter on it 
and it is now astral (1024). 
1205.7. If a warden on its warden side in the ruler area has no willpower counters on it, 
that warden is put into their owner''s graveyard. 
1205.8. If a player controls two or more wardens on their warden side in the ruler area 
and those wardens share a name, that player puts all but one of them into their 
owner''s graveyard 
1205.9. If a player controls two or more entities with «Mythic» that share a name, that 
player puts all but one of them into their owner''s graveyard. 
1205.10. If a player controls two or more sub-rulers with «Mythic» in the ruler area and 
each of those sub-rulers are double-sided “shifted” cards, and each of those “shifted” 
sub-ruler cards share a name, that player flips over all but one of them and puts the 
cards flipped this way into their owner''s graveyard. 
1206. Rounding up life 
1206.1. If a player''s life is not multiple of 100, that player rounds their life up to the 
nearest multiple of 100. 
1207. Illegal Addition Handling 
1207.1. If a player controls an addable addition without the [Bestow] ability in the field 
not added to any card, added to an illegal card, or added to itself, if the addition is not 
treated as a J/resonator, regalia or magic stone, that player puts it into its owner’s 
graveyard. 
1207.2. If a player controls an addable addition or an addable regalia with the [Bestow] 
ability in the field, and it is added to a type of card it cannot be legally added to by the 
addable addition or addable regalia abilities, the addition or regalia stops being added 
to that card. The addable addition or the addable regalia stays into the field not added 
to any card. 
1208. Non-ordering Order Cards 
1208.1. If a player controls an order card not ordering any card, that player returns the 
order card to the ruler area with its ruler side face up. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p117:1', 'comprehensive-13-2', 117, 'rules', ' 
117 
 
1300. Other Rules 
1301. Loop 
1301.1. During a game, it is possible to be in a situation that a player or players can repeat 
specific actions as many times as possible, or be forced to repeat specific actions 
indefinitely. This situation is called a loop, and it follows the rules below: 
1301.1a. If only one player can stop the loop, they declare the number of times the 
loop will be performed, then do it that many times. After that, the player has to 
perform another action to perform the loop again. 
1301.1b. If both players can stop the loop, the turn player declares the number of 
times the loop will be performed, and non-turn player does the same, then 
perform the loop the smaller number of times among them. After that, the 
player has to perform another action to perform the loop again. 
1301.1c. If nobody can stop the loop, the game ends in a draw. 
1302. Double-Sided Card 
1302.1. Some of the non-ruler cards have printed information on both sides of them. 
These cards are called double-sided cards. 
1302.1a. Most ruler cards also have printed information on both sides, but they''re 
not considered double-sided cards under these rules. 
1302.1b. If a non-double-sided card becomes a copy of another double-sided card, 
the former is not considered a double-sided card. In the same way, if a double-
sided card becomes a copy of a non-double-sided card, the former is still 
considered a double-sided card. 
1302.2. One type of double-sided card has a [Shift] (1117) ability on one side and an 
entity or sub-ruler on the other side. These cards are referred to as shift card (when 
their entity side with [Shift] is face up), or shifted card (when their side without 
[Shift] or with [Unshift] is face up). 
1302.2a. If a shift card is in an area other than the field or ruler area, it is always 
physically shift side face up. 
1302.2b. If a shift card is in the ruler area, it is always physically shifted side face 
up. 
1302.2c. If a shift card is physically on its shift side, that card only has the 
information of that side. All information of the other side is ignored. 
1302.2d. If a shift card is physically on its shifted side, that card only has the 
information of that side. All information of the other side is ignored. 
1302.2e. If a player can see either side of a double-sided shift card, they can see the 
information of both sides. 
1302.3. One type of double-sided card has “Inverse” as a race on one side and is called an 
Inverse card. The side without the “Inverse” race is called the hope side. The side 
with the “Inverse” race is the called the despair side. 
1302.3a. An Inverse card is hope side up ‘physically’ if the card is double sided and 
its printed text doesn’t contain an inverse typing. An Inverse card is despair 
side up ‘physically’ if the card is double sided and its printed text contains an 
inverse typing.  
1302.3b. While an Inverse card is hope side (or despair side) side up physically and 
is in a public zone, put the card in the zone with the hope side (or despair side) 
side visible. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p118:1', 'comprehensive-13-2', 118, 'rules', ' 
118 
 
1302.3c. If something turns an Inverse card hope side (or despair side) side up, flip 
the card hope side (or despair side) physically in that zone. Even if a double-
faced card changes which side is physically up in a zone, it’s still the same 
card. Any effects or counters on that card are not changed.  
1302.3d. If an Inverse card is physically on its hope side (or despair side) side, then 
only that Inverse card’s sides written information is used. The other sides 
information is ignored. 
1302.3e. If an Inverse card is in a public area other than the field, chase area, or 
removed zone, it is always physically hope side up. If the inverse card’s 
information is referred to while it is in that zone, always use the information on 
the hope side’s side.  
1302.3e-1 If an Inverse card moves to a zone by a non-playing method, unless 
otherwise specified, that card moves to the new zone physically hope 
side up. 
1302.3e-2 If a player can see either side of a double-sided Inverse card, they 
can see the information of both sides. 
1302.4. One type of double-sided card has a Contract chant or a Contract regalia on one 
side and a J-ruler on the other side. These cards are referred as Contract chants or 
Contract regalia. 
1302.4a. If a Contract chant or a Contract regalia is in a zone other than the field, it 
is always physically Contract chant or Contract regalia side up. 
1302.4b. If a Contract chant is in the field, it is always physically J-ruler side up. 
1302.4c. If a Contract chant or a Contract regalia is physically on its Contract chant 
side, Contract regalia side or on its J-ruler side, that card only has the 
information of that side. All information of the other side is ignored. 
1302.4d. If a copy of a Contract chant in the chase area is resolved, the Contract 
process of the copy cannot be played or resolved. If a copy of a Contract 
regalia in the field is resolved, the Contract process of the copy cannot be 
played or resolved. 
1302.4e. A Contract chant can only be moved to the field by playing and resolving 
its Contract process (putting it into the field on its J-ruler side). If it would be 
moved in any other way, it is not moved. 
1302.4f. If a player can see either side of a double-sided Contract chant card or a 
Contract regalia card, they can see the information of both sides. 
1302.5. One type of double-sided card has a regalia with [Fate] on one side and a  
sub-ruler on the other side. These cards are referred as Arcane Item regalia. 
1302.5a. If an Arcane Item regalia is in an area other than the ruler area, it is always 
physically regalia side face up. 
1302.5b. If an Arcane Item regalia is the ruler area, it is always physically sub-ruler 
side face up. 
1302.5c. If an Arcane Item regalia is physically on its regalia side, that card only 
has the information of that side. All information of the other side is ignored. 
1302.5d. If an Arcane Item regalia is physically on its sub-ruler side, that card only 
has the information of that side. All information of the other side is ignored. 
1302.5e. If a player can see either side of a double-sided Arcane Item regalia, they 
can see the information of both sides. 
1302.6. One type of double-sided card has a warden on one side and a J-ruler on the other 
side. These cards are referred as warden (when their warden side is face-up), or  
J-rulers with a warden side (when their J-ruler side is face-up). ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p119:1', 'comprehensive-13-2', 119, 'rules', ' 
119 
 
1302.6a. If a warden is in an area other than the field, it is always physically warden 
side face up. 
1302.6b. If a warden is the field, it is always physically J-ruler side face up. 
1302.6c. If a warden is physically on its warden side, that card only has the 
information of that side. All information of the other side is ignored. 
1302.6d. If a warden is physically on its J-ruler side, that card only has the 
information of that side. All information of the other side is ignored. 
1302.6e. If a player can see either side of a double-sided a warden, they can see the 
information of both sides. 
1302.7. If you use double-sided cards in your deck, you need to use opaque sleeves, such 
that you are not able to distinguish double-sided cards from other cards. 
1302.7a. If an effect removes a double-sided card from the game face down, same 
as if you were moving it to a hidden zone, move the card while not showing 
any information to any players, except for players that are allowed to see the 
information of the card. 
1303. Tokens 
1303.1. Some effects make tokens. There are two ways of making tokens: “create a 
token” or “put a token into the field”. 
- If an effect instructs you to create a token into (Area), that token becomes 
existent directly in that area under your control. This does not count as "putting 
that token into (Area)" or "playing" that token.  
- If an effect instructs you to put a token into (Area), that token becomes existent 
and then is put into that area under your control. This does not count "playing" 
that token. 
1303.2. Tokens have information, like cards. If something refers to a token''s printed 
information, it refers to the information specified by the effect that made the token. 
- - If an effect that makes tokens of entities doesn''t specify those tokens'' cost, the 
printed cost of those tokens is zero.  
- If an effect that makes tokens doesn''t specify those tokens'' name, the name of 
those tokens is its race. 
- If an effect that makes tokens doesn''t specify those tokens'' attribute, the 
attribute(s) of those tokens is the same attribute(s) as the source of the effect that 
created the token. 
- If an effect that makes tokens doesn''t specify those tokens'' type, the type of 
those tokens is "Resonator". 
- If an effect makes "(Name) token", the name of that token becomes (Name). 
- If an effect makes an "(Attribute) token", the attribute of that token becomes 
(Attribute). If an effect makes an "(Attribute)/(Attribute) token", the attribute of 
that token becomes all the listed attributes. 
- If an ability or effect makes token copies of a card, and those token copies are 
put into or created in the field or ruler area, the printed cost of those tokens is 
zero. 
1303.2a. Unless specified, tokens are put into the field under the control of the 
player who controls the effect making those tokens. 
1303.2b. If there is a continuous effect that is applied in all areas or all zones 
granting text to cards with a certain type or removing text from cards with a ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p120:1', 'comprehensive-13-2', 120, 'rules', ' 
120 
 
certain type, tokens with that type are made with that effect already applied on 
them. 
1303.3. Some effects make “Named” tokens. A “Named” token is a specific kind of token 
with unique effects. If an effect makes a “Named” token, make a token with that 
name and with the abilities that “Named” token has. Check the following list of 
“Named “tokens: 
1303.3a. “Infused” addition token – This token is a void addable 
addition token named “Infused”, with the following abilities: 
- As you create this token, add it to a card in a ruler area 
or the field.  
- This token cannot be banished, destroyed, expelled, or 
removed from the game by effects that don''t specify 
"Infused" token. 
- Added entity, ruler, or warden is infused. If it is a 
J/resonator, it gains [+100/+100]. 
For more details of the "infused" status, please refer to (1053). 
1303.4. Unless specified by effects or abilities, all tokens other than Gem tokens, Crystal 
tokens, Clue tokens, and will coin tokens are treated as cards. 
1303.4a. If you may choose a card in the field, you can choose tokens. If an effect is 
applied to cards in the field, it''s also applied to tokens. 
1303.4b. If an effect is applied to tokens specifically, it is not applied to non-token 
cards. 
1303.5. If a token moves from the area it currently exists to another area, it moves to that 
area then ceases to exist immediately after that. Exceptions to this rule are “Infused” 
addition tokens (1303.3a). If a card in a ruler area with "Infused" addition tokens 
added to it leaves the ruler area by moving to the field, the "Infused" addition tokens 
will move to the field, added to that card. Those tokens do not cease to exist while 
moving this particular way. 
1304. Colossal Ruler 
1304.1. A colossal ruler is two normal sized cards attached such that they fold to reveal a 
larger card (in this case, a J-ruler) when unfolded or two cards opposite each other 
when folded up (in this case a ruler and J-ruler). 
1304.2. Colossal ruler cards have a normal sized ruler side, a 1st form J-ruler that is 
normal size, and a 2nd form J-ruler that is double the size of a normal card. 
1304.2a. When using the ruler or 1st form J-ruler side, the colossal ruler card must 
be folded and placed such that the relevant side’s information is viewable. 
1304.2b. When using the 2nd form J-ruler you must unfold the card and place it 
such that the 2nd form J-ruler is face up and easily viewable. 
1304.2b-1 The orientation (recovered or rested) of a 2nd form J-ruler is based 
on the J-ruler itself, not the shape of the two cards forming its image. A 
recovered 2nd form J-ruler is facing such that its information and 
picture are facing vertically. Likewise, a rested 2nd form J-ruler is 
facing such that its information is facing horizontally. 
1304.3. While a Colossal Ruler card is a ruler, it must be folded and displayed with its 
ruler information face up and viewable. 
1304.4. When the Judgment process of a ruler that is part of a Colossal Ruler card is used 
and subsequently resolved, that ruler becomes its 1st form J-ruler side. When it 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p121:1', 'comprehensive-13-2', 121, 'rules', ' 
121 
 
becomes its 1st form J-ruler side, it should be flipped to the 1st J-ruler form to reflect 
this properly. 
1304.4a. If a 1st form J-ruler is destroyed it is treated exactly the same as a non-
Colossal Ruler card J-ruler destruction, including the “astral” condition (1024). 
1304.5. If the 1st form J-ruler of a Colossal Ruler card has a [Judgment] ability, it may 
use it in the same way a ruler would (705). 
1304.5a. When the Judgment process of a 1st form J-ruler is used and subsequently 
resolved, that J-ruler becomes its 2nd form J-ruler side. When it becomes its 
2nd form J-ruler side, it should be opened to the 2nd J-ruler form to reflect this 
properly. 
1304.5a-1 A Judgment process of a 1st form J-ruler to change into a 2nd form 
J-ruler triggers automatic objects with the condition of “doing 
Judgment” at the same time the Judgment process of a ruler changing to 
a J-ruler would. 
1304.5b. If, by the [Judgment] ability of a 1st form J-ruler, a judgment process is 
played and during the resolution of that Judgment process that 1st form J-ruler 
is absent (destroyed before resolution, or other such situation) that Judgment 
process still resolves, but does nothing. (This includes not triggering automatic 
objects with the condition of “doing Judgment”.) 
1304.5c. If a 2nd form J-ruler is destroyed treat it the same as if the 1st form J-ruler 
had been destroyed (1304.4a). 
1304.6. Regardless of whether a Colossal Ruler card is in its ruler, 1st form J-ruler, or 2nd 
form J-ruler, it is still the same card. Any effect that applies to the card as a whole 
applies to the Colossal Ruler card, regardless of what side is currently being used. 
Even if a Colossal Ruler card’s side would change  
Ex. from ruler to 1st form J-ruler via a judgment process, its orientation remains the same. 
1305. (Stranger) Card 
1305.1. Some cards have (Stranger) behind their card types. Those 
cards are called (Stranger) cards. In text and rules, they may be 
called “(Stranger) [Card Type]”. 
Ex. A card with “Resonator (Stranger)” is called a stranger resonator. 
1305.2. During deck construction and setup, a deck or EX Deck 
cannot include (Stranger) cards. Only a Stranger deck can 
include (Stranger) cards during deck construction and setup.  
1305.3. As in the course of a game, certain cards or effects may 
move (Stranger) cards into the deck, the sleeves of the Stranger 
deck must be identical to the sleeves of the deck. 
1305.4. If an ability or effect specifies a card type that a (Stranger) card has, that ability or 
effect applies to the (Stranger) card. 
1306. Two Face Ruler 
1306.1. Some ruler cards have two ruler sides. They are called two face rulers. 
1306.2. Two face ruler starts the game by selecting any ruler side. 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p122:1', 'comprehensive-13-2', 122, 'rules', ' 
122 
 
1307. Alternative Cards 
1307.1. Alternative cards have two card faces on a single card. The 
back of an alternative card is the normal Force of Will card back. 
1307.2. Although alternative cards have two playable halves, each 
alternative card is only one card. For example, a player who has 
drawn or discarded an alternative card has drawn or discarded 
one card, not two. 
1307.3. A player chooses which half of an alternative card they are 
playing before putting it onto the chase. 
1307.3a. Only the chosen half is evaluated to see if it can be 
played. Only that half is considered to be put onto the 
chase. 
1307.3b. While on the chase, only the card text of the half being played exist. The 
other half’s card text is treated as though they didn’t exist. 
1307.3c. An effect may create a copy of an alternative card and allow a player to 
play the copy. That copy retains the card text of the two halves separated into 
the same two halves as the original card. 
1307.4. Some alternative cards have one half consisting of resonator, regalia or addition 
type. When this half in the chase area resolves, the resonator, regalia or addition is put 
into the field under its controller''s control. 
1307.4a. In the field, the characteristics of an alternative card is only the 
characteristics of the half consisting of the resonator, regalia or addition type. 
The attributes of an alternative card in the field are determined by the icons 
shown on the specified cost of the half consisting of the resonator, regalia or 
addition type. 
1307.4b. In the field, the total cost of an alternative card is only the total cost of the 
half consisting of the resonator, regalia or addition type.  
1307.4c. In the field, the ATK/DEF of a resonator half is the ATK/DEF stated in the 
bottom right ATK/DEF box. 
1307.5. In every zone except the chase and the field, the characteristics of an alternative 
card are those of its two halves combined.  
1307.5a. Each alternative card has two names. If an effect instructs a player to 
choose a card name and the player wants to choose an alternative card’s name, 
the player must choose one of those names and not both. An object has the 
chosen name if one of its names is the chosen name. 
1307.5b. The total cost of an alternative card is the combined total costs of its two 
halves. An alternative card’s attributes and total cost are determined from its 
combined total cost. 
1307.5c. An alternative card has each card type specified on either of its halves and 
each ability in the text box of each half. 
Ex: Alternative Card ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p123:1', 'comprehensive-13-2', 123, 'rules', ' 
123 
 
1308. Solo Mode Cards 
1308.1. Solo Mode cards have two text boxes in their card text area: 
one text box at the top and one text box at the bottom, with a 
vertical rectangle at the left of the bottom text box with the 
words "Solo Mode" inside.  
1308.1a. The words “Solo Mode” in the vertical rectangle are 
part of the frame of the card and have no rules, they serve 
to identify which card is considered a "Solo Mode" card. 
1308.2. A player cannot choose to voluntarily ignore the abilities of 
any existing text box of a Solo Mode card they control.  
1308.2a. If a player controls two or more non-Arcana J/rulers, 
or controls a ruler with [Revolution Order], or controls an ordered J-ruler, their 
Solo Mode is disabled (only the abilities of the text box at the top of the card 
text area of Solo Mode cards they control will exist). 
1308.2b. If a player controls exactly one ruler without [Revolution Order] and no 
J-rulers, or controls exactly one non-ordered J-ruler and no rulers, or controls 
exactly one or zero J/ruler other than Arcana J/rulers, their Solo Mode is 
engaged (both the abilities of the text box at the top of the card text area and 
the text box at the bottom of the card text area of Solo Mode cards they control 
will exist). 
1308.3. A player''s Solo Mode is engaged depending only on how many J/rulers and what 
type of J/rulers that player controls, regardless of how many J/rulers and what type of 
J/rulers any other players in the game controls. 
1309. Warden Cards 
1309.1. Warden cards are a special kind of double-sided cards. One 
side is a warden card. The other side is a J-ruler. 
1309.1a. Warden cards, or J-rulers with a warden side, have 
two, three or four text boxes in their card area separated 
by a line with a star.  
Each one of the text boxes may have a willpower symbol 
with a “+”, a “-“ or a “0”. If they do, the effects of that 
text box are considered a willpower ability. That symbol 
and its inner value is the willpower cost of the willpower 
ability. 
1309.1b. Warden cards have a willpower symbol on the bottom right of the card. 
That symbol is the initial willpower of the warden, and is the number of 
willpower counters that are put on the card when the card is put into the ruler 
area. 
1309.1c. Willpower counters cannot increase or decrease by effects of non-warden 
cards, by effects of non-(J-ruler with a warden side) cards, or by effects that 
don’t specify “add or remove (number) willpower counters.”. They can 
increase or decrease as a result of a battle resolution process. 
1309.2. If a warden on its warden side in the ruler area has no willpower counters on it, 
that warden is put into their owner''s graveyard by rule process. 
1309.3. Warden cards can be chosen as an attacked object. Check section (800) for 
rulings of battling wardens. 
1309.4. Warden cards can play willpower abilities. Check sections (717) and (905.5) for 
rulings of willpower abilities. 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p124:1', 'comprehensive-13-2', 124, 'rules', ' 
124 
 
1309.5. Warden card can be placed in the ruler area via effects or via a warden process. 
Check section (716) for rulings of warden processes. 
1310. Paradoxical Cards 
1310.1. Paradoxical cards are cards that have the “Paradoxical” 
general type or the label "Paradoxical" over the illustration, in 
the center right of the card. They usually have the same 
illustration and name as another older Force of Will card.  
1310.2. During deck construction and setup, a (Card) and a (Card) 
with the same card name and the “Paradoxical” general type are 
considered the same card for the maximum four copies of any 
card with the same name of rule (404.1). 
1310.3. During deck construction and setup, players cannot include 
in their deck, magic stone deck, extra deck, stranger deck,  
EX deck, sideboard, or any starting cards, a card without the “Paradoxical” general 
type that shares a name with a Paradoxical card if that card cannot be played in the 
current format of the tournament.  
1310.4. If in the course of a game an ability or effect refers to “name”, it refers to all 
cards with or without the “Paradoxical” general type that have that “name”. 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p125:1', 'comprehensive-13-2', 125, 'rules', ' 
125 
 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p125:2', 'comprehensive-13-2', 125, 'legacy_wording', '1400. Old Rules and Wordings 
1401. General 
1401.1. This section contains the rules and wordings used on cards in cards with old 
syntax, and how they are treated under the current rules. 
1402. Name of Zones 
1402.1. If a card refers to "magic stones area", it refers to "field". 
1402.2. If a card refers to "chant-standby area", it refers to "standby area". 
1403. Type "Spell: Chant" 
1403.1. If a card has the type "Spell: Chant" or refers to "Spell: Chant" cards, treat it as if 
it had the type "Chant" or as if it refers to "Chant" cards. That card doesn’t have any 
subtypes. 
1403.2. If a card has the subtype "chant-instant", treat it as if it had no subtype and it was 
a card with [Quickcast]. If a card refers to "Spell: Chant-Instant", it refers to "chant 
card(s) with [Quickcast]". 
1403.3. If a card has the subtype "chant-standby", treat it as if it had no subtype and it 
was a card with [Trigger]. If a card refers to "Spell: Chant-Standby", it refers to 
"chant card(s) with [Trigger]". 
1404. Attribute 
1404.1. In cards with old syntax, if there''s no attribute banner, that card has no attribute. 
1405. Old Addition Cards 
1405.1. Some old addition cards are considered “addable additions”. 
1405.1a. If an old addition card has an "As you play this card, target a (type). This 
card {enters the field/enters} added to the chosen target." ability, it is 
considered an addable addition. 
Treat that ability as if it was written as "As you play this card, target a (Type). 
This card enters added to the chosen target, otherwise put it into its owner''s 
graveyard.". 
1405.1b. If an old addition card, written as [Addition: (Type)], has a subtype other 
than "Field" ([Addition: Resonator], [Addition: Ruler], [Addition: J-ruler], 
[Addition: J/resonator], or [Addition: J/ruler]), it is considered an addable 
addition. 
Treat those cards as if they have an "As you play this card, target a (Type). 
This card enters added to the chosen target, otherwise put it into its owner''s 
graveyard." ability. (Type) is specified in their [Addition: (Type)]. 
1405.2. If something refers to an old [Addition: Resonator], it doesn''t refer to old 
[Addition: J/resonator] and vice versa. If something refers to an old [Addition: Ruler], 
it doesn''t refer to old [Addition: J/ruler] and vice versa. If something refers to an old 
[Addition: J-ruler], it doesn''t refer to old [Addition: J/resonator] or [Addition: J/ruler] 
and vice versa 
1405.3. Apply rule 1002.2b to effects that move old addition cards, written as [Addition: 
(Type)], with a subtype other than "Field", from a non-chase area to the field. 
1405.4. Apply rule processes 1207.1 and 1207.2 to old addition cards, written as 
[Addition: (Type)], with a subtype other than "Field". ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p126:1', 'comprehensive-13-2', 126, 'legacy_wording', ' 
126 
 
1406. Spells 
1406.1. If a card refers to a "summon spell", it refers to a "resonator spell". 
1406.2. If a card refers to a "normal spell", it refers to a "non-resonator spell". 
1407. Ability Icon 
1407.1. Treat "[J-activate]" on cards with old syntax as "[Judgment]". 
1407.2. Ignore "[Activate]" and "[Continuous]" on cards with old syntax. 
1408.  Battle Phase 
1408.1. If a card refers to the "battle phase", it refers to "battle". 
1408.1a. If an effect triggers "at the beginning of battle phase" or "at the end of 
battle phase", read it as "at the beginning of the battle" or "at the end of the 
battle" 
1409. Automatic Abilities 
1409.1. Automatic abilities on cards with old syntax written as "When (Condition), 
(Effect)", "Whenever (Condition), (Effect)" or "At (Condition), (Effect)", treat them 
as "{When/Whenever/At} (Condition) >>> (Effect)". 
1409.1a. Treat [Trigger] abilities with the text "(Condition): (Effect)" as 
"(Condition) >>> (Effect)". 
1409.2. If a card has an “[Enter] (Effect)” ability, it’s an automatic ability. 
1409.2a. If a card has an “[Enter] (Effect)”, treat it as “[Enter] >>> (Text)”. 
1409.2b. If a card’s effect references an “[Enter]” with white lettering and black 
background, it also references an “[Enter]” with black lettering and white 
background. 
1409.3. If a card has “When this card {enters the field/enters} => (Text)”, treat it as 
“[Enter] >>> (Text)”. 
1409.3a. Automatic abilities that trigger upon entering the field from a specific zone 
do not fall under this rule. 
1410. Action by Rules 
1410.1. "To summon" on cards with old syntax means "to put onto the top of the chase 
area as a spell". If a rule or an ability refers to a resonator being "summoned", it refers 
to a resonator being "put into the field from the chase area by resolving itself". 
1411. Life Break and Valhalla Rules 
1411.1. If you start a game using the “Origin” format, if both players agreed, you may use 
Valhalla rules, which allow the use of lifebreak. If you use Valhalla rules, the 
following rules are applied. 
1411.1a. Players use the "lifebreak area" zones. 
1411.1a-1 A lifebreak area is the zone a player puts their cards in for lifebreak. 
Each player has their own lifebreak area, it’s hidden and the order of the 
cards is managed. Any new cards put into a lifebreak area are put on top 
of the cards already in the lifebreak area. 
1411.1a-2 Each player has a maximum lifebreak size. At the beginning of a 
game, each player''s maximum lifebreak size is four. 
1411.1b. Players use the keyword skill [Break]. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p127:1', 'comprehensive-13-2', 127, 'legacy_wording', ' 
127 
 
1411.1b-1 The [Break] ability is an ability with a one time effect as you 
perform lifebreak (1411.1d). 
1411.1b-2 "[Break] (Effect)" means "As you put this card into your removed 
area by performing lifebreak, play an ability with (Effect) on its text as 
a [Break] ability if possible.". 
1411.1c. As you set up your game, each player moves the top four cards from their 
deck to their lifebreak area after each player has finalized their opening hand. 
1411.1d. The player with priority may perform lifebreak. 
1411.1d-1 The player with priority may remove the top card in their lifebreak 
area if the number of cards in the area is larger than [(their life-1)/1000] 
(rounded down). 
1411.1d-2 If the removed card has a [Break] ability, that player must play the 
ability as long as they can play it legally. 
1411.1d-3 A card removed in this way is put into its owner’s graveyard 
immediately if it doesn''t have a [Break] ability or the ability cannot be 
played legally. If the [Break] ability is played, put the card into its 
owner''s graveyard when the ability is removed from the chase area. 
1411.1e. A rule process is applied to cards in a lifebreak area. 
1411.1e-1 If cards in a lifebreak area contain more cards than the player''s 
maximum lifebreak size, choose cards from the bottom in the area and 
put the other cards into their owner''s graveyard. 
1411.2. If you don''t use Valhalla rules and an effect refers to cards or a number of cards in 
a lifebreak area, or moves a card from or to a lifebreak area, ignore that part of the 
effect. Also, ignore all [Break] abilities on all cards. 
1412. Reading and Handling [Trigger], [Stealth], and [Ambush] cards 
1412.1. [Trigger] abilities shall henceforth be read as detailed below. 
1412.1a. For the purposes of simplification, the stipulations listed here apply to 
[Trigger] abilities as well as [Stealth] abilities and [Ambush] abilities, even 
though only [Trigger] is listed in the examples. 
1412.2. Depending on the (Triggering condition) of such an ability as detailed here; 
[Trigger] (Triggering condition): (Effect), the type of the [Trigger] ability may differ. 
1412.2a.  If the (Triggering condition) describes a certain time or step in the game 
or details a specific time defined by the occurrence of a certain event then it is 
to be played like an automatic ability. That point in time is when the card 
triggers.  
Ex. “At end of turn” or “When a resonator enters your opponent’s field” 
1412.2b. If the (Triggering condition) indicates an event that occurred in the past or 
if it triggers from a current static event then it is to be played like an activate 
ability.  
Ex. “If your life is 1000 or less.” “You control three or more water magic stones” 
1412.2c. If the (Triggering condition) indicates a required action in order to play it, 
then it is to be played like an activate ability.  
Ex. “Pay [3]”, “Discard a card” 
1412.3. A [Trigger] ability that is to be played like an automatic ability that contains a 
(play requirement) or (Cost) is still considered to be played like an automatic ability. 
However, any (play requirement) must be met when you play that card. Likewise, any 
(Cost) must be paid when you play that card.  
Ex. “When a resonator your opponent controls attacks, pay [3].”. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p128:1', 'comprehensive-13-2', 128, 'legacy_wording', ' 
128 
 
1412.4. A [Trigger] ability that is to be played like an activate ability as described by 
[Trigger] (Cost): (Effect) that also contains a (play requirement) must have any (play 
requirement) met when you play that card. 
1412.4a. If such an ability lists no cost, treat it as if that card said “Pay [0]”. 
1413. Old keywords icon 
1413.1. Icons of cards with old syntax that are denoted by follows: 
1413.1a. A black text in a white bubble. 
1413.1b. A white text in a black bubble. 
1413.1c. A white text in a red bubble. 
1414. Old phrasing on cards (Text) 
- If a card refers to “symbol skill”, treat it as if it refers to “keyword ability”. 
- If a card refers to a card in "your field", "opponent’s field", or a (specified player''s) 
field, treat it as if it was referring to an entity that player controls. 
- If a card instructs you to "Put (Card) into (specified player''s) field", treat it as if it 
was referring to “Put (Card) into the field under (specified player''s) control.”. 
- If a card has multiple types separated by a “/”, such as “Chant/Rune”, treat it as if it 
they were separated by a “,”, such as “Chant, Rune”. 
- If a card refers to “attribute cost”, treat it as if it refers to “specified cost”.  
- If a card has a “Treat this card as a {attribute} magic stone.” ability, treat it as if it 
had “This card has the {attribute} magic stone type.”. 
- If a card has a “{Attribute} magic stones you control gain “[Rest]: Produce 
{attribute}.”.” ability, treat it as if it had “Magic stones with the {attribute} magic 
stone type gain “[Rest]: Produce {attribute}.”.”. 
- If a card has a “You may not have more than one copy of any card in your deck.” 
ability, treat it as if it had “You cannot have more than one copy of any card in your 
deck.”. 
- If a card has an "a (Card)''s counter" ability, treat it as if it had "a counter on that 
card". 
- If a card has an “If a <information> card would be put into the field without being 
played by paying its non-reduced printed cost, or (without paying its) non-reduced 
cost modified by its base ability, its controller (Effect) instead.” ability, treat it as if it 
had an “If a <information> card would be put into the field without being played by 
paying its non-reduced printed cost, or (without paying its) non-reduced cost 
modified by a base ability, its controller (Effect) instead.” ability. 
- If a card has “switch” in their effect text, treat it as if it had “swap” instead. 
- If a card has an “(When/Whenever) this card enters the field” ability, treat it as if it 
had “(When/Whenever) this card enters”. 
- If a card has an “(Cards) entering the field...” ability, treat it as if it had “(Cards) 
entering...”. 
1415. Old phrasing on cards (Keywords and Keyword abilities) 
- If a card has a “cannot be destroyed” ability, treat it as if it had [Eternal]. When a 
text refers to a “This card cannot be destroyed” effect, it also refers to [Eternal] and 
vice versa. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p129:1', 'comprehensive-13-2', 129, 'legacy_wording', ' 
129 
 
- If a card has a “Whenever this card deals damage, you gain that much life.”, or a 
“(When/Whenever) this card deals damage ⇒ You gain that much life.”, or a 
“Whenever this card deals damage >>> You gain that much life.” ability, treat it as if 
it had [Drain]. When a text refers to a “Whenever this card deals damage, you gain 
that much life.”, or a “(When/Whenever) this card deals damage ⇒ You gain that 
much life.”, or a “Whenever this card deals damage >>> You gain that much life.” 
effect, it also refers to [Drain] and vice versa. 
- If a card has [Target Attack], treat it as if it had [Precision]. When a text refers to 
[Target Attack], it also refers to [Precision] and vice versa. 
- If a card has the [Mythic] keyword ability, treat it as if it had «Mythic». When a text 
refers to [Mythic], it also refers to «Mythic» and vice versa. 
- If a card has a “This card has no attribute.” ability, treat it as if it had [Kernlos]. 
When a text refers to a “This card has no attribute.” effect, it also refers to [Kernlos] 
and vice versa. 
- If a card has a “[Awakening] (Cost): (Text)” ability, treat it as if it had “[Awakening] 
(Cost)” and “If this card was awakened, add the following text to the text of this card: 
(Text).”. 
- If a card has an “Attacking doesn''t cause this card to rest.” ability and a “This card 
can attack up to (Number) times during your main phase.” ability, treat it as if it had 
“[Defiant] (Number)”. 
- If a card has an "When this card is put into a graveyard from the field" ability, treat 
it as if it had “[Demise]”. 
- If a card has an “Whenever this card attacks” ability, treat it as if it had “[Attack]”. 
- If a card has an “Whenever this card blocks” ability, treat it as if it had “[Block]”. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p130:1', 'comprehensive-13-2', 130, 'legacy_wording', ' 
130 
 
');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p130:2', 'comprehensive-13-2', 130, 'update_history', 'CR Updates:  
2026/12/25 Ver. 13.2 
 Status rules updated 
 Singleton rulers rules update 
 Put an entity into the field rules updated 
 Put a magic stone into the field rules updated 
 {Dark pink colored label(s)} rules defined 
 Play cards and abilities rules clarified 
 Continuous effects while moving from/to an area rules updated 
 Copy rules updated 
 Become / Gain an attribute rules updated 
 Create, Enters, Confront, Infused (to become) rules defined 
 Keyword abilities syntax updated 
 [Shift], [Energize], [Mobilize], [Legend], [Consensus] rules updated  
 [Lurk], [Shimmer], [Unshift] rules defined 
 «Mythic» rule process updated 
 Shift cards and shifted cards rules updated 
 Tokens rules updated 
 "Named" tokens "Infused" rules defined 
 
2026/09/25 Ver. 13.1 
 "Actual cost" rules updated 
 ATK and DEF rules updated 
 Constructing a deck section rules clarified 
 Deckbuilding rules for "Singleton" rules updated 
 Putting a card into the field rules clarified 
 Interrupting a Judgment rules clarified 
 Call a magic stone rules clarified 
 Play an addition, rune rules clarified 
 Willpower abilities with a cost of [-X] rules defined 
 Illegal attackers rules clarified 
 Restricted <Named abilities> rules clarified 
 "Choose up to" rules rules clarified 
 Replacement effect rules updated 
 Return syntax rules defined 
 Choose rules merged with Look/Reveal/Search 
 Copied things in the chase area rules updated 
 Become/Gain rules clarified 
 "Make rulers astral" rules updated 
 Glimpse syntax rules clarified 
 Swap ruled rules clarified 
 "Achieve" rules defined 
 [Mobilize] rules clarified 
 [Aid] rules updated 
 Convoke counters rules updated 
 [Attack] and [Block] rules clarified 
 
2026/06/25 Ver. 13.0 
 Type and General Type rules updated 
 [Quickcast] symbol in Paradoxical cards rules updated 
 Additional information rules updated 
 Hidden information rules updated 
 Entities definition rules updated 
 Extension Rule area rules updated 
 "At the beginning of the game" abilities rules updated 
 Judgement, Revolution Order, and Convoke processes rules updated ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p131:1', 'comprehensive-13-2', 131, 'update_history', ' 
131 
 
 Blocking J/resonators rules defined 
 Resolving a card rules updated 
 Automatic abilities that trigger from a hidden area to a hidden area rules defined 
 Replacement effects rules updated 
 Printed information rules updated 
 Multiple object replacement effects rules defined 
 "Cannot chase" rules updated 
 Copy entities in the chase area rules updated 
 Search rules updated 
 Cumulative keyword abilities rules updated 
 [Mobilize], [Convoke], [Consensus], [Kernlos] rules updated 
 [ABC Extension Rule], [Harmony], [Rise], [Demise] rules defined 
 Paradoxical Cards rules defined. 
2026/03/25 Ver. 12.9 
 "Prismatic" term included. 
 Area movement restriction rules updated 
 Rune deck rules updated 
 Play automatic objects rules updated 
 Call a Magic stone rules updated 
 Battle rules updated 
 Pay costs updated 
 Activate abilities cost component defined 
 Automatic abilities rules updated 
 Continuous effect rules updated 
 LKI rules updated 
 Trigger rulers updated 
 Copy "name" rules updated 
 Put/Move/Remove counter rules updated 
 Extra turns order rules defined 
 Gain control rules updated 
 Keyword definition defined 
 [Pierce], [Energize], [Rune], [Tag] rules updated 
 Token rules updated 
 Old phrasing on cards rules updated 
 
2025/12/25 Ver. 12.8 
 Term "Trait" removed from the CR. 
 Golden rules / Max hand size updated. 
 Card type updated. 
 Name rules updated. 
 Cost rules updated. 
 Additional information rules updated. 
 Public information rules updated. 
 Orientation rules updated. 
 Field rules updated. 
 Ruler Area rules updated. 
 Area movement restriction rules updated. 
 Will clearance rules updated. 
 Judgment process rules updated. 
 Willpower abilities updated. 
 Declare Attack Step rules updated. 
 Declare Block Step rules updated. 
 Abilities rules updated. 
 Effect rules updated. 
 Timestamp rules defined. 
 How to define X, Y, or Z rules updated. 
 How to resolve a card rules updated. 
 Continuous Ability / Base abilities rules updated. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p132:1', 'comprehensive-13-2', 132, 'update_history', ' 
132 
 
 Activate ability rules updated. 
 Automatic abilities played from a hidden area rules updated. 
 Forced automatic abilities to trigger rules defined. 
 Will abilities rules updated. 
 One-time effects rules updated. 
 Continuous effects rules updated. 
 Duration rules defined. 
 Add rules updated. 
 Banish rules updated. 
 Copy rules updated. 
 Become / Gain & Lose rules updated and defined. 
 Cumulative Keyword Abilities rules update. 
 [Barrier], [Divinity], [Tag], [Consensus], [Outnumber] rules update. 
 [Omniresonance] rules defined. 
 Illegal Addition Handling updated. 
 Tokens rules updated. 
 
2025/09/15 Ver. 12.7 
 Put a card into the field rules updated. 
 Copy rules updated. 
 [Call of Valhalla], [Draconic Tithe], [Moontide], [Necrobloom], [Ibka], [Graverberate], [Pantheon], [Primal 
Roar], [Kernlos], [Raid] and [Anathema] rules defined. 
 Tokens rules updated. 
 
2025/08/29 Ver. 12.6 
 "Warden" (New type of card) rules defined. 
 Attribute rules updated. 
 [Resonance], [Divinity], [Tag], [Trinity], [Awakening], [Untouchable] rules updated. 
 [0/0] counters rules updated. 
 "Add" rules updated. 
 Orientation in Standby area rules updated. 
 [Aegis], [Blood Trial], [Defiant], [Outnumber], [Vileborn] and [Enraging] rules defined. 
 Sideboard rules updated. 
 Starting ruler rules updated. 
 
2025/05/22 Ver. 12.51 
 «Mythic» keyword defined. (ver. 12.51) 
 Astral / Heal rules updated. (ver. 12.51). 
 Specific numbers without using the term (Number) or more rules updated. 
 Free cost of X rules updated. 
 Card orientation while swapping rules updated. 
 Singleton J/ruler rules defined. 
 Sideboard rules defined. 
 Deckbuilding Rules rules defined. 
 Addition, Rune cards rules defined. 
 Play a Rune rules updated. 
 Battling J/resonator rules defined. 
 Named abilities rules updated. 
 Determine the value of X rules updated. 
 Gaining non-keyword abilities with the exact same text rules updated. 
 Zone movement replacement effects rules updated. 
 Reveal any number of cards rules updated. 
 Banish rules updated. 
 Search without revealing rules updated. 
 Unstacking stacked cards rules defined. 
 Swap rules updated. 
 All [Keyword abilities]. rules updated. 
 [Oath] rules defined. 
 Old phrasing on cards rules updated. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p133:1', 'comprehensive-13-2', 133, 'update_history', ' 
133 
 
 
2025/02/28 Ver. 12.4 
 Actual Cost rules updated. 
 Race/Trait rules updated. 
 Race rules updated. 
 Zone Movement rules updated. 
 Card Orientation rules updated. 
 "Unreveal" / "Flip face down" rules updated. 
 Starting Ruler rules defined. 
 Card information both sides rules updated. 
 Setting up the game double side cards rules updated. 
 Mulligan rules updated. 
 Ordered Resonator rules updated. 
 Rulers becoming Astral rules updated. 
 [Judgment] with [X], [Y] or [Z] rules updated. 
 "Resonators put into the field attacking" rules defined. 
 First Strike Battle Resolution rules updated. 
 Name Abilities rules updated. 
 Automatic Abilities from hidden areas rules updated. 
 Damage Replacement Effects rules updated. 
 "Keep a card revealed in an area" rules defined. 
 Search a card from a hidden area to a hidden area rules defined. 
 "Copied cards" rules updated. 
 [Force], [Energize], [Mobilize], [Convoke] and [Fate] rules updated. 
 "Will Coin token" rules updated. 
 Expel multiple cards rules defined. 
 [Reunited] rules defined. 
 "Double-Sided Card" rules updated. 
 
2024/11/29 Ver. 12.3 
 Call a magic stone rules updated. 
 Entering the field rules updated. 
 Movement restriction of Sub-ruler cards defined. 
 «Will of Hope» and «Will of Despair» rules updated. 
 Mulligan rules updated. 
 Judgment processes rules updated. 
 Revolution order processes rules updated. 
 Contract processes rules updated. 
 Activation cost rules defined. 
 Replacement effect rules updated. 
 Addable addition rules updated. 
 Choose/Look & Reveal/Search rules updated. 
 Copying objects rules updated. 
 [Awakening], [Trigger], [Barrier], [Mobilize] and [Union Seven <New Twelve Olympian Gods>] rules 
updated. 
 [Consensus], [Eclipse], [Ambush], [Depths], [Overgrowth] and [Fate] rules defined. 
 Solo Mode rules updated. 
 
2024/08/30 Ver. 12.2 
 Golden rules of the game updated. 
 Life becoming updated. 
 "(Number) or more" rules defined. 
 Void will and Void magic stone rules defined. 
 Race/Trait list updated. 
 Zone and Area rules defined. 
 Clue tokens rules defined. 
 Zone movement restriction rules updated. 
 Rune deck ruled updated. 
 Order of "as the game starts" effects rules defined. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p134:1', 'comprehensive-13-2', 134, 'update_history', ' 
134 
 
 Turn sequence rules updated. 
 Transcend process rules updated. 
 Convoke process rules defined. 
 Battle resolution step rules updated. 
 How to play cards and abilities rules updated. 
 Will abilities rules updated. 
 Replacement effects rules updated. 
 Look & Reveal rules defined. 
 "Damage becomes (Number)" rules defined. 
 "The weather is (Weather Type)" rules updated. 
 Put cards into the field (Alternative cards) rules updated. 
 Keyword and Keyword abilities rules updated. 
 [Limit] rules updated. 
 [Mana] rules updated. 
 [Protect], [Multi Strike], [Investigate] and [Convoke] rules defined. 
 [0/0] counters rules defined. 
 Solo Mode cards rules defined. 
 
2024/05/23 Ver. 12.1 
 Golden rules of the game updated. 
 Race/Trait list updated. 
 Actual Costs rules defined. 
 Possessive form of {word} rules defined. 
 J-ruler cards with no ruler side rules defined. 
 Base abilities rules defined. 
 Addable addition rules defined. 
 Entities becoming magic stones rules defined. 
 Play a Transcend process defined. 
 [Trinity] ability defined. 
 [Linkage] (Zone) ability defined. 
 [Untouchable] ability defined. 
 Specified costs, characteristics and printed costs rules updated. 
 Setting up the game rules updated. 
 Hidden information rules updated. 
 Zone movement rules updated. 
 Replacement effects rules updated. 
 Cost and/or effect rules updated. 
 Leaving the chase rules updated. 
 Expel rules updated. 
 Stacks of cards rules updated. 
 Will abilities rules updated. 
 [Tales], [Villains], [Dragon Emblem] and [Limit Break] abilities updated. 
 [Force] and [Exploration] rules updated. 
 [Reincarnation] ability updated. 
 
 
2024/01/26 Ver. 12.0 
 Golden rules of the game updated 
 Name rules updated 
 Zone Basic rules updated 
 <Treasury> EX Deck defined 
 Constructing a Deck rules updated 
 Setting Up the Game rules updated 
 Play a Resonator, Regalia or Addition rules updated 
 Add Z to how to handle uncertain values rules 
 Automatic Abilities rules updated 
 Continuous Abilities rules updated 
 Replacement Effects rules updated 
 Add rules updated ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p135:1', 'comprehensive-13-2', 135, 'update_history', ' 
135 
 
 Choose/Search rules updated 
 Shuffle rules updated 
 Keywords and Keyword Abilities rules updated 
 [Drain] ability updated 
 [Revenge] ability updated 
 [Fallen] ability updated 
 [Mastery] ability updated 
 [Extension Rule] ability updated 
 [Aid] ability defined 
 Destroying rules updated 
 Putting into a Graveyard rules defined 
 Illegal Addition Handling rules updated 
 Symbol Skill rules updated 
 
2023/11/24 Ver. 11.9 
 Race/Trait list updated 
 Extension Rule Area rules updated 
 Zone Movement Restriction rules updated 
 Constructing a Deck rules updated 
 Draw Phase rules updated 
 Recovery Phase rules updated 
 Play a Contract process rules updated 
 Automatic Abilities rules updated 
 Banish rules updated 
 Put a card stacked below or on top of another card rules defined 
 Gain a will coin rules defined 
 Expel rules defined 
 Swap rules defined 
 Chaining ability updated 
 Reincarnation ability defined 
 Solarisation ability defined 
 Belligerence ability defined 
 
2023/9/8 Ver. 11.8 
 Race/Trait list updated 
 Restarting the Game rules updated 
 Play a Contract process rules updated 
 Active Ability rules updated 
 Resonance ability updated 
 Chaining ability defined 
 
2023/5/26 Ver. 11.7.1 
 Banish rules updated 
 Upgrade Armament sub-ruler rules updated 
 Fusion ability updated 
 Extension Rule ability defined 
 Stranger Card rules updated 
 
2023/5/26 Ver. 11.7 
 Race/Trait list updated 
 Sub ruler and its rules defined 
 Extension rule and its rules defined 
 EX Deck rules defined 
 Extension Rule Area rules defined 
 Setting Up the Game rules updated 
 Constructing a Deck rules updated 
 Contract rules updated 
 Upgrade Armament sub-ruler rules defined 
 Remnant ability updated ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p136:1', 'comprehensive-13-2', 136, 'update_history', ' 
136 
 
 Bane ability updated 
 Tag ability updated 
 Upgrading ability defined 
 
2023/2/24 Ver. 11.6 
 Race/Trait list updated 
 Owner of a token rules defined 
 Choose options rules updated 
 Double the damage rules defined 
 Keywords rules updated 
 Keyword list updated 
 Limit Break ability defined 
 
2022/11/18 Ver. 11.5 
 Race/Trait list updated 
 EX Area rules defined 
 <Shinobi> EX Area rules defined 
 <Possession> EX Area rules defined 
 Recovery Phase rules updated 
 Activate Ability updated 
 Expand EX Area rules defined 
 Fusion ability defined 
 
2022/8/19 Ver. 11.4 
 Contract Process rules defined 
 Race/Trait list updated 
 Priority sequences rules updated 
 Banish rules updated 
 Constructing a Deck rules updated 
 Destroy rules updated 
 Copy/Become a copy rules updated 
 General of Keyword and Keyword Skill updated 
 Energize ability updated 
 Mastery ability defined 
 Partner ability defined 
 Replacement Effect updated 
 Put into the field rules updated 
 Bane ability updated 
 Revolution ability updated 
 Double-Side Card rules updated 
 
2022/5/17 Ver. 11.3 
 Out of the game rules updated 
 Put a card into the field rules updated 
 Play cards and abilities rules updated 
 Race/Trait list updated 
 Source rules updated 
 Put a counter rules updated 
 Copy rules updated 
 Invert rules updated 
 Extra turn rules updated 
 Put into the field process defined 
 Dragon Power rules updated 
 Barrier ability updated 
 Union Seven <Machine> ability defined 
 Union Seven <New Twelve Olympian Gods> ability defined 
 Miscellaneous 
 ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p137:1', 'comprehensive-13-2', 137, 'update_history', ' 
137 
 
2022/2/14 Ver. 11.2 
 Overview rules updated 
 Constructing a Deck rules updated 
 Play Cards and Abilities rules updated 
 Force Command ability updated 
 Force Resonance ability updated 
 
2022/1/23 Ver. 11.1 
 Put an order card into ruler area with its ruler side face up rule defined 
 
2021/12/13 Ver. 11.0.1 
 Card images item added 
 Construct a deck rules update 
 Order card rules updated 
 Miscellaneous 
 
2021/11/13 Ver. 11.0 
 Order card rules defined 
 Order process ruled defined 
 Destroy ruled updated 
 New keywords defined 
 Revolution Order ability defined 
 Revolution ability defined 
 Force Command ability defined 
 Force Resonance ability defined 
 Typo/error corrections 
 
2021/9/17 Ver. 10.3.3 
 Fallen ability updated 
 Copy rules updated 
 Miscellaneous 
 
2021/9/1 Ver. 10.3.2 
 Play cards and abilities rules updated 
 Shuffle rules updated 
 Make a J-ruler astral rules defined 
 First Strike ability updated 
 Awaking ability updated 
 Limit Break ability defined 
 Fallen ability defined 
 Miscellaneous 
 
2021/7/12 Ver. 10.3.1 
 Discard rules updated 
 Guidance ability defined 
 Miscellaneous 
 
2021/5/26 Ver. 10.3 
 Race/Trait list updated 
 Rules about Judgement updated 
 Will ability rules updated 
 Continuous ability rules updated 
 Copy rules updated 
 Put a counter rules updated 
 Stranger Card rules updated 
 
2021/2/22 Ver. 10.2 
 Card oracle rule defined ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p138:1', 'comprehensive-13-2', 138, 'update_history', ' 
138 
 
 Rules of races separated updated 
 Setting Up the Game rules updated 
 Race/Trait list updated 
 Play Cards and Abilities rules updated 
 Exploration rules defined 
 [Tag] ability defined 
 
2020/11/4 Ver. 10.1.2 
 Double process fixed 
 
2020/10/25 Ver. 10.1.1 
 Revenge ability defined 
 
2020/10/21 Ver. 10.1 
 Race/Trait list updated 
  “Legal target” rule defined 
 Double process defined 
 Alternative card rules defined 
 
2020/08/21 Ver. 10.0 
 Comprehensive rule renewal 
 
2020/05/25 Ver. 9.3 
 Keywords rules updated 
 New keywords defined 
 Two side ruler rules defined 
 Illegal addition handling rules updated 
 Miscellaneous 
 
2020/04/30 Ver. 9.2 
 Energize ability updated 
 Dive ability defined 
 
2020/02/27 Ver. 9.1 
 Zone movement of stranger card restriction rules deleted 
 Race/Trait list updated 
 [Drain] ability updated 
 Error corrections 
 
2019/11/14 Ver. 9.0 
 Stranger card rules defined 
 Race/Trait list updated 
 Stranger ability defined 
 Mythic ability defined 
 Typo/error corrections 
 Miscellaneous 
 
2019/10/06 Ver. 8.21 
 Race/Trait list fixed 
 
2019/8/23 Ver. 8.2 
 Infinity symbol defined 
 List of races/traits added 
 Out of the game update 
 Put (card) on top of a card process defined 
 Gain [Dragon Emblem] process defined 
 Keyword [Dragon Emblem] added 
 Faith ability defined ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p139:1', 'comprehensive-13-2', 139, 'update_history', ' 
139 
 
 Miscellaneous 
 
2019/1/11 Ver. 8.1 
 Restarting the game process clarified to include resetting the rune deck. 
 Clarification for obscure rule. 
 
2018/8/15 Ver. 8.0 
 Rune ruling added 
 Cards with multiple typing defined 
 Generic type added 
 “Divinity” card information added 
 Prevention of cards entering non-owner’s zones 
 Rune area defined. 
 Deck construction rule update 
 Play a rune defined 
 Timing of when X value is determined clarification 
 What information gets copied if copying a card on the chase clarification 
 Foresee process defined 
 Divinity ability defined 
 Rune ability defined 
 Bane ability defined 
 Eternal ability defined 
 Enter ability (re)defined 
 Cards with old syntax ruling updated/added 
 Typo/error corrections 
 
2018/6/1 Ver. 7.3 
 ”Win the game” effect process clarification. 
 Item Area placement of attached cards updated.  
 Game setup process unified with floor rules.  
 Playing [Quickcast] with priority clarified. 
 Amendment to activated abilities. 
 Time Will defined. 
 Skip process defined. 
 Attach process defined. 
 Restarting the Game process defined 
 [Barrier] ruling updated. 
 Reiya sealed item updated. 
 Invert cards rule revision. 
 Unification of wording. 
 
2018/3/2 Ver. 7.2 
 Extra deck handling defined 
 Battle damage process defined 
 Removing damage process defined 
 How to play a copy defined 
 Remove from battle process defined 
 Inverting defined 
 Unsealed Item usage defined 
 Grimoire abilities defined 
 Story abilities defined 
 Null abilities defined 
 Drain abilities defined 
 Shift card handling further updated 
 Inverse card handling defined 
 
2017/12/1 Ver. 7.1 
 Unsealed Sealed Item usage defined. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p140:1', 'comprehensive-13-2', 140, 'update_history', ' 
140 
 
 Crest abilities defined. 
 Rule process order handling further defined. 
 Counter process handling defined. 
 
2017/09/01 Ver. 7.0.1 
 Reordered when players reveal their J/rulers 
 Further defined [Energize] abilities with multiple attributes 
 Miscellaneous 
 
2017/08/18 Ver. 7.0 
 Defined the generic typing [Basic]. 
 The field is now a single game space, and not separate for each player. 
 Defined the term ‘Entity’. 
 Defined the Item Area. 
 Removed the game concept ‘play ground’. 
 Change to how first and second turn player is decided. 
 Amendments to play procedure. 
 Defined procedure for [Gaining a Game]. 
 Defined procedure for [The Weather is (Weather Type)]. 
 Amendments to [Energize] abilities. 
 Defined [Mobilize] abilities. 
 Defined [Sealed Item] abilities. 
 Amendments to token movement outside of the field. 
 Miscellaneous 
 
2017/06/10 Ver. 6.4 
 Defined [Seal] abilities. 
 Added a deck maximum of 60 cards. 
 Further defined assigning unspecified packets of information to cards. 
 Further defined how J-ruler abilities that refer to X interact with Ruler Judgment [X] abilities. 
 Clarified when [Awakening] abilities are chosen to be awakened. 
 Defined Keywords and Keyword Skills. 
 
2017/03/03 Ver. 6.3 
 Defined Colossal Ruler cards and how to handle their various processes 
 Defined “Heal” 
 Defined “Extra Turn” 
 Defined situations in which more than one target is selected and what is applied to them can be different 
 Defined what cards can be used to pay for costs that include resting a card or cards 
 
2017/02/10 Ver. 6.2 
 Further defined how to handle uncertain values of X or Y 
 Defined the difference between ‘automatic’ and ‘activate’ [Trigger] and [Stealth] cards 
 Refined language when discussing Judgment processes 
 Further defined situation card movement actions 
 
2016/11/30 Ver. 6.1 
 Defined how to handle uncertain values of X 
 Clear indication on how to handle playing a card with an automatic object without paying its cost. 
 Restraints of card movement clarified. 
 Dealing damage at the same time to multiple objects and that damage triggering automatic abilities clarified. 
 Defined that the magic stone type and will abilities are unrelated. 
 ‘Do Judgment’ timing has been clarified. 
 [Judgment] has been defined as a keyword ability. 
 Defined how to handle cards that have multiple effects that cause the card to enter the field with the same 
kind of counter. ');
INSERT INTO document_chunks (id, document_id, page, section, text) VALUES ('comprehensive-13-2:p141:1', 'comprehensive-13-2', 141, 'update_history', ' 
141 
 
 Defined that spells and abilities cannot target themselves. 
 Definition of Inheritance abilities. 
 Updated the Rules Process to handle Illegal Additions. 
 Miscellaneous small fixes. 
 
2016/9/02 Ver. 6.0 
 Updated all rules along with new wording and rules. 
 
2016/9/02 Ver 6.0a 
 Added [Torrent] and clarified Continuous Ability ');
