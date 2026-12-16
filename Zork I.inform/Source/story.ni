"Zork I: The Great Underground Empire" by "Alex Proudfoot"

The story headline is "A ZIL Transformation".
The story genre is "Fantasy".
The release number is 1.
The story description is "This is an Inform 7 rewrite of Zork I: The Great Underground Empire."
The story creation year is 2026.


Part - Setting

Chapter - Forest and Outside of House

Section - Locations

West-of-House, Stone-Barrow, North-of-House, South-of-House and East-of-House, Forest-1, Forest-2, Mountains, Forest-3, Path, Up-a-Tree, Grating-Clearing and Clearing are rooms.

Section - Travel

[ Exits from West-of-House ]
A room called North-of-House is the room north from West-of-House.
A room called South-of-House is the room south from West-of-House.
A room called North-of-House is the room northeast from West-of-House.
A room called South-of-House is the room southeast from West-of-House.
A room called Forest-1 is the room west from West-of-House.
[ (EAST "The door is boarded and you can't remove the boards.") ]
[ (SW TO STONE-BARROW IF WON-FLAG) ]
[ (IN TO STONE-BARROW IF WON-FLAG) ]

[ Stone-Barrow ]
A room called West-of-House is the room northeast from Stone-Barrow.

[ North-of-House ]
A room called West-of-House is the room southwest from North-of-House.
A room called East-of-House is the room southeast from North-of-House.
A room called East-of-House is the room west from North-of-House.
A room called East-of-House is the room east from North-of-House.
A room called Path is the room north from North-of-House.
[ (SOUTH "The windows are all boarded.") ]

[ South-of-House ]
A room called West-of-House is the room west from South-of-House.
A room called East-of-House is the room east from South-of-House.
A room called East-of-House is the room northeast from South-of-House.
A room called West-of-House is the room northwest from South-of-House.
A room called Forest-3 is the room south from South-of-House.
[ (NORTH "The windows are all boarded.") ]

[ East-of-House ]
A room called North-of-House is the room north from East-of-House.
A room called South-of-House is the room south from East-of-House.
A room called South-of-House is the room southwest from East-of-House.
A room called North-of-House is the room northwest from East-of-House.
A room called Clearing is the room east from East-of-House.
[ (WEST TO KITCHEN IF KITCHEN-WINDOW IS OPEN) ]
[ (IN TO KITCHEN IF KITCHEN-WINDOW IS OPEN) ]

[ Forest-1 ]
[ (UP "There is no tree here suitable for climbing.") ]
A room called Grating-Clearing is the room north from Forest-1.
A room called Path is the room east from Forest-1.
A room called Forest-3 is the room south from Forest-1.
[ (WEST "You would need a machete to go further west.") ]

[ Forest-2 ]
[ (UP "There is no tree here suitable for climbing.") ]
[ (NORTH "The forest becomes impenetrable to the north.") ]
A room called Mountains is the room east from Forest-2.
A room called Clearing is the room south from Forest-2.
A room called Path is the room west from Forest-2.

[ Mountains ]
[ (UP "The mountains are impassable.") ]
A room called Forest-2 is the room north from Mountains.
[ (EAST "The mountains are impassable.") ]
A room called Forest-2 is the room south from Mountains.
A room called Forest-2 is the room west from Mountains.

[ Forest-3 ]
[ (UP "There is no tree here suitable for climbing.") ]
A room called Clearing is the room north from Forest-3.
[ (EAST "The rank undergrowth prevents eastward movement.") ]
[ (SOUTH "Storm-tossed trees block your way.") ]
A room called Forest-1 is the room west from Forest-3.
A room called South-of-House is the room northwest from Forest-3.

[ Path ]
A room called Up-a-Tree is the room up from Path.
A room called Grating-Clearing is the room north from Path.
A room called Forest-2 is the room east from Path.
A room called North-of-House is the room south from Path.
A room called Forest-1 is the room west from Path.

[ Up-a-Tree ]
A room called Path is the room down from Up-a-Tree.
[ (UP "You cannot climb any higher.") ]

[ Grating-Clearing ]
[ (NORTH "The forest becomes impenetrable to the north.") ]
A room called Forest-2 is the room east from Grating-Clearing.
A room called Forest-1 is the room west from Grating-Clearing.
A room called Path is the room south from Grating-Clearing.
[ (DOWN PER GRATING-EXIT) ]

