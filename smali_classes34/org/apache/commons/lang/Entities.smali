.class Lorg/apache/commons/lang/Entities;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/lang/Entities$BinaryEntityMap;,
        Lorg/apache/commons/lang/Entities$ArrayEntityMap;,
        Lorg/apache/commons/lang/Entities$LookupEntityMap;,
        Lorg/apache/commons/lang/Entities$TreeEntityMap;,
        Lorg/apache/commons/lang/Entities$HashEntityMap;,
        Lorg/apache/commons/lang/Entities$MapIntMap;,
        Lorg/apache/commons/lang/Entities$PrimitiveEntityMap;,
        Lorg/apache/commons/lang/Entities$EntityMap;
    }
.end annotation


# static fields
.field private static final APOS_ARRAY:[[Ljava/lang/String;

.field private static final BASIC_ARRAY:[[Ljava/lang/String;

.field public static final HTML32:Lorg/apache/commons/lang/Entities;

.field public static final HTML40:Lorg/apache/commons/lang/Entities;

.field static final HTML40_ARRAY:[[Ljava/lang/String;

.field static final ISO8859_1_ARRAY:[[Ljava/lang/String;

.field public static final XML:Lorg/apache/commons/lang/Entities;


# instance fields
.field private final map:Lorg/apache/commons/lang/Entities$EntityMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x4

    new-array v1, v0, [[Ljava/lang/String;

    const-string/jumbo v2, "quot"

    const-string/jumbo v3, "34"

    .line 1
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "amp"

    const-string/jumbo v4, "38"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "lt"

    const-string/jumbo v5, "60"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string/jumbo v2, "gt"

    const-string/jumbo v6, "62"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sput-object v1, Lorg/apache/commons/lang/Entities;->BASIC_ARRAY:[[Ljava/lang/String;

    new-array v2, v4, [[Ljava/lang/String;

    const-string/jumbo v7, "apos"

    const-string/jumbo v8, "39"

    .line 2
    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    sput-object v2, Lorg/apache/commons/lang/Entities;->APOS_ARRAY:[[Ljava/lang/String;

    const/16 v7, 0x60

    new-array v8, v7, [[Ljava/lang/String;

    const-string/jumbo v9, "nbsp"

    const-string/jumbo v10, "160"

    .line 3
    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const-string/jumbo v9, "iexcl"

    const-string/jumbo v10, "161"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const-string/jumbo v9, "cent"

    const-string/jumbo v10, "162"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const-string/jumbo v9, "pound"

    const-string/jumbo v10, "163"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const-string/jumbo v9, "curren"

    const-string/jumbo v10, "164"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    const-string/jumbo v9, "yen"

    const-string/jumbo v10, "165"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    aput-object v9, v8, v10

    const-string/jumbo v9, "brvbar"

    const-string/jumbo v11, "166"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x6

    aput-object v9, v8, v11

    const-string/jumbo v9, "sect"

    const-string/jumbo v12, "167"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x7

    aput-object v9, v8, v12

    const-string/jumbo v9, "uml"

    const-string/jumbo v13, "168"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v8, v13

    const-string/jumbo v9, "copy"

    const-string/jumbo v14, "169"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0x9

    aput-object v9, v8, v14

    const-string/jumbo v9, "ordf"

    const-string/jumbo v15, "170"

    filled-new-array {v9, v15}, [Ljava/lang/String;

    move-result-object v9

    const/16 v15, 0xa

    aput-object v9, v8, v15

    const-string/jumbo v9, "laquo"

    const-string/jumbo v7, "171"

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xb

    aput-object v7, v8, v9

    const-string/jumbo v7, "not"

    const-string/jumbo v9, "172"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xc

    aput-object v7, v8, v9

    const-string/jumbo v7, "shy"

    const-string/jumbo v9, "173"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xd

    aput-object v7, v8, v9

    const-string/jumbo v7, "reg"

    const-string/jumbo v9, "174"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xe

    aput-object v7, v8, v9

    const-string/jumbo v7, "macr"

    const-string/jumbo v9, "175"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xf

    aput-object v7, v8, v9

    const-string/jumbo v7, "deg"

    const-string/jumbo v9, "176"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x10

    aput-object v7, v8, v9

    const-string/jumbo v7, "plusmn"

    const-string/jumbo v9, "177"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x11

    aput-object v7, v8, v9

    const-string/jumbo v7, "sup2"

    const-string/jumbo v9, "178"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x12

    aput-object v7, v8, v9

    const-string/jumbo v7, "sup3"

    const-string/jumbo v9, "179"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x13

    aput-object v7, v8, v9

    const-string/jumbo v7, "acute"

    const-string/jumbo v9, "180"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x14

    aput-object v7, v8, v9

    const-string/jumbo v7, "micro"

    const-string/jumbo v9, "181"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x15

    aput-object v7, v8, v9

    const-string/jumbo v7, "para"

    const-string/jumbo v9, "182"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x16

    aput-object v7, v8, v9

    const-string/jumbo v7, "middot"

    const-string/jumbo v9, "183"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x17

    aput-object v7, v8, v9

    const-string/jumbo v7, "cedil"

    const-string/jumbo v9, "184"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x18

    aput-object v7, v8, v9

    const-string/jumbo v7, "sup1"

    const-string/jumbo v9, "185"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x19

    aput-object v7, v8, v9

    const-string/jumbo v7, "ordm"

    const-string/jumbo v9, "186"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x1a

    aput-object v7, v8, v9

    const-string/jumbo v7, "raquo"

    const-string/jumbo v9, "187"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x1b

    aput-object v7, v8, v9

    const-string/jumbo v7, "frac14"

    const-string/jumbo v9, "188"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x1c

    aput-object v7, v8, v9

    const-string/jumbo v7, "frac12"

    const-string/jumbo v9, "189"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x1d

    aput-object v7, v8, v9

    const-string/jumbo v7, "frac34"

    const-string/jumbo v9, "190"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x1e

    aput-object v7, v8, v9

    const-string/jumbo v7, "iquest"

    const-string/jumbo v9, "191"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x1f

    aput-object v7, v8, v9

    const-string/jumbo v7, "Agrave"

    const-string/jumbo v9, "192"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x20

    aput-object v7, v8, v9

    const-string/jumbo v7, "Aacute"

    const-string/jumbo v9, "193"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x21

    aput-object v7, v8, v9

    const-string/jumbo v7, "Acirc"

    const-string/jumbo v9, "194"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x22

    aput-object v7, v8, v9

    const-string/jumbo v7, "Atilde"

    const-string/jumbo v9, "195"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x23

    aput-object v7, v8, v9

    const-string/jumbo v7, "Auml"

    const-string/jumbo v9, "196"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x24

    aput-object v7, v8, v9

    const-string/jumbo v7, "Aring"

    const-string/jumbo v9, "197"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x25

    aput-object v7, v8, v9

    const-string/jumbo v7, "AElig"

    const-string/jumbo v9, "198"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x26

    aput-object v7, v8, v9

    const-string/jumbo v7, "Ccedil"

    const-string/jumbo v9, "199"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x27

    aput-object v7, v8, v9

    const-string/jumbo v7, "Egrave"

    const-string/jumbo v9, "200"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x28

    aput-object v7, v8, v9

    const-string/jumbo v7, "Eacute"

    const-string/jumbo v9, "201"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x29

    aput-object v7, v8, v9

    const-string/jumbo v7, "Ecirc"

    const-string/jumbo v9, "202"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x2a

    aput-object v7, v8, v9

    const-string/jumbo v7, "Euml"

    const-string/jumbo v9, "203"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x2b

    aput-object v7, v8, v9

    const-string/jumbo v7, "Igrave"

    const-string/jumbo v9, "204"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x2c

    aput-object v7, v8, v9

    const-string/jumbo v7, "Iacute"

    const-string/jumbo v9, "205"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x2d

    aput-object v7, v8, v9

    const-string/jumbo v7, "Icirc"

    const-string/jumbo v9, "206"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x2e

    aput-object v7, v8, v9

    const-string/jumbo v7, "Iuml"

    const-string/jumbo v9, "207"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x2f

    aput-object v7, v8, v9

    const-string/jumbo v7, "ETH"

    const-string/jumbo v9, "208"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x30

    aput-object v7, v8, v9

    const-string/jumbo v7, "Ntilde"

    const-string/jumbo v9, "209"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x31

    aput-object v7, v8, v9

    const-string/jumbo v7, "Ograve"

    const-string/jumbo v9, "210"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x32

    aput-object v7, v8, v9

    const-string/jumbo v7, "Oacute"

    const-string/jumbo v9, "211"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x33

    aput-object v7, v8, v9

    const-string/jumbo v7, "Ocirc"

    const-string/jumbo v9, "212"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x34

    aput-object v7, v8, v9

    const-string/jumbo v7, "Otilde"

    const-string/jumbo v9, "213"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x35

    aput-object v7, v8, v9

    const-string/jumbo v7, "Ouml"

    const-string/jumbo v9, "214"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x36

    aput-object v7, v8, v9

    const-string/jumbo v7, "times"

    const-string/jumbo v9, "215"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x37

    aput-object v7, v8, v9

    const-string/jumbo v7, "Oslash"

    const-string/jumbo v9, "216"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x38

    aput-object v7, v8, v9

    const-string/jumbo v7, "Ugrave"

    const-string/jumbo v9, "217"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x39

    aput-object v7, v8, v9

    const-string/jumbo v7, "Uacute"

    const-string/jumbo v9, "218"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x3a

    aput-object v7, v8, v9

    const-string/jumbo v7, "Ucirc"

    const-string/jumbo v9, "219"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x3b

    aput-object v7, v8, v9

    const-string/jumbo v7, "Uuml"

    const-string/jumbo v9, "220"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x3c

    aput-object v7, v8, v9

    const-string/jumbo v7, "Yacute"

    const-string/jumbo v9, "221"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x3d

    aput-object v7, v8, v9

    const-string/jumbo v7, "THORN"

    const-string/jumbo v9, "222"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x3e

    aput-object v7, v8, v9

    const-string/jumbo v7, "szlig"

    const-string/jumbo v9, "223"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x3f

    aput-object v7, v8, v9

    const-string/jumbo v7, "agrave"

    const-string/jumbo v9, "224"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x40

    aput-object v7, v8, v9

    const-string/jumbo v7, "aacute"

    const-string/jumbo v9, "225"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x41

    aput-object v7, v8, v9

    const-string/jumbo v7, "acirc"

    const-string/jumbo v9, "226"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x42

    aput-object v7, v8, v9

    const-string/jumbo v7, "atilde"

    const-string/jumbo v9, "227"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x43

    aput-object v7, v8, v9

    const-string/jumbo v7, "auml"

    const-string/jumbo v9, "228"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x44

    aput-object v7, v8, v9

    const-string/jumbo v7, "aring"

    const-string/jumbo v9, "229"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x45

    aput-object v7, v8, v9

    const-string/jumbo v7, "aelig"

    const-string/jumbo v9, "230"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x46

    aput-object v7, v8, v9

    const-string/jumbo v7, "ccedil"

    const-string/jumbo v9, "231"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x47

    aput-object v7, v8, v9

    const-string/jumbo v7, "egrave"

    const-string/jumbo v9, "232"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x48

    aput-object v7, v8, v9

    const-string/jumbo v7, "eacute"

    const-string/jumbo v9, "233"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x49

    aput-object v7, v8, v9

    const-string/jumbo v7, "ecirc"

    const-string/jumbo v9, "234"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x4a

    aput-object v7, v8, v9

    const-string/jumbo v7, "euml"

    const-string/jumbo v9, "235"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x4b

    aput-object v7, v8, v9

    const-string/jumbo v7, "igrave"

    const-string/jumbo v9, "236"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x4c

    aput-object v7, v8, v9

    const-string/jumbo v7, "iacute"

    const-string/jumbo v9, "237"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x4d

    aput-object v7, v8, v9

    const-string/jumbo v7, "icirc"

    const-string/jumbo v9, "238"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x4e

    aput-object v7, v8, v9

    const-string/jumbo v7, "iuml"

    const-string/jumbo v9, "239"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x4f

    aput-object v7, v8, v9

    const-string/jumbo v7, "eth"

    const-string/jumbo v9, "240"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x50

    aput-object v7, v8, v9

    const-string/jumbo v7, "ntilde"

    const-string/jumbo v9, "241"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x51

    aput-object v7, v8, v9

    const-string/jumbo v7, "ograve"

    const-string/jumbo v9, "242"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x52

    aput-object v7, v8, v9

    const-string/jumbo v7, "oacute"

    const-string/jumbo v9, "243"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x53

    aput-object v7, v8, v9

    const-string/jumbo v7, "ocirc"

    const-string/jumbo v9, "244"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x54

    aput-object v7, v8, v9

    const-string/jumbo v7, "otilde"

    const-string/jumbo v9, "245"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x55

    aput-object v7, v8, v9

    const-string/jumbo v7, "ouml"

    const-string/jumbo v9, "246"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x56

    aput-object v7, v8, v9

    const-string/jumbo v7, "divide"

    const-string/jumbo v9, "247"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x57

    aput-object v7, v8, v9

    const-string/jumbo v7, "oslash"

    const-string/jumbo v9, "248"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x58

    aput-object v7, v8, v9

    const-string/jumbo v7, "ugrave"

    const-string/jumbo v9, "249"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x59

    aput-object v7, v8, v9

    const-string/jumbo v7, "uacute"

    const-string/jumbo v9, "250"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x5a

    aput-object v7, v8, v9

    const-string/jumbo v7, "ucirc"

    const-string/jumbo v9, "251"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x5b

    aput-object v7, v8, v9

    const-string/jumbo v7, "uuml"

    const-string/jumbo v9, "252"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x5c

    aput-object v7, v8, v9

    const-string/jumbo v7, "yacute"

    const-string/jumbo v9, "253"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x5d

    aput-object v7, v8, v9

    const-string/jumbo v7, "thorn"

    const-string/jumbo v9, "254"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x5e

    aput-object v7, v8, v9

    const-string/jumbo v7, "yuml"

    const-string/jumbo v9, "255"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x5f

    aput-object v7, v8, v9

    sput-object v8, Lorg/apache/commons/lang/Entities;->ISO8859_1_ARRAY:[[Ljava/lang/String;

    const/16 v7, 0x97

    new-array v7, v7, [[Ljava/lang/String;

    const-string/jumbo v9, "fnof"

    const-string/jumbo v15, "402"

    .line 4
    filled-new-array {v9, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    const-string/jumbo v3, "Alpha"

    const-string/jumbo v9, "913"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v4

    const-string/jumbo v3, "Beta"

    const-string/jumbo v4, "914"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v5

    const-string/jumbo v3, "Gamma"

    const-string/jumbo v4, "915"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v6

    const-string/jumbo v3, "Delta"

    const-string/jumbo v4, "916"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v0

    const-string/jumbo v0, "Epsilon"

    const-string/jumbo v3, "917"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v10

    const-string/jumbo v0, "Zeta"

    const-string/jumbo v3, "918"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v11

    const-string/jumbo v0, "Eta"

    const-string/jumbo v3, "919"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v12

    const-string/jumbo v0, "Theta"

    const-string/jumbo v3, "920"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v13

    const-string/jumbo v0, "Iota"

    const-string/jumbo v3, "921"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v14

    const-string/jumbo v0, "Kappa"

    const-string/jumbo v3, "922"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xa

    aput-object v0, v7, v3

    const-string/jumbo v0, "Lambda"

    const-string/jumbo v3, "923"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xb

    aput-object v0, v7, v3

    const-string/jumbo v0, "Mu"

    const-string/jumbo v3, "924"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xc

    aput-object v0, v7, v3

    const-string/jumbo v0, "Nu"

    const-string/jumbo v3, "925"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xd

    aput-object v0, v7, v3

    const-string/jumbo v0, "Xi"

    const-string/jumbo v3, "926"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xe

    aput-object v0, v7, v3

    const-string/jumbo v0, "Omicron"

    const-string/jumbo v3, "927"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xf

    aput-object v0, v7, v3

    const-string/jumbo v0, "Pi"

    const-string/jumbo v3, "928"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    aput-object v0, v7, v3

    const-string/jumbo v0, "Rho"

    const-string/jumbo v3, "929"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x11

    aput-object v0, v7, v3

    const-string/jumbo v0, "Sigma"

    const-string/jumbo v3, "931"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x12

    aput-object v0, v7, v3

    const-string/jumbo v0, "Tau"

    const-string/jumbo v3, "932"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x13

    aput-object v0, v7, v3

    const-string/jumbo v0, "Upsilon"

    const-string/jumbo v3, "933"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x14

    aput-object v0, v7, v3

    const-string/jumbo v0, "Phi"

    const-string/jumbo v3, "934"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x15

    aput-object v0, v7, v3

    const-string/jumbo v0, "Chi"

    const-string/jumbo v3, "935"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x16

    aput-object v0, v7, v3

    const-string/jumbo v0, "Psi"

    const-string/jumbo v3, "936"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x17

    aput-object v0, v7, v3

    const-string/jumbo v0, "Omega"

    const-string/jumbo v3, "937"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x18

    aput-object v0, v7, v3

    const-string/jumbo v0, "alpha"

    const-string/jumbo v3, "945"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x19

    aput-object v0, v7, v3

    const-string/jumbo v0, "beta"

    const-string/jumbo v3, "946"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1a

    aput-object v0, v7, v3

    const-string/jumbo v0, "gamma"

    const-string/jumbo v3, "947"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1b

    aput-object v0, v7, v3

    const-string/jumbo v0, "delta"

    const-string/jumbo v3, "948"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1c

    aput-object v0, v7, v3

    const-string/jumbo v0, "epsilon"

    const-string/jumbo v3, "949"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1d

    aput-object v0, v7, v3

    const-string/jumbo v0, "zeta"

    const-string/jumbo v3, "950"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1e

    aput-object v0, v7, v3

    const-string/jumbo v0, "eta"

    const-string/jumbo v3, "951"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1f

    aput-object v0, v7, v3

    const-string/jumbo v0, "theta"

    const-string/jumbo v3, "952"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x20

    aput-object v0, v7, v3

    const-string/jumbo v0, "iota"

    const-string/jumbo v3, "953"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x21

    aput-object v0, v7, v3

    const-string/jumbo v0, "kappa"

    const-string/jumbo v3, "954"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x22

    aput-object v0, v7, v3

    const-string/jumbo v0, "lambda"

    const-string/jumbo v3, "955"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x23

    aput-object v0, v7, v3

    const-string/jumbo v0, "mu"

    const-string/jumbo v3, "956"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x24

    aput-object v0, v7, v3

    const-string/jumbo v0, "nu"

    const-string/jumbo v3, "957"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x25

    aput-object v0, v7, v3

    const-string/jumbo v0, "xi"

    const-string/jumbo v3, "958"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x26

    aput-object v0, v7, v3

    const-string/jumbo v0, "omicron"

    const-string/jumbo v3, "959"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x27

    aput-object v0, v7, v3

    const-string/jumbo v0, "pi"

    const-string/jumbo v3, "960"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x28

    aput-object v0, v7, v3

    const-string/jumbo v0, "rho"

    const-string/jumbo v3, "961"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x29

    aput-object v0, v7, v3

    const-string/jumbo v0, "sigmaf"

    const-string/jumbo v3, "962"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2a

    aput-object v0, v7, v3

    const-string/jumbo v0, "sigma"

    const-string/jumbo v3, "963"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2b

    aput-object v0, v7, v3

    const-string/jumbo v0, "tau"

    const-string/jumbo v3, "964"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2c

    aput-object v0, v7, v3

    const-string/jumbo v0, "upsilon"

    const-string/jumbo v3, "965"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2d

    aput-object v0, v7, v3

    const-string/jumbo v0, "phi"

    const-string/jumbo v3, "966"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2e

    aput-object v0, v7, v3

    const-string/jumbo v0, "chi"

    const-string/jumbo v3, "967"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2f

    aput-object v0, v7, v3

    const-string/jumbo v0, "psi"

    const-string/jumbo v3, "968"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x30

    aput-object v0, v7, v3

    const-string/jumbo v0, "omega"

    const-string/jumbo v3, "969"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x31

    aput-object v0, v7, v3

    const-string/jumbo v0, "thetasym"

    const-string/jumbo v3, "977"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x32

    aput-object v0, v7, v3

    const-string/jumbo v0, "upsih"

    const-string/jumbo v3, "978"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x33

    aput-object v0, v7, v3

    const-string/jumbo v0, "piv"

    const-string/jumbo v3, "982"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x34

    aput-object v0, v7, v3

    const-string/jumbo v0, "bull"

    const-string/jumbo v3, "8226"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x35

    aput-object v0, v7, v3

    const-string/jumbo v0, "hellip"

    const-string/jumbo v3, "8230"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x36

    aput-object v0, v7, v3

    const-string/jumbo v0, "prime"

    const-string/jumbo v3, "8242"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x37

    aput-object v0, v7, v3

    const-string/jumbo v0, "Prime"

    const-string/jumbo v3, "8243"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x38

    aput-object v0, v7, v3

    const-string/jumbo v0, "oline"

    const-string/jumbo v3, "8254"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x39

    aput-object v0, v7, v3

    const-string/jumbo v0, "frasl"

    const-string/jumbo v3, "8260"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3a

    aput-object v0, v7, v3

    const-string/jumbo v0, "weierp"

    const-string/jumbo v3, "8472"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3b

    aput-object v0, v7, v3

    const-string/jumbo v0, "image"

    const-string/jumbo v3, "8465"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3c

    aput-object v0, v7, v3

    const-string/jumbo v0, "real"

    const-string/jumbo v3, "8476"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3d

    aput-object v0, v7, v3

    const-string/jumbo v0, "trade"

    const-string/jumbo v3, "8482"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3e

    aput-object v0, v7, v3

    const-string/jumbo v0, "alefsym"

    const-string/jumbo v3, "8501"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3f

    aput-object v0, v7, v3

    const-string/jumbo v0, "larr"

    const-string/jumbo v3, "8592"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x40

    aput-object v0, v7, v3

    const-string/jumbo v0, "uarr"

    const-string/jumbo v3, "8593"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x41

    aput-object v0, v7, v3

    const-string/jumbo v0, "rarr"

    const-string/jumbo v3, "8594"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x42

    aput-object v0, v7, v3

    const-string/jumbo v0, "darr"

    const-string/jumbo v3, "8595"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x43

    aput-object v0, v7, v3

    const-string/jumbo v0, "harr"

    const-string/jumbo v3, "8596"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x44

    aput-object v0, v7, v3

    const-string/jumbo v0, "crarr"

    const-string/jumbo v3, "8629"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x45

    aput-object v0, v7, v3

    const-string/jumbo v0, "lArr"

    const-string/jumbo v3, "8656"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x46

    aput-object v0, v7, v3

    const-string/jumbo v0, "uArr"

    const-string/jumbo v3, "8657"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x47

    aput-object v0, v7, v3

    const-string/jumbo v0, "rArr"

    const-string/jumbo v3, "8658"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x48

    aput-object v0, v7, v3

    const-string/jumbo v0, "dArr"

    const-string/jumbo v3, "8659"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x49

    aput-object v0, v7, v3

    const-string/jumbo v0, "hArr"

    const-string/jumbo v3, "8660"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x4a

    aput-object v0, v7, v3

    const-string/jumbo v0, "forall"

    const-string/jumbo v3, "8704"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x4b

    aput-object v0, v7, v3

    const-string/jumbo v0, "part"

    const-string/jumbo v3, "8706"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x4c

    aput-object v0, v7, v3

    const-string/jumbo v0, "exist"

    const-string/jumbo v3, "8707"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x4d

    aput-object v0, v7, v3

    const-string/jumbo v0, "empty"

    const-string/jumbo v3, "8709"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x4e

    aput-object v0, v7, v3

    const-string/jumbo v0, "nabla"

    const-string/jumbo v3, "8711"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x4f

    aput-object v0, v7, v3

    const-string/jumbo v0, "isin"

    const-string/jumbo v3, "8712"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x50

    aput-object v0, v7, v3

    const-string/jumbo v0, "notin"

    const-string/jumbo v3, "8713"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x51

    aput-object v0, v7, v3

    const-string/jumbo v0, "ni"

    const-string/jumbo v3, "8715"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x52

    aput-object v0, v7, v3

    const-string/jumbo v0, "prod"

    const-string/jumbo v3, "8719"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x53

    aput-object v0, v7, v3

    const-string/jumbo v0, "sum"

    const-string/jumbo v3, "8721"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x54

    aput-object v0, v7, v3

    const-string/jumbo v0, "minus"

    const-string/jumbo v3, "8722"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x55

    aput-object v0, v7, v3

    const-string/jumbo v0, "lowast"

    const-string/jumbo v3, "8727"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x56

    aput-object v0, v7, v3

    const-string/jumbo v0, "radic"

    const-string/jumbo v3, "8730"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x57

    aput-object v0, v7, v3

    const-string/jumbo v0, "prop"

    const-string/jumbo v3, "8733"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x58

    aput-object v0, v7, v3

    const-string/jumbo v0, "infin"

    const-string/jumbo v3, "8734"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x59

    aput-object v0, v7, v3

    const-string/jumbo v0, "ang"

    const-string/jumbo v3, "8736"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x5a

    aput-object v0, v7, v3

    const-string/jumbo v0, "and"

    const-string/jumbo v3, "8743"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x5b

    aput-object v0, v7, v3

    const-string/jumbo v0, "or"

    const-string/jumbo v3, "8744"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x5c

    aput-object v0, v7, v3

    const-string/jumbo v0, "cap"

    const-string/jumbo v3, "8745"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x5d

    aput-object v0, v7, v3

    const-string/jumbo v0, "cup"

    const-string/jumbo v3, "8746"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x5e

    aput-object v0, v7, v3

    const-string/jumbo v0, "int"

    const-string/jumbo v3, "8747"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x5f

    aput-object v0, v7, v3

    const-string/jumbo v0, "there4"

    const-string/jumbo v3, "8756"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x60

    aput-object v0, v7, v3

    const-string/jumbo v0, "sim"

    const-string/jumbo v3, "8764"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x61

    aput-object v0, v7, v3

    const-string/jumbo v0, "cong"

    const-string/jumbo v3, "8773"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x62

    aput-object v0, v7, v3

    const-string/jumbo v0, "asymp"

    const-string/jumbo v3, "8776"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x63

    aput-object v0, v7, v3

    const-string/jumbo v0, "ne"

    const-string/jumbo v3, "8800"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x64

    aput-object v0, v7, v3

    const-string/jumbo v0, "equiv"

    const-string/jumbo v3, "8801"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x65

    aput-object v0, v7, v3

    const-string/jumbo v0, "le"

    const-string/jumbo v3, "8804"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x66

    aput-object v0, v7, v3

    const-string/jumbo v0, "ge"

    const-string/jumbo v3, "8805"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x67

    aput-object v0, v7, v3

    const-string/jumbo v0, "sub"

    const-string/jumbo v3, "8834"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x68

    aput-object v0, v7, v3

    const-string/jumbo v0, "sup"

    const-string/jumbo v3, "8835"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x69

    aput-object v0, v7, v3

    const-string/jumbo v0, "sube"

    const-string/jumbo v3, "8838"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x6a

    aput-object v0, v7, v3

    const-string/jumbo v0, "supe"

    const-string/jumbo v3, "8839"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x6b

    aput-object v0, v7, v3

    const-string/jumbo v0, "oplus"

    const-string/jumbo v3, "8853"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x6c

    aput-object v0, v7, v3

    const-string/jumbo v0, "otimes"

    const-string/jumbo v3, "8855"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x6d

    aput-object v0, v7, v3

    const-string/jumbo v0, "perp"

    const-string/jumbo v3, "8869"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x6e

    aput-object v0, v7, v3

    const-string/jumbo v0, "sdot"

    const-string/jumbo v3, "8901"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x6f

    aput-object v0, v7, v3

    const-string/jumbo v0, "lceil"

    const-string/jumbo v3, "8968"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x70

    aput-object v0, v7, v3

    const-string/jumbo v0, "rceil"

    const-string/jumbo v3, "8969"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x71

    aput-object v0, v7, v3

    const-string/jumbo v0, "lfloor"

    const-string/jumbo v3, "8970"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x72

    aput-object v0, v7, v3

    const-string/jumbo v0, "rfloor"

    const-string/jumbo v3, "8971"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x73

    aput-object v0, v7, v3

    const-string/jumbo v0, "lang"

    const-string/jumbo v3, "9001"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x74

    aput-object v0, v7, v3

    const-string/jumbo v0, "rang"

    const-string/jumbo v3, "9002"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x75

    aput-object v0, v7, v3

    const-string/jumbo v0, "loz"

    const-string/jumbo v3, "9674"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x76

    aput-object v0, v7, v3

    const-string/jumbo v0, "spades"

    const-string/jumbo v3, "9824"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x77

    aput-object v0, v7, v3

    const-string/jumbo v0, "clubs"

    const-string/jumbo v3, "9827"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x78

    aput-object v0, v7, v3

    const-string/jumbo v0, "hearts"

    const-string/jumbo v3, "9829"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x79

    aput-object v0, v7, v3

    const-string/jumbo v0, "diams"

    const-string/jumbo v3, "9830"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x7a

    aput-object v0, v7, v3

    const-string/jumbo v0, "OElig"

    const-string/jumbo v3, "338"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x7b

    aput-object v0, v7, v3

    const-string/jumbo v0, "oelig"

    const-string/jumbo v3, "339"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x7c

    aput-object v0, v7, v3

    const-string/jumbo v0, "Scaron"

    const-string/jumbo v3, "352"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x7d

    aput-object v0, v7, v3

    const-string/jumbo v0, "scaron"

    const-string/jumbo v3, "353"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x7e

    aput-object v0, v7, v3

    const-string/jumbo v0, "Yuml"

    const-string/jumbo v3, "376"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x7f

    aput-object v0, v7, v3

    const-string/jumbo v0, "circ"

    const-string/jumbo v3, "710"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x80

    aput-object v0, v7, v3

    const-string/jumbo v0, "tilde"

    const-string/jumbo v3, "732"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x81

    aput-object v0, v7, v3

    const-string/jumbo v0, "ensp"

    const-string/jumbo v3, "8194"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x82

    aput-object v0, v7, v3

    const-string/jumbo v0, "emsp"

    const-string/jumbo v3, "8195"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x83

    aput-object v0, v7, v3

    const-string/jumbo v0, "thinsp"

    const-string/jumbo v3, "8201"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x84

    aput-object v0, v7, v3

    const-string/jumbo v0, "zwnj"

    const-string/jumbo v3, "8204"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x85

    aput-object v0, v7, v3

    const-string/jumbo v0, "zwj"

    const-string/jumbo v3, "8205"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x86

    aput-object v0, v7, v3

    const-string/jumbo v0, "lrm"

    const-string/jumbo v3, "8206"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x87

    aput-object v0, v7, v3

    const-string/jumbo v0, "rlm"

    const-string/jumbo v3, "8207"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x88

    aput-object v0, v7, v3

    const-string/jumbo v0, "ndash"

    const-string/jumbo v3, "8211"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x89

    aput-object v0, v7, v3

    const-string/jumbo v0, "mdash"

    const-string/jumbo v3, "8212"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8a

    aput-object v0, v7, v3

    const-string/jumbo v0, "lsquo"

    const-string/jumbo v3, "8216"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8b

    aput-object v0, v7, v3

    const-string/jumbo v0, "rsquo"

    const-string/jumbo v3, "8217"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8c

    aput-object v0, v7, v3

    const-string/jumbo v0, "sbquo"

    const-string/jumbo v3, "8218"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8d

    aput-object v0, v7, v3

    const-string/jumbo v0, "ldquo"

    const-string/jumbo v3, "8220"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8e

    aput-object v0, v7, v3

    const-string/jumbo v0, "rdquo"

    const-string/jumbo v3, "8221"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8f

    aput-object v0, v7, v3

    const-string/jumbo v0, "bdquo"

    const-string/jumbo v3, "8222"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x90

    aput-object v0, v7, v3

    const-string/jumbo v0, "dagger"

    const-string/jumbo v3, "8224"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x91

    aput-object v0, v7, v3

    const-string/jumbo v0, "Dagger"

    const-string/jumbo v3, "8225"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x92

    aput-object v0, v7, v3

    const-string/jumbo v0, "permil"

    const-string/jumbo v3, "8240"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x93

    aput-object v0, v7, v3

    const-string/jumbo v0, "lsaquo"

    const-string/jumbo v3, "8249"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x94

    aput-object v0, v7, v3

    const-string/jumbo v0, "rsaquo"

    const-string/jumbo v3, "8250"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x95

    aput-object v0, v7, v3

    const-string/jumbo v0, "euro"

    const-string/jumbo v3, "8364"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x96

    aput-object v0, v7, v3

    sput-object v7, Lorg/apache/commons/lang/Entities;->HTML40_ARRAY:[[Ljava/lang/String;

    .line 5
    new-instance v0, Lorg/apache/commons/lang/Entities;

    invoke-direct {v0}, Lorg/apache/commons/lang/Entities;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lorg/apache/commons/lang/Entities;->addEntities([[Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v2}, Lorg/apache/commons/lang/Entities;->addEntities([[Ljava/lang/String;)V

    .line 8
    sput-object v0, Lorg/apache/commons/lang/Entities;->XML:Lorg/apache/commons/lang/Entities;

    .line 9
    new-instance v0, Lorg/apache/commons/lang/Entities;

    invoke-direct {v0}, Lorg/apache/commons/lang/Entities;-><init>()V

    .line 10
    invoke-virtual {v0, v1}, Lorg/apache/commons/lang/Entities;->addEntities([[Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v8}, Lorg/apache/commons/lang/Entities;->addEntities([[Ljava/lang/String;)V

    .line 12
    sput-object v0, Lorg/apache/commons/lang/Entities;->HTML32:Lorg/apache/commons/lang/Entities;

    .line 13
    new-instance v0, Lorg/apache/commons/lang/Entities;

    invoke-direct {v0}, Lorg/apache/commons/lang/Entities;-><init>()V

    .line 14
    invoke-static {v0}, Lorg/apache/commons/lang/Entities;->fillWithHtml40Entities(Lorg/apache/commons/lang/Entities;)V

    .line 15
    sput-object v0, Lorg/apache/commons/lang/Entities;->HTML40:Lorg/apache/commons/lang/Entities;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/commons/lang/Entities$LookupEntityMap;

    invoke-direct {v0}, Lorg/apache/commons/lang/Entities$LookupEntityMap;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/lang/Entities;->map:Lorg/apache/commons/lang/Entities$EntityMap;

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/lang/Entities$EntityMap;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/commons/lang/Entities;->map:Lorg/apache/commons/lang/Entities$EntityMap;

    return-void
.end method

.method private createStringWriter(Ljava/lang/String;)Ljava/io/StringWriter;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-double v1, v1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-double v3, p1

    .line 13
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v3, v5

    .line 19
    add-double/2addr v1, v3

    .line 20
    double-to-int p1, v1

    .line 21
    invoke-direct {v0, p1}, Ljava/io/StringWriter;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private doUnescape(Ljava/io/Writer;Ljava/lang/String;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0, p3}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    if-ge p3, v1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x26

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v2, v3, :cond_7

    .line 19
    .line 20
    add-int/lit8 v5, p3, 0x1

    .line 21
    .line 22
    const/16 v6, 0x3b

    .line 23
    .line 24
    invoke-virtual {p2, v6, v5}, Ljava/lang/String;->indexOf(II)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, -0x1

    .line 29
    if-ne v7, v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_5

    .line 35
    :cond_0
    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->indexOf(II)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eq v9, v8, :cond_1

    .line 40
    .line 41
    if-ge v9, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_1
    invoke-virtual {p2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lez v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v9, 0x23

    .line 62
    .line 63
    if-ne v5, v9, :cond_3

    .line 64
    .line 65
    if-le v2, v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v5, 0x58

    .line 72
    .line 73
    if-eq v2, v5, :cond_2

    .line 74
    .line 75
    const/16 v5, 0x78

    .line 76
    .line 77
    if-eq v2, v5, :cond_2

    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v5, 0xa

    .line 84
    .line 85
    invoke-static {v2, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v2, 0x2

    .line 91
    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v5, 0x10

    .line 96
    .line 97
    invoke-static {v2, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :goto_1
    const v5, 0xffff

    .line 102
    .line 103
    .line 104
    if-le v2, v5, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {p0, p3}, Lorg/apache/commons/lang/Entities;->entityValue(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_3

    .line 112
    :catch_0
    :cond_4
    :goto_2
    move v2, v8

    .line 113
    :cond_5
    :goto_3
    if-ne v2, v8, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v6}, Ljava/io/Writer;->write(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 126
    .line 127
    .line 128
    :goto_4
    move p3, v7

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 131
    .line 132
    .line 133
    :goto_5
    add-int/2addr p3, v4

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    return-void
.end method

.method static fillWithHtml40Entities(Lorg/apache/commons/lang/Entities;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/Entities;->BASIC_ARRAY:[[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/apache/commons/lang/Entities;->addEntities([[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/apache/commons/lang/Entities;->ISO8859_1_ARRAY:[[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/apache/commons/lang/Entities;->addEntities([[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/apache/commons/lang/Entities;->HTML40_ARRAY:[[Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/apache/commons/lang/Entities;->addEntities([[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addEntities([[Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    aget-object v3, v2, v0

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aget-object v2, v2, v4

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v3, v2}, Lorg/apache/commons/lang/Entities;->addEntity(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public addEntity(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/lang/Entities;->map:Lorg/apache/commons/lang/Entities$EntityMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/lang/Entities$EntityMap;->add(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public entityName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/lang/Entities;->map:Lorg/apache/commons/lang/Entities$EntityMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/commons/lang/Entities$EntityMap;->name(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public entityValue(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/lang/Entities;->map:Lorg/apache/commons/lang/Entities$EntityMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/commons/lang/Entities$EntityMap;->value(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/lang/Entities;->createStringWriter(Ljava/lang/String;)Ljava/io/StringWriter;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lorg/apache/commons/lang/Entities;->escape(Ljava/io/Writer;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lorg/apache/commons/lang/UnhandledException;

    invoke-direct {v0, p1}, Lorg/apache/commons/lang/UnhandledException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public escape(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 7
    invoke-virtual {p0, v2}, Lorg/apache/commons/lang/Entities;->entityName(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3b

    if-nez v3, :cond_1

    const/16 v3, 0x7f

    if-le v2, v3, :cond_0

    const-string/jumbo v3, "&#"

    .line 8
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v3, 0xa

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(I)V

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    goto :goto_1

    :cond_1
    const/16 v2, 0x26

    .line 12
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 13
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public unescape(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x26

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/commons/lang/Entities;->createStringWriter(Ljava/lang/String;)Ljava/io/StringWriter;

    move-result-object v1

    .line 3
    :try_start_0
    invoke-direct {p0, v1, p1, v0}, Lorg/apache/commons/lang/Entities;->doUnescape(Ljava/io/Writer;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Lorg/apache/commons/lang/UnhandledException;

    invoke-direct {v0, p1}, Lorg/apache/commons/lang/UnhandledException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public unescape(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x26

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    .line 7
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/lang/Entities;->doUnescape(Ljava/io/Writer;Ljava/lang/String;I)V

    return-void
.end method
