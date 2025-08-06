.class public final enum Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
        "",
        "voiceKind",
        "",
        "environment",
        "(Ljava/lang/String;III)V",
        "getEnvironment",
        "()I",
        "getVoiceKind",
        "NAUGHTY_KID",
        "STRONG_CURRENT",
        "HEAVY_MACHINE",
        "SLOWLY",
        "STUTTER",
        "ONLINE_CELEBRITY",
        "CAGED_ANIMAL",
        "FLU",
        "FOREIGNER",
        "HEAVY_METAL",
        "FAT_MAN",
        "LOLI",
        "UNCLE",
        "ETHEREAL",
        "FREAKY",
        "FUNNY",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum CAGED_ANIMAL:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum ETHEREAL:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum FAT_MAN:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum FLU:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum FOREIGNER:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum FREAKY:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum FUNNY:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum HEAVY_MACHINE:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum HEAVY_METAL:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum LOLI:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum NAUGHTY_KID:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum ONLINE_CELEBRITY:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum SLOWLY:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum STRONG_CURRENT:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum STUTTER:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

.field public static final enum UNCLE:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;


# instance fields
.field private final environment:I

.field private final voiceKind:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 6
    .line 7
    const-string/jumbo v2, "NAUGHTY_KID"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v1, v2, v3, v4, v4}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->NAUGHTY_KID:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 16
    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 20
    .line 21
    const-string/jumbo v2, "STRONG_CURRENT"

    .line 22
    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-direct {v1, v2, v4, v3, v5}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->STRONG_CURRENT:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 31
    .line 32
    aput-object v1, v0, v4

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 35
    .line 36
    const-string/jumbo v2, "HEAVY_MACHINE"

    .line 37
    .line 38
    .line 39
    const/16 v6, 0x14

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    invoke-direct {v1, v2, v7, v3, v6}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->HEAVY_MACHINE:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 46
    .line 47
    aput-object v1, v0, v7

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 50
    .line 51
    const-string/jumbo v2, "SLOWLY"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    const/16 v8, 0xb

    .line 56
    .line 57
    const/4 v9, -0x1

    .line 58
    invoke-direct {v1, v2, v6, v8, v9}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->SLOWLY:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 62
    .line 63
    aput-object v1, v0, v6

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 66
    .line 67
    const-string/jumbo v2, "STUTTER"

    .line 68
    .line 69
    .line 70
    const/16 v10, 0xc

    .line 71
    .line 72
    invoke-direct {v1, v2, v5, v10, v9}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->STUTTER:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 76
    .line 77
    aput-object v1, v0, v5

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 80
    .line 81
    const/16 v2, 0x33

    .line 82
    .line 83
    const-string/jumbo v11, "ONLINE_CELEBRITY"

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x5

    .line 87
    const/16 v13, 0x9

    .line 88
    .line 89
    invoke-direct {v1, v11, v12, v13, v2}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->ONLINE_CELEBRITY:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 93
    .line 94
    aput-object v1, v0, v12

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 97
    .line 98
    const-string/jumbo v2, "CAGED_ANIMAL"

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x6

    .line 102
    const/16 v14, 0xd

    .line 103
    .line 104
    invoke-direct {v1, v2, v11, v14, v4}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 105
    .line 106
    .line 107
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->CAGED_ANIMAL:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 108
    .line 109
    aput-object v1, v0, v11

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 112
    .line 113
    const v2, 0x2000fff1

    .line 114
    .line 115
    .line 116
    const/16 v4, 0x32

    .line 117
    .line 118
    const-string/jumbo v11, "FLU"

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x7

    .line 122
    invoke-direct {v1, v11, v15, v2, v4}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 123
    .line 124
    .line 125
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->FLU:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 126
    .line 127
    aput-object v1, v0, v15

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 130
    .line 131
    const-string/jumbo v2, "FOREIGNER"

    .line 132
    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    invoke-direct {v1, v2, v4, v9, v12}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 137
    .line 138
    .line 139
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->FOREIGNER:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 140
    .line 141
    aput-object v1, v0, v4

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 144
    .line 145
    const-string/jumbo v2, "HEAVY_METAL"

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v2, v13, v9, v13}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 149
    .line 150
    .line 151
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->HEAVY_METAL:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 152
    .line 153
    aput-object v1, v0, v13

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 156
    .line 157
    const-string/jumbo v2, "FAT_MAN"

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v2, v3, v14, v9}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 161
    .line 162
    .line 163
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->FAT_MAN:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 164
    .line 165
    aput-object v1, v0, v3

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 168
    .line 169
    const-string/jumbo v2, "LOLI"

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v2, v8, v5, v9}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 173
    .line 174
    .line 175
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->LOLI:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 176
    .line 177
    aput-object v1, v0, v8

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 180
    .line 181
    const-string/jumbo v2, "UNCLE"

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, v2, v10, v12, v9}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 185
    .line 186
    .line 187
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->UNCLE:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 188
    .line 189
    aput-object v1, v0, v10

    .line 190
    .line 191
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 192
    .line 193
    const-string/jumbo v2, "ETHEREAL"

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v2, v14, v9, v7}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 197
    .line 198
    .line 199
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->ETHEREAL:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 200
    .line 201
    aput-object v1, v0, v14

    .line 202
    .line 203
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 204
    .line 205
    const-string/jumbo v2, "FREAKY"

    .line 206
    .line 207
    .line 208
    const/16 v3, 0xe

    .line 209
    .line 210
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 211
    .line 212
    .line 213
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->FREAKY:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 214
    .line 215
    aput-object v1, v0, v3

    .line 216
    .line 217
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 218
    .line 219
    const-string/jumbo v2, "FUNNY"

    .line 220
    .line 221
    .line 222
    const/16 v3, 0xf

    .line 223
    .line 224
    invoke-direct {v1, v2, v3, v15, v9}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;-><init>(Ljava/lang/String;III)V

    .line 225
    .line 226
    .line 227
    sput-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->FUNNY:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 228
    .line 229
    aput-object v1, v0, v3

    .line 230
    .line 231
    sput-object v0, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->$VALUES:[Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 232
    .line 233
    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->voiceKind:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->environment:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->$VALUES:[Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEnvironment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->environment:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVoiceKind()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->voiceKind:I

    .line 2
    .line 3
    return v0
.end method