[ Clearing ]
[ (UP "There is no tree here suitable for climbing.") ]
A room called Canyon-View is the room east from Clearing.
A room called Forest-2 is the room north from Clearing.
A room called Forest-3 is the room south from Clearing.
A room called East-of-House is the room west from Clearing.

Section - Entrances / Exits

The front door is a scenery door. It is east from West-of-House.
Understand "boarded" as the front door.
The printed name is "door".

The stone door is a scenery door. It is west from Stone-Barrow.
Understand "huge" as the stone door.

The grating is a scenery door.
It is down from Grating-Clearing.
Understand "grate" as the grating.

Section - Backdrops

The forest is a backdrop in West-of-House and in North-of-House and in South-of-House and in East-of-House. Understand "trees", "pines" and "hemlocks" as the forest.

The white house is a backdrop in West-of-House and in North-of-House and in South-of-House and in East-of-House. Understand "beautiful" and "colonial" as the white house.

The board is a backdrop in West-of-House and in North-of-House and in South-of-House. Understand "boards" as the board.

The boarded window is a backdrop in North-of-House and in South-of-House.

Section - Scenery

The stone barrow is scenery in Stone-Barrow. Understand "massive" and "tomb" as the stone barrow.

Section - Fixtures

The small mailbox is a fixed in place, closed, openable container in West-of-House. Understand "box" as the small mailbox.

Section - Items

A small leaflet is in the small mailbox. Understand "advertisement", "booklet" and "mail" as the small leaflet.


Chapter - House

Section - Locations

Kitchen, Attic and Living-Room are rooms.

Section - Travel

[ Kitchen ]
[ (EAST TO EAST-OF-HOUSE IF KITCHEN-WINDOW IS OPEN) ]
A room called Living-Room is the room west from Kitchen.
[ (OUT TO EAST-OF-HOUSE IF KITCHEN-WINDOW IS OPEN) ]
A room called Attic is the room up from Kitchen.
[ (DOWN TO STUDIO IF FALSE-FLAG ELSE "Only Santa Claus climbs down chimneys.") ]

[ Attic ]
A room called Kitchen is the room down from Attic.

[ Living-Room ]
A room called Kitchen is the room east from Living-Room.
[ (WEST TO STRANGE-PASSAGE IF MAGIC-FLAG ELSE "The door is nailed shut.") ]
[ (DOWN PER TRAP-DOOR-EXIT) ]

Section - Entrances / Exits

The kitchen window is a scenery door. It is east from the Kitchen and west from East-of-House.
Understand "small" as the kitchen window.
Instead of going nowhere from East-of-House while going inside, try going west.

The wooden door is a scenery door. It is west from Living-Room.
Understand "gothic", "strange", "west", "lettering" and "writing" as the wooden door.


Chapter - Cellar and Vicinity

Section - Locations

Cellar, Troll-Room, East-of-Chasm, Gallery and Studio are rooms.

Section - Travel

[ Cellar ]
A room called Troll-Room is the room north from Cellar.
A room called East-of-Chasm is the room south from Cellar.
[ (UP TO LIVING-ROOM IF TRAP-DOOR IS OPEN) ]
[ (WEST "You try to ascend the ramp, but it is impossible, and you slide back down.") ]

[ Troll-Room ]
A room called Cellar is the room south from Troll-Room.
[ (EAST TO EW-PASSAGE IF TROLL-FLAG ELSE "The troll fends you off with a menacing gesture.") ]
A room called Ew-Passage is the room east from Troll-Room. [ blocked by troll ]
[ (WEST TO MAZE-1 IF TROLL-FLAG ELSE "The troll fends you off with a menacing gesture.") ]
A room called Maze-1 is the room west from Troll-Room. [ blocked by troll ]

[ East-of-Chasm ]
A room called Cellar is the room north from East-of-Chasm.
A room called Gallery is the room east from East-of-Chasm.
[ (DOWN "The chasm probably leads straight to the infernal regions.") ]

[ Gallery ]
A room called East-of-Chasm is the room west from Gallery.
A room called Studio is the room north from Gallery.

[ Studio ]
A room called Gallery is the room south from Studio.
[ (UP PER UP-CHIMNEY-FUNCTION) ]

