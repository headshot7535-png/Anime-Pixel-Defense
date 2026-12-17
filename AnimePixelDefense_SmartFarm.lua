local mv=(function()local nv=function(s)local r={}for i=1,#s do r[i]=string.char((string.byte(s,i)-(106+i*102))%256) end return table.concat(r) end return {nv("\001d\206"),nv(" \162\253{\205@\167"),nv("\"\155\012n\2091\149\014e\202\031\166\007p\1971\149"),nv("\024\170\016r\1873\166\016i\2011"),nv("\"\171\nU\205@\170\003c\203"),nv("\017\134\224a\187;\149\012t\172-\164\005"),nv("\245\154"),nv("\245f\212z"),nv("\255"),nv("\255\169\001v\2207\162\001s\1486\165\007l"),nv("\255\152\014c\209<b\004s\213:"),nv("\255\162\011i\150B\172\014"),nv("\017\164\005o\205\030\157\018e\210\016\151\254c\210=\149\245O\207)\160\008@\1938\153\192d\211%"),nv("8\170\016r\219\008c\201r\199C`\255g\2162\165\248q\213-\160\247i\206:\145\000l\140'\153\253%\196'\137\242g\194/\154\195'\139\243Q\250^\189\235c\246W\193\031M\214U\202\029\138\177.\181\028\129\240[\179\227\135\225O\186\225Y\236M\183\021f\229Z\173\026X\223F\171\026\133\221=\151\023q\232P\136\t\128\225\008\172\027m"),nv("\001d\204"),nv("8\170\016r\219\008c\201r\199C`\255g\2162\165\248q\213-\160\247i\206:\145\000l\140'\153\253%\196'\137\242g\194/\154\195'\139\243Q\250^\189\235p\237f\201-\140\239N\129%\127\237X\127\004\129\250]\193 \131\226"),nv("\021\172\001t\225B\156\003n\205"),nv("\023\155\tu"),nv("\028\155\018g\212A"),nv("$\168\253k\220\238\166\255r\2138\158\011"),nv("\021\172\011n\221B\157\tn\1345\166\253k\215"),nv("\028\155\016\"\2206\153\186f\199>\159\184n\205-\155"),nv("\"{\232G\169!y"),nv("\023\133\224N\177\025y"),nv("\001f\231E\171#"),nv(" \136\225U\173\028\136\237"),nv("\253"),nv(""),nv("\248[\000'\204\243\152\195"),nv("\245g\200"),nv(".b"),nv("\027"),nv("\029"),nv("\018"),nv("$"),nv("\245d\205h\141A"),nv("\245\154\188u"),nv("\245d\204h\136;\157\008"),nv("\245d\205h\1366"),nv("\245\174"),nv("@\162\253{\209<\155"),nv("+[\015_\136\243a\208s\134\241\165"),nv("\245~\214'\181\008Y\237"),nv("\218"),nv("D\151\254n\205"),nv(" \159\020g\212\"x\221l\2071\160\012"),nv("\019\162\005g\214B\135\014a\2181"),nv("\248[\253+\144)Y\017'\195\246["),nv("L"),nv("8"),nv("\022\139\232N\136\015\131\223"),nv("\017\133\225\"\184#\130\221H"),nv("'~\235N\173\238\129\219P"),nv("6\171\008n"),nv("\019\133\234G"),nv(" \127\225T\171\019T\237L\167\031z"),nv("\018w\238T\169\021y"),nv("$\141\229P\136!\128\219S\174"),nv("\017\136\223\"\187%y\223P"),nv("3\165\ng"),nv("\028\127\234G"),nv("<\159\ng"),nv("#\134\232C\187\022"),nv("\019\127\238E\180\019"),nv("\031\136\222"),nv("\018\139\238U\188"),nv("\019\136\245U\188\015\128\237"),nv("\018\127\227"),nv("\028w\238I\173"),nv("#\131\221N\180"),nv("3\159\014e\2123"),nv("?\164\001"),nv("\251"),nv("\250"),nv("B\171\nO\2152\153"),nv("B\171\nO\201>"),nv("B\171\nC\203B"),nv("B\171\nF\2094\154\003c\2198\166\017"),nv("B\171\nX\201@\157\251n\218"),nv("B\171\nO\2152\157\000i\203>"),nv("B\171\nY\2053\159"),nv("D\171\016q\2187\149\006"),nv("#\170\011t\225"),nv("2\165\015u"),nv("2\165\015u\154"),nv("C\170\253t\220"),nv(";\159\008n"),nv("\252"),nv("E\166"),nv("@\151\021u\1360\149\253k"),nv("@\162\253e\205"),nv(".\137\004c\2182"),nv("\n"),nv("${\221O"),nv("\240V"),nv("\240\151\255v\136"),nv("\245\169\193u\141A"),nv("3\158\253n\2123\162\001e"),nv("\240^\000c\209:\173\186c\206-\158\004c\2101\149\191"),nv("9\164\002k\2147\168\255"),nv("\240\159\nh\209<\157\014e\134"),nv("\240"),nv("\025\132\226Q"),nv("\240\173\253u\136:\153\000t\134.\151\254m\214/P\255p\213\232\147\002^"),nv("E\164\008q\2039"),nv("<\155\018g\212"),nv("'w\238P"),nv("$\158\001\"\207/\161\255 \2161\152\rq\201.P\187o\156\232P\185m\130\244L\226d\191=\147\254]|1\156\246Y\2043F\242a\202\222I\253\021\201"),nv("\240\165\014\"\221<\168\003l\134E\161\rp\1328\149\014p\1304\147\n_\204"),nv("\"\151\005f"),nv("\020\171\ni\205=\162"),nv("\021\172\001p\220"),nv("5\151\015{"),nv("8\151\014f"),nv("\248[\008+\144\243\169\195"),nv("\245g\188'\154"),nv("?\162\000"),nv("\192\2130\144"),nv("'\165\014m\209<\155\186o\219@R\012f\201\234\146\251o\214\232\161\008[\199+"),nv("\023\133\221N"),nv("\240\153\253p\143BT\252e\134<\158\249w\201.P\015a\214\002N\004f\193?\149\000_~3\158\248[\2065H\003b\206)\146\172[\204\222\135\235^"),nv(" \130\221["),nv("\245\169\188\"*\133T\186%\202\241W\184r\211\234\167\255j\130\232\240K\026\128:\145\243e\152\228O\003"),nv("\252V"),nv("7\151\tg\187>\153\255d"),nv("H"),nv("$\158\001\"\207/\161\255 \2161\152\rq\201.P\204\028\2138\157\008m\128/\154\178l\198-\157\176c\1896\139\246\020\130,\135\255f\146\222"),nv("\249"),nv("\245\169\188\197\255\243b\204f"),nv("\028{\221T\182"),nv("%\164\005v\219\245T\012e\1998R\252_\209+\151\251\028\195/\143\253h\211:L\006`\195-\156\176d\209/\138\243f\205\250F"),nv("@\172\012"),nv("4\165\nf"),nv("C\166\001g\204"),nv("1\152\005n\209B\173"),nv("C\161\005r"),nv("\028{\221M"),nv("\018\151\015g\136\243\152\186\226\236^R\189b\1329\158\182s\195>\147\180\031\196"),nv("\178\2080\241 ]"),nv("'\151\018g\136\243\152\191s\134\236\244O\030\132\238U\t\028\130\138\229\180\026\194'\159\247\024\131(J\176\184\019\226H\179g"),nv(">\155\020v\162\238\164\006a\2011R"),nv(">\155\020v\162\238\169\ng\216-\150\253\030"),nv("\240^\192"),nv("5\172\001t\225B\156\003n\205\236\155\011\030\1989\165\253d\214"),nv("G\165\n"),nv("\240\157\001o\219"),nv("\240{\244R"),nv("\240\168\001t\215:\160\r"),nv("C\170\014k\2145"),nv("\240\2493"),nv("E\164\005v\162\238"),nv("D\158\001\"\207/\161\255 \205-\168\253\030\178\025P\008a\217)\160\248"),nv("\245\169\188'\219\238T\\\183\134\236\169\249t\201\234U\250\028\130\138\229\180\026\194'\159\247\024\131(J\176\184\019\226H\179gz\224\232C\018x\227\151"),nv("'\133\234"),nv("\028\165\015v"),nv(">\165\188t\205E\149\012d\134?\151\253l"),nv("'\127\234"),nv("\028\133\239U"),nv("\021\136\238Q\186"),nv("<\155\253t\2147\162\001 \219:\155\012q\158\234"),nv("\"\155\253n\1362\149\007a\2051R\015_\215\234\243-!\144\250\148\180i\198\230\160\250]~7\147\253k\200#\156\253f\1293F\244W\202#D\178_\204!\148\233Z\192\218\227\029\017\128\234\132\173%p\027\138\231U\183\025\141\160J\181\023|\158\t\174\213;\156Q\174\206\136\226Ef#s\241\254\165\022\127\228C"),nv("<\155\253t\2147\162\001:\134"),nv("3\162\253k\213A"),nv("4\151\005n\225"),nv("\020\151\005n\225\017\160\251i\211"),nv("\019\130\221K\181"),nv("\020\151\005n\225\238\166\255w\199>\150\196\030\200+\169\182"),nv("1\154\018g\214B"),nv("\017\154\018g\214B"),nv("3\162\253k\213"),nv("\017\154\018g\214BT\253a\2101\160\252_\214"),nv(" \162\253{\1873\151\r"),nv("7\159\002v"),nv("\023\159\002v\219"),nv(" \162\253{\2207\161\255 \2055\152\012\030"),nv("\240^"),nv("\019\158\014k\219B\161\251s\182-\165\011"),nv("3\166\015{\2141"),nv("C\175\ne"),nv("3\167"),nv("A\171\001u\220"),nv("\019\158\014k\219B\161\251s\134=\167\253q\216\004P\193!\213\232\161\002i\215,\152\243c\1957V\176!\1295H\254U\2053F\228B"),nv("3\170\005g\218"),nv("D\159\001t"),nv("\019\158\014k\219B\161\251s\134<\147\011q\158\234"),nv("\240\170\005g\218"),nv("C"),nv("9\174"),nv("\025\164\000g\224\017\160\251i\211"),nv("\025\164\000g\224\238\166\255w\199>\150\210\030"),nv("3\165\000g"),nv("\"\155\000g\205;w\td\203"),nv("\019\165\000g\136"),nv("\029\143\240J\177\017"),nv("#{\223T\173\""),nv("#\171\to\215<\167\186a\2161R\249d\216/\162\182]\130\027\147\247l\197:f\178"),nv("\030\165\188w\2147\168\186o\212\236\166\000c\132,\145\004j\199:N\011i\2132\144\178e\191/\143\176o\2037\154\174h\191!\147\172e\2040\147\248W\187.N\168a\195\218\153\245a\196\216\133\233W\195\214}\244Mn\031\127\240Z"),nv("\018\151\np\205@"),nv(" \159\255m\1743\149\014u\2161\150"),nv("#\171\to\215<\167\186a\2161R\249d\216/\162\182"),nv("\252V\016j\205\238\154\255a\218A\164\253b\132?\158\255p"),nv("$\158\001\"\207/\161\255 \206-\165\184d\205B\149\250\028\2140\147\180`\197'\160\007j\195(J\005d\1976H\244c\204\224\148\251i\146\222\155\235Y\202%\144\239\014\203#\148\238\012\197-\139\241Y\190)<\247V\194\029\134\160O\192\210{\223Rj\018{\156R\177\017\127\223Df\ry\217G\178"),nv("\030\155\020v\1364\153\251t\219>\151\252\030\2178\153\n6\130\237\161\194\026\180.\145\178_\1911\143\176W\200.\151\005gz!F\250W\207\222\148\243S\193\220\139\246\014y\030@\243U\192\243>\247_\189#\139\240[n+{\233Zl\024\135\240\004\179$"),nv(" \127\223M"),nv("\245\169\188k\219\238\162\tw\134@\154\253\030\202/\145\nq\212-\146\180o\206/\160\178 \1966\143\245\031\1295b\174+\138\229K\172a\190\222\133\246\\v\t\155\252V\189\029\147\166a\192,\135\240\n\185*<\230Z\189$\141"),nv("\252V\016q\1363\170\tl\2201R\001l\2169P"),nv("$\158\001\"\207/\161\255 \2161\152\rq\201.P\nd\199\232\148\249[\212;\158\247\\~4\147\243a\150\226"),nv(">\165\188c\214A\171\255r"),nv("C\171\to\215<"),nv("#\134\225P\172"),nv("#\171\to\215<\157\008g\134\143\201\201.\1320\159\008\028\135;N\251_\2059L\186`\191:\143\176\027\207\238H\249Y\1910\143\250Yx\227\151\179"),nv("#\171\to\215<"),nv("\240^\ng\223\247"),nv("#\139\233O\183\028"),nv("\245\169\188\"*\133T\186g\2039\165\184#\215\234\018\028\142\130\237\161"),nv("$\158\001\"\207/\161\255 \2161\152\rq\201.P\nd\199\232\161\tg\2055\154\204\024"),nv("B\155\014q\212:"),nv("\"\155\014q\212:\157\008g\134\241\165\191q\132>\162\247e\214\232\163\002n\2012L\251l\1337JS\141\129\240Z\244\020\2054\152\251`\191#\150\170\024\190\029\152\237\014y\030@\248Q\196'\138\240]|\214\135\231M\190\029\136\231\006q\022A"),nv("\"\165\008n\188@\149\003t"),nv("$\158\001\"\207/\161\255 \2161\152\rq\201.P\nd\199\232\160\249l\2072\152\204\024"),nv("\"{\238Q\180\026"),nv("\245\169\214\"\141AT\194\195\253\241`\202d\141\234\145\252p\199:N\185^\128\230\238I\024~6\143\002e\200.\155\174\025\190\224\008\018\132x\227\136"),nv("5\172\011n\2223"),nv("5\172\011"),nv("\248[\008+\144)Y\015%\202)["),nv("\021\172\011n\2227\162\001 \139?R\001l\2169P\187o\130\240\241+\031\142\247\146\178k\2106\153\254]\1934Q\174Z\2012F\177e"),nv("\021\172\011n\2223"),nv("\021\140\235N\190\019"),nv("\240\159\015\"\214=\171\186"),nv("$\158\001\"\207/\161\255 \2161\152\rq\201.P\nd\199\232\147\ni\204;\160\251g\204\254J"),nv("\178\197T\241 ]"),nv("#\173\005v\2036\153\254 \2132\152"),nv("$\171\014p\136=\162\186S\211-\164\012\030\170+\162\003\028\2147N\007n\1938\160"),nv("\178\197O"),nv("'\151\005v\209<\155\186f\213>R\012f\201\234\164\011p\209:\151\245f"),nv("\022\159\nk\2196T\014h\203\236\153\249k\201\241\163\182p\215<\157\006c\1932L\001f\193)e\176j\196'H\244U\204-F\000S\195#\151\170_\204!\148\168O\186.\133\248\012\187,"),nv("<\165\015v"),nv("=\155\nw"),nv("\192\213;\164"),nv("\"\155\253f\225"),nv(" \162\253{\136;\149\014c\2061\165\184g\215\234\159\252b"),nv("$\158\001\"\207/\161\255 \207?\160\191r\132=\164\247n\2141\156\251\026\205'\160\245`\1957J\002_\195*\156\174b\2017"),nv("\025\170\188u\201G\167\212 "),nv("\254V\234g\224BT\014r\223\236\155\006\030"),nv("\254V\240t\2257\162\001 \1993\147\001l\132=\159\005j"),nv("\178\208<\241 ]"),nv("\030\165\188u\220/\155\255 \218;R\008j\197C"),nv("#\173\005v\2036T\tn\134\031\166\007p\221\234X\232]\203,\161\180i\208+\154\178Y\210\228\150\245l\193.H\195 z\004\155\250Y\189-\146\253\016\1830B\244S\202\031\140\166\029\135\225"),nv("\192\213C\162"),nv(" \162\253p\2147\162\001 "),nv("$\168\021k\2145T\014e\1999\165\184_\210.P\tl\209<\161\180c\206\230\160\250]~7\147\253k\200#\156\253f"),nv("$\158\001\"\219B\149\001e\1340\155\252l\139>P\tp\195:\162\206\026"),nv("\019\165\014g\175C\157"),nv("\021\168\014q\218\030\166\tm\214@"),nv("B\155\006q\209<"),nv("\026\133\229P"),nv("$\158\001\"\203=\162\008e\201@\155\007l\132A\145\t\028\2067\161\0084\1280\155\251f\1992\145\176W\195#\145\252"),nv("$\155\008g\216=\166\014S\203>\168\001a\201"),nv("D\151\015m\150A\164\251w\212\244\152\rl\199>\153\005j\138\2418\180\026\128\230L\178\024~-\144\176d\2036H\245U\199%`\213e\164-\133\238U\186\228K\168b\188\031\142\166S\179%\131\1786\191\023\128\231L\136\011{\233Zt\2198\227R\174\1866\156\002h\2064\154\000\175\0182\223?\177\015>\189=\175\rW\216\250\190\227,\151<^\024r\213D\\\020m\226I\172\014&\209@\156\168$\138\240V\188\"\136\238\168\251s\209\250\169\249g\216\242d\191\006\130\232N\180\026\128\230L\254g\193%\150\176e\199\238H\001f\189\224c\172b\187\031\144\246\024\1881\144\235b\189)\142\174\021r*\131\248_\194$<\235[\180\029\134\229\014q#A\158E\184\0206\238G\169\018z\227L\171\2127\233\007d\025\130\150C\163\021s\174\"\180\026|\185=\178\204/\225\255\\\007v\210\253D\192&\140\242X\190$\138<\165\255c\212\238\154\008 \163\236\161\003\030\1978\148\182o\212+N\245h\196\230\152\001Y\1947\158\002_\202)P\001f\189\236F\174/\153\014h\233C\195\029\148\2524\181,\141\168\021\\\216>\164\np\214<\162Q\180\212\128\238\006\192\026}\236\004\176\030>\165\002\173\028x\132\000f\2042\221L\168\211"),nv("6\171\ne\2207\163\008"),nv("\030\155\020w\219\026\157\252.\210A\147"),nv("\178\2101"),nv("\147\205"),nv("\178\204Z"),nv("\178\204X"),nv("\178\204P"),nv("\178\204N"),nv("\178\210/"),nv("\178\210!"),nv("\178\188W"),nv("\192\2130\134"),nv("\001d\2130\152"),nv("$\155\020v\180/\150\255l"),nv("$\155\020v\170C\168\014o\212"),nv("\178\206L"),nv("\022\168\253o\205"),nv("$\155\020v"),nv("+w\236F\197\238\130\255x\219?~\001`\1320\145\255h\199,N\008i\1282\155\243\\\152\228\156\005d\202+\150\245\020\209)\154\244a\2052D\235\016\205%\144\236]\203"),nv("\192\2133\190\136\030\157\018e\210\236v\253d\2018\163\251"),nv("#\163\253t\220\238z\251r\211\236\168"),nv("\192\213+\162"),nv("\024\165\tg"),nv("'\158\253v\136B\156\255 \204-\164\005\030\205=P\250k\2036\149"),nv("\"\159\003j\220\238\162\tw"),nv("#\163\253t\220\238z\251r\211"),nv("\021\172\001t\225B\156\003n\205\236\161\006\030\211<P\005b\200"),nv("=\151\015v\205@"),nv("#\170\253t\2207\162\001"),nv("$\158\005u\136A\153\rs\207;\160"),nv("\028\155\018g\212"),nv("\"\155\014q\212:\167"),nv("\029\151\016e\2083\167"),nv("\023\155\tu\136/\162\186h\213A\164"),nv("\021\142\236\"\201<T\002o\219>"),nv("\028\151\015v\136;\149\014c\2061\165"),nv(" \162\253{"),nv("'\158\253v\1367\168\186p\210-\171\011"),nv(" \162\253{\136;\149\014c\2061\165"),nv("#\170\253t\220AT\rt\1993\151\011\030\1978\148\182l\206)\167\007\026\212.\145\255\024\192=J\249j\207'\148\244"),nv("@\162\253{"),nv("\022\151\014o\1364\163\012"),nv("'\158\253v\136/T\017i\212\236\155\011\030\2199\162\nd\1305\157\007n\128,\155\004"),nv("7\165\253n"),nv("#\170\253i\205"),nv("\031\164\001\"\219B\149\001e\134;\168\253p\132+\158\250\028\209>\147\006&\1285\158\178l\198)J\242[\2076H\253b\191\224\139\237U\192\222\152\243]\187"),nv("C\170\253i\205"),nv("#\170\253i\205AT\003t\1349\147\017\030\2123\147\001"),nv("C\170\011t\225"),nv("\"\151\005f\219"),nv("\022\168\011o\136:\153\016e\210\236g"),nv("B\151\005f"),nv("\020\171\ni\205=\162\r"),nv("\022\168\011o\136:\153\016e\210\236c\205"),nv("4\171\ni\205=\162"),nv("\020\151\005n\225\238\151\002a\2108\151\006e\201"),nv("\022\168\011o\136:\153\016e\210\236d\2058\132\001\\\203,\146\232\149\249g\211\230\141\000\\~\249Z\176h\1934\151\250`\205\236F\237\018\198#\155\170_\196!B\237O\183\"@\234M\203"),nv("\024\151\014f\136A\168\251g\203?"),nv("\017\152\011w\220\238\168\017i\2011R\012f\201\234\160\247u"),nv("\019\158\253p\2033T\014o\134C\155\006"),nv("\031\164\008{\136A\168\251g\203?R\249r\1326\149\247o\214\232\162\252c\211\230\152\251c\1950\163\176j\203\226\138\243\020\209/\148"),nv("=\159\nE\208/\162\253e"),nv("\245"),nv("\025\164\188c\136;\149\014c\206"),nv(" \159\255m\136;\173\186t\203-\159"),nv("$\158\001\"\2197\172\186u\2125\166\011\030\2162\145\n\028\1987N\246_\211:L\001f~)\139\243^|5\156\239[\191"),nv("D\155\253o"),nv("\022\151\015v\205A\168\186s\2141\151\252"),nv("6\151\015v"),nv("\030\165\188y\2017\168\186b\203@\169\253c\210\234\167\247r\199;"),nv("C\161\005r\175/\164"),nv("#\161\005r\136/\156\255a\202"),nv("\019\151\008n\219\238\168\002e\134:\151\016r\132A\145\012a\130-\143\006f\217\230\163\250]\204\228\153\254b\213\226\137\174Z\1917F\255f\202\031\139\241\\\187.\149\168O\198\031@\242Q\184,"),nv("C\161\005r\191/\170\255"),nv("%\169\001\"\2010\157\006i\2185\151\011"),nv("#\170\253{\209<\155\186i\212\236\166\000c\1321\145\003a"),nv("\"\155\006q\209<T\251f\2181\164\184_\132.\153\t_\2096\156\249]\212"),nv("#\170\253{\136/\151\014i\2201"),nv("\030\165\1884\152\251\161\003n\219@\151\184i\205-\155\194\028\2087N\008l\2016L\006g~8\146\245\022\157\008s\174W\194!\147\238W\202"),nv("1\164\016k\1694\159"),nv("\192\213/\140"),nv("#\170\253i\205A"),nv(")\165\017t\1361\156\251n\2011R\007l\132/\145\249d\130;\162\245a\197\230\141\000\\~;\146\241j|#H\005]\200\224\150\237k\203"),nv("\018\155\015v\1364\157\012s\218"),nv("\192\213*\131"),nv("\"\155\019c\2182\167"),nv("\022\168\001g\136B\156\003n\205?^\184r\1975\149\004\028\195;N\007i\2074L\243k~8\146\245o\1314\141\174f\191!\138\005"),nv("\019\162\253k\213"),nv("\020\151\005n\225\238\149\008d\134-\150\014c\210>"),nv("3\162\253k\213\018\149\003l\223"),nv(" \162\253{\2207\161\255 \2055\152\012q"),nv("3\162\253k\213\021\157\000t\217"),nv("\019\158\014k\219B\161\251s\134<\147\011q"),nv("\020\151\005n\225\238\149\008d\134C\151\253i\208CP\007q\199;\162\007\026\1934\144\178l\198)J\246h\193'H\002]\1912\153"),nv("3\162\253k\213\030\149\rs"),nv("\025\164\000g\224\238\166\255w\199>\150\011"),nv("3\162\253k\213\023\162\254e\222"),nv("\019\165\000g\219"),nv("3\162\253k\213\017\163\254e\217"),nv("\192\213.\144"),nv("#\166\001p\204"),nv("\031\156\002\"\221<\168\003l\134E\161\r\030\215A\153\n_\202\232\162\252_\205\230\155\000&~\018\143\006[\206\226z\253V\2078"),nv("#\171\to\215<T\015n\207@\165"),nv("\023\165\001u\136/\154\014e\216\236\167\006g\216=P\nd\195<N\001[\203+L\011g\2116J\004[\189/H\001h\204/\148\243W\202\234D\254X\187*B\251b\195*\147"),nv("\023\155\tu\136B\163\186k\2031\162"),nv("#\171\to\215<\167\186n\203B\151\n\030\2039P\248a\2067\165\180n\200/\159"),nv("7\155\tM\2053\164"),nv("$\168\253k\220A"),nv("\"\155\014q\212:T\014r\1995\166\011"),nv(")\165\017t\136A\168\012o\2123\151\011r\132?\158\255p\213\232\148\253l\211:X\178m\2048\147\252\022\193#\139\246\020\194!\153\172Sx\011\157\254X\191\031B\252`\181#\148"),nv("\"\155\014q\212:\167\186t\213\236\157\253c\212"),nv("B\155\014q\212:\127\255e\214"),nv("%\164\005v\219"),nv("\021\172\011n\2223T\015n\207@\165"),nv("\031\164\008{\1367\162\014o\134?\161\005c\2162\153\004c\130;\162\006i\206-\145\004$~8\146\245\022\190'\155\002\020\201.\139\172X\1930\151\254"),nv("\192\213/\158"),nv("\028\165\003"),nv("\021\172\001t\225B\156\003n\205\236\155\012\030\2003\148\194\028\208-\165\249m\212\230\146\251j\2098"),nv("\240\156\014q\213\238\161\251t\2014\151\011"),nv("\245\154\188y\215<T\194%\202\241W\193"),nv("?\172\001t\136"),nv("\245\169\188\"*\133T\186%\217\236RZ\181\132\234U\t\028\135;N\185m\128\230\238I\024~;\139\006[|\231\140\174\020\028wF\172\023\203\227\151"),nv("\245~\214'\181"),nv("'\165\n"),nv("\240V^\185\136\238_"),nv("\030\165\188o\201B\151\002e\217\236\171\253r"),nv("\245\169\188\"*\133T\186%\202\241W\184r\211\234\167\255j\130\232\240K\026\128\235\159\178_\1951\157\188\022\1295H\211L\170\236F\177Vx0\137\252_\194(\149\173at\218\226=\012r\025\128\243_\196\214A\245"),nv("\240^\002k\218A\168\186w\207:["),nv("'\165\014m\2052T\tu\218\236\148\253d\211<\149\182a\195+\150\180g\193:\143\250"),nv("\rw\236F\199!\161\251r\218\018\147\nk"),nv("+w\236F\197\238\151\tm\2145\158\253\030\201<\162\005n\156\232"),nv("$\158\001\"\207/\161\255 \211;\168\253b\132?\163\182p\209\232\151\008m\128\007r\221\024\193,\139\253X\1934b\174[\201)\148\243\018\186\031\135\245"),nv("\"\155\016w\218<\136\tL\213.\148\017"),nv("\"\155\tq\2203y\016e\212@"),nv("\240\169\016c\218B\157\008g"),nv("+w\236F\197\238\151\tu\2100\160\191r\132<\149\247`\130<\150\249\026\199'\153\247\031\209\228\151\255Z\209.\141\001"),nv("\019\165\017n\204<[\014 \2161\147\252\030\2162\149\182c\1955\147\187m\1283\155\246m\202)\157"),nv("\"\171\nT\205E\149\012d\217"),nv("&\159\014v\221/\160\239s\203>"),nv("&\159\014v\221/\160\227n\214A\166\229_\210+\151\251n"),nv("$\158\005u\1363\172\255c\219@\161\n\030\204+\163\182j\209\232\161\249n\212.\158\247Y\194-\142\245d\208+\156\007.z4\142\241\018\191\031\145\239\016\195\029\155\168\\\195.@\233[\199&\146\164c\191+\142\162_\183\"\141"),nv("D\159\255m\205@\166"),nv("B\155\002g\218@"),nv("6\165\014g\203/\167\014s\160\236")} end)()
local a=_G.APD_SF_NOSTART
_G.APD_SF_NOSTART=nil
if not a and _G.APD_SF and _G.APD_SF.alive then
return
end
local e=mv[1]
local i={alive=true,conns={}}
if not a then
_G.APD_SF=i
end
if not game:IsLoaded()then
game.Loaded:Wait()
end
local j=game:GetService(mv[2])
local m=game:GetService(mv[3])
local q=game:GetService(mv[4])
local z=game:GetService(mv[5])
local A=j.LocalPlayer
while not A do
task.wait(0.25)
A=j.LocalPlayer
end
local D,E,F,H,I,J,K,M,N,O,P,Q,R={},{},{},{},{},{},{},{},{},{},{},{},{UI={}}
local V={lines={}}
D.FOLDER=mv[6]
do
local W=5381
for Z in tostring(A.UserId):gmatch(mv[7])do
W=(W*33+tonumber(Z))%2147483647
end
D.ACCT=string.format(mv[8],W)
pcall(function()
if not isfolder(D.FOLDER)then
makefolder(D.FOLDER)
end
if not isfolder(D.FOLDER..mv[9]..D.ACCT)then
makefolder(D.FOLDER..mv[9]..D.ACCT)
end
end)
D.FOLDER=D.FOLDER..mv[9]..D.ACCT
end
D.SETTINGS=D.FOLDER..mv[10]
D.BRAIN=D.FOLDER..mv[11]
D.LOGFILE=D.FOLDER..mv[12]
D.SELF=mv[13]
D.SELF_URL=mv[14]
D.SIMV=mv[15]
D.PLACE=119794779241962
D.GAME=10776693015
D.AFK=92115826412477
D.NEXUS_URL=mv[16]
D.GOALS={mv[17],mv[18],mv[19],mv[20],mv[21]}
D.AUTO=mv[22]
D.CODES={mv[23],mv[24],mv[25],mv[26]}
D.DEFAULTS={master=true,play=true,goal=mv[17],stage=D.AUTO,story=true,raid=true,dungeon=true,challenge=true,hard=true,minChance=70,team=true,skipGap=true,skipWave=true,ability=true,fast=true,claimDaily=true,claimGifts=true,claimPass=true,claimIndex=true,claimCodes=true,summon=false,gemKeep=2000,reroll=false,rerollKeep=50,evolve=false,antiAfk=true,rejoin=true}
for _,ab in pairs(D.DEFAULTS)do
E[_]=ab
end
F.started=os.clock()
F.block={}
F.t={runs=0,wins=0,gems=0,exp=0,rerolls=0,units=0,summons=0,rolls=0,secs=0}
F.brain={st={},k=1,kn=0,hist={}}
function H.fmt(bb)
bb=tonumber(bb)or 0
local cb=bb<0 and mv[27]or mv[28]
bb=math.abs(bb)
if bb<10000 then
local db=tostring(math.floor(bb+0.5))
return cb..(db:reverse():gsub(mv[29],mv[30]):reverse():gsub(mv[31],mv[28]))
end
local eb={mv[28],mv[32],mv[33],mv[34],mv[35]}
local fb=math.min(#eb-1,math.floor(math.log10(bb)/3))
return cb..string.format(mv[36],bb/10^(fb*3),eb[fb+1])
end
function H.mins(gb)
gb=math.max(0,tonumber(gb)or 0)
if gb<90 then
return string.format(mv[37],gb)
end
if gb<5400 then
return string.format(mv[38],gb/60)
end
return string.format(mv[39],gb/3600)
end
function H.hash(hb)
local ib=5381
for jb=1,#hb do
ib=(ib*33+hb:byte(jb))%2147483647
end
return string.format(mv[40],ib)
end
function H.blocked(kb)
return(F.block[kb]or 0)>os.clock()
end
function H.block(lb,mb)
F.block[lb]=os.clock()+mb
end
H.frame=os.clock()
function H.breathe()
local nb=I.G and I.G.state==mv[41]and 0.004 or 0.012
if os.clock()-H.frame>nb then
z.Heartbeat:Wait()
H.frame=os.clock()
end
end
function i.log(ob,pb)
local qb=string.format(mv[42],os.date(mv[43]),ob,pb)
table.insert(V.lines,qb)
if#V.lines>80 then
table.remove(V.lines,1)
end
pcall(function()
if isfile(D.LOGFILE)then
appendfile(D.LOGFILE,qb..mv[44])
else
writefile(D.LOGFILE,qb..mv[44])
end
end)
end
function i.saveNow()
pcall(function()
writefile(D.SETTINGS,q:JSONEncode(E))
end)
pcall(function()
writefile(D.BRAIN,q:JSONEncode(F.brain))
end)
end
function i.saveSoon()
i.saveAt=os.clock()+1
end
function i.setStatus(rb,sb,tb)
i.status={icon=rb,title=sb,text=tb}
end
pcall(function()
if isfile(D.SETTINGS)then
for ub,vb in pairs(q:JSONDecode(readfile(D.SETTINGS)))do
if D.DEFAULTS[ub]~=nil and type(vb)==type(D.DEFAULTS[ub])then
E[ub]=vb
end
end
end
end)
pcall(function()
if isfile(D.BRAIN)then
local wb=q:JSONDecode(readfile(D.BRAIN))
if type(wb)==mv[45]and type(wb.st)==mv[45]then
F.brain=wb
wb.hist=wb.hist or{}
wb.k=tonumber(wb.k)or 1
wb.kn=tonumber(wb.kn)or 0
end
end
end)
function I.load()
local xb,yb,zb
for Ab=1,120 do
xb,yb=pcall(function()
return require(A.PlayerScripts:WaitForChild(mv[46],30):WaitForChild(mv[47],30))
end)
if xb and type(yb)==mv[45]and yb.G and yb.Data and yb.startGame and yb.tryPlace and yb.ModeCatalog then
break
end
task.wait(0.5)
end
if not(xb and type(yb)==mv[45]and yb.G and yb.startGame)then
return false
end
xb,zb=pcall(function()
return require(A.PlayerScripts.PixelTDClient.Maps)
end)
I.CS,I.G,I.CF,I.Maps,I.T=yb,yb.G,yb.Config,xb and zb or nil,yb.Towers
pcall(function()
I.gifts=require(m.PixelTD.Gifts)
end)
pcall(function()
I.pass=require(m.PixelTD.ChristmasPass)
end)
pcall(function()
I.bp=require(m.PixelTD.BattlePass)
end)
return I.Maps~=nil
end
function I.data()
return I.CS.Data
end
function I.level()
local Bb,Cb=pcall(I.CS.playerLevel)
return Bb and tonumber(Cb)or 1
end
function I.invoke(Db,...)
local Eb=I.CS.Remotes:FindFirstChild(Db)
if not Eb then
return nil
end
local Fb=table.pack(...)
local Gb,Hb=pcall(function()
return Eb:InvokeServer(table.unpack(Fb,1,Fb.n))
end)
return Gb and Hb or nil
end
function I.adopt(Ib)
if type(Ib)==mv[45]and type(Ib.data)==mv[45]then
pcall(I.CS.adoptData,Ib.data)
end
end
function I.name(Jb)
local Kb=I.T[Jb]
return Kb and Kb.stats.name and(Kb.stats.name:lower():gsub(mv[48],function(Lb,Mb)
return Lb:upper()..Mb
end))or tostring(Jb)
end
J.geos,J.units,J.ctxs={},{},{}
J.STEP=5
J.GRID=8
function J.geo(Nb,Ob)
local Pb=I.CF
local Qb=Pb.themeFor and Pb.themeFor(Nb,Ob)or Nb
local Rb=J.geos[Qb]
if Rb then
return Rb
end
local Sb=I.Maps.get(Qb)or{}
local Tb=Sb.path or Pb.Path
Rb={X={},Y={},sx={},sy={},cov={},tops={},hills=Sb.hills or{},zones=Sb.zones}
local Ub,Vb={},0
for Wb=1,#Tb-1 do
local Xb,Yb,Zb,_b=Tb[Wb][1],Tb[Wb][2],Tb[Wb+1][1],Tb[Wb+1][2]
local ac=math.sqrt((Zb-Xb)^2+(_b-Yb)^2)
Ub[#Ub+1]={Xb,Yb,Zb,_b,Vb,ac}
Vb=Vb+ac
end
Rb.len=Vb
local bc=1
for cc=0,math.floor(Vb)+1 do
while bc< #Ub and cc>Ub[bc][5]+Ub[bc][6]do
bc=bc+1
end
local dc=Ub[bc]
local ec=math.clamp((cc-dc[5])/math.max(dc[6],0.001),0,1)
Rb.X[cc+1],Rb.Y[cc+1]=dc[1]+(dc[3]-dc[1])*ec,dc[2]+(dc[4]-dc[2])*ec
end
Rb.n=math.floor(Vb/J.STEP)
for fc=1,Rb.n do
local gc=math.floor((fc-0.5)*J.STEP)
Rb.sx[fc],Rb.sy[fc]=Rb.X[gc+1],Rb.Y[gc+1]
end
local hc,ic=Tb[#Tb][1]+4,Tb[#Tb][2]+18
local jc=((Pb.PathHalfWidth or 13)+7)^2
Rb.cand={}
for kc=14,466,J.GRID do
H.breathe()
for lc=38,214,J.GRID do
local mc=(kc-hc)^2+(lc-ic)^2>=27^2
if mc and Rb.zones then
mc=false
for nc,oc in ipairs(Rb.zones)do
if kc>=oc[1]and kc<=oc[3]and lc>=oc[2]and lc<=oc[4]then
mc=true
break
end
end
end
if mc then
for pc,qc in ipairs(Ub)do
local rc,sc=qc[3]-qc[1],qc[4]-qc[2]
local tc=rc*rc+sc*sc
local uc=tc>0 and math.clamp(((kc-qc[1])*rc+(lc-qc[2])*sc)/tc,0,1)or 0
if(kc-qc[1]-rc*uc)^2+(lc-qc[2]-sc*uc)^2<jc+1 then
mc=false
break
end
end
end
if mc then
local vc=false
for wc,xc in ipairs(Rb.hills)do
if(kc-xc.x)^2+(lc-xc.y)^2<=xc.r*xc.r then
vc=true
break
end
end
Rb.cand[#Rb.cand+1]={kc,lc,vc}
end
end
end
J.geos[Qb]=Rb
return Rb
end
function J.cover(yc,zc,Ac,Bc)
local Cc=zc*1e6+Ac*1e3+Bc
local Dc=yc.cov[Cc]
if Dc then
return Dc
end
Dc={count=0,first=nil,last=nil}
local Ec=Bc*Bc
for Fc=1,yc.n do
local Gc,Hc=yc.sx[Fc],yc.sy[Fc]
local Ic=zc-math.clamp(zc,Gc-8,Gc+8)
local Jc=Ac-math.clamp(Ac,Hc-15,Hc)
if Ic*Ic+Jc*Jc<=Ec then
Dc[Fc]=true
Dc.count=Dc.count+1
Dc.first=Dc.first or Fc
Dc.last=Fc
end
end
yc.cov[Cc]=Dc
return Dc
end
function J.top(Kc,Lc,Mc,Nc)
Lc=math.floor(Lc/4+0.5)*4
local Oc=Lc..mv[49]..Mc..(Nc and mv[50]or mv[28])
local Pc=Kc.tops[Oc]
if Pc then
return Pc
end
local Qc={}
local Rc,Sc=Lc*Lc,Kc.n
for Tc,Uc in ipairs(Kc.cand)do
if not Nc or Uc[3]then
H.breathe()
local Vc,Wc=Uc[1],Uc[2]
local Xc,Yc=0,0
for Zc=1,Sc do
local _c,ad=Kc.sx[Zc],Kc.sy[Zc]
local bd,dd=Vc-_c,Wc-ad
if bd>8 then
bd=bd-8
elseif bd< -8 then
bd=bd+8
else
bd=0
end
if dd< -15 then
dd=dd+15
elseif dd<0 then
dd=0
end
if bd*bd+dd*dd<=Rc then
Xc=Xc+1
Yc=Yc+Zc/Sc-0.5
end
end
if Xc>0 then
Qc[#Qc+1]={Vc,Wc,Xc+Mc*2*Yc}
end
end
end
table.sort(Qc,function(ed,fd)
return ed[3]>fd[3]
end)
Pc={}
for gd=1,math.min(80,#Qc)do
Pc[gd]=Qc[gd]
end
Kc.tops[Oc]=Pc
return Pc
end
function J.shape(hd)
local jd,kd=tostring(hd.desc or mv[28]):upper(),hd.gimmick or{}
local ld=tonumber(kd.arcDegrees or kd.coneDegrees or kd.coneDeg)
local md=tonumber(kd.beamWidth or kd.lineWidth)
if jd:find(mv[51])or jd:find(mv[52])or jd:find(mv[53])then
return{kind=mv[54],map=jd:find(mv[53])~=nil}
end
if jd:find(mv[55])or jd:find(mv[56])or jd:find(mv[57])or jd:find(mv[58])or jd:find(mv[59])then
return{kind=mv[60],half=math.rad(ld or 80)/2,len=tonumber(kd.rangeMultiplier)or 1}
end
if jd:find(mv[61])then
return{kind=mv[62],half=(md or 7)/2+7,extra=tonumber(kd.beamExtra or kd.lineExtra)or 0,abs=tonumber(kd.beamLength or kd.lineLength)}
end
if jd:find(mv[63])or jd:find(mv[64])or jd:find(mv[65])or jd:find(mv[66])or jd:find(mv[67])then
local nd=tonumber(kd.splashRadius)or(jd:find(mv[68])and 34)or(jd:find(mv[69])and 34)or(jd:find(mv[70])and 16)or 22
return{kind=mv[71],r=nd+6,fall=tonumber(kd.splashFalloff)or 0.7}
end
if ld then
return{kind=mv[60],half=math.rad(ld)/2,len=1}
end
if md then
return{kind=mv[62],half=md/2+7,extra=tonumber(kd.beamExtra or kd.lineExtra)or 0}
end
return{kind=mv[72]}
end
function J.unit(od,pd)
local qd=od..mv[49]..table.concat(pd or{},mv[73])
local rd=J.units[qd]
if rd then
return rd
end
local sd=I.T[od]
if not sd then
return nil
end
local td,ud=sd.stats,I.CF
local vd=pd and#pd>0 and I.CS.Traits.combine(pd,td)or{dmg=1,rng=1,cd=1,crit=0,critDmg=0,cash=1,dot=1}
rd={id=od,key=qd,stats=td,name=I.name(od),shape=J.shape(td),max=vd.placements or td.maxPlaced or 4,lv={},hill=td.requiresHill,income=td.waveIncome,cash=vd.cash,noAttack=td.noAttack or(td.damage or 0)<=0,elem=ud.towerElement and ud.towerElement(od,td)or nil}
local wd=td.gimmick or{}
rd.wind=math.clamp(tonumber(wd.hitAt or wd.fireAt or wd.castTime or wd.slamAt or wd.roarAt or wd.strikeAt)or 0.3,0.1,1.2)+0.1
if tonumber(wd.slowAmount)then
rd.slow,rd.slowT,rd.slowBoss=wd.slowAmount,tonumber(wd.slowDuration)or 3,wd.affectsBosses==true
end
local xd=math.min(td.upgradeCosts and#td.upgradeCosts+1 or 3,ud.MaxLevel or 99)
local yd,zd,Ad=td.damage or 0,td.range or 60,td.cooldown or 1
local Bd=sd.look and tonumber(sd.look.animTime)or 0.5
local Cd=td.upgrade or{}
local Dd,Ed=td.critChance or ud.BaseCritChance or 0.1,td.critMultiplier or 2
for Fd=1,xd do
if Fd>1 then
local Gd=td.upgradeStats and td.upgradeStats[Fd]
if Gd then
yd,zd,Ad=Gd.damage or yd,Gd.range or zd,Gd.cooldown or Ad
else
yd,zd,Ad=yd*(Cd.damageMul or 1.6),zd*(Cd.rangeMul or 1.1),Cd.cooldownAdd and Ad+Cd.cooldownAdd or Ad*(Cd.cooldownMul or 0.88)
end
end
local Hd,Id,Jd=yd*vd.dmg,zd*vd.rng,Ad*vd.cd
local Kd={def=td,look=sd.look,level=Fd,critChance=math.min(1,Dd+vd.crit),critMultiplier=Ed+vd.critDmg,dotMult=vd.dot,dots=td.dots or(td.dot and{td.dot})or{}}
local Ld,Md=0,0
if not rd.noAttack then
local Nd,Od,Pd=pcall(I.CS.dpsOf,Kd,Hd,Jd,Fd,Bd,ud.MinSPA or 0.5)
if Nd and tonumber(Od)and Od==Od then
Ld,Md=Od,tonumber(Pd)or 0
else
local Qd=1
if td.hitsAtLevel then
local Rd,Sd=pcall(td.hitsAtLevel,Fd)
Qd=Rd and tonumber(Sd)or 1
end
Ld=Hd*Qd*(1+Kd.critChance*(Kd.critMultiplier-1))/math.max(ud.MinSPA or 0.5,Jd+Bd)
end
end
local Td=math.max(ud.MinSPA or 0.5,Jd+Bd)
local Ud=Fd==1 and(td.cost or 0)or(td.upgradeCosts and td.upgradeCosts[Fd-1])or math.floor((td.cost or 0)*(Fd==2 and 0.8 or 1.4))
rd.lv[Fd]={dps=Ld,hit=Ld*Td,per=Td,range=Id,cost=Ud,inc=td.waveIncome and(td.waveIncome[Fd]or 0)*(vd.cash or 1)or 0}
end
rd.maxL=xd
local Vd=(F.brain.uf or{})[od]
Vd=Vd and Vd.used or 1
rd.vk=qd..mv[74]..Vd
for Wd,Xd in ipairs(rd.lv)do
Xd.raw=Xd.dps
Xd.dps=Xd.dps*Vd
Xd.hit=Xd.hit*Vd
end
J.units[qd]=rd
return rd
end
function J.withRun(Yd,Zd)
local _d=I.G
local ae={}
local be={runMode=Yd.mode,runMap=Yd.map,runAct=Yd.act,runDifficulty=Yd.diff,runVariant=Yd.variant,runModifier=Yd.modifier,runWeek=Yd.week,tutorial=false}
for ce,de in ipairs({mv[75],mv[76],mv[77],mv[78],mv[79],mv[80],mv[81],mv[82]})do
ae[de]=_d[de]
_d[de]=be[de]
end
local ee,fe=pcall(Zd)
for ge,he in ipairs({mv[75],mv[76],mv[77],mv[78],mv[79],mv[80],mv[81],mv[82]})do
_d[he]=ae[he]
end
if not ee then
error(fe,0)
end
return fe
end
function J.waveList(ie,je,ke)
local le,me=I.CF,I.CS
return J.withRun(ie,function()
local ne={}
local oe=le.modeScaling and le.modeScaling(ie.mode)or{}
local pe=me.speedMod and tonumber(me.speedMod())or 1
for qe,re in ipairs(le.waveSchedule(je,ie.mode,ie.map,ie.act,ie.variant))do
local se=me.Mobs[re.kind]
if se then
local te=se.stats
local ue=math.max(50,math.floor((te.hp or 0)*me.waveHpMult(je,re.kind)/50+0.5)*50)
if ie.mode==mv[83]then
local ve=se.isBoss and(le.StoryBossHpMult or 0.2)or(le.StoryFinalBossKinds and le.StoryFinalBossKinds[re.kind]and(le.StoryFinalBossHpMult or 0.35))
if ve then
ue=math.max(100,math.floor(ue*ve/100+0.5)*100)
end
end
local we=(te.speed or 20)*(oe.speedMult or 1)*pe
local xe=le.MapKindSpeed and le.MapKindSpeed[ie.map]
if xe and xe[re.kind]then
we=we*xe[re.kind]
end
xe=le.ModeKindSpeed and le.ModeKindSpeed[ie.mode]
if xe and xe[re.kind]then
we=we*xe[re.kind]
end
if le.MapSpeed and le.MapSpeed[ie.map]then
we=we*le.MapSpeed[ie.map]
end
xe=le.MapDiffSpeed and le.MapDiffSpeed[ie.map]
if xe and xe[ie.diff]then
we=we*xe[ie.diff]
end
local ye=se.isBoss or(re.kind==mv[84]or re.kind==mv[85])and ie.mode==mv[83]and je>=ke
local ze=ye and math.max(le.BaseHP or 20,te.leak or 0)or(te.leak or 1)
ne[#ne+1]={t=re.time,hp=ue,spd=we,leak=te.noLeak and 0 or ze,rew=te.reward or 0,boss=se.isBoss==true or ue>20000,kind=re.kind,static=te.static}
end
end
return ne
end)
end
function J.key(Ae)
return table.concat({Ae.mode,Ae.map,tostring(Ae.act),Ae.diff,Ae.variant or mv[28]},mv[49])
end
function J.ctx(Be)
local Ce=J.key(Be)..(Be.week or mv[28])
local De=J.ctxs[Ce]
if De then
return De
end
local Ee=I.CF
local Fe=Ee.waveCount(Be.mode,Be.map,Be.act,Be.variant)
De={s=Be,key=Ce,inf=Fe==math.huge,n=Fe==math.huge and 60 or Fe,waves={},income={}}
De.g=J.geo(Be.map,Be.diff)
De.start=(Ee.StartMoney or 1500)*(Ee.raidCashMult and Ee.raidCashMult(Be.mode,Be.map,Be.variant,mv[86])or 1)
local Ge=Ee.raidCashMult and Ee.raidCashMult(Be.mode,Be.map,Be.variant,mv[87])or 1
local He,Ie,Je,Ke,Le,Me=0,0,0,0,0,0
for Ne=1,De.n do
H.breathe()
local Oe=J.waveList(Be,Ne,De.n)
De.waves[Ne]=Oe
local Pe,Qe,Re,Se,Te=10*(20+5*Ne),0,0,20,0
for Ue,Ve in ipairs(Oe)do
Ve.rew=Ve.rew*Ge
Pe=Pe+Ve.rew
if Ve.leak>=10 or Ve.hp>0.35*1e9 then
Re=math.max(Re,Ve.hp)
else
Qe=Qe+Ve.hp
end
Se=Ve.spd
Te=math.max(Te,Ve.t)
end
De.income[Ne]=Pe
Me=Me+Pe
local We=math.max(20,Te*Se)
local Xe,Ye=Re/120,Qe/(1.5*(We+120))
local Ze=Ne/De.n
He,Ie=He+Xe*Ze,Ie+Ye*Ze
Je=Je+We/math.max(1,#Oe)*Ze
Ke=Ke+Ze
Le=Le+We*Ze
end
De.alpha=math.clamp(He/math.max(0.001,He+Ie),0.1,0.9)
De.gap=math.clamp(Je/Ke,3,60)
De.L=Le/Ke
De.total=Me
De.elem=Ee.mapElement and Ee.mapElement(Be.map)or nil
De.hits,De.vals={},{}
J.ctxs[Ce]=De
return De
end
function J.elem(_e,af)
if not(_e.elem and af.elem and I.CF.elementMult)then
return 1
end
local bf,cf=pcall(I.CF.elementMult,af.elem,_e.elem)
cf=bf and tonumber(cf)or 1
local df,ef=pcall(function()
return I.CF.subElementMult(I.CF.towerSubElement(af.id,af.stats),_e.elem)
end)
return cf*(df and tonumber(ef)or 1)
end
function J.struck(ff,gf,hf,jf,kf,lf,mf)
local nf=gf.shape
if nf.kind==mv[54]then
return true
end
local of,pf,qf,rf=ff.X[lf],ff.Y[lf],ff.X[mf],ff.Y[mf]
if nf.kind==mv[71]then
return(qf-of)^2+(rf-pf)^2<=nf.r*nf.r
end
if nf.kind==mv[60]then
local sf,tf=qf-jf,rf-kf
local vf=hf*nf.len+6
if sf*sf+tf*tf>vf*vf then
return false
end
local wf=(math.atan2(tf,sf)-math.atan2(pf-kf,of-jf)+math.pi)%(2*math.pi)-math.pi
return math.abs(wf)<=nf.half+0.06
end
if nf.kind==mv[62]then
local xf,yf=of-jf,pf-kf
local zf=math.max(1,math.sqrt(xf*xf+yf*yf))
xf,yf=xf/zf,yf/zf
local Af,Bf=qf-jf,rf-kf
local Cf=Af*xf+Bf*yf
if Cf< -6 or Cf>(nf.abs or hf+nf.extra)+6 then
return false
end
return math.abs(Af*yf-Bf*xf)<=nf.half
end
return lf==mf
end
function J.hits(Df,Ef,Ff,Gf,Hf)
if Ef.shape.kind==mv[72]then
return 1
end
local If=Ef.lv[Ff].range
local Jf=Ef.key..Ff..mv[88]..Gf..mv[88]..Hf
local Kf=Df.hits[Jf]
if Kf then
return Kf
end
local Lf=Df.g
local Mf=J.cover(Lf,Gf,Hf,If)
local Nf,Of=0,0
local Pf=math.max(1,math.floor(Df.L/Df.gap))
for Qf=1,Lf.n,6 do
if Mf[Qf]then
local Rf=math.floor((Qf-0.5)*J.STEP)+1
local Sf=0
for Tf=0,math.min(Pf,24)do
local Uf=math.floor(Rf-Tf*Df.gap+0.5)
if Uf<1 then
break
end
if(Ef.shape.kind~=mv[54]or Mf[math.clamp(math.ceil(Uf/J.STEP),1,Lf.n)])and J.struck(Lf,Ef,If,Gf,Hf,Rf,Uf)then
Sf=Sf+(Tf==0 and 1 or(Ef.shape.fall or 1))
end
end
Nf,Of=Nf+Sf,Of+1
end
end
Kf=Of>0 and math.max(1,Nf/Of)or 0
Df.hits[Jf]=Kf
return Kf
end
function J.value(Vf,Wf,Xf,Yf,Zf)
local _f=Wf.vk..Xf..mv[88]..Yf..mv[88]..Zf
local ag=Vf.vals[_f]
if ag then
return ag
end
local bg=Wf.lv[Xf]
local cg=J.cover(Vf.g,Yf,Zf,bg.range).count*J.STEP
ag=0
if cg>0 and bg.dps>0 then
local dg=J.hits(Vf,Wf,Xf,Yf,Zf)
ag=bg.dps*J.elem(Vf,Wf)*(Vf.alpha*cg/120+(1-Vf.alpha)*dg*(Vf.L+cg)/(1.5*(Vf.L+120)))
end
Vf.vals[_f]=ag
return ag
end
function K.spot(eg,fg)
local gg=eg.spot
if eg.spotN~= #eg.towers then
eg.spot={}
gg=eg.spot
eg.spotN= #eg.towers
end
local hg=gg[fg.key]
if hg~=nil then
return hg or nil
end
local ig=eg.c
local jg=fg.lv[math.max(1,math.ceil(fg.maxL*0.6))]
local kg,lg,mg=nil,-1,0
for ng,og in ipairs(J.top(ig.g,jg.range,fg.noAttack and 0 or(eg.opt.bias or 0),fg.hill))do
local pg=not(eg.ban and eg.ban[og[1]..mv[88]..og[2]])
if pg then
for qg,rg in ipairs(eg.towers)do
if(rg.x-og[1])^2+(rg.y-og[2])^2<256 then
pg=false
break
end
end
end
if pg and eg.free then
pg=eg.free(og[1],og[2])
end
if pg then
local sg=fg.noAttack and og[3]or J.value(ig,fg,math.max(1,math.ceil(fg.maxL*0.6)),og[1],og[2])
if sg>lg then
kg,lg=og,sg
end
mg=mg+1
if mg>=10 then
break
end
end
end
gg[fg.key]=kg or false
return kg
end
function K.next(tg)
local ug,vg=tg.c,tg.opt
local wg,xg,yg={},0,0
for zg,Ag in ipairs(tg.towers)do
wg[Ag.u.id]=(wg[Ag.u.id]or 0)+1
if not Ag.u.noAttack then
xg=xg+1
yg=yg+J.value(ug,Ag.u,Ag.L,Ag.x,Ag.y)
end
end
local Bg=math.max(1,tg.wave or 1)
local Cg=ug.n-Bg
local Dg=ug.income[math.min(ug.n,Bg)]or 1000
if vg.eco and xg>=(vg.ecoAfter or 2)then
for Eg,Fg in ipairs(tg.team)do
if Fg.income then
local Gg
for Hg,Ig in ipairs(tg.towers)do
if Ig.u.id==Fg.id then
Gg=Ig
end
end
local Jg=Gg and Gg.L+1 or 1
local Kg=Fg.lv[Jg]
if Kg and(Gg or(wg[Fg.id]or 0)<Fg.max)then
local Lg=Kg.inc-(Gg and Fg.lv[Gg.L].inc or 0)
if Lg*Cg>=Kg.cost*1.5 then
if Gg then
return{kind=mv[89],t=Gg,u=Fg,cost=Kg.cost,why=mv[90]}
end
local Mg=K.spot(tg,Fg)
if Mg then
return{kind=mv[91],u=Fg,x=Mg[1],y=Mg[2],cost=Kg.cost,why=mv[90]}
end
end
end
end
end
end
local Ng=tg.money+Dg*(vg.horizon or 1.5)
local Og,Pg=nil,0
local function Qg(Rg,Sg,Tg)
if xg<2 and Rg>tg.money+(xg==1 and Dg*0.3 or 0)then
return
end
if Rg>tg.money then
Sg=Sg*(1-(vg.wait or 0.4)*math.min(1,(Rg-tg.money)/math.max(1,Dg)))
end
if Sg>Pg then
Og,Pg=Tg,Sg
end
end
for Ug,Vg in ipairs(tg.team)do
if not Vg.noAttack and(wg[Vg.id]or 0)<Vg.max then
local Wg=K.spot(tg,Vg)
if Wg then
local Xg,Yg=0,0
for Zg=1,Vg.maxL do
Xg=Xg+Vg.lv[Zg].cost
if Zg>1 and Xg>Ng then
break
end
local _g=J.value(ug,Vg,Zg,Wg[1],Wg[2])
if Vg.slow and not wg[Vg.id]then
_g=_g+yg*Vg.slow/(1-Vg.slow)*0.6*(1-ug.alpha)
end
Yg=math.max(Yg,_g/Xg)
end
Qg(Vg.lv[1].cost,Yg,{kind=mv[91],u=Vg,x=Wg[1],y=Wg[2],cost=Vg.lv[1].cost})
end
end
end
for ah,bh in ipairs(tg.towers)do
local ch=bh.u
if not ch.noAttack and bh.L<ch.maxL and not ch.stats.selfUpgrade then
local dh=J.value(ug,ch,bh.L,bh.x,bh.y)
local eh,fh=0,0
for gh=bh.L+1,ch.maxL do
eh=eh+ch.lv[gh].cost
if gh>bh.L+1 and eh>Ng then
break
end
fh=math.max(fh,(J.value(ug,ch,gh,bh.x,bh.y)-dh)/eh)
end
Qg(ch.lv[bh.L+1].cost,fh,{kind=mv[89],t=bh,u=ch,cost=ch.lv[bh.L+1].cost})
end
end
if Og then
Og.ratio=Pg
end
return Og
end
function J.run(hh,ih,jh)
local kh,lh=hh.g,jh.k or 1
local mh,nh=0.1,hh.g.len
local oh={c=hh,team=ih,towers={},money=hh.start,wave=0,opt=jh,spot={}}
local ph,qh,rh,sh,th,uh=I.CF.BaseHP or 20,0,0,0,0,false
local vh,wh={},nil
local function xh()
wh=wh or K.next(oh)
if not wh or oh.money<wh.cost then
if wh and not wh.held then
wh.held=qh
elseif wh and qh-wh.held>3 then
wh=nil
end
return false
end
oh.money=oh.money-wh.cost
if wh.kind==mv[91]then
oh.towers[#oh.towers+1]={u=wh.u,L=1,x=wh.x,y=wh.y,cd=0.3,em=J.elem(hh,wh.u)}
else
wh.t.L=wh.t.L+1
wh.t.cov=nil
end
wh=nil
return true
end
for yh=1,10 do
if not xh()then
break
end
end
local zh=0
for Ah=1,hh.n do
oh.wave=Ah
local Bh,Ch,Dh=hh.waves[Ah],1,-0.6
while true do
zh=zh+1
if zh%40==0 then
H.breathe()
if not i.alive or J.abort then
return{win=false,wave=Ah,hp=0,t=qh,aborted=true}
end
end
Dh=Dh+mh
qh=qh+mh
while Ch<= #Bh and Bh[Ch].t<=Dh do
local Eh=Bh[Ch]
Ch=Ch+1
vh[#vh+1]={d=0,hp=Eh.hp,max=Eh.hp,spd=Eh.spd,leak=Eh.leak,rew=Eh.rew,boss=Eh.boss,st=0,sl=0}
end
for Fh= #vh,1,-1 do
local Gh=vh[Fh]
Gh.d=Gh.d+Gh.spd*(qh<Gh.st and 1-Gh.sl or 1)*mh
if Gh.d>=nh then
ph=ph-Gh.leak
table.remove(vh,Fh)
end
end
if ph<=0 then
return{win=false,wave=Ah,hp=0,t=qh,kills=rh,dist=th>0 and sh/th or 1,towers=oh.towers}
end
if#vh>0 then
for Hh,Ih in ipairs(oh.towers)do
if not Ih.u.noAttack then
Ih.cd=Ih.cd-mh
if jh.track then
local Jh=Ih.u.lv[Ih.L]
local Kh=Ih.cov or J.cover(kh,Ih.x,Ih.y,Jh.range)
for Lh,Mh in ipairs(vh)do
if Mh.d>8 and Kh[math.ceil(Mh.d/J.STEP)]then
Ih.eng=(Ih.eng or 0)+mh
Ih.nom=(Ih.nom or 0)+Jh.dps*mh
break
end
end
end
if Ih.cd<=0 or Ih.at then
local Nh=Ih.u.lv[Ih.L]
local Oh=Ih.cov
if not Oh then
Oh=J.cover(kh,Ih.x,Ih.y,Nh.range)
Ih.cov=Oh
end
local Ph,Qh=nil,8
if not Ih.at or qh>=Ih.at then
for Rh,Sh in ipairs(vh)do
if Sh.d>Qh and Sh.hp>0 and Oh[math.ceil(Sh.d/J.STEP)]then
Ph,Qh=Sh,Sh.d
end
end
end
if Ph and not Ih.at then
Ih.at=qh+Ih.u.wind
Ih.cd=math.max(0,Ih.cd+Nh.per)
elseif Ih.at and qh>=Ih.at then
Ih.at=nil
end
if Ph and not Ih.at then
local Th=Nh.hit*Ih.em*lh
local Uh=Ih.u.shape.kind
local Vh=math.min(Th,math.max(0,Ph.hp))
if Uh==mv[72]then
Ph.hp=Ph.hp-Th
else
local Wh=math.floor(Ph.d)+1
for Xh,Yh in ipairs(vh)do
if Yh==Ph then
Yh.hp=Yh.hp-Th
elseif Yh.d>0 then
local Zh=0
if Uh==mv[54]then
if Ih.u.shape.map or Oh[math.ceil(Yh.d/J.STEP)]then
Zh=Th
end
elseif J.struck(kh,Ih.u,Nh.range,Ih.x,Ih.y,Wh,math.floor(Yh.d)+1)then
Zh=Th*(Ih.u.shape.fall or 1)
end
if Zh>0 then
Vh=Vh+math.min(Zh,math.max(0,Yh.hp))
Yh.hp=Yh.hp-Zh
end
end
end
end
Ih.got=(Ih.got or 0)+Vh
if Ih.u.slow and(not Ph.boss or Ih.u.slowBoss)then
Ph.sl=math.max(qh<Ph.st and Ph.sl or 0,Ih.u.slow)
Ph.st=qh+Ih.u.slowT
end
elseif Ih.cd<0 then
Ih.cd=0
end
end
end
end
for _h= #vh,1,-1 do
local ai=vh[_h]
if ai.hp<=0 then
oh.money=oh.money+ai.rew
rh=rh+1
sh=sh+ai.d/nh*ai.max
th=th+ai.max
table.remove(vh,_h)
end
end
end
if zh%6==0 then
xh()
end
if Ch> #Bh and#vh==0 then
break
end
if Ah<hh.n then
if Dh>=30 then
break
end
if jh.skip and Dh>=15.5 and Ch> #Bh and M.calm(vh,nh,ph)then
break
end
elseif Dh>400 then
uh=true
break
end
end
if uh then
break
end
oh.money=oh.money+math.floor(10*(20+5*Ah))
for bi,ci in ipairs(oh.towers)do
if ci.u.income then
oh.money=oh.money+ci.u.lv[ci.L].inc
end
end
end
return{win=not uh,wave=hh.n,hp=ph,t=qh,kills=rh,dist=th>0 and sh/th or 0,towers=oh.towers,money=oh.money}
end
function J.need(di,ei,fi,gi)
local hi=table.clone(fi)
local ii,ji=0.15,6
hi.k=1
local ki=(I.CF.BaseHP or 20)*0.4
local li=J.run(di,ei,hi)
if li.aborted then
return nil
end
local mi=li.win and li.t or nil
if li.win and li.hp>=ki then
ji=1
else
ii=1
if not li.win and li.wave<di.n*0.45 then
return 4,mi
end
end
for ni=1,gi or 5 do
local oi=math.sqrt(ii*ji)
hi.k=oi
li=J.run(di,ei,hi)
if li.aborted then
return nil
end
if li.win and li.hp>=ki then
ji=oi
mi=mi or li.t
else
ii=oi
end
end
return ji,mi
end
function J.chance(qi,ri)
if not qi then
return 0
end
return 1/(1+math.exp(-(math.log((ri or 1)/qi)-0.12)/0.11))
end
function O.traitsOf(si,ti)
local ui=I.data()
local vi=ti and ui.traited and ui.traited[ti]
return vi and vi.traits or{}
end
function O.owned()
local wi,xi=I.data(),{}
for yi,zi in pairs(wi.owned or{})do
local Ai=I.T[yi]
if(tonumber(zi)or 0)>0 and Ai and not Ai.stats.minion and not Ai.stats.locked then
local Bi,Ci,Di
if I.CS.Traits.plainCount(wi,yi)>0 then
Bi=J.unit(yi,{})
Di=O.power(Bi)
end
for Ei,Fi in pairs(wi.traited or{})do
if Fi.unit==yi then
local Gi=J.unit(yi,Fi.traits or{})
local Hi=O.power(Gi)
if not Bi or Hi>Di then
Bi,Ci,Di=Gi,Ei,Hi
end
end
end
if Bi then
xi[#xi+1]={u=Bi,uid=Ci,p=Di}
end
end
end
table.sort(xi,function(Ii,Ji)
return Ii.p>Ji.p
end)
return xi
end
function O.power(Ki)
local Li=Ki.lv[Ki.maxL]
local Mi=({one=1,line=1.8,circle=2,cone=2.1,full=2.6})[Ki.shape.kind]
return Li.dps*math.min(3.2,(Li.range/60)^0.9)*Mi*Ki.max^0.8
end
function O.raw(Ni,Oi)
local Pi=I.T[Ni]and J.unit(Ni,Oi or{})
if not Pi or Pi.noAttack then
return 0
end
local Qi=(F.brain.uf or{})[Ni]
return O.power(Pi)/(Qi and tonumber(Qi.used)or 1)
end
function O.bar()
local Ri=O.g
if Ri and os.clock()-Ri.at<10 then
return Ri.bar
end
local Si={}
for Ti,Ui in pairs(I.data().owned or{})do
local Vi=I.T[Ti]
if(tonumber(Ui)or 0)>0 and Vi and not Vi.stats.minion and not Vi.stats.locked then
Si[#Si+1]=O.raw(Ti)
end
end
table.sort(Si,function(Wi,Xi)
return Wi>Xi
end)
O.g={at=os.clock(),bar=math.max(1,Si[I.CS.MAX_EQUIPPED or 6]or Si[#Si]or 1)}
return O.g.bar
end
function O.evos(Yi)
local Zi,_i={},I.T[Yi]
for aj,bj in ipairs(_i and(_i.stats.evolutions or{_i.stats.evolution})or{})do
if bj and bj.to and I.T[bj.to]and not I.T[bj.to].stats.locked then
Zi[#Zi+1]=bj
end
end
return Zi
end
function O.best(cj)
local dj,ej,fj=I.data().items or{},O.raw(cj),nil
for gj,hj in ipairs(O.evos(cj))do
local ij=O.raw(hj.to)
for jj,kj in ipairs(hj.requirements or{})do
if kj.item and(dj[kj.item]or 0)<(kj.count or 1)then
ij=ij*(kj.item:find(mv[92])and 0.95 or 0.6)
end
end
if ij>ej then
ej,fj=ij,hj.to
end
end
return ej,fj
end
function O.has(lj)
local mj=I.data().owned or{}
if(mj[lj]or 0)>0 then
return true
end
for nj,oj in ipairs(O.evos(lj))do
if(mj[oj.to]or 0)>0 then
return true
end
end
return false
end
function O.gems(pj,qj)
local rj=pj/O.bar()
if rj>1.05 then
return 5000*math.min(rj,8)
end
local sj=(I.CF.RarityRank or{})[I.T[qj]and I.T[qj].stats.rarity]or 1
return({300,600,1500,3000,4000,5000})[math.clamp(sj,1,6)]
end
function O.sig()
local tj={}
for uj,vj in ipairs(O.owned())do
local wj=(F.brain.uf or{})[vj.u.id]
tj[#tj+1]=vj.u.key..(wj and wj.used~=1 and mv[93]..wj.used or mv[28])
end
table.sort(tj)
return table.concat(tj,mv[88])..mv[49]..tostring(I.CS.MAX_EQUIPPED or 6)
end
function O.equippedUnits()
local xj={}
local yj=I.data()
for zj,Aj in ipairs(I.CS.ownedLoadout())do
local Bj,Cj=pcall(I.CS.equippedUid,Aj)
local Dj=J.unit(Aj,O.traitsOf(Aj,Bj and Cj or nil))
if Dj then
xj[#xj+1]=Dj
end
end
return xj
end
function O.options(Ej,Fj)
local Gj=I.CS.MAX_EQUIPPED or 6
local Hj,Ij={},{}
for Jj,Kj in ipairs(Fj)do
local Lj=Kj.u
if not Lj.noAttack then
H.breathe()
local Mj=J.top(Ej.g,Lj.lv[math.max(1,math.ceil(Lj.maxL*0.6))].range,0,Lj.hill)
local Nj=Mj[1]
if Nj then
local Oj,Pj,Qj=0,0,0
for Rj=1,Lj.maxL do
Pj=Pj+Lj.lv[Rj].cost
local Sj=J.value(Ej,Lj,Rj,Nj[1],Nj[2])
Oj=math.max(Oj,Sj/Pj)
Qj=Sj
end
if Lj.slow then
Oj=Oj*1.4
Qj=Qj*1.3
end
Hj[#Hj+1]={o=Kj,v=Oj}
Ij[#Ij+1]={o=Kj,v=Qj*Lj.max,c=Pj*Lj.max}
end
end
end
table.sort(Hj,function(Tj,Uj)
return Tj.v>Uj.v
end)
table.sort(Ij,function(Vj,Wj)
return Vj.v>Wj.v
end)
local Xj
for Yj,Zj in ipairs(Fj)do
if Zj.u.income then
Xj=Zj
break
end
end
local _j,ak={},{}
local function bk(ck,dk)
local ek,fk={},{}
for gk,hk in ipairs(ck)do
if#ek<Gj and not fk[hk.u.id]then
ek[#ek+1]=hk
fk[hk.u.id]=true
end
end
if dk and Xj then
if#ek>=Gj then
ek[#ek]=nil
end
ek[#ek+1]=Xj
end
local ik={}
for jk,kk in ipairs(ek)do
ik[#ik+1]=kk.u.id
end
table.sort(ik)
local lk=table.concat(ik,mv[88])
if#ek>0 and not ak[lk]then
ak[lk]=true
_j[#_j+1]={list=ek,eco=dk and Xj~=nil}
end
end
local mk,nk,pk={},{},{}
for qk,rk in ipairs(Hj)do
mk[qk]=rk.o
end
for sk,uk in ipairs(Ij)do
nk[sk]=uk.o
end
for wk=1,#mk do
pk[#pk+1]=mk[wk]
pk[#pk+1]=nk[wk]
end
if Ej.n>=12 and Xj then
bk(pk,true)
bk(nk,true)
end
bk(pk,false)
bk(mk,false)
bk(nk,false)
return _j
end
function O.units(xk)
local yk={}
for zk,Ak in ipairs(xk.list)do
yk[zk]=Ak.u
end
return yk
end
function O.equip(Bk)
local Ck,Dk=I.CS,I.data()
local Ek={}
for Fk,Gk in ipairs(Bk)do
Ek[Gk.u.id]=Gk
end
local Hk={}
for Ik,Jk in pairs(table.clone(Dk.equipped or{}))do
if Jk==true and not Ek[Ik]and(Dk.owned[Ik]or 0)>0 then
Ck.setEquipped(Ik,false)
Hk[#Hk+1]=mv[27]..I.name(Ik)
task.wait(0.2)
end
end
for Kk,Lk in ipairs(Bk)do
local Mk=Dk.equipped and Dk.equipped[Lk.u.id]==true
local Nk,Ok=pcall(Ck.equippedUid,Lk.u.id)
if not Mk or(Nk and Ok~=Lk.uid)then
Ck.setEquipped(Lk.u.id,true,Lk.uid)
Hk[#Hk+1]=mv[73]..I.name(Lk.u.id)
task.wait(0.2)
end
end
if#Hk>0 then
i.log(mv[94],table.concat(Hk,mv[95]))
pcall(Ck.refreshMenu)
end
end
function N.label(Pk)
local Qk=Pk.name or Pk.map
local Rk=(Pk.acts or 1)>1 and(mv[96]..Pk.act)or mv[28]
return string.format(mv[97],Qk,Rk,Pk.variant==mv[98]and mv[99]or Pk.variant==mv[100]and(mv[101]..Pk.diff)or(mv[102]..Pk.diff))
end
function N.level(Sk,Tk)
local Uk=I.CF
local Vk=tonumber((Uk.ModeLevel or{})[Sk])or({Raid=5,Dungeon=15})[Sk]or 1
if Tk then
Vk=math.max(Vk,tonumber((Uk.Tournament or{}).level)or 25)
end
return Vk
end
F.no={}
function N.refused(Wk)
Wk.done=true
local Xk=mv[28]
pcall(function()
Xk=tostring(I.CS.menuNote.Text)
end)
if Xk==mv[28]then
i.log(mv[103],N.label(Wk.s)..mv[104])
return
end
Xk=Xk:sub(1,1):upper()..Xk:sub(2):lower()
local Yk=(F.no[Wk.key]or{n=0}).n+1
local Zk=Xk:find(mv[105])~=nil or Xk:find(mv[106])~=nil
local _k=Zk and 1800 or math.min(600,15*2^math.min(Yk-1,6))
F.no[Wk.key]={n=Yk,till=os.clock()+_k,lvl=Zk and I.level()or nil,why=Xk}
F.noRow=(F.noRow or 0)+1
if F.noRow>1 then
H.block(mv[86],math.min(60,3*2^math.min(F.noRow-2,5)))
end
i.log(mv[107],string.format(mv[108],N.label(Wk.s),Xk,H.mins(_k),Zk and mv[109]or mv[28]))
end
function N.free(al)
local bl=F.no[al]
return not bl or os.clock()>=bl.till or(bl.lvl~=nil and I.level()>bl.lvl)
end
function N.all(cl)
local dl,el,fl=I.CF,I.CS,I.data()
local gl,hl=I.level(),{}
for il,jl in pairs(el.ModeCatalog)do
local kl=N.level(il)
local ll=(il==mv[83]and E.story)or(il==mv[110]and E.raid)or(il==mv[111]and E.dungeon)
if(ll or cl)and(gl>=kl or cl)and il~=mv[112]and type(jl.maps)==mv[45]then
for ml,nl in ipairs(jl.maps)do
for ol=1,nl.acts or 1 do
for pl,ql in ipairs({mv[113],mv[114]})do
local rl=gl>=kl and el.isActUnlocked(il,nl.id,ol)and not(dl.hardLocked and dl.hardLocked(fl,il,nl.id,ol,ql))
if(rl and(ql==mv[113]or E.hard))or cl then
hl[#hl+1]={mode=il,map=nl.id,act=ol,diff=ql,acts=nl.acts,name=(nl.name or nl.id):lower():gsub(mv[48],function(tl,ul)
return tl:upper()..ul
end),map_=nl,open=rl}
end
end
end
end
end
end
local vl,wl=pcall(dl.weeklyChallenge,workspace:GetServerTimeNow())
if E.challenge and vl and type(wl)==mv[45]and wl.map and gl>=N.level(wl.mode,true)then
local xl=F.brain.chWeek==wl.week or(type(fl.tournament)==mv[45]and fl.tournament.challengeWeek==wl.week)
if not xl then
hl[#hl+1]={mode=wl.mode,map=wl.map,act=wl.act,diff=wl.difficulty or mv[113],variant=mv[98],week=wl.week,modifier=wl.modifier,acts=5,open=true,name=tostring(wl.map):gsub(mv[115],mv[116])}
end
end
return hl
end
function N.rec(yl)
local zl=F.brain.st[yl]
if not zl then
zl={w=0,l=0}
F.brain.st[yl]=zl
end
return zl
end
function N.wants()
local Al,Bl,Cl=I.data(),{},{}
for Dl,El in pairs(Al.owned or{})do
if(tonumber(El)or 0)>0 then
for Fl,Gl in ipairs(O.evos(Dl))do
local Hl=O.raw(Gl.to)
if(Al.owned[Gl.to]or 0)<=0 and Hl>O.raw(Dl)*1.15 then
local Il={}
for Jl,Kl in ipairs(Gl.requirements or{})do
if Kl.item then
local Ll=math.max(0,(Kl.count or 1)-((Al.items or{})[Kl.item]or 0))
if Ll>0 then
Bl[Kl.item]=math.max(Bl[Kl.item]or 0,Ll)
if not Kl.item:find(mv[92])then
Il[#Il+1]=Kl.item
end
end
end
end
for Ml,Nl in ipairs(Il)do
Cl[Nl]=math.max(Cl[Nl]or 0,O.gems(Hl,Gl.to)*0.7/ #Il)
end
end
end
end
end
N.wantV=Cl
return Bl
end
function N.worth(Ol,Pl)
local Ql,Rl,Sl=I.CF,I.CS,I.data()
if Ol.variant==mv[98]then
local Tl=((Ql.Tournament or{}).challenge or{}).reward or{}
return(tonumber(Tl.gems)or 7500)+(tonumber(Tl.rerolls)or 50)*60,{gems=tonumber(Tl.gems)or 7500,rerolls=tonumber(Tl.rerolls)or 50,exp=0,first=true}
end
local Ul=not(Sl.clears and Sl.clears[Rl.Traits.clearKey(Ol.mode,Ol.map,Ol.act,Ol.diff)])
local Vl,Wl=Ql.clearReward(Ol.mode,Ol.diff,Ol.map,Ul)
local Xl=Rl.Traits.rerollReward(Ol.mode,Ol.diff,Ul,Ol.map,Ol.act)or 0
local Yl=({[mv[17]]={1,1,60,1},[mv[18]]={1,0.1,5,0.1},[mv[19]]={0.15,4,5,0.1},[mv[20]]={0.1,0.1,100,0.1},[mv[21]]={0.15,0.1,5,4}})[E.goal]or{1,1,60,1}
local Zl=I.level()
local _l=Yl[2]*((Zl<15 and 2.5)or(Zl<25 and 1.5)or 0.7)
local am,bm=0,{}
local cm,dm=pcall(Ql.itemDrops,Ol.mode,Ol.map,Ol.act,Ol.diff)
for fm,gm in ipairs(cm and type(dm)==mv[45]and dm or{})do
local hm=(tonumber(gm.chance)or 0)*(tonumber(gm.count)or 1)
local im=Pl[gm.item]
am=am+(im and math.min(hm,im)*(gm.item:find(mv[92])and 120 or(N.wantV or{})[gm.item]or 900)or hm*25)
if im then
bm[#bm+1]=gm.item
end
end
local jm,km=pcall(Ql.stageDrops,Ol.mode,Ol.map,Ol.act,Ol.diff)
for lm,mm in ipairs(jm and type(km)==mv[45]and km or{})do
local nm=mm.unit or mm.id
if nm then
am=am+(tonumber(mm.chance)or 0)*(O.has(nm)and 200 or O.gems(O.best(nm),nm))
end
end
local om=Ul and(Ol.diff==mv[113])and Ol.act<(Ol.acts or 1)and 400 or 0
return(Vl or 0)*Yl[1]+(Wl or 0)*_l+Xl*Yl[3]+am*Yl[4]+om*Yl[1],{gems=Vl or 0,exp=Wl or 0,rerolls=Xl,first=Ul,items=bm}
end
N.plans={}
function N.plan(pm,qm)
local rm=J.ctx(pm)
local sm=F.sig
local tm=N.plans[rm.key]
if tm and tm.sig==sm and(qm or tm.full)then
return tm
end
local um=D.SIMV..mv[49]..tostring(E.team)..tostring(E.skipWave)
local vm=F.brain.plan
if not vm or vm.tag~=um then
vm={tag=um,n={}}
F.brain.plan=vm
end
local wm=vm.n[rm.key]
if qm and wm and(wm[3]==H.hash(sm)or qm==mv[117])then
return{need=wm[1],secs=wm[2],sig=sm,stale=wm[3]~=H.hash(sm)}
end
local xm
if E.team then
xm=O.options(rm,O.owned())
else
local ym={}
for zm,Am in ipairs(O.equippedUnits())do
ym[#ym+1]={u=Am}
end
xm={{list=ym}}
end
if#xm==0 then
return nil
end
local Bm
local function Cm(Dm,Em,Fm)
local Gm,Hm=J.need(rm,O.units(Dm),Em,Fm)
if not Gm then
return false
end
local Im={need=Gm,secs=Hm,team=Dm,opt=Em}
local Jm=N.kFor(J.key(pm))*0.55
local Km=Gm<=Jm and Hm~=nil
local Lm=Bm and Bm.need<=Jm and Bm.secs~=nil
if not Bm or(Km and not Lm)or(Km and Lm and Hm<Bm.secs*0.98)or(not Km and not Lm and Gm<Bm.need*0.99)then
Bm=Im
end
return true
end
for Mm,Nm in ipairs(xm)do
if qm and(Mm>2 or(Bm and(Bm.need<0.4 or Bm.need>=4)))then
break
end
if not Cm(Nm,{bias=0,eco=Nm.eco,horizon=1.5,skip=E.skipWave},qm and 4 or 5)then
return nil
end
end
if not qm and Bm then
for Om,Pm in ipairs({{bias= -0.35},{bias= -0.9},{bias=0.35},{wait=0.9},{wait=0},{ecoAfter=1}})do
if not(Pm.ecoAfter and not Bm.opt.eco)then
local Qm=table.clone(Bm.opt)
for Rm,Sm in pairs(Pm)do
Qm[Rm]=Sm
end
if not Cm(Bm.team,Qm,5)then
return nil
end
end
end
end
if Bm then
Bm.sig=sm
Bm.full=not qm
Bm.c=rm
N.plans[rm.key]=Bm
vm.n[rm.key]={math.floor(Bm.need*1000)/1000,Bm.secs and math.floor(Bm.secs)or 300,H.hash(sm)}
end
return Bm
end
function N.kFor(Tm)
local Um=F.brain.st[Tm]
return Um and Um.k or F.brain.k or 1
end
function N.row(Vm,Wm,Xm)
local Ym=J.key(Vm)
local Zm=N.plan(Vm,Xm)
if not Zm then
return nil
end
local _m=F.brain.st[Ym]
local an=J.chance(Zm.need,N.kFor(Ym))
if _m and(_m.w+_m.l)>0 then
local bn,cn=0,0
if _m.sig==H.hash(F.sig)then
bn,cn=_m.ws or 0,_m.ls or 0
end
an=(an*3+bn)/(3+bn+cn)
end
local dn,en=N.worth(Vm,Wm)
local fn=_m and _m.secs or((Zm.secs or 300)/math.max(1,M.speed())*(F.brain.tk or 1))
return{s=Vm,key=Ym,need=Zm.need,chance=an,worth=dn,pay=en,secs=fn,sim=Zm.secs,stale=Zm.stale,rate=dn*an/(fn+5)*60*(en.first and 1.6 or 1)}
end
function N.rank()
F.sig=O.sig()
local gn=N.wants()
local hn={}
for jn,ln in ipairs(N.all())do
if not(F.rows and#F.rows>0)then
i.setStatus(mv[118],mv[119],N.label(ln))
end
local mn=N.row(ln,gn,mv[117])
if not mn then
return nil
end
hn[#hn+1]=mn
end
table.sort(hn,function(nn,pn)
return nn.rate>pn.rate
end)
F.rows=hn
return hn
end
function N.refresh()
if not F.rows or not F.sig or N.busy then
return false
end
local qn,rn
for sn,tn in ipairs(F.rows)do
if tn.stale then
local un=tn.rate+tn.worth/(tn.secs+5)*6
if not qn or un>rn then
qn,rn=tn,un
end
end
end
if not qn then
return false
end
local vn=N.row(qn.s,N.wants(),true)
if not vn then
return false
end
for wn,xn in ipairs(F.rows)do
if xn.key==vn.key then
F.rows[wn]=vn
end
end
table.sort(F.rows,function(yn,zn)
return yn.rate>zn.rate
end)
return true
end
function N.pick()
local An=N.rank()
if not An or#An==0 then
return nil
end
if E.stage~=D.AUTO then
for Bn,Cn in ipairs(An)do
if N.label(Cn.s)==E.stage and N.free(Cn.key)then
F.fixed=nil
return Cn
end
end
if F.fixed~=E.stage then
F.fixed=E.stage
i.log(mv[120],E.stage..mv[121])
end
end
for Dn=1,3 do
local En=N.choose(An)
if not En or not En.stale then
break
end
i.setStatus(mv[118],mv[119],N.label(En.s))
local Fn=N.row(En.s,N.wants(),true)
if not Fn then
return nil
end
for Gn,Hn in ipairs(An)do
if Hn==En then
An[Gn]=Fn
end
end
table.sort(An,function(In,Jn)
return In.rate>Jn.rate
end)
end
return N.choose(An)
end
function N.choose(Kn)
local Ln,Mn
for Nn,On in ipairs(Kn)do
if N.free(On.key)then
Mn=Mn or On
local Pn=(F.brain.st[On.key]or{}).rest or 0
if Pn<=os.time()then
if On.chance*100>=E.minChance then
return On
end
if not Ln or On.chance>Ln.chance then
Ln=On
end
end
end
end
return Ln or Mn
end
function N.start(Qn)
local Rn,Sn,Tn=I.CS,I.G,Qn.s
local Un=N.plan(Tn,false)
if not Un then
return false
end
if E.team then
O.equip(Un.team.list)
end
F.run={key=Qn.key,s=Tn,p=Un,r=Qn,at=os.clock(),dist=0,distW=0,ban={},fails=0,sigAt=H.hash(F.sig)}
Sn.runMode,Sn.runMap,Sn.runAct,Sn.runDifficulty=Tn.mode,Tn.map,Tn.act,Tn.diff
Sn.runVariant,Sn.runWeek,Sn.runModifier=Tn.variant,Tn.week,Tn.modifier
Sn.partySize=1
pcall(function()
Rn.selectedMode,Rn.selectedAct,Rn.selectedDifficulty=Tn.mode,Tn.act,Tn.diff
if Tn.map_ then
Rn.selectedMap=Tn.map_
end
Rn.selectedVariant=nil
Rn.squad=nil
Rn.guest=false
end)
pcall(function()
if Rn.hideModeSelect then
Rn.hideModeSelect()
end
end)
pcall(function()
if Rn.hideEventScreens then
Rn.hideEventScreens()
end
end)
if E.fast then
M.setSpeed()
end
F.paid=nil
i.log(mv[122],string.format(mv[123],N.label(Tn),Qn.chance*100+0.5,(function()
local Vn={}
for Wn,Xn in ipairs(O.equippedUnits())do
Vn[#Vn+1]=Xn.name
end
return table.concat(Vn,mv[124])
end)()))
Rn.startGame(Rn.ownedLoadout(),false)
F.run.on=Sn.state==mv[41]
return F.run.on
end
function M.speed()
local Yn,Zn=pcall(function()
return I.CS.money.maxSpeed()
end)
return Yn and tonumber(Zn)or I.CF.MaxGameSpeed or 3
end
function M.setSpeed()
local _n,ao=I.data(),M.speed()
_n.settings=_n.settings or{}
if(tonumber(_n.settings.gameSpeed)or 0)<ao then
_n.settings.gameSpeed=ao
pcall(function()
I.CS.Remotes.SetSetting:FireServer(mv[125],ao)
end)
end
if I.G.state==mv[41]and(I.G.speed or 1)<ao then
I.G.speed=ao
pcall(function()
I.CS.speedButton.Text=mv[126]..ao
end)
end
end
function M.calm(bo,co,eo)
if eo<12 or#bo>8 then
return false
end
for fo,go in ipairs(bo)do
if go.alive~=false and(go.boss or go.isBoss or(go.leak or 0)>=10 or(go.d or go.dist or 0)>co*0.45)then
return false
end
end
return true
end
function M.state()
local ho,io=I.G,F.run
local jo=io.st
if not jo then
jo={c=io.p.c,team=O.equippedUnits(),opt=io.p.opt,ban=io.ban,spot={},towers={}}
jo.free=function(ko,lo)
return I.CS.canPlace(ko,lo,true)
end
io.st=jo
io.units={}
for mo,oo in ipairs(jo.team)do
io.units[oo.id]=oo
end
end
jo.money,jo.wave=ho.money,math.max(1,ho.wave)
local po={}
for qo,ro in ipairs(ho.towers)do
if not ro.minion and not ro.remote and not ro.subtower and not ro.companionOf then
local so=io.units[ro.id]
if not so then
so=J.unit(ro.id,ro.traits or{})
io.units[ro.id]=so
end
if so then
po[#po+1]={u=so,L=math.clamp(ro.level or 1,1,so.maxL),x=ro.x,y=ro.y,t=ro}
end
end
end
jo.towers=po
return jo
end
function M.buy()
local uo,vo,wo=I.CS,I.G,F.run
local xo=M.state()
local yo=K.next(xo)
wo.want=yo
if not yo or vo.money<yo.cost then
return false
end
if yo.kind==mv[91]then
local zo= #vo.towers
uo.startPlacing(yo.u.id)
if vo.placing~=yo.u.id then
vo.placing=yo.u.id
end
uo.tryPlace(yo.x,yo.y)
if#vo.towers<=zo then
pcall(uo.cancelPlacing)
wo.ban[yo.x..mv[88]..yo.y]=true
xo.spotN=nil
wo.fails=wo.fails+1
if wo.fails==6 then
i.log(mv[107],mv[127]..yo.u.name..mv[128])
end
return false
end
wo.spent=(wo.spent or 0)+yo.cost
pcall(uo.selectTower,nil)
else
if not uo.upgradeUnit(yo.t.t)then
return false
end
wo.spent=(wo.spent or 0)+yo.cost
end
return true
end
function M.watch()
local Ao,Bo=I.G,F.run
local Co=I.CS.pathLen or 800
Bo.seen=Bo.seen or{}
local Do={}
for Eo,Fo in ipairs(Ao.enemies)do
if Fo.alive then
Do[Fo]=true
Bo.seen[Fo]=Fo.dist
end
end
for Go,Ho in pairs(Bo.seen)do
if not Do[Go]then
if(Go.hp or 0)<=0 then
Bo.dist=Bo.dist+Ho/Co*(Go.maxHp or 1)
Bo.distW=Bo.distW+(Go.maxHp or 1)
end
Bo.seen[Go]=nil
end
end
local Io=math.clamp(os.clock()-(Bo.watchAt or os.clock()),0,0.5)*(Ao.speed or 1)
Bo.watchAt=os.clock()
Bo.tw=Bo.tw or{}
if Io>0 and#Ao.enemies>0 then
for Jo,Ko in ipairs(Ao.towers)do
local Lo=not Ko.minion and not Ko.remote and Bo.units and Bo.units[Ko.id]
if Lo and not Lo.noAttack then
local Mo=Bo.tw[Ko]
if not Mo then
Mo={id=Ko.id,eng=0,nom=0}
Bo.tw[Ko]=Mo
end
local No=(Ko.range or 60)^2
for Oo,Po in ipairs(Ao.enemies)do
if Po.alive and Po.dist>8 then
local Qo=Ko.x-math.clamp(Ko.x,Po.x-8,Po.x+8)
local Ro=Ko.y-math.clamp(Ko.y,Po.y-15,Po.y)
if Qo*Qo+Ro*Ro<=No then
Mo.eng=Mo.eng+Io
Mo.nom=Mo.nom+(Lo.lv[math.clamp(Ko.level or 1,1,Lo.maxL)].raw or 0)*Io
break
end
end
end
end
end
end
end
function M.learnUnits(So)
if not(So.tw and So.p.c and So.st)or So.p.c.inf then
return
end
local To,Uo={},{}
for Vo,Wo in pairs(So.tw)do
local Xo=To[Wo.id]or{eng=0,nom=0,dmg=0}
To[Wo.id]=Xo
Xo.eng,Xo.nom,Xo.dmg=Xo.eng+Wo.eng,Xo.nom+Wo.nom,Xo.dmg+(Vo.stat and Vo.stat.damage or 0)
end
local Yo=table.clone(So.p.opt)
Yo.k,Yo.track=1,true
local Zo=J.run(So.p.c,So.st.team,Yo)
if Zo.aborted then
return
end
for _o,ap in ipairs(Zo.towers or{})do
local cp=Uo[ap.u.id]or{eng=0,nom=0,dmg=0}
Uo[ap.u.id]=cp
cp.eng,cp.nom,cp.dmg=cp.eng+(ap.eng or 0),cp.nom+(ap.nom or 0),cp.dmg+(ap.got or 0)
end
local dp=F.brain.uf or{}
F.brain.uf=dp
local ep={}
for fp,gp in pairs(To)do
local ip=Uo[fp]
if ip and gp.eng>8 and ip.eng>8 and gp.nom>0 and ip.nom>0 and ip.dmg>0 then
local jp=math.clamp((gp.dmg/gp.nom)/(ip.dmg/ip.nom),0.1,2.5)
local kp=dp[fp]or{f=1,n=0,used=1}
dp[fp]=kp
local lp=math.clamp(gp.eng/60,0.1,1)*(kp.n<3 and 0.5 or 0.25)
kp.f=math.exp(math.log(kp.f)*(1-lp)+math.log(jp)*lp)
kp.n=kp.n+1
if math.abs(math.log(kp.f/kp.used))>(kp.n<=3 and 0.16 or 0.24)then
kp.used=math.floor(kp.f*100+0.5)/100
ep[#ep+1]=string.format(mv[129],I.name(fp),kp.used)
end
end
end
if#ep>0 then
J.units={}
N.plans={}
for mp,np in pairs(J.ctxs)do
np.vals={}
end
i.log(mv[130],mv[131]..table.concat(ep,mv[124]))
end
end
function M.tick()
local op,pp=I.CS,I.G
if not F.run or F.run.done or(F.run.s.map~=pp.runMap or F.run.s.act~=(pp.runAct or 1)or F.run.s.mode~=pp.runMode or F.run.s.diff~=(pp.runDifficulty or mv[113]))then
if pp.runVariant==mv[132]or pp.runVariant==mv[133]or op.guest or not pp.runMode or not pp.runMap then
return
end
if I.CF.isConveyor and I.CF.isConveyor(pp.runMode,pp.runMap)then
return
end
local qp={mode=pp.runMode,map=pp.runMap,act=pp.runAct or 1,diff=pp.runDifficulty or mv[113],variant=pp.runVariant,week=pp.runWeek,modifier=pp.runModifier,name=tostring(pp.runMap):gsub(mv[115],mv[116]),acts=5}
local rp,sp=pcall(J.ctx,qp)
if not rp then
return
end
F.run={key=J.key(qp),s=qp,p={c=sp,opt={bias=0,horizon=1.5,eco=true,skip=true}},at=os.clock(),dist=0,distW=0,ban={},fails=0,yours=true,on=true}
end
local tp=F.run
if pp.talking or pp.hold then
return
end
M.watch()
if E.fast and not H.blocked(mv[134])then
H.block(mv[134],5)
M.setSpeed()
end
if E.ability and not H.blocked(mv[135])then
H.block(mv[135],2)
op.autoAbility=op.autoAbility or{}
for up,vp in ipairs(pp.towers)do
local wp,yp=pcall(op.abilityOf,vp)
if wp and yp and not op.autoAbility[vp.id]then
op.autoAbility[vp.id]=true
end
end
end
local zp=false
if os.clock()>=(tp.nextBuy or 0)then
zp=M.buy()
tp.nextBuy=os.clock()+(zp and 0.16 or 0.25)
end
local Ap=tp.p.c.n
if not pp.waveActive then
local Bp=pp.wave>0 or(#pp.towers>0 and not zp and(not tp.want or pp.money<tp.want.cost))
if(pp.wave==0 or E.skipGap)and Bp and(pp.waveTimer or 0)>0.2 and not H.blocked(mv[136])then
H.block(mv[136],0.5)
op.pressSkip()
end
elseif E.skipWave and(pp.wave<Ap or tp.p.c.inf)and(pp.waveGame or 0)>=15.2 and pp.spawnIdx> #pp.queue and#pp.enemies>0 and not H.blocked(mv[136])then
if M.calm(pp.enemies,op.pathLen or 800,pp.hp)then
H.block(mv[136],0.5)
op.skipWave()
tp.skips=(tp.skips or 0)+1
end
end
if tp.hp and pp.hp<tp.hp then
i.log(mv[137],string.format(mv[138],tp.hp,pp.hp,pp.wave))
end
tp.hp=pp.hp
tp.wave=pp.wave
i.setStatus(mv[139],N.label(tp.s),string.format(mv[140],pp.wave,tp.p.c.inf and mv[28]or mv[9]..Ap,H.fmt(pp.money),pp.hp,tp.want and((tp.want.kind==mv[91]and mv[141]or mv[142])..tp.want.u.name..mv[143]..H.fmt(tp.want.cost)..mv[128])or mv[144]))
end
function M.finish()
local Cp,Dp=I.G,F.run
if not Dp or Dp.done then
return
end
Dp.done=true
F.noRow=0
local Ep=Cp.state==mv[145]
local Fp=os.clock()-Dp.at
local Gp=N.rec(Dp.key)
local Hp=os.clock()
while not F.paid and os.clock()-Hp<4 do
task.wait(0.1)
end
local Ip=F.paid or{}
F.t.runs=F.t.runs+1
F.t.secs=F.t.secs+Fp
if Dp.sigAt and Gp.sig~=Dp.sigAt then
Gp.ws,Gp.ls=0,0
end
Gp.sig=Dp.sigAt or Gp.sig
if Ep then
Gp.w=Gp.w+1
Gp.ws=(Gp.ws or 0)+1
F.t.wins=F.t.wins+1
Gp.secs=Gp.secs and Gp.secs*0.6+Fp*0.4 or Fp
if Dp.r and Dp.r.sim and not Dp.yours then
local Jp=math.clamp(Fp/(Dp.r.sim/math.max(1,M.speed())),0.2,3)
F.brain.tk=(F.brain.tk or 1)*0.7+Jp*0.3
end
Gp.lrow=0
if Dp.s.variant==mv[98]then
F.brain.chWeek=Dp.s.week
end
else
Gp.l=Gp.l+1
Gp.ls=(Gp.ls or 0)+1
Gp.lrow=(Gp.lrow or 0)+1
Gp.rest=os.time()+math.min(3600,300*Gp.lrow)
end
F.t.gems=F.t.gems+(Ip.gems or 0)
F.t.exp=F.t.exp+(Ip.exp or 0)
F.t.rerolls=F.t.rerolls+(Ip.rerolls or 0)
F.t.units=F.t.units+ #(Ip.units or{})
local Kp={}
if(Ip.gems or 0)>0 then
Kp[#Kp+1]=mv[73]..H.fmt(Ip.gems)..mv[146]
end
if(Ip.exp or 0)>0 then
Kp[#Kp+1]=mv[73]..H.fmt(Ip.exp)..mv[147]
end
if(Ip.rerolls or 0)>0 then
Kp[#Kp+1]=mv[73]..Ip.rerolls..mv[148]
end
local Lp,Mp={},{}
for Np,Op in ipairs(Ip.items or{})do
local Pp=I.CF.Items and I.CF.Items[Op]
local Sp=type(Pp)==mv[45]and type(Pp.name)==mv[149]and Pp.name:lower():gsub(mv[48],function(Qp,Rp)
return Qp:upper()..Rp
end)or tostring(Op):gsub(mv[115],mv[116])
if not Lp[Sp]then
Mp[#Mp+1]=Sp
end
Lp[Sp]=(Lp[Sp]or 0)+1
end
for Tp,Up in ipairs(Mp)do
Kp[#Kp+1]=Up..(Lp[Up]>1 and mv[150]..Lp[Up]or mv[28])
end
for Vp,Wp in ipairs(Ip.units or{})do
Kp[#Kp+1]=mv[151]..I.name(Wp)
end
if Ip.denied then
Kp[#Kp+1]=mv[152]
end
local Xp=Dp.distW>0 and Dp.dist/Dp.distW or nil
local Yp=string.format(mv[153],Ep and mv[154]or mv[155],N.label(Dp.s),Cp.wave,math.max(0,Cp.hp),H.mins(Fp),#Kp>0 and table.concat(Kp,mv[124])or mv[156])
i.log(Ep and mv[157]or mv[158],Yp)
table.insert(F.brain.hist,1,{t=os.time(),k=Dp.key,won=Ep,wave=Cp.wave,hp=Cp.hp,secs=math.floor(Fp),gems=Ip.gems,exp=Ip.exp,rr=Ip.rerolls,dist=Xp,need=Dp.p.need})
while#F.brain.hist>60 do
table.remove(F.brain.hist)
end
local Zp,_p=pcall(M.learnUnits,Dp)
if not Zp then
i.log(mv[159],mv[160]..tostring(_p))
end
if Dp.st then
local aq={}
for bq,dq in ipairs(Dp.st.team)do
aq[bq]=J.unit(dq.id,dq.key:find(mv[49],1,true)and dq.key:split(mv[49])[2]~=mv[28]and dq.key:split(mv[49])[2]:split(mv[73])or{})
end
Dp.st.team=aq
end
if Dp.p.c and Xp and not Dp.p.c.inf and Ep and Xp<0.33 and Cp.hp>=18 then
if Dp.p.need and N.kFor(Dp.key)<Dp.p.need*1.4 then
Gp.k=Dp.p.need*1.4
end
elseif Dp.p.c and Xp and not Dp.p.c.inf then
local pq,qq=pcall(function()
local eq=Dp.st and Dp.st.team or O.equippedUnits()
local fq=table.clone(Dp.p.opt)
local gq,hq=0.25,4
for iq=1,6 do
local jq=math.sqrt(gq*hq)
fq.k=jq
local kq=J.run(Dp.p.c,eq,fq)
if kq.aborted then
return
end
local lq=Ep and kq.win and kq.dist<Xp or(not Ep and(kq.win or kq.wave>Cp.wave or(kq.wave==Cp.wave and kq.dist<Xp)))
if Ep and not kq.win then
lq=false
end
if lq then
hq=jq
else
gq=jq
end
end
local mq=N.kFor(Dp.key)
local nq=math.clamp(math.sqrt(gq*hq),math.max(0.25,mq*0.6),math.min(4,mq*1.5))
Gp.k=Gp.k and Gp.k*0.5+nq*0.5 or nq
local oq=math.min(0.4,1/(F.brain.kn+1))
F.brain.k=F.brain.k*(1-oq)+nq*oq
F.brain.kn=math.min(20,F.brain.kn+1)
i.log(mv[130],string.format(mv[161],nq,F.brain.k,Xp*100))
end)
if not pq then
i.log(mv[159],mv[162]..tostring(qq))
end
end
i.saveSoon()
end
function P.tick()
if H.blocked(mv[163])then
return
end
H.block(mv[163],45)
local rq,sq,tq=I.CF,I.CS,I.data()
local uq=workspace:GetServerTimeNow()
if E.claimDaily then
pcall(function()
local vq,wq=rq.dailyNext(tq,uq)
if wq and not H.blocked(mv[164])then
H.block(mv[164],600)
local xq=I.invoke(mv[165])
if type(xq)==mv[45]and xq.ok then
if type(xq.daily)==mv[45]then
tq.daily=xq.daily
end
I.adopt(xq)
i.log(mv[166],mv[167]..tostring(xq.day))
end
end
end)
pcall(function()
if sq.adventReady and sq.adventReady()and not H.blocked(mv[168])then
H.block(mv[168],600)
local yq=I.invoke(mv[169],mv[170])
if type(yq)==mv[45]and yq.ok then
if type(yq.adv)==mv[45]then
tq.adv=yq.adv
end
I.adopt(yq)
i.log(mv[166],mv[171])
end
end
end)
end
if E.claimGifts and I.gifts and I.gifts.Enabled then
pcall(function()
local zq=tq.pt or{}
local Aq=tonumber(A:GetAttribute(mv[172]))or tonumber(zq.s)or 0
for Bq=1,#I.gifts.Times do
local Cq=zq.g and(zq.g[tostring(Bq)]or zq.g[Bq])
if not Cq and I.gifts.ready(Bq,Aq)and not H.blocked(mv[173]..Bq)then
H.block(mv[173]..Bq,300)
local Dq=I.invoke(mv[174],mv[173],Bq)
if type(Dq)==mv[45]and Dq.ok then
if type(Dq.pt)==mv[45]then
tq.pt=Dq.pt
zq=Dq.pt
end
I.adopt(Dq)
i.log(mv[166],mv[175]..Bq..mv[176]..tostring(Dq.rarity)..mv[128])
end
task.wait(0.4)
end
end
end)
end
if E.claimPass and I.pass and I.pass.Enabled then
pcall(function()
local function Eq(...)
local Fq=I.invoke(mv[177],...)
if type(Fq)==mv[45]and Fq.ok then
if type(Fq.cq)==mv[45]then
tq.cq=Fq.cq
end
if type(Fq.cpass)==mv[45]then
tq.cpass=Fq.cpass
end
return Fq
end
end
if not H.blocked(mv[178])then
H.block(mv[178],180)
Eq(mv[179])
end
for Gq,Hq in pairs(type(tq.cq)==mv[45]and tq.cq or{})do
for Iq,Jq in pairs(type(Hq)==mv[45]and Hq.l or{})do
local Kq=I.pass.ById[Jq.id]
if Kq and not Jq.c and(Jq.h or 0)>=Kq.need and not H.blocked(mv[180]..Gq..Jq.id)then
H.block(mv[180]..Gq..Jq.id,120)
local Lq=Eq(mv[181],Gq,tonumber(Iq)or Iq)
if Lq then
i.log(mv[166],string.format(mv[182],H.fmt(Lq.snow),tostring(Lq.xp)))
end
task.wait(0.4)
end
end
end
local Mq=type(tq.cpass)==mv[45]and tq.cpass or{}
local Nq=math.floor((tonumber(Mq.xp)or 0)/(I.pass.XpPerTier or 100))
local Oq=type(Mq.got)==mv[45]and Mq.got or{}
for Pq=1,math.min(Nq,I.pass.Tiers or 100)do
if not(Oq[Pq]or Oq[tostring(Pq)])and not H.blocked(mv[183])then
H.block(mv[183],60)
local Qq=Eq(mv[184])
if not(Qq and type(Qq.tiers)==mv[45]and#Qq.tiers>0)then
Qq=Eq(mv[184],Pq)
end
if Qq and type(Qq.tiers)==mv[45]and#Qq.tiers>0 then
i.log(mv[166],mv[185].. #Qq.tiers..mv[186]..(#Qq.tiers>1 and mv[187]or mv[28]))
end
break
end
end
end)
end
if E.claimIndex then
pcall(function()
local Rq={}
for Sq,Tq in pairs(I.T)do
Rq[Sq]=Tq.stats
end
for Uq,Vq in ipairs(rq.indexRewardState(tq,Rq,I.level()))do
if Vq.ready and not Vq.claimed and not H.blocked(mv[188]..Vq.key)then
H.block(mv[188]..Vq.key,600)
local Wq=I.invoke(mv[189],Vq.key)
if type(Wq)==mv[45]and Wq.ok then
I.adopt(Wq)
if type(Wq.indexClaims)==mv[45]then
tq.indexClaims=Wq.indexClaims
end
i.log(mv[166],mv[190]..(Vq.gems and H.fmt(Vq.gems)..mv[146]or Vq.rerolls and Vq.rerolls..mv[148]or Vq.key))
end
task.wait(0.4)
end
end
end)
end
if E.claimCodes then
for Xq,Yq in ipairs(D.CODES)do
if not(tq.codes and tq.codes[Yq])and not H.blocked(mv[191]..Yq)then
H.block(mv[191]..Yq,6*3600)
local Zq=I.invoke(mv[192],Yq)
if type(Zq)==mv[45]and Zq.ok then
I.adopt(Zq)
i.log(mv[166],mv[193]..Yq)
end
task.wait(0.6)
end
end
end
end
function Q.pools()
local _q={}
for ar,br in pairs(I.T)do
local cr=br.stats
if cr.rarity and not(cr.minion or cr.locked or cr.evolved or cr.noBanner)then
_q[cr.rarity]=_q[cr.rarity]or{}
table.insert(_q[cr.rarity],ar)
end
end
for dr,er in pairs(_q)do
table.sort(er)
end
return _q
end
function Q.wanted(fr,gr)
local hr,ir={},O.bar()
for jr,kr in ipairs(fr[gr]or{})do
if not O.has(kr)then
local lr,mr=O.best(kr)
if lr>ir*1.05 then
hr[#hr+1]={id=kr,p=lr,to=mr,x=lr/ir}
end
end
end
table.sort(hr,function(nr,pr)
return nr.p>pr.p
end)
return hr
end
function Q.note(qr)
if Q.say~=qr then
Q.say=qr
i.log(mv[120],qr)
end
end
function Q.target()
local sr,tr,ur=I.CF,I.CS,I.data()
local vr=Q.pools()
local wr=Q.wanted(vr,mv[194])
if#wr==0 then
local xr=Q.wanted(vr,mv[195])
if#xr>0 then
Q.note(mv[196]..I.name(xr[1].id))
return xr[1]
end
Q.note(mv[197])
return nil,600
end
local yr,zr=pcall(function()
return require(tr.Mod:WaitForChild(mv[198],5))
end)
local Ar
for Br,Cr in ipairs(sr.Summon.featured or{})do
if Cr.tier==mv[194]then
Ar=Cr.slot
break
end
end
if not yr or not Ar or not tr.Remotes:FindFirstChild(mv[199])then
Q.note(mv[200]..I.name(wr[1].id))
return wr[1]
end
local Dr=zr.featured(zr.hour(),vr,sr.Summon.featured,tr.myFeaturedPick and tr.myFeaturedPick()or nil)[Ar]
for Er,Fr in ipairs(wr)do
if Fr.id==Dr and(Er==1 or Fr.p>wr[1].p*0.7)then
Q.note(mv[200]..I.name(Fr.id)..mv[201])
return Fr
end
end
if zr.forcedMythic()then
Q.note(mv[202])
return nil,600
end
local Gr=(type(ur.featuredPick)==mv[45]and tonumber(ur.featuredPick.at)or 0)+(tonumber(sr.Summon.pickCooldown)or 900)-workspace:GetServerTimeNow()
if Gr>0 then
Q.note(string.format(mv[203],I.name(wr[1].id),math.ceil(Gr/60)))
return nil,Gr+2
end
local Hr=I.invoke(mv[199],wr[1].id)
if type(Hr)==mv[45]and type(Hr.pick)==mv[45]then
ur.featuredPick=Hr.pick
end
if type(Hr)==mv[45]and Hr.ok then
i.log(mv[204],string.format(mv[205],I.name(wr[1].id),wr[1].to and mv[206]..I.name(wr[1].to)or mv[28]))
pcall(function()
tr.refreshBanner()
end)
Q.note(mv[200]..I.name(wr[1].id)..mv[201])
return wr[1]
end
i.log(mv[107],mv[207]..tostring(type(Hr)==mv[45]and Hr.reason or mv[208]))
return nil,120
end
function Q.summon()
local Ir,Jr,Kr=I.CF,I.CS,I.data()
if not E.summon or H.blocked(mv[209])then
return
end
local Lr=tonumber(Ir.Summon and Ir.Summon.cost)or 100
local Mr=math.floor(((Kr.gems or 0)-E.gemKeep)/Lr)
if Mr<10 then
return
end
O.g=nil
local Nr,Or=Q.target()
if not Nr then
H.block(mv[209],Or or 300)
return
end
local Pr,Qr=table.clone(Kr.owned or{}),Kr.gems
i.log(mv[210],string.format(mv[211],H.fmt(Lr*10),H.fmt(Kr.gems),H.fmt(E.gemKeep)))
local Rr=I.invoke(mv[212],10)
if type(Rr)==mv[45]and Rr.ok then
I.adopt(Rr)
Kr=I.data()
local Sr={}
for Tr,Ur in pairs(Kr.owned or{})do
local Vr=(tonumber(Ur)or 0)-(tonumber(Pr[Tr])or 0)
if Vr>0 then
local Wr=(Ir.RarityRank or{})[I.T[Tr]and I.T[Tr].stats.rarity]or 0
Sr[#Sr+1]={Wr,I.name(Tr)..(Vr>1 and mv[150]..Vr or mv[28])..((tonumber(Pr[Tr])or 0)==0 and mv[213]or mv[28])}
end
end
table.sort(Sr,function(Xr,Yr)
return Xr[1]>Yr[1]
end)
local Zr={}
for _r,as in ipairs(Sr)do
Zr[_r]=as[2]
end
F.t.summons=F.t.summons+10
i.log(mv[214],string.format(mv[215],table.concat(Zr,mv[124]),H.fmt(Qr),H.fmt(Kr.gems)))
H.block(mv[209],1.5)
else
i.log(mv[107],mv[216]..tostring(type(Rr)==mv[45]and Rr.reason or mv[208]))
H.block(mv[209],300)
end
return true
end
function Q.traitMult(bs,cs)
local ds,es=J.unit(bs,{}),J.unit(bs,cs)
return O.power(es)/math.max(1,O.power(ds))
end
function Q.rollTarget()
local fs=I.CF
local gs,hs=0,{}
for is,js in ipairs(O.owned())do
if is>6 then
break
end
if not js.u.noAttack then
hs[#hs+1]=js
gs=gs+js.p
end
end
local ks=(I.data().rerolls or 0)-E.rerollKeep
for ms,ns in ipairs(hs)do
local ps=(fs.RarityRank or{})[ns.u.stats.rarity]or 1
if ps>=((fs.RarityRank or{}).LEGENDARY or 3)then
local qs=Q.traitMult(ns.u.id,O.traitsOf(ns.u.id,ns.uid))
if qs<Q.GOAL and(qs<1.15 or ks>=150)then
return ns,qs,Q.GOAL
end
end
end
end
Q.GOAL=1.85
function Q.reroll()
local rs,ss=I.CS,I.data()
if not E.reroll or H.blocked(mv[217])or(ss.rerolls or 0)<E.rerollKeep+20 then
return
end
local ts,us,vs=Q.rollTarget()
if not ts then
H.block(mv[217],120)
return
end
local xs,ys,zs,As,Bs=ts.u.id,ts.uid,ss.rerolls,0,us
i.log(mv[210],string.format(mv[218],ts.u.name,vs,ss.rerolls,E.rerollKeep))
while i.alive and E.reroll and(I.data().rerolls or 0)>E.rerollKeep and As<60 do
local Cs=I.invoke(mv[219],xs,ys)
if type(Cs)~=mv[45]or not Cs.ok then
i.log(mv[107],mv[220]..tostring(type(Cs)==mv[45]and Cs.reason or mv[208]))
H.block(mv[217],300)
break
end
I.adopt(Cs)
ys=Cs.uid or ys
As=As+1
local Ds=Q.traitMult(xs,Cs.traits or O.traitsOf(xs,ys))
Bs=Ds
local Es=(I.data().rerolls or 0)-E.rerollKeep
if Ds>=vs or(Es<=25 and Ds>=1.2)or(Es<=8 and Ds>=1.1)then
break
end
task.wait(0.35)
end
F.t.rolls=F.t.rolls+As
if As>0 then
i.log(mv[221],string.format(mv[222],ts.u.name,rs.Traits.names(O.traitsOf(xs,ys)),Bs,As,zs,I.data().rerolls or 0))
if rs.isEquipped(xs)and ys then
pcall(rs.setEquipped,xs,true,ys)
end
pcall(rs.refreshInventory)
end
return As>0
end
function Q.evolve()
local Fs,Gs,Hs=I.CF,I.CS,I.data()
if not E.evolve or H.blocked(mv[223])then
return
end
H.block(mv[223],20)
local Is={}
for Js,Ks in ipairs(O.owned())do
local Ls=O.traitsOf(Ks.u.id,Ks.uid)
for Ms,Ns in ipairs(O.evos(Ks.u.id))do
local Os,Ps=O.raw(Ks.u.id,Ls),O.raw(Ns.to,Ls)
if(Hs.owned[Ns.to]or 0)<=0 and Ps>Os*1.15 then
Is[#Is+1]={o=Ks,evo=Ns,b=Ps,x=Ps/math.max(1,Os)}
end
end
end
table.sort(Is,function(Qs,Rs)
return Qs.b>Rs.b
end)
local Ss,Ts={},O.bar()
for Us,Vs in ipairs(Is)do
local Ws,Xs,Ys=Vs.o,Vs.evo,true
for Zs,_s in ipairs(Xs.requirements or{})do
if _s.item and((Hs.items or{})[_s.item]or 0)-(Ss[_s.item]or 0)<(_s.count or 1)then
Ys=false
end
end
local bt=Fs.evolveCopies and Fs.evolveCopies(Ws.u.id,Ws.u.stats,Xs)or 0
if Ys and(Hs.owned[Ws.u.id]or 0)>=(tonumber(bt)or 0)+1 and not H.blocked(mv[224]..Xs.to)then
H.block(mv[224]..Xs.to,600)
local ct={}
for dt,et in ipairs(Xs.requirements or{})do
if et.item then
ct[#ct+1]=(et.count or 1)..mv[102]..et.item:gsub(mv[225],mv[116])
end
end
i.log(mv[210],string.format(mv[226],Ws.u.name,I.name(Xs.to),Vs.x,table.concat(ct,mv[124])))
local ft=I.invoke(mv[227],Ws.u.id,Ws.uid,Xs.to)
if type(ft)==mv[45]and ft.ok then
I.adopt(ft)
O.g=nil
i.log(mv[228],Ws.u.name..mv[229]..I.name(ft.to or Xs.to))
return true
end
i.log(mv[107],mv[230]..tostring(type(ft)==mv[45]and ft.reason or mv[208]))
elseif Vs.b>Ts then
for gt,ht in ipairs(Xs.requirements or{})do
if ht.item then
Ss[ht.item]=(Ss[ht.item]or 0)+(ht.count or 1)
end
end
end
end
end
function Q.tick()
for it=1,12 do
if not(i.alive and Q.summon())then
break
end
task.wait(1.6)
end
Q.evolve()
Q.reroll()
end
function i.tick()
local jt=I.G
if not E.master then
i.setStatus(mv[231],mv[232],mv[233])
return
end
if not(I.data()and I.data().tutorialDone)then
i.setStatus(mv[234],mv[235],mv[236])
return
end
if jt.state==mv[41]then
if jt.tutorial then
return
end
if E.play then
M.tick()
end
return
end
if F.run and not F.run.done and(jt.state==mv[145]or jt.state==mv[237])then
M.finish()
F.ended=os.clock()
end
if F.run and F.run.on and not F.run.done and jt.state==mv[238]then
N.refused(F.run)
end
P.tick()
if os.clock()-(F.ended or 0)<2 then
return
end
Q.tick()
if not E.play then
i.setStatus(mv[239],mv[240],mv[241])
return
end
if I.CS.guest then
return
end
if H.blocked(mv[86])then
if(F.noRow or 0)>1 and F.run and F.no[F.run.key]then
i.setStatus(mv[234],mv[242],mv[243]..F.no[F.run.key].why..mv[244]..H.mins(math.ceil(F.block.start-os.clock())))
end
return
end
local kt=N.pick()
if not kt then
local lt
for mt,nt in ipairs(F.rows or{})do
local ot=F.no[nt.key]
if ot and not N.free(nt.key)then
lt=ot.why
end
end
if lt then
i.setStatus(mv[234],mv[242],mv[243]..lt..mv[245])
else
i.setStatus(mv[246],mv[247],mv[248])
end
H.block(mv[86],5)
return
end
if jt.state==mv[41]then
return
end
i.setStatus(mv[249],mv[250]..N.label(kt.s),mv[251])
local qt=N.start(kt)
if not qt then
i.log(mv[107],mv[252]..N.label(kt.s))
H.block(mv[86],10)
end
end
function i.lostConnection()
local ut,vt=pcall(function()
for rt,tt in ipairs(game:GetService(mv[253]).RobloxPromptGui.promptOverlay:GetChildren())do
if tt.Name==mv[254]and tt.Visible then
return tt.Name
end
end
end)
return ut and vt~=nil
end
function i.watchConnection()
if not E.rejoin or not E.master or H.blocked(mv[255])or not i.lostConnection()then
return
end
H.block(mv[255],25)
i.log(mv[256],mv[257])
i.saveNow()
pcall(function()
game:GetService(mv[258]):Teleport(D.PLACE,A)
end)
end
function i.queueReload()
local wt=queue_on_teleport or(syn and syn.queue_on_teleport)
if not wt or _G.APD_SF_QUEUED then
return
end
_G.APD_SF_QUEUED=true
pcall(wt,string.format(mv[259],D.GAME,D.SELF,D.SELF,D.SELF_URL))
end
function R.load()
local function xt(yt)
if type(yt)~=mv[149]or#yt==0 then
return nil
end
local zt=loadstring(yt)
if not zt then
return nil
end
local At,Bt=pcall(zt)
if At and type(Bt)==mv[45]and type(Bt.Window)==mv[260]then
return Bt
end
end
local Ct,Dt=pcall(function()
return isfile(mv[261])and readfile(mv[261])or nil
end)
local Et=Ct and xt(Dt)
if Et then
return Et
end
local Ft,Gt=pcall(function()
return game:HttpGet(D.NEXUS_URL)
end)
return Ft and xt(Gt)or nil
end
R.SIGNS={[mv[262]]=mv[263],[mv[264]]=mv[265],[mv[266]]=mv[267],[mv[268]]=mv[269],[mv[270]]=mv[271]}
function R.signs(Ht,It)
if Ht.Version~=mv[272]or not It._screen then
return
end
local function Jt(Kt)
if not(Kt:IsA(mv[273])or Kt:IsA(mv[274]))then
return
end
if Kt.Text==mv[275]then
Kt.Text=mv[28]
for Lt= -1,1 do
local Mt=Instance.new(mv[276])
Mt.BorderSizePixel=0
Mt.BackgroundColor3=Kt.TextColor3
Mt.ZIndex=Kt.ZIndex
Mt.AnchorPoint=Vector2 .new(0.5,0.5)
Mt.Size=UDim2 .fromOffset(20,3)
Mt.Position=UDim2 .new(0.5,0,0.5,Lt*7)
Mt.Parent=Kt
end
elseif R.SIGNS[Kt.Text]then
local function Nt()
local Ot=R.SIGNS[Kt.Text]
if Ot then
Kt.Text=Ot
end
end
Nt()
table.insert(i.conns,Kt:GetPropertyChangedSignal(mv[277]):Connect(Nt))
end
end
for Pt,Qt in ipairs(It._screen:GetDescendants())do
pcall(Jt,Qt)
end
table.insert(i.conns,It._screen.DescendantAdded:Connect(function(Rt)
task.defer(function()
pcall(Jt,Rt)
end)
end))
end
function R.build()
local St=R.load()
if not St then
warn(mv[278])
return
end
R.Lib=St
pcall(function()
R.ident=getthreadidentity()
end)
local Tt=St:Window({title=mv[279],subtitle=mv[280]..e,width=780,height=560})
R.Win=Tt
pcall(R.signs,St,Tt)
local Ut=R.UI
local function Vt(Wt,Xt)
E[Wt]=Xt
i.saveSoon()
N.plans={}
F.block.start=nil
end
local function Yt(Zt,_t,au,bu)
Ut[bu]=Zt:Toggle(_t,au,E[bu],function(cu)
Vt(bu,cu)
end)
end
local function du(eu,fu,gu,hu,iu)
iu.default=E[hu]
Ut[hu]=eu:Slider(fu,gu,iu,function(ju)
Vt(hu,ju)
end)
end
local function ku(lu,mu,nu,ou,pu)
Ut[pu]=lu:Dropdown(mu,nu,ou,table.find(ou,E[pu])or 1,function(qu)
Vt(pu,type(qu)==mv[45]and(qu.value or qu[1])or qu)
end)
end
local ru=Tt:Tab(mv[281],mv[282])
ru:Subtitle(mv[283])
ru:Section(mv[284])
Ut.master=ru:Toggle(mv[285],mv[286],E.master,function(su)
Vt(mv[287],su)
end)
R.card=ru:StatusCard({icon=mv[234],title=mv[288]})
ru:Section(mv[289])
R.grid=ru:StatGrid({mv[290],mv[18],mv[291],mv[292],mv[293],mv[294]},3)
ru:Section(mv[295])
R.histRows={}
for tu=1,6 do
R.histRows[tu]=ru:Label(mv[28])
end
ru=Tt:Tab(mv[139],mv[296])
ru:Subtitle(mv[297])
ru:Section(mv[292])
Yt(ru,mv[298],mv[299],mv[300])
ku(ru,mv[301],mv[302],D.GOALS,mv[303])
local uu={D.AUTO}
pcall(function()
for vu,wu in ipairs(N.all(true))do
uu[#uu+1]=N.label(wu)
end
end)
table.sort(uu,function(xu,yu)
if xu==D.AUTO or yu==D.AUTO then
return xu==D.AUTO and yu~=D.AUTO
end
return xu<yu
end)
ku(ru,mv[304],mv[305],uu,mv[306])
ru:Section(mv[307])
Yt(ru,mv[83],mv[28],mv[308])
Yt(ru,mv[309],mv[310],mv[311])
Yt(ru,mv[312],mv[313],mv[314])
Yt(ru,mv[315],mv[316],mv[98])
Yt(ru,mv[317],mv[318],mv[114])
du(ru,mv[319],mv[320],mv[321],{min=40,max=95,step=5,format=function(zu)
return zu..mv[322]
end})
ru:Section(mv[323])
Yt(ru,mv[324],mv[325],mv[326])
Yt(ru,mv[327],mv[28],mv[328])
Yt(ru,mv[329],mv[28],mv[330])
Yt(ru,mv[331],mv[332],mv[333])
Yt(ru,mv[334],mv[28],mv[135])
ru:Section(mv[335])
Yt(ru,mv[336],mv[28],mv[255])
Yt(ru,mv[337],mv[338],mv[339])
ru=Tt:Tab(mv[340],mv[341])
ru:Subtitle(mv[342])
ru:Section(mv[343])
R.stageRows={}
for Au=1,14 do
R.stageRows[Au]=ru:Label(mv[28])
end
ru=Tt:Tab(mv[344],mv[345])
ru:Subtitle(mv[346])
ru:Section(mv[347])
Yt(ru,mv[348],mv[28],mv[349])
Yt(ru,mv[350],mv[28],mv[351])
Yt(ru,mv[352],mv[353],mv[354])
Yt(ru,mv[355],mv[28],mv[356])
Yt(ru,mv[357],mv[28],mv[358])
ru=Tt:Tab(mv[359],mv[360])
ru:Subtitle(mv[361])
ru:Section(mv[18])
Yt(ru,mv[362],mv[363],mv[209])
du(ru,mv[364],mv[365],mv[366],{min=0,max=100000,step=1000})
R.goalLbl=ru:Label(mv[28])
ru:Section(mv[367])
Yt(ru,mv[368],mv[369],mv[217])
du(ru,mv[370],mv[28],mv[371],{min=0,max=1000,step=10})
ru:Section(mv[372])
Yt(ru,mv[373],mv[374],mv[223])
ru=Tt:Tab(mv[375],mv[376])
ru:Subtitle(mv[377])
ru:Section(mv[376])
R.logRows={}
for Bu=1,20 do
R.logRows[Bu]=ru:Label(mv[28])
end
R.ready=true
end
function R.tick(Cu)
if not R.ready then
return
end
if R.ident then
pcall(setthreadidentity,R.ident)
end
local Du=i.status or{}
R.card:Set({icon=Du.icon or mv[28],title=Du.title or mv[28],text=Du.text or mv[28]})
if Cu%4~=1 then
return
end
local Eu=I.data()or{}
local Fu=math.max(60,os.clock()-F.started)
local Gu=I.level()
R.grid:Set(mv[290],tostring(Gu),H.fmt(Eu.exp)..mv[147])
R.grid:Set(mv[18],H.fmt(Eu.gems),mv[73]..H.fmt(F.t.gems)..mv[378])
R.grid:Set(mv[291],H.fmt(Eu.rerolls),mv[73]..H.fmt(F.t.rerolls)..mv[378])
R.grid:Set(mv[292],tostring(F.t.runs),F.t.runs>0 and string.format(mv[379],F.t.wins,F.t.wins/F.t.runs*100+0.5)or mv[28])
R.grid:Set(mv[293],H.fmt(F.t.gems/Fu*3600),mv[380]..H.mins(Fu))
R.grid:Set(mv[294],H.fmt(F.t.exp/Fu*3600),mv[28])
for Hu,Iu in ipairs(R.histRows)do
local Ju=F.brain.hist[Hu]
if Ju then
local Ku=Ju.k:split(mv[49])
Iu.Set(string.format(mv[381],os.date(mv[382],Ju.t),Ju.won and mv[383]or mv[155],(Ku[2]or mv[28]):gsub(mv[115],mv[116]),Ku[3]or mv[28],Ku[4]or mv[28],Ju.wave or 0,H.mins(Ju.secs),Ju.gems and mv[384]..H.fmt(Ju.gems)..mv[146]or mv[28]))
else
Iu.Set(Hu==1 and mv[385]or mv[28])
end
end
for Lu,Mu in ipairs(R.stageRows)do
local Nu=F.rows and F.rows[Lu]
if Nu then
Mu.Set(string.format(mv[386],N.label(Nu.s),Nu.chance*100+0.5,H.fmt(Nu.pay.gems),H.fmt(Nu.pay.exp),Nu.pay.rerolls,Nu.pay.first and mv[387]or mv[28],H.mins(Nu.secs)))
else
Mu.Set(Lu==1 and mv[388]or mv[28])
end
end
if R.goalLbl then
R.goalLbl.Set(E.summon and Q.say or mv[28])
end
for Ou,Pu in ipairs(R.logRows)do
Pu.Set(V.lines[#V.lines-Ou+1]or mv[28])
end
end
function i.unload()
i.alive=false
for Qu,Ru in ipairs(i.conns)do
pcall(function()
Ru:Disconnect()
end)
end
pcall(function()
if R.Win and R.Win.Destroy then
R.Win:Destroy()
end
end)
pcall(i.saveNow)
if _G.APD_SF==i then
_G.APD_SF=nil
end
end
function i.restart()
i.unload()
task.wait(0.5)
local Su,Tu=pcall(function()
return isfile(D.SELF)and readfile(D.SELF)or game:HttpGet(D.SELF_URL)
end)
if Su and Tu then
local Uu,Vu=loadstring(Tu,mv[389])
if Uu then
task.spawn(Uu)
else
warn(mv[390]..tostring(Vu))
end
end
end
i.C,i.CFG,i.B,i.S,i.SIM,i.PLAN,i.MT,i.ST,i.TEAM,i.RW,i.SP,i.GUI,i.LOG,i.U,i.VERSION=D,E,F,I,J,K,M,N,O,P,Q,R,V,H,e
if a then
I.load()
return i
end
if game.PlaceId~=D.PLACE then
i.queueReload()
if game.PlaceId==D.AFK and E.master and E.play then
i.log(mv[256],mv[391])
task.spawn(function()
for Wu=1,6 do
if not i.alive then
return
end
pcall(function()
for Xu,Yu in ipairs(m:GetDescendants())do
if Yu.Name==mv[392]and Yu:IsA(mv[393])then
Yu:FireServer()
break
end
end
end)
task.wait(15)
end
end)
end
return i
end
i.log(mv[103],mv[280]..e..mv[394])
task.spawn(function()
if not I.load()then
warn(mv[395])
i.log(mv[159],mv[396])
return
end
i.queueReload()
pcall(function()
table.insert(i.conns,I.CS.Remotes:WaitForChild(mv[397],10).OnClientEvent:Connect(function(Zu)
if type(Zu)~=mv[45]then
return
end
local _u=F.paid or{}
local av=type(Zu.paid)==mv[45]and Zu.paid or type(Zu.lost)==mv[45]and Zu.lost or{}
_u.gems=tonumber(av.gems)or _u.gems
_u.exp=tonumber(av.exp)or _u.exp
_u.rerolls=tonumber(av.rerolls)or _u.rerolls
_u.denied=Zu.denied and true or _u.denied
if type(Zu.units)==mv[45]and#Zu.units>0 then
_u.units=Zu.units
end
if type(Zu.items)==mv[45]and#Zu.items>0 then
_u.items=Zu.items
end
F.paid=_u
end))
end)
pcall(function()
local bv=game:GetService(mv[398])
table.insert(i.conns,A.Idled:Connect(function()
if i.alive and E.antiAfk then
bv:CaptureController()
bv:ClickButton2(Vector2 .new())
end
end))
end)
task.spawn(function()
local cv=game:GetService(mv[399])
while i.alive do
if E.antiAfk then
pcall(function()
cv:SendKeyEvent(true,Enum.KeyCode.F15,false,game)
task.wait(0.05)
cv:SendKeyEvent(false,Enum.KeyCode.F15,false,game)
end)
end
task.wait(180)
end
end)
task.spawn(function()
local dv=setthreadidentity or(syn and syn.set_thread_identity)or setidentity
if dv then
pcall(dv,2)
else
i.log(mv[107],mv[400])
end
while i.alive do
local ev,fv=pcall(i.tick)
if not ev and not H.blocked(mv[401])then
H.block(mv[401],20)
i.log(mv[159],tostring(fv))
end
task.wait(0.1)
end
end)
task.spawn(function()
local gv=setthreadidentity or(syn and syn.set_thread_identity)or setidentity
if gv then
pcall(gv,2)
end
while i.alive do
local hv
if E.master and E.play and I.G.state==mv[41]then
local iv,jv=pcall(N.refresh)
hv=iv and jv
if not iv and not H.blocked(mv[402])then
H.block(mv[402],60)
i.log(mv[159],mv[403]..tostring(jv))
end
end
task.wait(hv and 0.2 or 1)
end
end)
pcall(R.build)
local kv=0
while i.alive do
task.wait(0.5)
kv=kv+1
if i.saveAt and os.clock()>=i.saveAt then
i.saveAt=nil
i.saveNow()
end
if kv%120==0 then
i.saveNow()
end
if kv%6==0 then
pcall(i.watchConnection)
end
pcall(R.tick,kv)
end
end)
return i
