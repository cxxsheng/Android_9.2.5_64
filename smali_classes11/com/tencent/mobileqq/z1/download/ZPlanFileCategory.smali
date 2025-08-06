.class public final enum Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;",
        "",
        "value",
        "",
        "desc",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getDesc",
        "()Ljava/lang/String;",
        "getValue",
        "()I",
        "DRESS",
        "PAG",
        "IMAGE",
        "SAME_STYLE_PAK",
        "MP3_RES",
        "EMOTICON",
        "VIDEO",
        "FILAMENT",
        "RES_HUB",
        "LuaDownload",
        "Mod",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

.field public static final enum DRESS:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

.field public static final enum EMOTICON:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

.field public static final enum FILAMENT:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

.field public static final enum IMAGE:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

.field public static final enum LuaDownload:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

.field public static final enum MP3_RES:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

.field public static final enum Mod:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

.field public static final enum PAG:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

.field public static final enum RES_HUB:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

.field public static final enum SAME_STYLE_PAK:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

.field public static final enum VIDEO:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->DRESS:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->PAG:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->IMAGE:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->SAME_STYLE_PAK:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->MP3_RES:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->EMOTICON:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->VIDEO:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->FILAMENT:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->RES_HUB:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->LuaDownload:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->Mod:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 2
    .line 3
    const-string/jumbo v1, "Dress"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "DRESS"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->DRESS:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 17
    .line 18
    const-string/jumbo v1, "Pag"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "PAG"

    .line 22
    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->PAG:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 32
    .line 33
    const/16 v1, 0xb

    .line 34
    .line 35
    const-string/jumbo v2, "Image"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "IMAGE"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-direct {v0, v4, v5, v1, v2}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->IMAGE:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 48
    .line 49
    const/16 v1, 0xd

    .line 50
    .line 51
    const-string/jumbo v2, "SameStylePak"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "SAME_STYLE_PAK"

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    invoke-direct {v0, v4, v5, v1, v2}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->SAME_STYLE_PAK:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    const-string/jumbo v2, "Mp3"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "MP3_RES"

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    invoke-direct {v0, v4, v5, v1, v2}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->MP3_RES:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 80
    .line 81
    const/16 v1, 0xf

    .line 82
    .line 83
    const-string/jumbo v2, "Emoticon"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "EMOTICON"

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x5

    .line 90
    invoke-direct {v0, v4, v5, v1, v2}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->EMOTICON:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 96
    .line 97
    const/16 v1, 0x10

    .line 98
    .line 99
    const-string/jumbo v2, "Video"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "VIDEO"

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x6

    .line 106
    invoke-direct {v0, v4, v5, v1, v2}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->VIDEO:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 112
    .line 113
    const/16 v1, 0x11

    .line 114
    .line 115
    const-string/jumbo v2, "Filament"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "FILAMENT"

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x7

    .line 122
    invoke-direct {v0, v4, v5, v1, v2}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->FILAMENT:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 128
    .line 129
    const/16 v1, 0x12

    .line 130
    .line 131
    const-string/jumbo v2, "ResHub"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "RES_HUB"

    .line 135
    .line 136
    .line 137
    const/16 v5, 0x8

    .line 138
    .line 139
    invoke-direct {v0, v4, v5, v1, v2}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->RES_HUB:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 145
    .line 146
    const/16 v1, 0x63

    .line 147
    .line 148
    const-string/jumbo v2, "L2N_Download"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "LuaDownload"

    .line 152
    .line 153
    .line 154
    const/16 v5, 0x9

    .line 155
    .line 156
    invoke-direct {v0, v4, v5, v1, v2}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->LuaDownload:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 160
    .line 161
    new-instance v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 162
    .line 163
    const/16 v1, 0x64

    .line 164
    .line 165
    const-string/jumbo v2, "ZPlanMod"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "Mod"

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->Mod:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->$values()[Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->$VALUES:[Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 181
    .line 182
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->value:I

    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->desc:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string/jumbo p4, ""

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->$VALUES:[Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->value:I

    .line 2
    .line 3
    return v0
.end method
