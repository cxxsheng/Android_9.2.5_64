.class public final enum Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

.field public static final enum cagedAnimal:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

.field public static final enum ethereal:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

.field public static final enum fatMan:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

.field public static final enum flu:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

.field public static final enum foreigner:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

.field public static final enum heavyMachine:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

.field public static final enum heavyMetal:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

.field public static final enum loli:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

.field public static final enum naughtyKid:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

.field public static final enum strongCurrent:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

.field public static final enum uncle:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;


# instance fields
.field private environment:I

.field private name:Ljava/lang/String;

.field private speedChange:Z

.field private voiceKind:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v7, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 2
    .line 3
    const-string/jumbo v1, "naughtyKid"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "\u718a\u5b69\u5b50"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 15
    .line 16
    .line 17
    sput-object v7, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->naughtyKid:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 20
    .line 21
    const-string/jumbo v9, "strongCurrent"

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    const-string/jumbo v11, "\u5f3a\u7535\u6d41"

    .line 26
    .line 27
    .line 28
    const/16 v12, 0xa

    .line 29
    .line 30
    const/4 v13, 0x4

    .line 31
    const/4 v14, 0x0

    .line 32
    move-object v8, v0

    .line 33
    invoke-direct/range {v8 .. v14}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->strongCurrent:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 39
    .line 40
    const-string/jumbo v16, "heavyMachine"

    .line 41
    .line 42
    .line 43
    const/16 v17, 0x2

    .line 44
    .line 45
    const-string/jumbo v18, "\u91cd\u673a\u68b0"

    .line 46
    .line 47
    .line 48
    const/16 v19, 0xa

    .line 49
    .line 50
    const/16 v20, 0x14

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    move-object v15, v1

    .line 55
    invoke-direct/range {v15 .. v21}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->heavyMachine:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 61
    .line 62
    const-string/jumbo v9, "cagedAnimal"

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x3

    .line 66
    const-string/jumbo v11, "\u56f0\u517d"

    .line 67
    .line 68
    .line 69
    const/16 v12, 0xd

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    move-object v8, v2

    .line 73
    invoke-direct/range {v8 .. v14}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->cagedAnimal:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 79
    .line 80
    const-string/jumbo v16, "flu"

    .line 81
    .line 82
    .line 83
    const/16 v17, 0x4

    .line 84
    .line 85
    const-string/jumbo v18, "\u611f\u5192"

    .line 86
    .line 87
    .line 88
    const v19, 0x2000fff1

    .line 89
    .line 90
    .line 91
    const/16 v20, 0x32

    .line 92
    .line 93
    move-object v15, v3

    .line 94
    invoke-direct/range {v15 .. v21}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 95
    .line 96
    .line 97
    sput-object v3, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->flu:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 98
    .line 99
    new-instance v4, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 100
    .line 101
    const-string/jumbo v9, "foreigner"

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x5

    .line 105
    const-string/jumbo v11, "\u6b6a\u679c\u4ec1"

    .line 106
    .line 107
    .line 108
    const/4 v12, -0x1

    .line 109
    const/4 v13, 0x5

    .line 110
    move-object v8, v4

    .line 111
    invoke-direct/range {v8 .. v14}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 112
    .line 113
    .line 114
    sput-object v4, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->foreigner:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 115
    .line 116
    new-instance v5, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 117
    .line 118
    const-string/jumbo v16, "heavyMetal"

    .line 119
    .line 120
    .line 121
    const/16 v17, 0x6

    .line 122
    .line 123
    const-string/jumbo v18, "\u91cd\u91d1\u5c5e"

    .line 124
    .line 125
    .line 126
    const/16 v19, -0x1

    .line 127
    .line 128
    const/16 v20, 0x9

    .line 129
    .line 130
    move-object v15, v5

    .line 131
    invoke-direct/range {v15 .. v21}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 132
    .line 133
    .line 134
    sput-object v5, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->heavyMetal:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 135
    .line 136
    new-instance v6, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 137
    .line 138
    const-string/jumbo v9, "fatMan"

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x7

    .line 142
    const-string/jumbo v11, "\u6b7b\u80a5\u4ed4"

    .line 143
    .line 144
    .line 145
    const/16 v12, 0xd

    .line 146
    .line 147
    const/4 v13, -0x1

    .line 148
    move-object v8, v6

    .line 149
    invoke-direct/range {v8 .. v14}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 150
    .line 151
    .line 152
    sput-object v6, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->fatMan:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 153
    .line 154
    new-instance v8, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 155
    .line 156
    const-string/jumbo v16, "loli"

    .line 157
    .line 158
    .line 159
    const/16 v17, 0x8

    .line 160
    .line 161
    const-string/jumbo v18, "\u841d\u8389"

    .line 162
    .line 163
    .line 164
    const/16 v19, 0x4

    .line 165
    .line 166
    const/16 v20, -0x1

    .line 167
    .line 168
    move-object v15, v8

    .line 169
    invoke-direct/range {v15 .. v21}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 170
    .line 171
    .line 172
    sput-object v8, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->loli:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 173
    .line 174
    new-instance v16, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 175
    .line 176
    const-string/jumbo v10, "uncle"

    .line 177
    .line 178
    .line 179
    const/16 v11, 0x9

    .line 180
    .line 181
    const-string/jumbo v12, "\u5927\u53d4"

    .line 182
    .line 183
    .line 184
    const/4 v13, 0x5

    .line 185
    const/4 v14, -0x1

    .line 186
    const/4 v15, 0x0

    .line 187
    move-object/from16 v9, v16

    .line 188
    .line 189
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 190
    .line 191
    .line 192
    sput-object v16, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->uncle:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 193
    .line 194
    new-instance v9, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 195
    .line 196
    const-string/jumbo v18, "ethereal"

    .line 197
    .line 198
    .line 199
    const/16 v19, 0xa

    .line 200
    .line 201
    const-string/jumbo v20, "\u7a7a\u7075"

    .line 202
    .line 203
    .line 204
    const/16 v21, -0x1

    .line 205
    .line 206
    const/16 v22, 0x2

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    move-object/from16 v17, v9

    .line 211
    .line 212
    invoke-direct/range {v17 .. v23}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 213
    .line 214
    .line 215
    sput-object v9, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->ethereal:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 216
    .line 217
    const/16 v10, 0xb

    .line 218
    .line 219
    new-array v10, v10, [Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    aput-object v7, v10, v11

    .line 223
    .line 224
    const/4 v7, 0x1

    .line 225
    aput-object v0, v10, v7

    .line 226
    .line 227
    const/4 v0, 0x2

    .line 228
    aput-object v1, v10, v0

    .line 229
    .line 230
    const/4 v0, 0x3

    .line 231
    aput-object v2, v10, v0

    .line 232
    .line 233
    const/4 v0, 0x4

    .line 234
    aput-object v3, v10, v0

    .line 235
    .line 236
    const/4 v0, 0x5

    .line 237
    aput-object v4, v10, v0

    .line 238
    .line 239
    const/4 v0, 0x6

    .line 240
    aput-object v5, v10, v0

    .line 241
    .line 242
    const/4 v0, 0x7

    .line 243
    aput-object v6, v10, v0

    .line 244
    .line 245
    const/16 v0, 0x8

    .line 246
    .line 247
    aput-object v8, v10, v0

    .line 248
    .line 249
    const/16 v0, 0x9

    .line 250
    .line 251
    aput-object v16, v10, v0

    .line 252
    .line 253
    const/16 v0, 0xa

    .line 254
    .line 255
    aput-object v9, v10, v0

    .line 256
    .line 257
    sput-object v10, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->$VALUES:[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 258
    .line 259
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->voiceKind:I

    .line 7
    .line 8
    iput p5, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->environment:I

    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->speedChange:Z

    .line 11
    .line 12
    return-void
.end method

.method public static getDefault()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->loli:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getNameByValues(II)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->values()[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->voiceKind:I

    .line 12
    .line 13
    if-ne p0, v4, :cond_0

    .line 14
    .line 15
    iget v4, v3, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->environment:I

    .line 16
    .line 17
    if-ne p1, v4, :cond_0

    .line 18
    .line 19
    iget-object p0, v3, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->name:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->getDefault()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->name:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public static getVoiceByName(Ljava/lang/String;)Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->values()[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->getDefault()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static getVoiceByValues(II)Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->values()[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->voiceKind:I

    .line 12
    .line 13
    if-ne p0, v4, :cond_0

    .line 14
    .line 15
    iget v4, v3, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->environment:I

    .line 16
    .line 17
    if-ne p1, v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->getDefault()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static getVoiceNameList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->values()[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    iget-object v4, v4, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->$VALUES:[Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getEnvironment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->environment:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceKind()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->voiceKind:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->voiceKind:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->environment:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceEnum;->speedChange:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ")"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
