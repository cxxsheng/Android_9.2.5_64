.class public final enum Lcom/tencent/mobileqq/guild/widget/IconType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/widget/IconType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B+\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000bj\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/widget/IconType;",
        "",
        "clickType",
        "Lcom/tencent/mobileqq/guild/widget/ClickType;",
        "iconRes",
        "",
        "hasRedDot",
        "",
        "appendRes",
        "(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZI)V",
        "getAppendRes",
        "()I",
        "getClickType",
        "()Lcom/tencent/mobileqq/guild/widget/ClickType;",
        "getHasRedDot",
        "()Z",
        "getIconRes",
        "SHARE",
        "THREE_DOTS_SETTING",
        "THREE_LINES_SETTING",
        "THREE_LINES_SETTING_RED_DOT",
        "BACK",
        "HEXAGON_SETTING",
        "QUIT",
        "SCALE",
        "FULL_SCREEN",
        "MINIMIZE_SCREEN",
        "RANKING_LIST",
        "qqguild-api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/widget/IconType;

.field public static final enum BACK:Lcom/tencent/mobileqq/guild/widget/IconType;

.field public static final enum FULL_SCREEN:Lcom/tencent/mobileqq/guild/widget/IconType;

.field public static final enum HEXAGON_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

.field public static final enum MINIMIZE_SCREEN:Lcom/tencent/mobileqq/guild/widget/IconType;

.field public static final enum QUIT:Lcom/tencent/mobileqq/guild/widget/IconType;

.field public static final enum RANKING_LIST:Lcom/tencent/mobileqq/guild/widget/IconType;

.field public static final enum SCALE:Lcom/tencent/mobileqq/guild/widget/IconType;

.field public static final enum SHARE:Lcom/tencent/mobileqq/guild/widget/IconType;

.field public static final enum THREE_DOTS_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

.field public static final enum THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

.field public static final enum THREE_LINES_SETTING_RED_DOT:Lcom/tencent/mobileqq/guild/widget/IconType;


# instance fields
.field private final appendRes:I

.field private final clickType:Lcom/tencent/mobileqq/guild/widget/ClickType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasRedDot:Z

