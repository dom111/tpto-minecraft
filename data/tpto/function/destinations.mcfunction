# Every teleport destination, one per line. To add one, add a line here.
#   id:    used as the trigger name, tpto_<id>
#   dim:   minecraft:overworld, minecraft:the_nether or minecraft:the_end
#   pos:   "x y z"
#   name:  what the place is (for reference only)
#   label: text shown in the welcome message; leave it "" to keep it out of the list
# Called with {action:"load"}, {action:"tick"} or {action:"list"}, which runs tpto:dest/<action> for each line.

$function tpto:dest/$(action) {id:"ab",dim:"minecraft:overworld",pos:"-711 78 1080",name:"Alice's Base",label:""}
$function tpto:dest/$(action) {id:"bf",dim:"minecraft:overworld",pos:"-2277 67 1799",name:"ominous bottle farm",label:"ominous bottle farm"}
$function tpto:dest/$(action) {id:"dm",dim:"minecraft:overworld",pos:"-1004 -58 1358",name:"Diamond Mine",label:"Diamond Mine"}
$function tpto:dest/$(action) {id:"dw",dim:"minecraft:overworld",pos:"6847 92 -255",name:"Dappled Wood",label:"Dappled Wood"}
$function tpto:dest/$(action) {id:"ep",dim:"minecraft:overworld",pos:"-1979 -16 1318",name:"end portal",label:"end portal"}
$function tpto:dest/$(action) {id:"gf",dim:"minecraft:the_nether",pos:"-85 128 10",name:"gold farm",label:"gold farm"}
$function tpto:dest/$(action) {id:"gh",dim:"minecraft:the_nether",pos:"-275 128 919",name:"ghast farm",label:""}
$function tpto:dest/$(action) {id:"iz",dim:"minecraft:overworld",pos:"-694 64 1258",name:"industrial zone (iron farm, lava farm)",label:"industrial zone (iron farm, lava farm)"}
$function tpto:dest/$(action) {id:"lc",dim:"minecraft:overworld",pos:"-1606 24 -1188",name:"Lush Cavern",label:"The Creeper Cafe"}
$function tpto:dest/$(action) {id:"mf",dim:"minecraft:overworld",pos:"-1851 216 3252",name:"mob (creeper, skeleton) farm",label:"mob (creeper, skeleton) farm"}
$function tpto:dest/$(action) {id:"nr",dim:"minecraft:the_nether",pos:"-64 128 170",name:"nether roof",label:""}
$function tpto:dest/$(action) {id:"om",dim:"minecraft:overworld",pos:"-719 52 2223",name:"Ocean Monument",label:""}
$function tpto:dest/$(action) {id:"om2",dim:"minecraft:overworld",pos:"-269 52 2654",name:"Ocean Monument (second)",label:""}
$function tpto:dest/$(action) {id:"rf",dim:"minecraft:overworld",pos:"-599 189 1572",name:"raid farm",label:"raid farm"}
$function tpto:dest/$(action) {id:"sb",dim:"minecraft:overworld",pos:"-84 152 269",name:"spawn base",label:"spawn base"}
$function tpto:dest/$(action) {id:"sc",dim:"minecraft:overworld",pos:"1014 27 2497",name:"Sulfur Cave",label:"Sulfur Cave"}
$function tpto:dest/$(action) {id:"th",dim:"minecraft:overworld",pos:"-648 132 1347",name:"Treehouse",label:""}
$function tpto:dest/$(action) {id:"tm",dim:"minecraft:overworld",pos:"-10931 116 9309",name:"The Mansion",label:"The Mansion"}
$function tpto:dest/$(action) {id:"vb",dim:"minecraft:overworld",pos:"-886 62 1261",name:"village base",label:"village base"}
$function tpto:dest/$(action) {id:"wd",dim:"minecraft:overworld",pos:"-856 70 1117",name:"Waste Disposal",label:""}
$function tpto:dest/$(action) {id:"wm",dim:"minecraft:overworld",pos:"-3143 78 -7184",name:"Woodland Mansion",label:""}
$function tpto:dest/$(action) {id:"wm2",dim:"minecraft:overworld",pos:"-3452 79 -8460",name:"Woodland Mansion (second)",label:""}
$function tpto:dest/$(action) {id:"wt",dim:"minecraft:overworld",pos:"-887 121 1270",name:"Watchtower",label:""}