Section - Entrances / Exits

The trap door is a scenery door. It is up from Cellar and down from Living-Room.
Understand "dusty", "trapdoor", "trap-door" and "cover" as the trap door.

The chimney is a scenery door. It is up from Studio and down from Kitchen.
Understand "dark" and "narrow" as the chimney.


Chapter - Maze

Section - Locations

Maze-1, Maze-2, Maze-3, Maze-4, Dead-End-1, Maze-5, Dead-End-2, Maze-6, Maze-7, Maze-8, Dead-End-3, Maze-9, Maze-10, Maze-11, Grating-Room, Maze-12, Dead-End-4, Maze-13, Maze-14 and Maze-15 are rooms.

Section - Travel

[ Maze-1 ]
A room called Troll-Room is the room east from Maze-1.
A room called Maze-1 is the room north from Maze-1.
A room called Maze-2 is the room south from Maze-1.
A room called Maze-4 is the room west from Maze-1.

[ Maze-2 ]
A room called Maze-1 is the room south from Maze-2.
[ (DOWN PER MAZE-DIODES) ;"to MAZE-4" ]

[ Maze-3 ]

[ Maze-4 ]

[ Dead-End-1 ]

[ Maze-5 ]

[ Dead-End-2 ]

[ Maze-6 ]

[ Maze-7 ]

[ Maze-8 ]

[ Dead-End-3 ]

[ Maze-9 ]

[ Maze-10 ]

[ Maze-11 ]

[ Grating-Room ]

[ Maze-12 ]

[ Dead-End-4 ]

[ Maze-13 ]

[ Maze-14 ]

[ Maze-15]


Chapter - Cyclops and Hideaway

Section - Locations

Cyclops-Room, Strange-Passage and Treasure-Room are rooms.

Section - Travel

[ Cyclops-Room ]
[ Strange-Passage ]
[ Treasure-Room ]


Chapter - Reservoir Area

Section - Locations

Reservoir-South, Reservoir, Reservoir-North, Stream-View and In-Stream are rooms.

Section - Travel

[ Reservoir-South ]

[ Reservoir ]

[ Reservoir-North ]

[ Stream-View ]

[ In-Stream ]



Chapter - Mirror Rooms and Vicinity

Section - Locations

Mirror-Room-1, Mirror-Room-2, Small-Cave, Tiny-Cave, Cold-Passage, Narrow-Passage, Winding-Passage, Twisting-Passage and Atlantis-Room are rooms.

Section - Travel

[ Mirror-Room-1 ]

[ Mirror-Room-2 ]

[ Small-Cave ]

[ Tiny-Cave ]

[ Cold-Passage ]

[ Narrow-Passage ]

[ Winding-Passage ]

[ Twisting-Passage ]

[ Atlantis-Room ]


Chapter - Round Room and Vicinity

Section - Locations

EW-Passage, Round-Room, Deep-Canyon, Damp-Cave, Loud-Room, NS-Passage and Chasm-Room are rooms.

Section - Travel

[ EW-Passage ]

[ Round-Room ]

[ Deep-Canyon ]

[ Damp-Cave, Loud-Room ]

[ NS-Passage ]

[ Chasm-Room ]


Chapter - Hades et al

Section - Locations

Entrance-to-Hades and Land-of-Living-Dead are rooms.

Section - Travel

[ Entrance-to-Hades ]

[ Land-of-Living-Dead ]


Chapter - Dome, Temple, Egypt

Section - Locations

Engravings-Cave, Egypt-Room, Dome-Room, Torch-Room, North-Temple and South-Temple are rooms.


Chapter - Flood Control Dam #3

Section - Locations

Dam-Room, Dam-Lobby and Maintenance-Room are rooms.


Chapter - River Area

Section - Locations

Dam-Base, River-1, River-2, River-3, White-Cliffs-North, White-Cliffs-South, River-4, River-5, Shore, Sandy-Beach, Sandy-Cave, Aragain-Falls, On-Rainbow, End-of-Rainbow, Canyon-Bottom, Rocky-Ledge and Canyon-View are rooms.


Chapter - Coal Mine Area

Section - Locations