.field private final iconRes:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/widget/IconType;
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->SHARE:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_DOTS_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_LINES_SETTING_RED_DOT:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->BACK:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->HEXAGON_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->QUIT:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->SCALE:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->FULL_SCREEN:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->MINIMIZE_SCREEN:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/IconType;->RANKING_LIST:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 2
    .line 3
    const-string/jumbo v1, "SHARE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/tencent/mobileqq/guild/widget/ClickType;->SHARE:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 8
    .line 9
    const v4, 0x7f081686

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0xc

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v0, v9

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    sput-object v9, Lcom/tencent/mobileqq/guild/widget/IconType;->SHARE:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 24
    .line 25
    const-string/jumbo v11, "THREE_DOTS_SETTING"

    .line 26
    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    sget-object v13, Lcom/tencent/mobileqq/guild/widget/ClickType;->THREE_DOTS_SETTING:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 30
    .line 31
    const v14, 0x7f0816fc

    .line 32
    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0xc

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    move-object v10, v0

    .line 42
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_DOTS_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 48
    .line 49
    const-string/jumbo v2, "THREE_LINES_SETTING"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    sget-object v4, Lcom/tencent/mobileqq/guild/widget/ClickType;->THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 54
    .line 55
    const v5, 0x7f0816fd

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0xc

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    move-object v1, v0

    .line 63
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 69
    .line 70
    const-string/jumbo v11, "THREE_LINES_SETTING_RED_DOT"

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x3

    .line 74
    sget-object v13, Lcom/tencent/mobileqq/guild/widget/ClickType;->THREE_LINES_SETTING_RED_DOT:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 75
    .line 76
    const v14, 0x7f0816fd

    .line 77
    .line 78
    .line 79
    const/4 v15, 0x1

    .line 80
    const/16 v17, 0x8

    .line 81
    .line 82
    move-object v10, v0

    .line 83
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_LINES_SETTING_RED_DOT:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 89
    .line 90
    const-string/jumbo v2, "BACK"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    sget-object v4, Lcom/tencent/mobileqq/guild/widget/ClickType;->BACK:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 95
    .line 96
    const v5, 0x7f081369

    .line 97
    .line 98
    .line 99
    move-object v1, v0

    .line 100
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->BACK:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 106
    .line 107
    const-string/jumbo v11, "HEXAGON_SETTING"

    .line 108
    .line 109
    .line 110
    const/4 v12, 0x5

    .line 111
    sget-object v13, Lcom/tencent/mobileqq/guild/widget/ClickType;->HEXAGON_SETTING:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 112
    .line 113
    const v14, 0x7f0812e4

    .line 114
    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v17, 0xc

    .line 118
    .line 119
    move-object v10, v0

    .line 120
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->HEXAGON_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 126
    .line 127
    const-string/jumbo v2, "QUIT"

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x6

    .line 131
    sget-object v4, Lcom/tencent/mobileqq/guild/widget/ClickType;->QUIT:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 132
    .line 133
    const v5, 0x7f081595

    .line 134
    .line 135
    .line 136
    move-object v1, v0

    .line 137
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->QUIT:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 143
    .line 144
    const-string/jumbo v11, "SCALE"

    .line 145
    .line 146
    .line 147
    const/4 v12, 0x7

    .line 148
    sget-object v13, Lcom/tencent/mobileqq/guild/widget/ClickType;->SCALE:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 149
    .line 150
    const v14, 0x7f0815fc

    .line 151
    .line 152
    .line 153
    move-object v10, v0

    .line 154
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->SCALE:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 158
    .line 159
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 160
    .line 161
    const-string/jumbo v2, "FULL_SCREEN"

    .line 162
    .line 163
    .line 164
    const/16 v3, 0x8

    .line 165
    .line 166
    sget-object v4, Lcom/tencent/mobileqq/guild/widget/ClickType;->FULL_SCREEN:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 167
    .line 168
    const v5, 0x7f0812ad

    .line 169
    .line 170
    .line 171
    move-object v1, v0

    .line 172
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->FULL_SCREEN:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 178
    .line 179
    const-string/jumbo v11, "MINIMIZE_SCREEN"

    .line 180
    .line 181
    .line 182
    const/16 v12, 0x9

    .line 183
    .line 184
    sget-object v13, Lcom/tencent/mobileqq/guild/widget/ClickType;->MINIMIZE_SCREEN:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 185
    .line 186
    const v14, 0x7f0814a8

    .line 187
    .line 188
    .line 189
    move-object v10, v0

    .line 190
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->MINIMIZE_SCREEN:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 194
    .line 195
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 196
    .line 197
    const-string/jumbo v2, "RANKING_LIST"

    .line 198
    .line 199
    .line 200
    const/16 v3, 0xa

    .line 201
    .line 202
    sget-object v4, Lcom/tencent/mobileqq/guild/widget/ClickType;->RANKING_LIST:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 203
    .line 204
    const v5, 0x7f08159c

    .line 205
    .line 206
    .line 207
    move-object v1, v0

    .line 208
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->RANKING_LIST:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/IconType;->$values()[Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->$VALUES:[Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 218
    .line 219
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/widget/ClickType;",
            "IZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/IconType;->clickType:Lcom/tencent/mobileqq/guild/widget/ClickType;

    iput p4, p0, Lcom/tencent/mobileqq/guild/widget/IconType;->iconRes:I

    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/widget/IconType;->hasRedDot:Z

    iput p6, p0, Lcom/tencent/mobileqq/guild/widget/IconType;->appendRes:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x8

    if-eqz p5, :cond_1

    const/4 p6, -0x1

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/widget/IconType;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/widget/ClickType;IZI)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/widget/IconType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/widget/IconType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/widget/IconType;->$VALUES:[Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAppendRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/IconType;->appendRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getClickType()Lcom/tencent/mobileqq/guild/widget/ClickType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/IconType;->clickType:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasRedDot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/IconType;->hasRedDot:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIconRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/IconType;->iconRes:I

    .line 2
    .line 3
    return v0
.end method
