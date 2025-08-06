.class public Lcom/tencent/mobileqq/utils/ChnToSpell;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/ChnToSpell$a;,
        Lcom/tencent/mobileqq/utils/ChnToSpell$c;,
        Lcom/tencent/mobileqq/utils/ChnToSpell$b;,
        Lcom/tencent/mobileqq/utils/ChnToSpell$d;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static e:[S

.field private static final f:[I

.field private static g:Lcom/tencent/cache/api/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/a<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/ChnToSpell$b;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Lcom/tencent/cache/api/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/a<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/ChnToSpell$b;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Lcom/tencent/cache/api/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/a<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/ChnToSpell$c;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ChnToSpell$d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 32

    const/16 v0, 0x195

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v3, "?"

    aput-object v3, v1, v2

    const/4 v4, 0x1

    const-string/jumbo v5, "a"

    aput-object v5, v1, v4

    const/4 v6, 0x2

    const-string/jumbo v7, "ai"

    aput-object v7, v1, v6

    const/4 v8, 0x3

    const-string/jumbo v9, "an"

    aput-object v9, v1, v8

    const/4 v10, 0x4

    const-string/jumbo v11, "ang"

    aput-object v11, v1, v10

    const/4 v12, 0x5

    const-string/jumbo v13, "ao"

    aput-object v13, v1, v12

    const-string/jumbo v14, "ba"

    const/4 v15, 0x6

    aput-object v14, v1, v15

    const-string/jumbo v14, "bai"

    const/16 v16, 0x7

    aput-object v14, v1, v16

    const-string/jumbo v14, "ban"

    const/16 v17, 0x8

    aput-object v14, v1, v17

    const-string/jumbo v14, "bang"

    const/16 v18, 0x9

    aput-object v14, v1, v18

    const-string/jumbo v14, "bao"

    const/16 v19, 0xa

    aput-object v14, v1, v19

    const-string/jumbo v14, "bei"

    const/16 v20, 0xb

    aput-object v14, v1, v20

    const-string/jumbo v14, "ben"

    const/16 v21, 0xc

    aput-object v14, v1, v21

    const/16 v14, 0xd

    const-string/jumbo v22, "beng"

    aput-object v22, v1, v14

    const/16 v14, 0xe

    const-string/jumbo v22, "bi"

    aput-object v22, v1, v14

    const-string/jumbo v14, "bian"

    const/16 v15, 0xf

    aput-object v14, v1, v15

    const/16 v14, 0x10

    const-string/jumbo v23, "biao"

    aput-object v23, v1, v14

    const/16 v14, 0x11

    const-string/jumbo v23, "bie"

    aput-object v23, v1, v14

    const/16 v14, 0x12

    const-string/jumbo v23, "bin"

    aput-object v23, v1, v14

    const/16 v14, 0x13

    const-string/jumbo v23, "bing"

    aput-object v23, v1, v14

    const/16 v14, 0x14

    const-string/jumbo v23, "bo"

    aput-object v23, v1, v14

    const/16 v14, 0x15

    const-string/jumbo v23, "bu"

    aput-object v23, v1, v14

    const/16 v14, 0x16

    const-string/jumbo v23, "ca"

    aput-object v23, v1, v14

    const/16 v14, 0x17

    const-string/jumbo v23, "cai"

    aput-object v23, v1, v14

    const/16 v14, 0x18

    const-string/jumbo v23, "can"

    aput-object v23, v1, v14

    const/16 v14, 0x19

    const-string/jumbo v23, "cang"

    aput-object v23, v1, v14

    const/16 v14, 0x1a

    const-string/jumbo v23, "cao"

    aput-object v23, v1, v14

    const/16 v14, 0x1b

    const-string/jumbo v23, "ce"

    aput-object v23, v1, v14

    const/16 v14, 0x1c

    const-string/jumbo v23, "ceng"

    aput-object v23, v1, v14

    const/16 v14, 0x1d

    const-string/jumbo v23, "cha"

    aput-object v23, v1, v14

    const/16 v14, 0x1e

    const-string/jumbo v23, "chai"

    aput-object v23, v1, v14

    const/16 v14, 0x1f

    const-string/jumbo v23, "chan"

    aput-object v23, v1, v14

    const/16 v14, 0x20

    const-string/jumbo v23, "chang"

    aput-object v23, v1, v14

    const/16 v14, 0x21

    const-string/jumbo v23, "chao"

    aput-object v23, v1, v14

    const/16 v14, 0x22

    const-string/jumbo v23, "che"

    aput-object v23, v1, v14

    const/16 v14, 0x23

    const-string/jumbo v23, "chen"

    aput-object v23, v1, v14

    const/16 v14, 0x24

    const-string/jumbo v23, "cheng"

    aput-object v23, v1, v14

    const/16 v14, 0x25

    const-string/jumbo v23, "chi"

    aput-object v23, v1, v14

    const/16 v14, 0x26

    const-string/jumbo v23, "chong"

    aput-object v23, v1, v14

    const/16 v14, 0x27

    const-string/jumbo v23, "chou"

    aput-object v23, v1, v14

    const/16 v14, 0x28

    const-string/jumbo v23, "chu"

    aput-object v23, v1, v14

    const/16 v14, 0x29

    const-string/jumbo v23, "chuai"

    aput-object v23, v1, v14

    const/16 v14, 0x2a

    const-string/jumbo v23, "chuan"

    aput-object v23, v1, v14

    const/16 v14, 0x2b

    const-string/jumbo v23, "chuang"

    aput-object v23, v1, v14

    const/16 v14, 0x2c

    const-string/jumbo v23, "chui"

    aput-object v23, v1, v14

    const/16 v14, 0x2d

    const-string/jumbo v23, "chun"

    aput-object v23, v1, v14

    const/16 v14, 0x2e

    const-string/jumbo v23, "chuo"

    aput-object v23, v1, v14

    const/16 v14, 0x2f

    const-string/jumbo v23, "ci"

    aput-object v23, v1, v14

    const/16 v14, 0x30

    const-string/jumbo v23, "cong"

    aput-object v23, v1, v14

    const/16 v14, 0x31

    const-string/jumbo v23, "cou"

    aput-object v23, v1, v14

    const/16 v14, 0x32

    const-string/jumbo v23, "cu"

    aput-object v23, v1, v14

    const/16 v14, 0x33

    const-string/jumbo v23, "cuan"

    aput-object v23, v1, v14

    const/16 v14, 0x34

    const-string/jumbo v23, "cui"

    aput-object v23, v1, v14

    const/16 v14, 0x35

    const-string/jumbo v23, "cun"

    aput-object v23, v1, v14

    const/16 v14, 0x36

    const-string/jumbo v23, "cuo"

    aput-object v23, v1, v14

    const/16 v14, 0x37

    const-string/jumbo v23, "da"

    aput-object v23, v1, v14

    const/16 v14, 0x38

    const-string/jumbo v23, "dai"

    aput-object v23, v1, v14

    const/16 v14, 0x39

    const-string/jumbo v23, "dan"

    aput-object v23, v1, v14

    const/16 v14, 0x3a

    const-string/jumbo v23, "dang"

    aput-object v23, v1, v14

    const/16 v14, 0x3b

    const-string/jumbo v23, "dao"

    aput-object v23, v1, v14

    const/16 v14, 0x3c

    const-string/jumbo v23, "de"

    aput-object v23, v1, v14

    const/16 v14, 0x3d

    const-string/jumbo v23, "deng"

    aput-object v23, v1, v14

    const/16 v14, 0x3e

    const-string/jumbo v23, "di"

    aput-object v23, v1, v14

    const/16 v14, 0x3f

    const-string/jumbo v23, "dian"

    aput-object v23, v1, v14

    const/16 v14, 0x40

    const-string/jumbo v23, "diao"

    aput-object v23, v1, v14

    const/16 v14, 0x41

    const-string/jumbo v23, "die"

    aput-object v23, v1, v14

    const/16 v14, 0x42

    const-string/jumbo v23, "ding"

    aput-object v23, v1, v14

    const/16 v14, 0x43

    const-string/jumbo v23, "diu"

    aput-object v23, v1, v14

    const/16 v14, 0x44

    const-string/jumbo v23, "dong"

    aput-object v23, v1, v14

    const/16 v14, 0x45

    const-string/jumbo v23, "dou"

    aput-object v23, v1, v14

    const/16 v14, 0x46

    const-string/jumbo v23, "du"

    aput-object v23, v1, v14

    const/16 v14, 0x47

    const-string/jumbo v23, "duan"

    aput-object v23, v1, v14

    const/16 v14, 0x48

    const-string/jumbo v23, "dui"

    aput-object v23, v1, v14

    const/16 v14, 0x49

    const-string/jumbo v23, "dun"

    aput-object v23, v1, v14

    const/16 v14, 0x4a

    const-string/jumbo v23, "duo"

    aput-object v23, v1, v14

    const/16 v14, 0x4b

    const-string/jumbo v23, "e"

    aput-object v23, v1, v14

    const/16 v14, 0x4c

    const-string/jumbo v23, "en"

    aput-object v23, v1, v14

    const/16 v14, 0x4d

    const-string/jumbo v23, "er"

    aput-object v23, v1, v14

    const/16 v14, 0x4e

    const-string/jumbo v23, "fa"

    aput-object v23, v1, v14

    const/16 v14, 0x4f

    const-string/jumbo v23, "fan"

    aput-object v23, v1, v14

    const/16 v14, 0x50

    const-string/jumbo v23, "fang"

    aput-object v23, v1, v14

    const/16 v14, 0x51

    const-string/jumbo v23, "fei"

    aput-object v23, v1, v14

    const/16 v14, 0x52

    const-string/jumbo v23, "fen"

    aput-object v23, v1, v14

    const/16 v14, 0x53

    const-string/jumbo v23, "feng"

    aput-object v23, v1, v14

    const/16 v14, 0x54

    const-string/jumbo v23, "fu"

    aput-object v23, v1, v14

    const/16 v14, 0x55

    const-string/jumbo v23, "fou"

    aput-object v23, v1, v14

    const/16 v14, 0x56

    const-string/jumbo v23, "ga"

    aput-object v23, v1, v14

    const/16 v14, 0x57

    const-string/jumbo v23, "gai"

    aput-object v23, v1, v14

    const/16 v14, 0x58

    const-string/jumbo v23, "gan"

    aput-object v23, v1, v14

    const/16 v14, 0x59

    const-string/jumbo v23, "gang"

    aput-object v23, v1, v14

    const/16 v14, 0x5a

    const-string/jumbo v23, "gao"

    aput-object v23, v1, v14

    const/16 v14, 0x5b

    const-string/jumbo v23, "ge"

    aput-object v23, v1, v14

    const/16 v14, 0x5c

    const-string/jumbo v23, "ji"

    aput-object v23, v1, v14

    const/16 v14, 0x5d

    const-string/jumbo v23, "gen"

    aput-object v23, v1, v14

    const/16 v14, 0x5e

    const-string/jumbo v23, "geng"

    aput-object v23, v1, v14

    const/16 v14, 0x5f

    const-string/jumbo v23, "gong"

    aput-object v23, v1, v14

    const/16 v14, 0x60

    const-string/jumbo v23, "gou"

    aput-object v23, v1, v14

    const/16 v14, 0x61

    const-string/jumbo v23, "gu"

    aput-object v23, v1, v14

    const/16 v14, 0x62

    const-string/jumbo v23, "gua"

    aput-object v23, v1, v14

    const/16 v14, 0x63

    const-string/jumbo v23, "guai"

    aput-object v23, v1, v14

    const/16 v14, 0x64

    const-string/jumbo v23, "guan"

    aput-object v23, v1, v14

    const/16 v14, 0x65

    const-string/jumbo v23, "guang"

    aput-object v23, v1, v14

    const/16 v14, 0x66

    const-string/jumbo v23, "gui"

    aput-object v23, v1, v14

    const/16 v14, 0x67

    const-string/jumbo v23, "gun"

    aput-object v23, v1, v14

    const/16 v14, 0x68

    const-string/jumbo v23, "guo"

    aput-object v23, v1, v14

    const/16 v14, 0x69

    const-string/jumbo v23, "ha"

    aput-object v23, v1, v14

    const/16 v14, 0x6a

    const-string/jumbo v23, "hai"

    aput-object v23, v1, v14

    const/16 v14, 0x6b

    const-string/jumbo v23, "han"

    aput-object v23, v1, v14

    const/16 v14, 0x6c

    const-string/jumbo v23, "hang"

    aput-object v23, v1, v14

    const/16 v14, 0x6d

    const-string/jumbo v23, "hao"

    aput-object v23, v1, v14

    const/16 v14, 0x6e

    const-string/jumbo v23, "he"

    aput-object v23, v1, v14

    const/16 v14, 0x6f

    const-string/jumbo v23, "hei"

    aput-object v23, v1, v14

    const/16 v14, 0x70

    const-string/jumbo v23, "hen"

    aput-object v23, v1, v14

    const/16 v14, 0x71

    const-string/jumbo v23, "heng"

    aput-object v23, v1, v14

    const/16 v14, 0x72

    const-string/jumbo v23, "hong"

    aput-object v23, v1, v14

    const/16 v14, 0x73

    const-string/jumbo v23, "hou"

    aput-object v23, v1, v14

    const/16 v14, 0x74

    const-string/jumbo v23, "hu"

    aput-object v23, v1, v14

    const/16 v14, 0x75

    const-string/jumbo v23, "hua"

    aput-object v23, v1, v14

    const/16 v14, 0x76

    const-string/jumbo v23, "huai"

    aput-object v23, v1, v14

    const/16 v14, 0x77

    const-string/jumbo v23, "huan"

    aput-object v23, v1, v14

    const/16 v14, 0x78

    const-string/jumbo v23, "huang"

    aput-object v23, v1, v14

    const/16 v14, 0x79

    const-string/jumbo v23, "hui"

    aput-object v23, v1, v14

    const/16 v14, 0x7a

    const-string/jumbo v23, "hun"

    aput-object v23, v1, v14

    const/16 v14, 0x7b

    const-string/jumbo v23, "huo"

    aput-object v23, v1, v14

    const/16 v14, 0x7c

    const-string/jumbo v23, "jia"

    aput-object v23, v1, v14

    const/16 v14, 0x7d

    const-string/jumbo v23, "jian"

    aput-object v23, v1, v14

    const/16 v14, 0x7e

    const-string/jumbo v23, "jiang"

    aput-object v23, v1, v14

    const/16 v14, 0x7f

    const-string/jumbo v23, "qiao"

    aput-object v23, v1, v14

    const/16 v14, 0x80

    const-string/jumbo v23, "jiao"

    aput-object v23, v1, v14

    const/16 v14, 0x81

    const-string/jumbo v23, "jie"

    aput-object v23, v1, v14

    const/16 v14, 0x82

    const-string/jumbo v23, "jin"

    aput-object v23, v1, v14

    const/16 v14, 0x83

    const-string/jumbo v23, "jing"

    aput-object v23, v1, v14

    const/16 v14, 0x84

    const-string/jumbo v23, "jiong"

    aput-object v23, v1, v14

    const/16 v14, 0x85

    const-string/jumbo v23, "jiu"

    aput-object v23, v1, v14

    const/16 v14, 0x86

    const-string/jumbo v23, "ju"

    aput-object v23, v1, v14

    const/16 v14, 0x87

    const-string/jumbo v23, "juan"

    aput-object v23, v1, v14

    const/16 v14, 0x88

    const-string/jumbo v23, "jue"

    aput-object v23, v1, v14

    const/16 v14, 0x89

    const-string/jumbo v23, "jun"

    aput-object v23, v1, v14

    const/16 v14, 0x8a

    const-string/jumbo v23, "ka"

    aput-object v23, v1, v14

    const/16 v14, 0x8b

    const-string/jumbo v23, "kai"

    aput-object v23, v1, v14

    const/16 v14, 0x8c

    const-string/jumbo v23, "kan"

    aput-object v23, v1, v14

    const/16 v14, 0x8d

    const-string/jumbo v23, "kang"

    aput-object v23, v1, v14

    const/16 v14, 0x8e

    const-string/jumbo v23, "kao"

    aput-object v23, v1, v14

    const/16 v14, 0x8f

    const-string/jumbo v23, "ke"

    aput-object v23, v1, v14

    const/16 v14, 0x90

    const-string/jumbo v23, "ken"

    aput-object v23, v1, v14

    const/16 v14, 0x91

    const-string/jumbo v23, "keng"

    aput-object v23, v1, v14

    const/16 v14, 0x92

    const-string/jumbo v23, "kong"

    aput-object v23, v1, v14

    const/16 v14, 0x93

    const-string/jumbo v23, "kou"

    aput-object v23, v1, v14

    const/16 v14, 0x94

    const-string/jumbo v23, "ku"

    aput-object v23, v1, v14

    const/16 v14, 0x95

    const-string/jumbo v23, "kua"

    aput-object v23, v1, v14

    const/16 v14, 0x96

    const-string/jumbo v23, "kuai"

    aput-object v23, v1, v14

    const/16 v14, 0x97

    const-string/jumbo v23, "kuan"

    aput-object v23, v1, v14

    const/16 v14, 0x98

    const-string/jumbo v23, "kuang"

    aput-object v23, v1, v14

    const/16 v14, 0x99

    const-string/jumbo v23, "kui"

    aput-object v23, v1, v14

    const/16 v14, 0x9a

    const-string/jumbo v23, "kun"

    aput-object v23, v1, v14

    const/16 v14, 0x9b

    const-string/jumbo v23, "kuo"

    aput-object v23, v1, v14

    const/16 v14, 0x9c

    const-string/jumbo v23, "la"

    aput-object v23, v1, v14

    const/16 v14, 0x9d

    const-string/jumbo v23, "lai"

    aput-object v23, v1, v14

    const/16 v14, 0x9e

    const-string/jumbo v23, "lan"

    aput-object v23, v1, v14

    const/16 v14, 0x9f

    const-string/jumbo v23, "lang"

    aput-object v23, v1, v14

    const/16 v14, 0xa0

    const-string/jumbo v23, "lao"

    aput-object v23, v1, v14

    const/16 v14, 0xa1

    const-string/jumbo v23, "le"

    aput-object v23, v1, v14

    const/16 v14, 0xa2

    const-string/jumbo v23, "lei"

    aput-object v23, v1, v14

    const/16 v14, 0xa3

    const-string/jumbo v23, "leng"

    aput-object v23, v1, v14

    const/16 v14, 0xa4

    const-string/jumbo v23, "li"

    aput-object v23, v1, v14

    const/16 v14, 0xa5

    const-string/jumbo v23, "lia"

    aput-object v23, v1, v14

    const/16 v14, 0xa6

    const-string/jumbo v23, "lian"

    aput-object v23, v1, v14

    const/16 v14, 0xa7

    const-string/jumbo v23, "liang"

    aput-object v23, v1, v14

    const/16 v14, 0xa8

    const-string/jumbo v23, "liao"

    aput-object v23, v1, v14

    const/16 v14, 0xa9

    const-string/jumbo v23, "lie"

    aput-object v23, v1, v14

    const/16 v14, 0xaa

    const-string/jumbo v23, "lin"

    aput-object v23, v1, v14

    const/16 v14, 0xab

    const-string/jumbo v23, "ling"

    aput-object v23, v1, v14

    const/16 v14, 0xac

    const-string/jumbo v23, "liu"

    aput-object v23, v1, v14

    const/16 v14, 0xad

    const-string/jumbo v23, "long"

    aput-object v23, v1, v14

    const/16 v14, 0xae

    const-string/jumbo v23, "lou"

    aput-object v23, v1, v14

    const/16 v14, 0xaf

    const-string/jumbo v23, "lu"

    aput-object v23, v1, v14

    const/16 v14, 0xb0

    const-string/jumbo v23, "luan"

    aput-object v23, v1, v14

    const/16 v14, 0xb1

    const-string/jumbo v23, "lue"

    aput-object v23, v1, v14

    const/16 v14, 0xb2

    const-string/jumbo v23, "lun"

    aput-object v23, v1, v14

    const/16 v14, 0xb3

    const-string/jumbo v23, "luo"

    aput-object v23, v1, v14

    const/16 v14, 0xb4

    const-string/jumbo v23, "ma"

    aput-object v23, v1, v14

    const/16 v14, 0xb5

    const-string/jumbo v23, "mai"

    aput-object v23, v1, v14

    const/16 v14, 0xb6

    const-string/jumbo v23, "man"

    aput-object v23, v1, v14

    const/16 v14, 0xb7

    const-string/jumbo v23, "mang"

    aput-object v23, v1, v14

    const/16 v14, 0xb8

    const-string/jumbo v23, "mao"

    aput-object v23, v1, v14

    const/16 v14, 0xb9

    const-string/jumbo v23, "me"

    aput-object v23, v1, v14

    const/16 v14, 0xba

    const-string/jumbo v23, "mei"

    aput-object v23, v1, v14

    const/16 v14, 0xbb

    const-string/jumbo v23, "men"

    aput-object v23, v1, v14

    const/16 v14, 0xbc

    const-string/jumbo v23, "meng"

    aput-object v23, v1, v14

    const/16 v14, 0xbd

    const-string/jumbo v23, "mi"

    aput-object v23, v1, v14

    const/16 v14, 0xbe

    const-string/jumbo v23, "mian"

    aput-object v23, v1, v14

    const/16 v14, 0xbf

    const-string/jumbo v23, "miao"

    aput-object v23, v1, v14

    const/16 v14, 0xc0

    const-string/jumbo v23, "mie"

    aput-object v23, v1, v14

    const/16 v14, 0xc1

    const-string/jumbo v23, "min"

    aput-object v23, v1, v14

    const/16 v14, 0xc2

    const-string/jumbo v23, "ming"

    aput-object v23, v1, v14

    const/16 v14, 0xc3

    const-string/jumbo v23, "miu"

    aput-object v23, v1, v14

    const/16 v14, 0xc4

    const-string/jumbo v23, "mo"

    aput-object v23, v1, v14

    const/16 v14, 0xc5

    const-string/jumbo v23, "mou"

    aput-object v23, v1, v14

    const/16 v14, 0xc6

    const-string/jumbo v23, "mu"

    aput-object v23, v1, v14

    const/16 v14, 0xc7

    const-string/jumbo v23, "na"

    aput-object v23, v1, v14

    const/16 v14, 0xc8

    const-string/jumbo v23, "nai"

    aput-object v23, v1, v14

    const/16 v14, 0xc9

    const-string/jumbo v23, "nan"

    aput-object v23, v1, v14

    const/16 v14, 0xca

    const-string/jumbo v23, "nang"

    aput-object v23, v1, v14

    const/16 v14, 0xcb

    const-string/jumbo v23, "nao"

    aput-object v23, v1, v14

    const/16 v14, 0xcc

    const-string/jumbo v23, "ne"

    aput-object v23, v1, v14

    const/16 v14, 0xcd

    const-string/jumbo v23, "nei"

    aput-object v23, v1, v14

    const/16 v14, 0xce

    const-string/jumbo v23, "nen"

    aput-object v23, v1, v14

    const/16 v14, 0xcf

    const-string/jumbo v23, "neng"

    aput-object v23, v1, v14

    const/16 v14, 0xd0

    const-string/jumbo v23, "ni"

    aput-object v23, v1, v14

    const/16 v14, 0xd1

    const-string/jumbo v23, "nian"

    aput-object v23, v1, v14

    const/16 v14, 0xd2

    const-string/jumbo v23, "niang"

    aput-object v23, v1, v14

    const/16 v14, 0xd3

    const-string/jumbo v23, "niao"

    aput-object v23, v1, v14

    const/16 v14, 0xd4

    const-string/jumbo v23, "nie"

    aput-object v23, v1, v14

    const/16 v14, 0xd5

    const-string/jumbo v23, "nin"

    aput-object v23, v1, v14

    const/16 v14, 0xd6

    const-string/jumbo v23, "ning"

    aput-object v23, v1, v14

    const/16 v14, 0xd7

    const-string/jumbo v23, "niu"

    aput-object v23, v1, v14

    const/16 v14, 0xd8

    const-string/jumbo v23, "nong"

    aput-object v23, v1, v14

    const/16 v14, 0xd9

    const-string/jumbo v23, "nu"

    aput-object v23, v1, v14

    const/16 v14, 0xda

    const-string/jumbo v23, "nuan"

    aput-object v23, v1, v14

    const/16 v14, 0xdb

    const-string/jumbo v23, "nue"

    aput-object v23, v1, v14

    const/16 v14, 0xdc

    const-string/jumbo v23, "yao"

    aput-object v23, v1, v14

    const/16 v14, 0xdd

    const-string/jumbo v23, "nuo"

    aput-object v23, v1, v14

    const/16 v14, 0xde

    const-string/jumbo v23, "o"

    aput-object v23, v1, v14

    const/16 v14, 0xdf

    const-string/jumbo v23, "ou"

    aput-object v23, v1, v14

    const/16 v14, 0xe0

    const-string/jumbo v23, "pa"

    aput-object v23, v1, v14

    const/16 v14, 0xe1

    const-string/jumbo v23, "pai"

    aput-object v23, v1, v14

    const/16 v14, 0xe2

    const-string/jumbo v23, "pan"

    aput-object v23, v1, v14

    const/16 v14, 0xe3

    const-string/jumbo v23, "pang"

    aput-object v23, v1, v14

    const/16 v14, 0xe4

    const-string/jumbo v23, "pao"

    aput-object v23, v1, v14

    const/16 v14, 0xe5

    const-string/jumbo v23, "pei"

    aput-object v23, v1, v14

    const/16 v14, 0xe6

    const-string/jumbo v23, "pen"

    aput-object v23, v1, v14

    const/16 v14, 0xe7

    const-string/jumbo v23, "peng"

    aput-object v23, v1, v14

    const/16 v14, 0xe8

    const-string/jumbo v23, "pi"

    aput-object v23, v1, v14

    const/16 v14, 0xe9

    const-string/jumbo v23, "pian"

    aput-object v23, v1, v14

    const/16 v14, 0xea

    const-string/jumbo v23, "piao"

    aput-object v23, v1, v14

    const/16 v14, 0xeb

    const-string/jumbo v23, "pie"

    aput-object v23, v1, v14

    const/16 v14, 0xec

    const-string/jumbo v23, "pin"

    aput-object v23, v1, v14

    const/16 v14, 0xed

    const-string/jumbo v23, "ping"

    aput-object v23, v1, v14

    const/16 v14, 0xee

    const-string/jumbo v23, "po"

    aput-object v23, v1, v14

    const/16 v14, 0xef

    const-string/jumbo v23, "pou"

    aput-object v23, v1, v14

    const/16 v14, 0xf0

    const-string/jumbo v23, "pu"

    aput-object v23, v1, v14

    const/16 v14, 0xf1

    const-string/jumbo v23, "qi"

    aput-object v23, v1, v14

    const/16 v14, 0xf2

    const-string/jumbo v23, "qia"

    aput-object v23, v1, v14

    const/16 v14, 0xf3

    const-string/jumbo v23, "qian"

    aput-object v23, v1, v14

    const/16 v14, 0xf4

    const-string/jumbo v23, "qiang"

    aput-object v23, v1, v14

    const/16 v14, 0xf5

    const-string/jumbo v23, "qie"

    aput-object v23, v1, v14

    const/16 v14, 0xf6

    const-string/jumbo v23, "qin"

    aput-object v23, v1, v14

    const/16 v14, 0xf7

    const-string/jumbo v23, "qing"

    aput-object v23, v1, v14

    const/16 v14, 0xf8

    const-string/jumbo v23, "qiong"

    aput-object v23, v1, v14

    const/16 v14, 0xf9

    const-string/jumbo v23, "qiu"

    aput-object v23, v1, v14

    const/16 v14, 0xfa

    const-string/jumbo v23, "qu"

    aput-object v23, v1, v14

    const/16 v14, 0xfb

    const-string/jumbo v23, "quan"

    aput-object v23, v1, v14

    const/16 v14, 0xfc

    const-string/jumbo v23, "que"

    aput-object v23, v1, v14

    const/16 v14, 0xfd

    const-string/jumbo v23, "qun"

    aput-object v23, v1, v14

    const/16 v14, 0xfe

    const-string/jumbo v23, "ran"

    aput-object v23, v1, v14

    const/16 v14, 0xff

    const-string/jumbo v23, "rang"

    aput-object v23, v1, v14

    const/16 v14, 0x100

    const-string/jumbo v23, "rao"

    aput-object v23, v1, v14

    const/16 v14, 0x101

    const-string/jumbo v23, "re"

    aput-object v23, v1, v14

    const/16 v14, 0x102

    const-string/jumbo v23, "ren"

    aput-object v23, v1, v14

    const/16 v14, 0x103

    const-string/jumbo v23, "reng"

    aput-object v23, v1, v14

    const/16 v14, 0x104

    const-string/jumbo v23, "ri"

    aput-object v23, v1, v14

    const/16 v14, 0x105

    const-string/jumbo v23, "rong"

    aput-object v23, v1, v14

    const/16 v14, 0x106

    const-string/jumbo v23, "rou"

    aput-object v23, v1, v14

    const/16 v14, 0x107

    const-string/jumbo v23, "ru"

    aput-object v23, v1, v14

    const/16 v14, 0x108

    const-string/jumbo v23, "ruan"

    aput-object v23, v1, v14

    const/16 v14, 0x109

    const-string/jumbo v23, "rui"

    aput-object v23, v1, v14

    const/16 v14, 0x10a

    const-string/jumbo v23, "run"

    aput-object v23, v1, v14

    const/16 v14, 0x10b

    const-string/jumbo v23, "ruo"

    aput-object v23, v1, v14

    const/16 v14, 0x10c

    const-string/jumbo v23, "sa"

    aput-object v23, v1, v14

    const/16 v14, 0x10d

    const-string/jumbo v23, "sai"

    aput-object v23, v1, v14

    const/16 v14, 0x10e

    const-string/jumbo v23, "san"

    aput-object v23, v1, v14

    const/16 v14, 0x10f

    const-string/jumbo v23, "sang"

    aput-object v23, v1, v14

    const/16 v14, 0x110

    const-string/jumbo v23, "sao"

    aput-object v23, v1, v14

    const/16 v14, 0x111

    const-string/jumbo v23, "se"

    aput-object v23, v1, v14

    const/16 v14, 0x112

    const-string/jumbo v23, "sen"

    aput-object v23, v1, v14

    const/16 v14, 0x113

    const-string/jumbo v23, "seng"

    aput-object v23, v1, v14

    const/16 v14, 0x114

    const-string/jumbo v23, "sha"

    aput-object v23, v1, v14

    const/16 v14, 0x115

    const-string/jumbo v23, "shai"

    aput-object v23, v1, v14

    const/16 v14, 0x116

    const-string/jumbo v23, "shan"

    aput-object v23, v1, v14

    const/16 v14, 0x117

    const-string/jumbo v23, "shang"

    aput-object v23, v1, v14

    const/16 v14, 0x118

    const-string/jumbo v23, "shao"

    aput-object v23, v1, v14

    const/16 v14, 0x119

    const-string/jumbo v23, "she"

    aput-object v23, v1, v14

    const/16 v14, 0x11a

    const-string/jumbo v23, "shen"

    aput-object v23, v1, v14

    const/16 v14, 0x11b

    const-string/jumbo v23, "sheng"

    aput-object v23, v1, v14

    const/16 v14, 0x11c

    const-string/jumbo v23, "shi"

    aput-object v23, v1, v14

    const/16 v14, 0x11d

    const-string/jumbo v23, "shou"

    aput-object v23, v1, v14

    const/16 v14, 0x11e

    const-string/jumbo v23, "shu"

    aput-object v23, v1, v14

    const/16 v14, 0x11f

    const-string/jumbo v23, "shua"

    aput-object v23, v1, v14

    const/16 v14, 0x120

    const-string/jumbo v23, "shuai"

    aput-object v23, v1, v14

    const/16 v14, 0x121

    const-string/jumbo v23, "shuan"

    aput-object v23, v1, v14

    const/16 v14, 0x122

    const-string/jumbo v23, "shuang"

    aput-object v23, v1, v14

    const/16 v14, 0x123

    const-string/jumbo v23, "shui"

    aput-object v23, v1, v14

    const/16 v14, 0x124

    const-string/jumbo v23, "shun"

    aput-object v23, v1, v14

    const/16 v14, 0x125

    const-string/jumbo v23, "shuo"

    aput-object v23, v1, v14

    const/16 v14, 0x126

    const-string/jumbo v23, "si"

    aput-object v23, v1, v14

    const/16 v14, 0x127

    const-string/jumbo v23, "song"

    aput-object v23, v1, v14

    const/16 v14, 0x128

    const-string/jumbo v23, "sou"

    aput-object v23, v1, v14

    const/16 v14, 0x129

    const-string/jumbo v23, "su"

    aput-object v23, v1, v14

    const/16 v14, 0x12a

    const-string/jumbo v23, "suan"

    aput-object v23, v1, v14

    const/16 v14, 0x12b

    const-string/jumbo v23, "sui"

    aput-object v23, v1, v14

    const/16 v14, 0x12c

    const-string/jumbo v23, "sun"

    aput-object v23, v1, v14

    const/16 v14, 0x12d

    const-string/jumbo v23, "suo"

    aput-object v23, v1, v14

    const/16 v14, 0x12e

    const-string/jumbo v23, "ta"

    aput-object v23, v1, v14

    const/16 v14, 0x12f

    const-string/jumbo v23, "tai"

    aput-object v23, v1, v14

    const/16 v14, 0x130

    const-string/jumbo v23, "tan"

    aput-object v23, v1, v14

    const/16 v14, 0x131

    const-string/jumbo v23, "tang"

    aput-object v23, v1, v14

    const/16 v14, 0x132

    const-string/jumbo v23, "tao"

    aput-object v23, v1, v14

    const/16 v14, 0x133

    const-string/jumbo v23, "te"

    aput-object v23, v1, v14

    const/16 v14, 0x134

    const-string/jumbo v23, "teng"

    aput-object v23, v1, v14

    const/16 v14, 0x135

    const-string/jumbo v23, "ti"

    aput-object v23, v1, v14

    const/16 v14, 0x136

    const-string/jumbo v23, "tian"

    aput-object v23, v1, v14

    const/16 v14, 0x137

    const-string/jumbo v23, "tiao"

    aput-object v23, v1, v14

    const/16 v14, 0x138

    const-string/jumbo v23, "tie"

    aput-object v23, v1, v14

    const/16 v14, 0x139

    const-string/jumbo v23, "ting"

    aput-object v23, v1, v14

    const/16 v14, 0x13a

    const-string/jumbo v23, "tong"

    aput-object v23, v1, v14

    const/16 v14, 0x13b

    const-string/jumbo v23, "tou"

    aput-object v23, v1, v14

    const/16 v14, 0x13c

    const-string/jumbo v23, "tu"

    aput-object v23, v1, v14

    const/16 v14, 0x13d

    const-string/jumbo v23, "tuan"

    aput-object v23, v1, v14

    const/16 v14, 0x13e

    const-string/jumbo v23, "tui"

    aput-object v23, v1, v14

    const/16 v14, 0x13f

    const-string/jumbo v23, "tun"

    aput-object v23, v1, v14

    const/16 v14, 0x140

    const-string/jumbo v23, "tuo"

    aput-object v23, v1, v14

    const/16 v14, 0x141

    const-string/jumbo v23, "wa"

    aput-object v23, v1, v14

    const/16 v14, 0x142

    const-string/jumbo v23, "wai"

    aput-object v23, v1, v14

    const/16 v14, 0x143

    const-string/jumbo v23, "wan"

    aput-object v23, v1, v14

    const/16 v14, 0x144

    const-string/jumbo v23, "wang"

    aput-object v23, v1, v14

    const/16 v14, 0x145

    const-string/jumbo v23, "wei"

    aput-object v23, v1, v14

    const/16 v14, 0x146

    const-string/jumbo v23, "wen"

    aput-object v23, v1, v14

    const/16 v14, 0x147

    const-string/jumbo v23, "weng"

    aput-object v23, v1, v14

    const/16 v14, 0x148

    const-string/jumbo v23, "wo"

    aput-object v23, v1, v14

    const/16 v14, 0x149

    const-string/jumbo v23, "wu"

    aput-object v23, v1, v14

    const/16 v14, 0x14a

    const-string/jumbo v23, "xi"

    aput-object v23, v1, v14

    const/16 v14, 0x14b

    const-string/jumbo v23, "xia"

    aput-object v23, v1, v14

    const/16 v14, 0x14c

    const-string/jumbo v23, "xian"

    aput-object v23, v1, v14

    const/16 v14, 0x14d

    const-string/jumbo v23, "xiang"

    aput-object v23, v1, v14

    const/16 v14, 0x14e

    const-string/jumbo v23, "xiao"

    aput-object v23, v1, v14

    const/16 v14, 0x14f

    const-string/jumbo v23, "xie"

    aput-object v23, v1, v14

    const/16 v14, 0x150

    const-string/jumbo v23, "xin"

    aput-object v23, v1, v14

    const/16 v14, 0x151

    const-string/jumbo v23, "xing"

    aput-object v23, v1, v14

    const/16 v14, 0x152

    const-string/jumbo v23, "xiong"

    aput-object v23, v1, v14

    const/16 v14, 0x153

    const-string/jumbo v23, "xiu"

    aput-object v23, v1, v14

    const/16 v14, 0x154

    const-string/jumbo v23, "xu"

    aput-object v23, v1, v14

    const/16 v14, 0x155

    const-string/jumbo v23, "xuan"

    aput-object v23, v1, v14

    const/16 v14, 0x156

    const-string/jumbo v23, "xue"

    aput-object v23, v1, v14

    const/16 v14, 0x157

    const-string/jumbo v23, "xun"

    aput-object v23, v1, v14

    const/16 v14, 0x158

    const-string/jumbo v23, "ya"

    aput-object v23, v1, v14

    const/16 v14, 0x159

    const-string/jumbo v23, "yan"

    aput-object v23, v1, v14

    const/16 v14, 0x15a

    const-string/jumbo v23, "yang"

    aput-object v23, v1, v14

    const/16 v14, 0x15b

    const-string/jumbo v23, "ye"

    aput-object v23, v1, v14

    const/16 v14, 0x15c

    const-string/jumbo v23, "yi"

    aput-object v23, v1, v14

    const/16 v14, 0x15d

    const-string/jumbo v23, "yin"

    aput-object v23, v1, v14

    const/16 v14, 0x15e

    const-string/jumbo v23, "ying"

    aput-object v23, v1, v14

    const/16 v14, 0x15f

    const-string/jumbo v23, "yo"

    aput-object v23, v1, v14

    const/16 v14, 0x160

    const-string/jumbo v23, "yong"

    aput-object v23, v1, v14

    const/16 v14, 0x161

    const-string/jumbo v23, "you"

    aput-object v23, v1, v14

    const/16 v14, 0x162

    const-string/jumbo v23, "yu"

    aput-object v23, v1, v14

    const/16 v14, 0x163

    const-string/jumbo v23, "yuan"

    aput-object v23, v1, v14

    const/16 v14, 0x164

    const-string/jumbo v23, "yue"

    aput-object v23, v1, v14

    const/16 v14, 0x165

    const-string/jumbo v23, "yun"

    aput-object v23, v1, v14

    const/16 v14, 0x166

    const-string/jumbo v23, "za"

    aput-object v23, v1, v14

    const/16 v14, 0x167

    const-string/jumbo v23, "zai"

    aput-object v23, v1, v14

    const/16 v14, 0x168

    const-string/jumbo v23, "zan"

    aput-object v23, v1, v14

    const/16 v14, 0x169

    const-string/jumbo v23, "zang"

    aput-object v23, v1, v14

    const/16 v14, 0x16a

    const-string/jumbo v23, "zao"

    aput-object v23, v1, v14

    const/16 v14, 0x16b

    const-string/jumbo v23, "ze"

    aput-object v23, v1, v14

    const/16 v14, 0x16c

    const-string/jumbo v23, "zei"

    aput-object v23, v1, v14

    const/16 v14, 0x16d

    const-string/jumbo v23, "zen"

    aput-object v23, v1, v14

    const/16 v14, 0x16e

    const-string/jumbo v23, "zeng"

    aput-object v23, v1, v14

    const/16 v14, 0x16f

    const-string/jumbo v23, "zha"

    aput-object v23, v1, v14

    const/16 v14, 0x170

    const-string/jumbo v23, "zhai"

    aput-object v23, v1, v14

    const/16 v14, 0x171

    const-string/jumbo v23, "zhan"

    aput-object v23, v1, v14

    const/16 v14, 0x172

    const-string/jumbo v23, "zhang"

    aput-object v23, v1, v14

    const/16 v14, 0x173

    const-string/jumbo v23, "zhao"

    aput-object v23, v1, v14

    const/16 v14, 0x174

    const-string/jumbo v23, "zhe"

    aput-object v23, v1, v14

    const/16 v14, 0x175

    const-string/jumbo v23, "zhen"

    aput-object v23, v1, v14

    const/16 v14, 0x176

    const-string/jumbo v23, "zheng"

    aput-object v23, v1, v14

    const/16 v14, 0x177

    const-string/jumbo v23, "zhi"

    aput-object v23, v1, v14

    const/16 v14, 0x178

    const-string/jumbo v23, "zhong"

    aput-object v23, v1, v14

    const/16 v14, 0x179

    const-string/jumbo v23, "zhou"

    aput-object v23, v1, v14

    const/16 v14, 0x17a

    const-string/jumbo v23, "zhu"

    aput-object v23, v1, v14

    const/16 v14, 0x17b

    const-string/jumbo v23, "zhua"

    aput-object v23, v1, v14

    const/16 v14, 0x17c

    const-string/jumbo v23, "zhuai"

    aput-object v23, v1, v14

    const/16 v14, 0x17d

    const-string/jumbo v23, "zhuan"

    aput-object v23, v1, v14

    const/16 v14, 0x17e

    const-string/jumbo v23, "zhuang"

    aput-object v23, v1, v14

    const/16 v14, 0x17f

    const-string/jumbo v23, "zhui"

    aput-object v23, v1, v14

    const/16 v14, 0x180

    const-string/jumbo v23, "zhun"

    aput-object v23, v1, v14

    const/16 v14, 0x181

    const-string/jumbo v23, "zhuo"

    aput-object v23, v1, v14

    const/16 v14, 0x182

    const-string/jumbo v23, "zi"

    aput-object v23, v1, v14

    const/16 v14, 0x183

    const-string/jumbo v23, "zong"

    aput-object v23, v1, v14

    const/16 v14, 0x184

    const-string/jumbo v23, "zou"

    aput-object v23, v1, v14

    const/16 v14, 0x185

    const-string/jumbo v23, "zu"

    aput-object v23, v1, v14

    const/16 v14, 0x186

    const-string/jumbo v23, "zuan"

    aput-object v23, v1, v14

    const/16 v14, 0x187

    const-string/jumbo v23, "zui"

    aput-object v23, v1, v14

    const/16 v14, 0x188

    const-string/jumbo v23, "zun"

    aput-object v23, v1, v14

    const/16 v14, 0x189

    const-string/jumbo v23, "zuo"

    aput-object v23, v1, v14

    const/16 v14, 0x18a

    const-string/jumbo v23, "ei"

    aput-object v23, v1, v14

    const/16 v14, 0x18b

    const-string/jumbo v23, "m"

    aput-object v23, v1, v14

    const/16 v14, 0x18c

    const-string/jumbo v23, "n"

    aput-object v23, v1, v14

    const/16 v14, 0x18d

    const-string/jumbo v23, "dia"

    aput-object v23, v1, v14

    const/16 v14, 0x18e

    const-string/jumbo v23, "cen"

    aput-object v23, v1, v14

    const/16 v14, 0x18f

    const-string/jumbo v23, "nou"

    aput-object v23, v1, v14

    const/16 v14, 0x190

    const-string/jumbo v23, "jv"

    aput-object v23, v1, v14

    const/16 v14, 0x191

    const-string/jumbo v23, "qv"

    aput-object v23, v1, v14

    const/16 v14, 0x192

    const-string/jumbo v23, "xv"

    aput-object v23, v1, v14

    const/16 v14, 0x193

    const-string/jumbo v23, "lv"

    aput-object v23, v1, v14

    const/16 v14, 0x194

    const-string/jumbo v23, "nv"

    aput-object v23, v1, v14

    .line 1
    sput-object v1, Lcom/tencent/mobileqq/utils/ChnToSpell;->a:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object v5, v0, v4

    aput-object v7, v0, v6

    aput-object v9, v0, v8

    aput-object v11, v0, v10

    aput-object v13, v0, v12

    const-string/jumbo v1, "b-a"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "b-ai"

    aput-object v1, v0, v16

    const-string/jumbo v1, "b-an"

    aput-object v1, v0, v17

    const-string/jumbo v1, "b-ang"

    aput-object v1, v0, v18

    const-string/jumbo v1, "b-ao"

    aput-object v1, v0, v19

    const-string/jumbo v1, "b-ei"

    aput-object v1, v0, v20

    const-string/jumbo v1, "b-en"

    aput-object v1, v0, v21

    const/16 v1, 0xd

    const-string/jumbo v2, "b-eng"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string/jumbo v2, "b-i"

    aput-object v2, v0, v1

    const-string/jumbo v1, "b-ian"

    aput-object v1, v0, v15

    const/16 v1, 0x10

    const-string/jumbo v2, "b-iao"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string/jumbo v2, "b-ie"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string/jumbo v2, "b-in"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string/jumbo v2, "b-ing"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string/jumbo v2, "b-o"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string/jumbo v2, "b-u"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string/jumbo v2, "c-a"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string/jumbo v2, "c-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string/jumbo v2, "c-an"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string/jumbo v2, "c-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string/jumbo v2, "c-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string/jumbo v2, "c-e"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string/jumbo v2, "c-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string/jumbo v2, "ch-a"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string/jumbo v2, "ch-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string/jumbo v2, "ch-an"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string/jumbo v2, "ch-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string/jumbo v2, "ch-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string/jumbo v2, "ch-e"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string/jumbo v2, "ch-en"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string/jumbo v2, "ch-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string/jumbo v2, "ch-i"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string/jumbo v2, "ch-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string/jumbo v2, "ch-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string/jumbo v2, "ch-u"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string/jumbo v2, "ch-uai"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string/jumbo v2, "ch-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string/jumbo v2, "ch-uang"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string/jumbo v2, "ch-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string/jumbo v2, "ch-un"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string/jumbo v2, "ch-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string/jumbo v2, "c-i"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string/jumbo v2, "c-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string/jumbo v2, "c-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string/jumbo v2, "c-u"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string/jumbo v2, "c-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string/jumbo v2, "c-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string/jumbo v2, "c-un"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string/jumbo v2, "c-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string/jumbo v2, "d-a"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string/jumbo v2, "d-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string/jumbo v2, "d-an"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string/jumbo v2, "d-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string/jumbo v2, "d-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string/jumbo v2, "d-e"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string/jumbo v2, "d-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string/jumbo v2, "d-i"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string/jumbo v2, "d-ian"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string/jumbo v2, "d-iao"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string/jumbo v2, "d-ie"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string/jumbo v2, "d-ing"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string/jumbo v2, "d-iu"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string/jumbo v2, "d-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string/jumbo v2, "d-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string/jumbo v2, "d-u"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string/jumbo v2, "d-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string/jumbo v2, "d-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x49

    const-string/jumbo v2, "d-un"

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    const-string/jumbo v2, "d-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    const-string/jumbo v2, "e"

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    const-string/jumbo v2, "en"

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    const-string/jumbo v2, "er"

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    const-string/jumbo v2, "f-a"

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    const-string/jumbo v2, "f-an"

    aput-object v2, v0, v1

    const/16 v1, 0x50

    const-string/jumbo v2, "f-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x51

    const-string/jumbo v2, "f-ei"

    aput-object v2, v0, v1

    const/16 v1, 0x52

    const-string/jumbo v2, "f-en"

    aput-object v2, v0, v1

    const/16 v1, 0x53

    const-string/jumbo v2, "f-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x54

    const-string/jumbo v2, "f-u"

    aput-object v2, v0, v1

    const/16 v1, 0x55

    const-string/jumbo v2, "f-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x56

    const-string/jumbo v2, "g-a"

    aput-object v2, v0, v1

    const/16 v1, 0x57

    const-string/jumbo v2, "g-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x58

    const-string/jumbo v2, "g-an"

    aput-object v2, v0, v1

    const/16 v1, 0x59

    const-string/jumbo v2, "g-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    const-string/jumbo v2, "g-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    const-string/jumbo v2, "g-e"

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string/jumbo v2, "j-i"

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    const-string/jumbo v2, "g-en"

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    const-string/jumbo v2, "g-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    const-string/jumbo v2, "g-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x60

    const-string/jumbo v2, "g-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x61

    const-string/jumbo v2, "g-u"

    aput-object v2, v0, v1

    const/16 v1, 0x62

    const-string/jumbo v2, "g-ua"

    aput-object v2, v0, v1

    const/16 v1, 0x63

    const-string/jumbo v2, "g-uai"

    aput-object v2, v0, v1

    const/16 v1, 0x64

    const-string/jumbo v2, "g-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x65

    const-string/jumbo v2, "g-uang"

    aput-object v2, v0, v1

    const/16 v1, 0x66

    const-string/jumbo v2, "g-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x67

    const-string/jumbo v2, "g-un"

    aput-object v2, v0, v1

    const/16 v1, 0x68

    const-string/jumbo v2, "g-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x69

    const-string/jumbo v2, "h-a"

    aput-object v2, v0, v1

    const/16 v1, 0x6a

    const-string/jumbo v2, "h-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x6b

    const-string/jumbo v2, "h-an"

    aput-object v2, v0, v1

    const/16 v1, 0x6c

    const-string/jumbo v2, "h-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x6d

    const-string/jumbo v2, "h-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x6e

    const-string/jumbo v2, "h-e"

    aput-object v2, v0, v1

    const/16 v1, 0x6f

    const-string/jumbo v2, "h-ei"

    aput-object v2, v0, v1

    const/16 v1, 0x70

    const-string/jumbo v2, "h-en"

    aput-object v2, v0, v1

    const/16 v1, 0x71

    const-string/jumbo v2, "h-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x72

    const-string/jumbo v2, "h-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x73

    const-string/jumbo v2, "h-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x74

    const-string/jumbo v2, "h-u"

    aput-object v2, v0, v1

    const/16 v1, 0x75

    const-string/jumbo v2, "h-ua"

    aput-object v2, v0, v1

    const/16 v1, 0x76

    const-string/jumbo v2, "h-uai"

    aput-object v2, v0, v1

    const/16 v1, 0x77

    const-string/jumbo v2, "h-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x78

    const-string/jumbo v2, "h-uang"

    aput-object v2, v0, v1

    const/16 v1, 0x79

    const-string/jumbo v2, "h-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x7a

    const-string/jumbo v2, "h-un"

    aput-object v2, v0, v1

    const/16 v1, 0x7b

    const-string/jumbo v2, "h-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x7c

    const-string/jumbo v2, "j-ia"

    aput-object v2, v0, v1

    const/16 v1, 0x7d

    const-string/jumbo v2, "j-ian"

    aput-object v2, v0, v1

    const/16 v1, 0x7e

    const-string/jumbo v2, "j-iang"

    aput-object v2, v0, v1

    const/16 v1, 0x7f

    const-string/jumbo v2, "q-iao"

    aput-object v2, v0, v1

    const/16 v1, 0x80

    const-string/jumbo v2, "j-iao"

    aput-object v2, v0, v1

    const/16 v1, 0x81

    const-string/jumbo v2, "j-ie"

    aput-object v2, v0, v1

    const/16 v1, 0x82

    const-string/jumbo v2, "j-in"

    aput-object v2, v0, v1

    const/16 v1, 0x83

    const-string/jumbo v2, "j-ing"

    aput-object v2, v0, v1

    const/16 v1, 0x84

    const-string/jumbo v2, "j-iong"

    aput-object v2, v0, v1

    const/16 v1, 0x85

    const-string/jumbo v2, "j-iu"

    aput-object v2, v0, v1

    const/16 v1, 0x86

    const-string/jumbo v2, "j-u"

    aput-object v2, v0, v1

    const/16 v1, 0x87

    const-string/jumbo v2, "j-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x88

    const-string/jumbo v2, "j-ue"

    aput-object v2, v0, v1

    const/16 v1, 0x89

    const-string/jumbo v2, "j-un"

    aput-object v2, v0, v1

    const/16 v1, 0x8a

    const-string/jumbo v2, "k-a"

    aput-object v2, v0, v1

    const/16 v1, 0x8b

    const-string/jumbo v2, "k-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x8c

    const-string/jumbo v2, "k-an"

    aput-object v2, v0, v1

    const/16 v1, 0x8d

    const-string/jumbo v2, "k-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x8e

    const-string/jumbo v2, "k-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x8f

    const-string/jumbo v2, "k-e"

    aput-object v2, v0, v1

    const/16 v1, 0x90

    const-string/jumbo v2, "k-en"

    aput-object v2, v0, v1

    const/16 v1, 0x91

    const-string/jumbo v2, "k-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x92

    const-string/jumbo v2, "k-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x93

    const-string/jumbo v2, "k-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x94

    const-string/jumbo v2, "k-u"

    aput-object v2, v0, v1

    const/16 v1, 0x95

    const-string/jumbo v2, "k-ua"

    aput-object v2, v0, v1

    const/16 v1, 0x96

    const-string/jumbo v2, "k-uai"

    aput-object v2, v0, v1

    const/16 v1, 0x97

    const-string/jumbo v2, "k-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x98

    const-string/jumbo v2, "k-uang"

    aput-object v2, v0, v1

    const/16 v1, 0x99

    const-string/jumbo v2, "k-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x9a

    const-string/jumbo v2, "k-un"

    aput-object v2, v0, v1

    const/16 v1, 0x9b

    const-string/jumbo v2, "k-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x9c

    const-string/jumbo v2, "l-a"

    aput-object v2, v0, v1

    const/16 v1, 0x9d

    const-string/jumbo v2, "l-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x9e

    const-string/jumbo v2, "l-an"

    aput-object v2, v0, v1

    const/16 v1, 0x9f

    const-string/jumbo v2, "l-ang"

    aput-object v2, v0, v1

    const/16 v1, 0xa0

    const-string/jumbo v2, "l-ao"

    aput-object v2, v0, v1

    const/16 v1, 0xa1

    const-string/jumbo v2, "l-e"

    aput-object v2, v0, v1

    const/16 v1, 0xa2

    const-string/jumbo v2, "l-ei"

    aput-object v2, v0, v1

    const/16 v1, 0xa3

    const-string/jumbo v2, "l-eng"

    aput-object v2, v0, v1

    const/16 v1, 0xa4

    const-string/jumbo v2, "l-i"

    aput-object v2, v0, v1

    const/16 v1, 0xa5

    const-string/jumbo v2, "l-ia"

    aput-object v2, v0, v1

    const/16 v1, 0xa6

    const-string/jumbo v2, "l-ian"

    aput-object v2, v0, v1

    const/16 v1, 0xa7

    const-string/jumbo v2, "l-iang"

    aput-object v2, v0, v1

    const/16 v1, 0xa8

    const-string/jumbo v2, "l-iao"

    aput-object v2, v0, v1

    const/16 v1, 0xa9

    const-string/jumbo v2, "l-ie"

    aput-object v2, v0, v1

    const/16 v1, 0xaa

    const-string/jumbo v2, "l-in"

    aput-object v2, v0, v1

    const/16 v1, 0xab

    const-string/jumbo v2, "l-ing"

    aput-object v2, v0, v1

    const/16 v1, 0xac

    const-string/jumbo v2, "l-iu"

    aput-object v2, v0, v1

    const/16 v1, 0xad

    const-string/jumbo v2, "l-ong"

    aput-object v2, v0, v1

    const/16 v1, 0xae

    const-string/jumbo v2, "l-ou"

    aput-object v2, v0, v1

    const/16 v1, 0xaf

    const-string/jumbo v2, "l-u"

    aput-object v2, v0, v1

    const/16 v1, 0xb0

    const-string/jumbo v2, "l-uan"

    aput-object v2, v0, v1

    const/16 v1, 0xb1

    const-string/jumbo v2, "l-ue"

    aput-object v2, v0, v1

    const/16 v1, 0xb2

    const-string/jumbo v2, "l-un"

    aput-object v2, v0, v1

    const/16 v1, 0xb3

    const-string/jumbo v2, "l-uo"

    aput-object v2, v0, v1

    const/16 v1, 0xb4

    const-string/jumbo v2, "m-a"

    aput-object v2, v0, v1

    const/16 v1, 0xb5

    const-string/jumbo v2, "m-ai"

    aput-object v2, v0, v1

    const/16 v1, 0xb6

    const-string/jumbo v2, "m-an"

    aput-object v2, v0, v1

    const/16 v1, 0xb7

    const-string/jumbo v2, "m-ang"

    aput-object v2, v0, v1

    const/16 v1, 0xb8

    const-string/jumbo v2, "m-ao"

    aput-object v2, v0, v1

    const/16 v1, 0xb9

    const-string/jumbo v2, "m-e"

    aput-object v2, v0, v1

    const/16 v1, 0xba

    const-string/jumbo v2, "m-ei"

    aput-object v2, v0, v1

    const/16 v1, 0xbb

    const-string/jumbo v2, "m-en"

    aput-object v2, v0, v1

    const/16 v1, 0xbc

    const-string/jumbo v2, "m-eng"

    aput-object v2, v0, v1

    const/16 v1, 0xbd

    const-string/jumbo v2, "m-i"

    aput-object v2, v0, v1

    const/16 v1, 0xbe

    const-string/jumbo v2, "m-ian"

    aput-object v2, v0, v1

    const/16 v1, 0xbf

    const-string/jumbo v2, "m-iao"

    aput-object v2, v0, v1

    const/16 v1, 0xc0

    const-string/jumbo v2, "m-ie"

    aput-object v2, v0, v1

    const/16 v1, 0xc1

    const-string/jumbo v2, "m-in"

    aput-object v2, v0, v1

    const/16 v1, 0xc2

    const-string/jumbo v2, "m-ing"

    aput-object v2, v0, v1

    const/16 v1, 0xc3

    const-string/jumbo v2, "m-iu"

    aput-object v2, v0, v1

    const/16 v1, 0xc4

    const-string/jumbo v2, "m-o"

    aput-object v2, v0, v1

    const/16 v1, 0xc5

    const-string/jumbo v2, "m-ou"

    aput-object v2, v0, v1

    const/16 v1, 0xc6

    const-string/jumbo v2, "m-u"

    aput-object v2, v0, v1

    const/16 v1, 0xc7

    const-string/jumbo v2, "n-a"

    aput-object v2, v0, v1

    const/16 v1, 0xc8

    const-string/jumbo v2, "n-ai"

    aput-object v2, v0, v1

    const/16 v1, 0xc9

    const-string/jumbo v2, "n-an"

    aput-object v2, v0, v1

    const/16 v1, 0xca

    const-string/jumbo v2, "n-ang"

    aput-object v2, v0, v1

    const/16 v1, 0xcb

    const-string/jumbo v2, "n-ao"

    aput-object v2, v0, v1

    const/16 v1, 0xcc

    const-string/jumbo v2, "n-e"

    aput-object v2, v0, v1

    const/16 v1, 0xcd

    const-string/jumbo v2, "n-ei"

    aput-object v2, v0, v1

    const/16 v1, 0xce

    const-string/jumbo v2, "n-en"

    aput-object v2, v0, v1

    const/16 v1, 0xcf

    const-string/jumbo v2, "n-eng"

    aput-object v2, v0, v1

    const/16 v1, 0xd0

    const-string/jumbo v2, "n-i"

    aput-object v2, v0, v1

    const/16 v1, 0xd1

    const-string/jumbo v2, "n-ian"

    aput-object v2, v0, v1

    const/16 v1, 0xd2

    const-string/jumbo v2, "n-iang"

    aput-object v2, v0, v1

    const/16 v1, 0xd3

    const-string/jumbo v2, "n-iao"

    aput-object v2, v0, v1

    const/16 v1, 0xd4

    const-string/jumbo v2, "n-ie"

    aput-object v2, v0, v1

    const/16 v1, 0xd5

    const-string/jumbo v2, "n-in"

    aput-object v2, v0, v1

    const/16 v1, 0xd6

    const-string/jumbo v2, "n-ing"

    aput-object v2, v0, v1

    const/16 v1, 0xd7

    const-string/jumbo v2, "n-iu"

    aput-object v2, v0, v1

    const/16 v1, 0xd8

    const-string/jumbo v2, "n-ong"

    aput-object v2, v0, v1

    const/16 v1, 0xd9

    const-string/jumbo v2, "n-u"

    aput-object v2, v0, v1

    const/16 v1, 0xda

    const-string/jumbo v2, "n-uan"

    aput-object v2, v0, v1

    const/16 v1, 0xdb

    const-string/jumbo v2, "n-ue"

    aput-object v2, v0, v1

    const/16 v1, 0xdc

    const-string/jumbo v2, "y-ao"

    aput-object v2, v0, v1

    const/16 v1, 0xdd

    const-string/jumbo v2, "n-uo"

    aput-object v2, v0, v1

    const/16 v1, 0xde

    const-string/jumbo v2, "o"

    aput-object v2, v0, v1

    const/16 v1, 0xdf

    const-string/jumbo v2, "ou"

    aput-object v2, v0, v1

    const/16 v1, 0xe0

    const-string/jumbo v2, "p-a"

    aput-object v2, v0, v1

    const/16 v1, 0xe1

    const-string/jumbo v2, "p-ai"

    aput-object v2, v0, v1

    const/16 v1, 0xe2

    const-string/jumbo v2, "p-an"

    aput-object v2, v0, v1

    const/16 v1, 0xe3

    const-string/jumbo v2, "p-ang"

    aput-object v2, v0, v1

    const/16 v1, 0xe4

    const-string/jumbo v2, "p-ao"

    aput-object v2, v0, v1

    const/16 v1, 0xe5

    const-string/jumbo v2, "p-ei"

    aput-object v2, v0, v1

    const/16 v1, 0xe6

    const-string/jumbo v2, "p-en"

    aput-object v2, v0, v1

    const/16 v1, 0xe7

    const-string/jumbo v2, "p-eng"

    aput-object v2, v0, v1

    const/16 v1, 0xe8

    const-string/jumbo v2, "p-i"

    aput-object v2, v0, v1

    const/16 v1, 0xe9

    const-string/jumbo v2, "p-ian"

    aput-object v2, v0, v1

    const/16 v1, 0xea

    const-string/jumbo v2, "p-iao"

    aput-object v2, v0, v1

    const/16 v1, 0xeb

    const-string/jumbo v2, "p-ie"

    aput-object v2, v0, v1

    const/16 v1, 0xec

    const-string/jumbo v2, "p-in"

    aput-object v2, v0, v1

    const/16 v1, 0xed

    const-string/jumbo v2, "p-ing"

    aput-object v2, v0, v1

    const/16 v1, 0xee

    const-string/jumbo v2, "p-o"

    aput-object v2, v0, v1

    const/16 v1, 0xef

    const-string/jumbo v2, "p-ou"

    aput-object v2, v0, v1

    const/16 v1, 0xf0

    const-string/jumbo v2, "p-u"

    aput-object v2, v0, v1

    const/16 v1, 0xf1

    const-string/jumbo v2, "q-i"

    aput-object v2, v0, v1

    const/16 v1, 0xf2

    const-string/jumbo v2, "q-ia"

    aput-object v2, v0, v1

    const/16 v1, 0xf3

    const-string/jumbo v2, "q-ian"

    aput-object v2, v0, v1

    const/16 v1, 0xf4

    const-string/jumbo v2, "q-iang"

    aput-object v2, v0, v1

    const/16 v1, 0xf5

    const-string/jumbo v2, "q-ie"

    aput-object v2, v0, v1

    const/16 v1, 0xf6

    const-string/jumbo v2, "q-in"

    aput-object v2, v0, v1

    const/16 v1, 0xf7

    const-string/jumbo v2, "q-ing"

    aput-object v2, v0, v1

    const/16 v1, 0xf8

    const-string/jumbo v2, "q-iong"

    aput-object v2, v0, v1

    const/16 v1, 0xf9

    const-string/jumbo v2, "q-iu"

    aput-object v2, v0, v1

    const/16 v1, 0xfa

    const-string/jumbo v2, "q-u"

    aput-object v2, v0, v1

    const/16 v1, 0xfb

    const-string/jumbo v2, "q-uan"

    aput-object v2, v0, v1

    const/16 v1, 0xfc

    const-string/jumbo v2, "q-ue"

    aput-object v2, v0, v1

    const/16 v1, 0xfd

    const-string/jumbo v2, "q-un"

    aput-object v2, v0, v1

    const/16 v1, 0xfe

    const-string/jumbo v2, "r-an"

    aput-object v2, v0, v1

    const/16 v1, 0xff

    const-string/jumbo v2, "r-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x100

    const-string/jumbo v2, "r-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x101

    const-string/jumbo v2, "r-e"

    aput-object v2, v0, v1

    const/16 v1, 0x102

    const-string/jumbo v2, "r-en"

    aput-object v2, v0, v1

    const/16 v1, 0x103

    const-string/jumbo v2, "r-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x104

    const-string/jumbo v2, "r-i"

    aput-object v2, v0, v1

    const/16 v1, 0x105

    const-string/jumbo v2, "r-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x106

    const-string/jumbo v2, "r-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x107

    const-string/jumbo v2, "r-u"

    aput-object v2, v0, v1

    const/16 v1, 0x108

    const-string/jumbo v2, "r-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x109

    const-string/jumbo v2, "r-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x10a

    const-string/jumbo v2, "r-un"

    aput-object v2, v0, v1

    const/16 v1, 0x10b

    const-string/jumbo v2, "r-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x10c

    const-string/jumbo v2, "s-a"

    aput-object v2, v0, v1

    const/16 v1, 0x10d

    const-string/jumbo v2, "s-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x10e

    const-string/jumbo v2, "s-an"

    aput-object v2, v0, v1

    const/16 v1, 0x10f

    const-string/jumbo v2, "s-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x110

    const-string/jumbo v2, "s-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x111

    const-string/jumbo v2, "s-e"

    aput-object v2, v0, v1

    const/16 v1, 0x112

    const-string/jumbo v2, "s-en"

    aput-object v2, v0, v1

    const/16 v1, 0x113

    const-string/jumbo v2, "s-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x114

    const-string/jumbo v2, "sh-a"

    aput-object v2, v0, v1

    const/16 v1, 0x115

    const-string/jumbo v2, "sh-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x116

    const-string/jumbo v2, "sh-an"

    aput-object v2, v0, v1

    const/16 v1, 0x117

    const-string/jumbo v2, "sh-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x118

    const-string/jumbo v2, "sh-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x119

    const-string/jumbo v2, "sh-e"

    aput-object v2, v0, v1

    const/16 v1, 0x11a

    const-string/jumbo v2, "sh-en"

    aput-object v2, v0, v1

    const/16 v1, 0x11b

    const-string/jumbo v2, "sh-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x11c

    const-string/jumbo v2, "sh-i"

    aput-object v2, v0, v1

    const/16 v1, 0x11d

    const-string/jumbo v2, "sh-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x11e

    const-string/jumbo v2, "sh-u"

    aput-object v2, v0, v1

    const/16 v1, 0x11f

    const-string/jumbo v2, "sh-ua"

    aput-object v2, v0, v1

    const/16 v1, 0x120

    const-string/jumbo v2, "sh-uai"

    aput-object v2, v0, v1

    const/16 v1, 0x121

    const-string/jumbo v2, "sh-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x122

    const-string/jumbo v2, "sh-uang"

    aput-object v2, v0, v1

    const/16 v1, 0x123

    const-string/jumbo v2, "sh-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x124

    const-string/jumbo v2, "sh-un"

    aput-object v2, v0, v1

    const/16 v1, 0x125

    const-string/jumbo v2, "sh-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x126

    const-string/jumbo v2, "s-i"

    aput-object v2, v0, v1

    const/16 v1, 0x127

    const-string/jumbo v2, "s-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x128

    const-string/jumbo v2, "s-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x129

    const-string/jumbo v2, "s-u"

    aput-object v2, v0, v1

    const/16 v1, 0x12a

    const-string/jumbo v2, "s-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x12b

    const-string/jumbo v2, "s-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x12c

    const-string/jumbo v2, "s-un"

    aput-object v2, v0, v1

    const/16 v1, 0x12d

    const-string/jumbo v2, "s-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x12e

    const-string/jumbo v2, "t-a"

    aput-object v2, v0, v1

    const/16 v1, 0x12f

    const-string/jumbo v2, "t-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x130

    const-string/jumbo v2, "t-an"

    aput-object v2, v0, v1

    const/16 v1, 0x131

    const-string/jumbo v2, "t-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x132

    const-string/jumbo v2, "t-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x133

    const-string/jumbo v2, "t-e"

    aput-object v2, v0, v1

    const/16 v1, 0x134

    const-string/jumbo v2, "t-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x135

    const-string/jumbo v2, "t-i"

    aput-object v2, v0, v1

    const/16 v1, 0x136

    const-string/jumbo v2, "t-ian"

    aput-object v2, v0, v1

    const/16 v1, 0x137

    const-string/jumbo v2, "t-iao"

    aput-object v2, v0, v1

    const/16 v1, 0x138

    const-string/jumbo v2, "t-ie"

    aput-object v2, v0, v1

    const/16 v1, 0x139

    const-string/jumbo v2, "t-ing"

    aput-object v2, v0, v1

    const/16 v1, 0x13a

    const-string/jumbo v2, "t-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x13b

    const-string/jumbo v2, "t-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x13c

    const-string/jumbo v2, "t-u"

    aput-object v2, v0, v1

    const/16 v1, 0x13d

    const-string/jumbo v2, "t-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x13e

    const-string/jumbo v2, "t-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x13f

    const-string/jumbo v2, "t-un"

    aput-object v2, v0, v1

    const/16 v1, 0x140

    const-string/jumbo v2, "t-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x141

    const-string/jumbo v2, "w-a"

    aput-object v2, v0, v1

    const/16 v1, 0x142

    const-string/jumbo v2, "w-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x143

    const-string/jumbo v2, "w-an"

    aput-object v2, v0, v1

    const/16 v1, 0x144

    const-string/jumbo v2, "w-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x145

    const-string/jumbo v2, "w-ei"

    aput-object v2, v0, v1

    const/16 v1, 0x146

    const-string/jumbo v2, "w-en"

    aput-object v2, v0, v1

    const/16 v1, 0x147

    const-string/jumbo v2, "w-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x148

    const-string/jumbo v2, "w-o"

    aput-object v2, v0, v1

    const/16 v1, 0x149

    const-string/jumbo v2, "w-u"

    aput-object v2, v0, v1

    const/16 v1, 0x14a

    const-string/jumbo v2, "x-i"

    aput-object v2, v0, v1

    const/16 v1, 0x14b

    const-string/jumbo v2, "x-ia"

    aput-object v2, v0, v1

    const/16 v1, 0x14c

    const-string/jumbo v2, "x-ian"

    aput-object v2, v0, v1

    const/16 v1, 0x14d

    const-string/jumbo v2, "x-iang"

    aput-object v2, v0, v1

    const/16 v1, 0x14e

    const-string/jumbo v2, "x-iao"

    aput-object v2, v0, v1

    const/16 v1, 0x14f

    const-string/jumbo v2, "x-ie"

    aput-object v2, v0, v1

    const/16 v1, 0x150

    const-string/jumbo v2, "x-in"

    aput-object v2, v0, v1

    const/16 v1, 0x151

    const-string/jumbo v2, "x-ing"

    aput-object v2, v0, v1

    const/16 v1, 0x152

    const-string/jumbo v2, "x-iong"

    aput-object v2, v0, v1

    const/16 v1, 0x153

    const-string/jumbo v2, "x-iu"

    aput-object v2, v0, v1

    const/16 v1, 0x154

    const-string/jumbo v2, "x-u"

    aput-object v2, v0, v1

    const/16 v1, 0x155

    const-string/jumbo v2, "x-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x156

    const-string/jumbo v2, "x-ue"

    aput-object v2, v0, v1

    const/16 v1, 0x157

    const-string/jumbo v2, "x-un"

    aput-object v2, v0, v1

    const/16 v1, 0x158

    const-string/jumbo v2, "y-a"

    aput-object v2, v0, v1

    const/16 v1, 0x159

    const-string/jumbo v2, "y-an"

    aput-object v2, v0, v1

    const/16 v1, 0x15a

    const-string/jumbo v2, "y-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x15b

    const-string/jumbo v2, "y-e"

    aput-object v2, v0, v1

    const/16 v1, 0x15c

    const-string/jumbo v2, "y-i"

    aput-object v2, v0, v1

    const/16 v1, 0x15d

    const-string/jumbo v2, "y-in"

    aput-object v2, v0, v1

    const/16 v1, 0x15e

    const-string/jumbo v2, "y-ing"

    aput-object v2, v0, v1

    const/16 v1, 0x15f

    const-string/jumbo v2, "y-o"

    aput-object v2, v0, v1

    const/16 v1, 0x160

    const-string/jumbo v2, "y-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x161

    const-string/jumbo v2, "y-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x162

    const-string/jumbo v2, "y-u"

    aput-object v2, v0, v1

    const/16 v1, 0x163

    const-string/jumbo v2, "y-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x164

    const-string/jumbo v2, "y-ue"

    aput-object v2, v0, v1

    const/16 v1, 0x165

    const-string/jumbo v2, "y-un"

    aput-object v2, v0, v1

    const/16 v1, 0x166

    const-string/jumbo v2, "z-a"

    aput-object v2, v0, v1

    const/16 v1, 0x167

    const-string/jumbo v2, "z-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x168

    const-string/jumbo v2, "z-an"

    aput-object v2, v0, v1

    const/16 v1, 0x169

    const-string/jumbo v2, "z-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x16a

    const-string/jumbo v2, "z-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x16b

    const-string/jumbo v2, "z-e"

    aput-object v2, v0, v1

    const/16 v1, 0x16c

    const-string/jumbo v2, "z-ei"

    aput-object v2, v0, v1

    const/16 v1, 0x16d

    const-string/jumbo v2, "z-en"

    aput-object v2, v0, v1

    const/16 v1, 0x16e

    const-string/jumbo v2, "z-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x16f

    const-string/jumbo v2, "zh-a"

    aput-object v2, v0, v1

    const/16 v1, 0x170

    const-string/jumbo v2, "zh-ai"

    aput-object v2, v0, v1

    const/16 v1, 0x171

    const-string/jumbo v2, "zh-an"

    aput-object v2, v0, v1

    const/16 v1, 0x172

    const-string/jumbo v2, "zh-ang"

    aput-object v2, v0, v1

    const/16 v1, 0x173

    const-string/jumbo v2, "zh-ao"

    aput-object v2, v0, v1

    const/16 v1, 0x174

    const-string/jumbo v2, "zh-e"

    aput-object v2, v0, v1

    const/16 v1, 0x175

    const-string/jumbo v2, "zh-en"

    aput-object v2, v0, v1

    const/16 v1, 0x176

    const-string/jumbo v2, "zh-eng"

    aput-object v2, v0, v1

    const/16 v1, 0x177

    const-string/jumbo v2, "zh-i"

    aput-object v2, v0, v1

    const/16 v1, 0x178

    const-string/jumbo v2, "zh-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x179

    const-string/jumbo v2, "zh-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x17a

    const-string/jumbo v2, "zh-u"

    aput-object v2, v0, v1

    const/16 v1, 0x17b

    const-string/jumbo v2, "zh-ua"

    aput-object v2, v0, v1

    const/16 v1, 0x17c

    const-string/jumbo v2, "zh-uai"

    aput-object v2, v0, v1

    const/16 v1, 0x17d

    const-string/jumbo v2, "zh-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x17e

    const-string/jumbo v2, "zh-uang"

    aput-object v2, v0, v1

    const/16 v1, 0x17f

    const-string/jumbo v2, "zh-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x180

    const-string/jumbo v2, "zh-un"

    aput-object v2, v0, v1

    const/16 v1, 0x181

    const-string/jumbo v2, "zh-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x182

    const-string/jumbo v2, "z-i"

    aput-object v2, v0, v1

    const/16 v1, 0x183

    const-string/jumbo v2, "z-ong"

    aput-object v2, v0, v1

    const/16 v1, 0x184

    const-string/jumbo v2, "z-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x185

    const-string/jumbo v2, "z-u"

    aput-object v2, v0, v1

    const/16 v1, 0x186

    const-string/jumbo v2, "z-uan"

    aput-object v2, v0, v1

    const/16 v1, 0x187

    const-string/jumbo v2, "z-ui"

    aput-object v2, v0, v1

    const/16 v1, 0x188

    const-string/jumbo v2, "z-un"

    aput-object v2, v0, v1

    const/16 v1, 0x189

    const-string/jumbo v2, "z-uo"

    aput-object v2, v0, v1

    const/16 v1, 0x18a

    const-string/jumbo v2, "ei"

    aput-object v2, v0, v1

    const/16 v1, 0x18b

    const-string/jumbo v2, "m"

    aput-object v2, v0, v1

    const/16 v1, 0x18c

    const-string/jumbo v2, "n"

    aput-object v2, v0, v1

    const/16 v1, 0x18d

    const-string/jumbo v2, "d-ia"

    aput-object v2, v0, v1

    const/16 v1, 0x18e

    const-string/jumbo v2, "c-en"

    aput-object v2, v0, v1

    const/16 v1, 0x18f

    const-string/jumbo v2, "n-ou"

    aput-object v2, v0, v1

    const/16 v1, 0x190

    const-string/jumbo v2, "j-v"

    aput-object v2, v0, v1

    const/16 v1, 0x191

    const-string/jumbo v2, "q-v"

    aput-object v2, v0, v1

    const/16 v1, 0x192

    const-string/jumbo v2, "x-v"

    aput-object v2, v0, v1

    const/16 v1, 0x193

    const-string/jumbo v2, "l-v"

    aput-object v2, v0, v1

    const/16 v1, 0x194

    const-string/jumbo v2, "n-v"

    aput-object v2, v0, v1

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->b:[Ljava/lang/String;

    const-string/jumbo v16, "1"

    const-string/jumbo v17, "2"

    const-string/jumbo v18, "3"

    const-string/jumbo v19, "4"

    const-string/jumbo v20, "5"

    const-string/jumbo v21, "6"

    const-string/jumbo v22, "7"

    const-string/jumbo v23, "8"

    const-string/jumbo v24, "9"

    const-string/jumbo v25, "10"

    const-string/jumbo v26, "11"

    const-string/jumbo v27, "12"

    const-string/jumbo v28, "50"

    const-string/jumbo v29, "100"

    const-string/jumbo v30, "500"

    const-string/jumbo v31, "1000"

    .line 3
    filled-new-array/range {v16 .. v31}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->c:[Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->d:Ljava/util/Map;

    new-array v0, v15, [I

    .line 5
    fill-array-data v0, :array_0

    sput-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->f:[I

    .line 6
    new-instance v0, Lcom/tencent/cache/api/collection/a;

    sget-object v1, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    const-string/jumbo v2, "quanpin"

    const/16 v3, 0x200

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/cache/api/collection/a;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->g:Lcom/tencent/cache/api/collection/a;

    .line 7
    new-instance v0, Lcom/tencent/cache/api/collection/a;

    const-string/jumbo v2, "init"

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/cache/api/collection/a;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->h:Lcom/tencent/cache/api/collection/a;

    .line 8
    new-instance v0, Lcom/tencent/cache/api/collection/a;

    const-string/jumbo v2, "all"

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/cache/api/collection/a;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->i:Lcom/tencent/cache/api/collection/a;

    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->j:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x0
        0x2f
        0x3a
        0x40
        0x5b
        0x60
        0x7b
        0x215f
        0x2180
        0x3007
        0x4dff
        0x9fa6
        0xff00
        0xff5f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(CI)Lcom/tencent/mobileqq/utils/ChnToSpell$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/ChnToSpell$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    const/16 p1, 0x5355

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 14
    .line 15
    const-string/jumbo p0, "shan"

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/16 p1, 0x4ec7

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 26
    .line 27
    const-string/jumbo p0, "qiu"

    .line 28
    .line 29
    .line 30
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/16 p1, 0x66fe

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 38
    .line 39
    const-string/jumbo p0, "zeng"

    .line 40
    .line 41
    .line 42
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/utils/ChnToSpell;->f:[I

    .line 46
    .line 47
    invoke-static {p1, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/16 v2, -0xe

    .line 52
    .line 53
    if-eq p1, v2, :cond_a

    .line 54
    .line 55
    const/16 v2, -0xc

    .line 56
    .line 57
    if-eq p1, v2, :cond_9

    .line 58
    .line 59
    const/16 v1, -0x9

    .line 60
    .line 61
    if-eq p1, v1, :cond_7

    .line 62
    .line 63
    const/4 v1, -0x7

    .line 64
    if-eq p1, v1, :cond_6

    .line 65
    .line 66
    const/4 v1, -0x5

    .line 67
    if-eq p1, v1, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    if-eq p1, v1, :cond_4

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 80
    .line 81
    const-string/jumbo p0, "??"

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const/4 p0, 0x2

    .line 97
    iput p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 98
    .line 99
    const-string/jumbo p0, "ling"

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const/4 p1, 0x4

    .line 106
    iput p1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const/4 p1, 0x3

    .line 116
    iput p1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    add-int/lit16 p0, p0, -0x2160

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/mobileqq/utils/ChnToSpell;->c:[Ljava/lang/String;

    .line 128
    .line 129
    array-length v1, p1

    .line 130
    if-lt p0, v1, :cond_8

    .line 131
    .line 132
    array-length v1, p1

    .line 133
    sub-int/2addr p0, v1

    .line 134
    :cond_8
    const/4 v1, 0x1

    .line 135
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 136
    .line 137
    aget-object p0, p1, p0

    .line 138
    .line 139
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 143
    .line 144
    sget-object p1, Lcom/tencent/mobileqq/utils/ChnToSpell;->a:[Ljava/lang/String;

    .line 145
    .line 146
    sget-object v1, Lcom/tencent/mobileqq/utils/ChnToSpell;->e:[S

    .line 147
    .line 148
    add-int/lit16 p0, p0, -0x4e00

    .line 149
    .line 150
    aget-short p0, v1, p0

    .line 151
    .line 152
    aget-object p0, p1, p0

    .line 153
    .line 154
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_a
    const/4 p1, 0x6

    .line 158
    iput p1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 159
    .line 160
    const p1, 0xfee0

    .line 161
    .line 162
    .line 163
    sub-int/2addr p0, p1

    .line 164
    int-to-char p0, p0

    .line 165
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 174
    .line 175
    :goto_0
    return-object v0
.end method

.method public static c()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->j:Ljava/util/Map;

    .line 11
    .line 12
    const/16 v1, 0x5355

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 19
    .line 20
    const-string/jumbo v4, "shan"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "sh-an"

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v1, v4, v5}, Lcom/tencent/mobileqq/utils/ChnToSpell$d;-><init>(CLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->j:Ljava/util/Map;

    .line 37
    .line 38
    const/16 v1, 0x4ec7

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 45
    .line 46
    const-string/jumbo v4, "qiu"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "q-iu"

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v1, v4, v5}, Lcom/tencent/mobileqq/utils/ChnToSpell$d;-><init>(CLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->j:Ljava/util/Map;

    .line 63
    .line 64
    const/16 v1, 0x66fe

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 71
    .line 72
    const-string/jumbo v4, "zeng"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "z-eng"

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v1, v4, v5}, Lcom/tencent/mobileqq/utils/ChnToSpell$d;-><init>(CLjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->j:Ljava/util/Map;

    .line 89
    .line 90
    const/16 v1, 0x4e07

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 97
    .line 98
    const/16 v4, 0x4fdf

    .line 99
    .line 100
    const-string/jumbo v5, "qi"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "mo"

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v1, v6, v4, v5}, Lcom/tencent/mobileqq/utils/ChnToSpell$d;-><init>(CLjava/lang/String;CLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->j:Ljava/util/Map;

    .line 117
    .line 118
    const v1, 0x91cd

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 126
    .line 127
    const/16 v4, 0x5e86

    .line 128
    .line 129
    const-string/jumbo v5, "qing"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "chong"

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v1, v6, v4, v5}, Lcom/tencent/mobileqq/utils/ChnToSpell$d;-><init>(CLjava/lang/String;CLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->j:Ljava/util/Map;

    .line 146
    .line 147
    const v1, 0x957f

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x2

    .line 155
    new-array v3, v3, [Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 156
    .line 157
    new-instance v4, Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 158
    .line 159
    const/16 v5, 0x6c99

    .line 160
    .line 161
    const-string/jumbo v6, "sha"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "chang"

    .line 165
    .line 166
    .line 167
    invoke-direct {v4, v1, v7, v5, v6}, Lcom/tencent/mobileqq/utils/ChnToSpell$d;-><init>(CLjava/lang/String;CLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    aput-object v4, v3, v5

    .line 172
    .line 173
    new-instance v4, Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 174
    .line 175
    const/16 v5, 0x76f8

    .line 176
    .line 177
    const-string/jumbo v6, "xiang"

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, v1, v7, v5, v6}, Lcom/tencent/mobileqq/utils/ChnToSpell$d;-><init>(CLjava/lang/String;CLjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    aput-object v4, v3, v1

    .line 185
    .line 186
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->j:Ljava/util/Map;

    .line 194
    .line 195
    const v1, 0x9ce5

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v3, Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 203
    .line 204
    const-string/jumbo v4, "niao"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "n-iao"

    .line 208
    .line 209
    .line 210
    invoke-direct {v3, v1, v4, v5}, Lcom/tencent/mobileqq/utils/ChnToSpell$d;-><init>(CLjava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public static e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;
    .locals 13

    .line 1
    if-eqz p0, :cond_1a

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/utils/ChnToSpell;->g:Lcom/tencent/cache/api/collection/a;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/utils/ChnToSpell;->h:Lcom/tencent/cache/api/collection/a;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/ChnToSpell$b;-><init>()V

    .line 42
    .line 43
    .line 44
    iput p1, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->a:I

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 52
    .line 53
    new-instance v3, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 59
    .line 60
    new-instance v3, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/mobileqq/utils/ChnToSpell;->e:[S

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/utils/ChnToSpell;->h()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/ChnToSpell;->c()V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    iget-object v6, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v6, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v2, p1, v3}, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->b(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;ILjava/lang/StringBuilder;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/16 v7, 0xf

    .line 113
    .line 114
    if-le v4, v6, :cond_4

    .line 115
    .line 116
    sget-object v8, Lcom/tencent/mobileqq/utils/ChnToSpell;->f:[I

    .line 117
    .line 118
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v8, v9}, Ljava/util/Arrays;->binarySearch([II)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move v8, v7

    .line 128
    :goto_0
    if-ge v6, v4, :cond_16

    .line 129
    .line 130
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    iget-object v10, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    sget-object v10, Lcom/tencent/mobileqq/utils/ChnToSpell;->f:[I

    .line 148
    .line 149
    invoke-static {v10, v9}, Ljava/util/Arrays;->binarySearch([II)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    const/16 v11, -0xe

    .line 154
    .line 155
    if-eq v10, v11, :cond_14

    .line 156
    .line 157
    const/16 v11, -0xc

    .line 158
    .line 159
    if-eq v10, v11, :cond_12

    .line 160
    .line 161
    const/16 v11, -0x9

    .line 162
    .line 163
    if-eq v10, v11, :cond_f

    .line 164
    .line 165
    const/4 v11, -0x5

    .line 166
    const/4 v12, -0x7

    .line 167
    if-eq v10, v12, :cond_d

    .line 168
    .line 169
    if-eq v10, v11, :cond_b

    .line 170
    .line 171
    const/4 v8, 0x7

    .line 172
    if-eq v10, v8, :cond_9

    .line 173
    .line 174
    invoke-static {v9}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    if-ne p1, v1, :cond_5

    .line 181
    .line 182
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_5
    const/16 v8, 0x3f

    .line 205
    .line 206
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v9, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    if-ne p1, v1, :cond_6

    .line 225
    .line 226
    iget-object v9, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iget-object v9, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 240
    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_6
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    if-ne p1, v1, :cond_8

    .line 253
    .line 254
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_8
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    :goto_1
    move v8, v7

    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_9
    if-ne p1, v1, :cond_a

    .line 283
    .line 284
    iget-object v9, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    iget-object v9, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 298
    .line 299
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    const-string/jumbo v9, "ling"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_a
    const/16 v9, 0x6c

    .line 315
    .line 316
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :cond_b
    if-eq v8, v11, :cond_c

    .line 322
    .line 323
    if-eq v8, v12, :cond_c

    .line 324
    .line 325
    if-ne p1, v1, :cond_c

    .line 326
    .line 327
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 341
    .line 342
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->toLowerCase(C)C

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_d
    if-eq v8, v11, :cond_e

    .line 359
    .line 360
    if-eq v8, v12, :cond_e

    .line 361
    .line 362
    if-ne p1, v1, :cond_e

    .line 363
    .line 364
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 378
    .line 379
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_e
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move v8, v12

    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :cond_f
    add-int/lit16 v9, v9, -0x2160

    .line 393
    .line 394
    sget-object v10, Lcom/tencent/mobileqq/utils/ChnToSpell;->c:[Ljava/lang/String;

    .line 395
    .line 396
    array-length v12, v10

    .line 397
    if-lt v9, v12, :cond_10

    .line 398
    .line 399
    array-length v12, v10

    .line 400
    sub-int/2addr v9, v12

    .line 401
    :cond_10
    if-eq v8, v11, :cond_11

    .line 402
    .line 403
    if-ne p1, v1, :cond_11

    .line 404
    .line 405
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 419
    .line 420
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_11
    aget-object v8, v10, v9

    .line 428
    .line 429
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_12
    if-ne p1, v1, :cond_13

    .line 434
    .line 435
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 449
    .line 450
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    sget-object v8, Lcom/tencent/mobileqq/utils/ChnToSpell;->a:[Ljava/lang/String;

    .line 458
    .line 459
    sget-object v10, Lcom/tencent/mobileqq/utils/ChnToSpell;->e:[S

    .line 460
    .line 461
    add-int/lit16 v9, v9, -0x4e00

    .line 462
    .line 463
    aget-short v9, v10, v9

    .line 464
    .line 465
    aget-object v8, v8, v9

    .line 466
    .line 467
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_13
    sget-object v8, Lcom/tencent/mobileqq/utils/ChnToSpell;->a:[Ljava/lang/String;

    .line 472
    .line 473
    sget-object v10, Lcom/tencent/mobileqq/utils/ChnToSpell;->e:[S

    .line 474
    .line 475
    add-int/lit16 v9, v9, -0x4e00

    .line 476
    .line 477
    aget-short v9, v10, v9

    .line 478
    .line 479
    aget-object v8, v8, v9

    .line 480
    .line 481
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    goto :goto_2

    .line 489
    :cond_14
    if-ne p1, v1, :cond_15

    .line 490
    .line 491
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    iget-object v8, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 505
    .line 506
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :cond_15
    const v8, 0xfee0

    .line 514
    .line 515
    .line 516
    sub-int/2addr v9, v8

    .line 517
    int-to-char v8, v9

    .line 518
    invoke-static {v8}, Ljava/lang/Character;->toLowerCase(C)C

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    :goto_2
    move v8, v11

    .line 526
    :goto_3
    add-int/2addr v6, v1

    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_16
    if-ne p1, v1, :cond_17

    .line 530
    .line 531
    iget-object v5, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    iget-object v5, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 545
    .line 546
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :cond_17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 558
    .line 559
    if-ne p1, v1, :cond_18

    .line 560
    .line 561
    sget-object p1, Lcom/tencent/mobileqq/utils/ChnToSpell;->g:Lcom/tencent/cache/api/collection/a;

    .line 562
    .line 563
    invoke-virtual {p1, p0, v2}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_18
    if-ne p1, v0, :cond_19

    .line 568
    .line 569
    sget-object p1, Lcom/tencent/mobileqq/utils/ChnToSpell;->h:Lcom/tencent/cache/api/collection/a;

    .line 570
    .line 571
    invoke-virtual {p1, p0, v2}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    :cond_19
    :goto_4
    return-object v2

    .line 575
    :cond_1a
    :goto_5
    new-instance p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 576
    .line 577
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/ChnToSpell$b;-><init>()V

    .line 578
    .line 579
    .line 580
    iput p1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->a:I

    .line 581
    .line 582
    new-instance p1, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 588
    .line 589
    new-instance p1, Ljava/util/HashSet;

    .line 590
    .line 591
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 592
    .line 593
    .line 594
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 595
    .line 596
    new-instance p1, Ljava/util/HashSet;

    .line 597
    .line 598
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 599
    .line 600
    .line 601
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 602
    .line 603
    const-string/jumbo p1, ""

    .line 604
    .line 605
    .line 606
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 607
    .line 608
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ChnToSpell$c;
    .locals 14

    .line 1
    if-eqz p0, :cond_13

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->i:Lcom/tencent/cache/api/collection/a;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/ChnToSpell$c;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->i:Ljava/util/List;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->j:Ljava/util/List;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->k:Ljava/util/List;

    .line 54
    .line 55
    new-instance v1, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 61
    .line 62
    new-instance v1, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/utils/ChnToSpell;->e:[S

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/utils/ChnToSpell;->h()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/ChnToSpell;->c()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    iget-object v6, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->a(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$c;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const/16 v8, 0xf

    .line 129
    .line 130
    if-le v7, v6, :cond_3

    .line 131
    .line 132
    sget-object v7, Lcom/tencent/mobileqq/utils/ChnToSpell;->f:[I

    .line 133
    .line 134
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-static {v7, v9}, Ljava/util/Arrays;->binarySearch([II)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    move v7, v8

    .line 144
    :goto_0
    if-ge v6, v4, :cond_11

    .line 145
    .line 146
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    iget-object v10, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->i:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object v10, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->j:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v10, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->k:Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    const/16 v10, 0x2d

    .line 190
    .line 191
    const-string/jumbo v11, "#"

    .line 192
    .line 193
    .line 194
    if-eq v9, v10, :cond_10

    .line 195
    .line 196
    const/16 v10, 0x23

    .line 197
    .line 198
    if-ne v9, v10, :cond_4

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_4
    sget-object v10, Lcom/tencent/mobileqq/utils/ChnToSpell;->f:[I

    .line 203
    .line 204
    invoke-static {v10, v9}, Ljava/util/Arrays;->binarySearch([II)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    const/16 v12, -0xe

    .line 209
    .line 210
    if-eq v10, v12, :cond_f

    .line 211
    .line 212
    const/16 v12, -0xc

    .line 213
    .line 214
    if-eq v10, v12, :cond_e

    .line 215
    .line 216
    const/16 v12, -0x9

    .line 217
    .line 218
    if-eq v10, v12, :cond_b

    .line 219
    .line 220
    const/4 v12, -0x5

    .line 221
    const/4 v13, -0x7

    .line 222
    if-eq v10, v13, :cond_9

    .line 223
    .line 224
    if-eq v10, v12, :cond_7

    .line 225
    .line 226
    const/4 v7, 0x7

    .line 227
    if-eq v10, v7, :cond_6

    .line 228
    .line 229
    invoke-static {v9}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    const/16 v9, 0x3f

    .line 234
    .line 235
    if-eqz v7, :cond_5

    .line 236
    .line 237
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 251
    .line 252
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->i:Ljava/util/List;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->j:Ljava/util/List;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->k:Ljava/util/List;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    add-int/lit8 v6, v6, 0x1

    .line 311
    .line 312
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 326
    .line 327
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_5
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 362
    .line 363
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_6
    iget-object v9, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    iget-object v9, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 398
    .line 399
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    const-string/jumbo v9, "ling"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const/16 v9, 0x6c

    .line 413
    .line 414
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v9, "l-ing"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_7
    if-eq v7, v12, :cond_8

    .line 429
    .line 430
    if-eq v7, v13, :cond_8

    .line 431
    .line 432
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 446
    .line 447
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_8
    invoke-static {v9}, Ljava/lang/Character;->toLowerCase(C)C

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-static {v9}, Ljava/lang/Character;->toLowerCase(C)C

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-static {v9}, Ljava/lang/Character;->toLowerCase(C)C

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :cond_9
    if-eq v7, v12, :cond_a

    .line 481
    .line 482
    if-eq v7, v13, :cond_a

    .line 483
    .line 484
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 498
    .line 499
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_a
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    move v7, v13

    .line 519
    goto/16 :goto_4

    .line 520
    .line 521
    :cond_b
    add-int/lit16 v9, v9, -0x2160

    .line 522
    .line 523
    sget-object v10, Lcom/tencent/mobileqq/utils/ChnToSpell;->c:[Ljava/lang/String;

    .line 524
    .line 525
    array-length v13, v10

    .line 526
    if-lt v9, v13, :cond_c

    .line 527
    .line 528
    array-length v13, v10

    .line 529
    sub-int/2addr v9, v13

    .line 530
    :cond_c
    if-eq v7, v12, :cond_d

    .line 531
    .line 532
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 546
    .line 547
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :cond_d
    aget-object v7, v10, v9

    .line 555
    .line 556
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    aget-object v7, v10, v9

    .line 560
    .line 561
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    aget-object v7, v10, v9

    .line 565
    .line 566
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    goto :goto_1

    .line 573
    :cond_e
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 587
    .line 588
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    sget-object v7, Lcom/tencent/mobileqq/utils/ChnToSpell;->a:[Ljava/lang/String;

    .line 596
    .line 597
    sget-object v10, Lcom/tencent/mobileqq/utils/ChnToSpell;->e:[S

    .line 598
    .line 599
    add-int/lit16 v9, v9, -0x4e00

    .line 600
    .line 601
    aget-short v10, v10, v9

    .line 602
    .line 603
    aget-object v10, v7, v10

    .line 604
    .line 605
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    sget-object v10, Lcom/tencent/mobileqq/utils/ChnToSpell;->e:[S

    .line 609
    .line 610
    aget-short v10, v10, v9

    .line 611
    .line 612
    aget-object v7, v7, v10

    .line 613
    .line 614
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    sget-object v7, Lcom/tencent/mobileqq/utils/ChnToSpell;->b:[Ljava/lang/String;

    .line 622
    .line 623
    sget-object v10, Lcom/tencent/mobileqq/utils/ChnToSpell;->e:[S

    .line 624
    .line 625
    aget-short v9, v10, v9

    .line 626
    .line 627
    aget-object v7, v7, v9

    .line 628
    .line 629
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    goto :goto_1

    .line 636
    :cond_f
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 650
    .line 651
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    const v7, 0xfee0

    .line 659
    .line 660
    .line 661
    sub-int/2addr v9, v7

    .line 662
    int-to-char v7, v9

    .line 663
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    :goto_1
    move v7, v12

    .line 688
    goto :goto_4

    .line 689
    :cond_10
    :goto_2
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 703
    .line 704
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const/16 v7, 0x30

    .line 718
    .line 719
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    :goto_3
    move v7, v8

    .line 726
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-lez v5, :cond_12

    .line 735
    .line 736
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    add-int/lit8 v5, v5, -0x1

    .line 741
    .line 742
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    :cond_12
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 759
    .line 760
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    iput-object v4, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 772
    .line 773
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->i:Ljava/util/List;

    .line 774
    .line 775
    iput-object v4, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->f:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->g:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->h:Ljava/lang/String;

    .line 794
    .line 795
    sget-object v1, Lcom/tencent/mobileqq/utils/ChnToSpell;->i:Lcom/tencent/cache/api/collection/a;

    .line 796
    .line 797
    invoke-virtual {v1, p0, v0}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    return-object v0

    .line 801
    :cond_13
    :goto_5
    const/4 p0, 0x0

    .line 802
    return-object p0
.end method

.method public static g(C)Lcom/tencent/mobileqq/utils/ChnToSpell$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/ChnToSpell$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/utils/ChnToSpell;->f:[I

    .line 7
    .line 8
    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, -0xe

    .line 13
    .line 14
    if-eq v1, v2, :cond_4

    .line 15
    .line 16
    const/16 v2, -0xc

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    const/4 v2, -0x7

    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, -0x5

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, -0x3

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x4

    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x2

    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v1, 0x3

    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v1, 0x1

    .line 70
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v1, 0x5

    .line 80
    iput v1, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 81
    .line 82
    const v1, 0xfee0

    .line 83
    .line 84
    .line 85
    sub-int/2addr p0, v1

    .line 86
    int-to-char p0, p0

    .line 87
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    return-object v0
.end method

.method private static h()V
    .locals 16

    .line 1
    const-class v1, Lcom/tencent/mobileqq/utils/ChnToSpell;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->e:[S

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v2, 0x51a6

    .line 11
    .line 12
    new-array v0, v2, [S

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/utils/ChnToSpell;->e:[S

    .line 15
    .line 16
    const/16 v3, 0x800

    .line 17
    .line 18
    new-array v4, v3, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_0
    const/4 v7, 0x3

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v10, "qq_uni2py.db"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :try_start_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 49
    .line 50
    invoke-direct {v11, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    .line 52
    .line 53
    :try_start_3
    invoke-virtual {v11, v4, v5, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    div-int/lit8 v9, v9, 0x2

    .line 58
    .line 59
    move v12, v5

    .line 60
    :goto_1
    if-eqz v9, :cond_1

    .line 61
    .line 62
    add-int v13, v12, v9

    .line 63
    .line 64
    if-gt v13, v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    sget-object v15, Lcom/tencent/mobileqq/utils/ChnToSpell;->e:[S

    .line 74
    .line 75
    rsub-int v2, v12, 0x51a6

    .line 76
    .line 77
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v14, v15, v12, v2}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v4, v5, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    div-int/lit8 v9, v2, 0x2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    move v12, v13

    .line 91
    const/16 v2, 0x51a6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :try_start_4
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object v2, v0

    .line 100
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 101
    .line 102
    .line 103
    :goto_2
    if-eqz v10, :cond_2

    .line 104
    .line 105
    :try_start_6
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception v0

    .line 110
    move-object v2, v0

    .line 111
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_3
    move v6, v7

    .line 115
    goto :goto_6

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object v2, v0

    .line 118
    move-object v9, v11

    .line 119
    goto :goto_7

    .line 120
    :catch_2
    move-exception v0

    .line 121
    move-object v9, v11

    .line 122
    goto :goto_4

    .line 123
    :catch_3
    move-exception v0

    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object v2, v0

    .line 127
    move-object v10, v9

    .line 128
    goto :goto_7

    .line 129
    :catch_4
    move-exception v0

    .line 130
    move-object v10, v9

    .line 131
    :goto_4
    :try_start_8
    const-string/jumbo v2, "ChnToSpell"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, ""

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v8, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 138
    .line 139
    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    :try_start_9
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catch_5
    move-exception v0

    .line 147
    move-object v2, v0

    .line 148
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_5
    if-eqz v10, :cond_4

    .line 152
    .line 153
    :try_start_b
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :catch_6
    move-exception v0

    .line 158
    move-object v2, v0

    .line 159
    :try_start_c
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_6
    add-int/2addr v6, v8

    .line 163
    if-lt v6, v7, :cond_5

    .line 164
    .line 165
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 166
    return-void

    .line 167
    :cond_5
    const/16 v2, 0x51a6

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :catchall_2
    move-exception v0

    .line 172
    move-object v2, v0

    .line 173
    :goto_7
    if-eqz v9, :cond_6

    .line 174
    .line 175
    :try_start_d
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :catch_7
    move-exception v0

    .line 180
    move-object v3, v0

    .line 181
    :try_start_e
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_8
    if-eqz v10, :cond_7

    .line 185
    .line 186
    :try_start_f
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 187
    .line 188
    .line 189
    goto :goto_9

    .line 190
    :catch_8
    move-exception v0

    .line 191
    move-object v3, v0

    .line 192
    :try_start_10
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_9
    throw v2

    .line 196
    :catchall_3
    move-exception v0

    .line 197
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 198
    throw v0
.end method