Mine-Entrance, Squeaky-Room, Bat-Room, Shaft-Room, Smelly-Room, Gas-Room, Ladder-Top, Ladder-Bottom, Dead-End-5, Timber-Room, Lower-Shaft and Machine-Room are rooms.


Chapter - Coal Mine

Section - Locations

Mine-1, Mine-2, Mine-3, Mine-4 and Slide-Room are rooms.


Part - Narrative

Chapter - Descriptions

Section - West of House

The printed name of West-of-House is "West of House".
The description of West-of-House is "You are standing in an open field west of a white house, with a boarded front door.[if the game is won] A secret path leads southwest into the forest.[end if]"

The description of the leaflet is "'WELCOME TO ZORK![paragraph break]ZORK is a game of adventure, danger, and low cunning. In it you will explore some of the most amazing territory ever seen by mortals. No computer should be without one!'"

Section - North of House

The printed name of North-of-House is "North of House".
The description of North-of-House is "You are facing the north side of a white house. There is no door here, and all the windows are boarded up. To the north a narrow path winds through the trees."

Section - South of House

The printed name of South-of-House is "South of House".
The description of South-of-House is "You are facing the south side of a white house. There is no door here, and all the windows are boarded."

Section - Behind House

The printed name of East-of-House is "Behind House".
The description of East-of-House is "You are behind the white house. A path leads into the forest to the east. In one corner of the house there is a small window which is [if the kitchen window is open]open[else]slightly ajar[end if]."

Section - Outside of Barrow

The printed name of Stone-Barrow is "Stone Barrow".
The description of Stone-Barrow is "You are standing in front of a massive barrow of stone. In the east face is a huge stone door which is open. You cannot see into the dark of the tomb."

Section - Forest 1

The printed name of Forest-1 is "Forest".
The description of Forest-1 is "This is a forest, with trees in all directions. To the east, there appears to be sunlight."

Section - Forest 2

The printed name of Forest-2 is "Forest".
The description of Forest-2 is "This is a dimly lit forest, with large trees all around."

Section - Impassable Mountains

The printed name of Mountains is "Forest".
The description of Mountains is "The forest thins out, revealing impassable mountains."

Section - Forest 3

The printed name of Forest-3 is "Forest".
The description of Forest-3 is "This is a dimly lit forest, with large trees all around."

Section - Forest Path

The printed name of Path is "Forest Path".
The description of Path is "This is a path winding through a dimly lit forest. The path heads north-south here. One particularly large tree with some low branches stands at the edge of the path."

Section - Up a Tree

The printed name of Up-a-Tree is "Up a Tree".
The description of Up-a-Tree is "Not Implemented."


Chapter - Reactions

Section - West of House

Instead of going nowhere from West-of-House while going east, say "The door is boarded and you can't remove the boards."
Instead of opening the front door, say "The door cannot be opened."
Instead of burning the front door, say "You cannot burn this door."
Instead of attacking the front door, say "You can't seem to damage the door."
[?] Instead of examining the front door, say "It won't open."
Instead of taking or examining the board, say "The boards are securely fastened."

Section - North of House

Instead of going nowhere from North-of-House when going south, say "The windows are all boarded."

Section - South of House

Instead of going nowhere from South-of-House when going north, say "The windows are all boarded."

Section - Behind House

Instead of opening the boarded window, say "The windows are boarded and can't be opened."
Instead of attacking the boarded window, say "You can't break the windows open."

Section - Outside of Barrow

Instead of going nowhere from Stone-Barrow while going inside, try going west.
Instead of going nowhere from Stone-Barrow while going west, end the story saying "Bye!"

Section - Forest 1

Instead of going nowhere from Forest-1 while going west, say "You would need a machete to go further west."
Instead of going nowhere from Forest-1 while going up, say "There is no tree here suitable for climbing."


Part - Plot

Chapter - Winning the Game

Won-Flag is initially false.

To set the game won:
	now Won-Flag is true;

To decide whether the game is won:
	if Won-Flag is true:
		decide yes;
	otherwise:
		decide no;


Chapter - Finishing the Game

Instead of going nowhere from West-of-House while going southwest:
	if the game is won:
		now Stone-Barrow is southwest of West-of-House;
		try going southwest;

Instead of going nowhere from West-of-House while going inside:
	if the game is won:
		now Stone-Barrow is inside from West-of-House;
		try going inside;

