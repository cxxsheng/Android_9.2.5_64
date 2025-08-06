.class public final enum Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_ASPECT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_BEAUTY:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_CROP:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_DEFAULT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_FEN_WEI:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_FREE_VIDEO_END:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_LUT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_PI_TU:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_SPECIAL_EFFECT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_STICKER:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_STICKER_RED_PACKET:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_SUBTITLE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_TRANSITION_EFFECT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_VIDEO_BEGIN:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_VIDEO_END:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

.field public static final enum TYPE_WATER_MARK:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;


# instance fields
.field public name:Ljava/lang/String;

.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 2
    .line 3
    const-string/jumbo v1, "default"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "TYPE_DEFAULT"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_DEFAULT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 16
    .line 17
    const-string/jumbo v2, "aspect"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "TYPE_ASPECT"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v5, v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_ASPECT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 30
    .line 31
    const-string/jumbo v4, "beauty"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "TYPE_BEAUTY"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v7, v4}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_BEAUTY:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 44
    .line 45
    const-string/jumbo v6, "lut"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "TYPE_LUT"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v9, v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_LUT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 58
    .line 59
    const-string/jumbo v8, "pi_tu"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "TYPE_PI_TU"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v11, v8}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_PI_TU:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 70
    .line 71
    new-instance v8, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 72
    .line 73
    const-string/jumbo v10, "sticker"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "TYPE_STICKER"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x5

    .line 80
    invoke-direct {v8, v12, v13, v13, v10}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v8, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_STICKER:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 84
    .line 85
    new-instance v10, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 86
    .line 87
    const-string/jumbo v12, "subtitle"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, "TYPE_SUBTITLE"

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x6

    .line 94
    invoke-direct {v10, v14, v15, v15, v12}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v10, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SUBTITLE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 98
    .line 99
    new-instance v12, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 100
    .line 101
    const-string/jumbo v14, "video_begin"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, "TYPE_VIDEO_BEGIN"

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    invoke-direct {v12, v15, v13, v13, v14}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v12, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_VIDEO_BEGIN:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 112
    .line 113
    new-instance v14, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 114
    .line 115
    const-string/jumbo v15, "video_end"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "TYPE_VIDEO_END"

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x8

    .line 122
    .line 123
    invoke-direct {v14, v13, v11, v11, v15}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v14, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_VIDEO_END:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 127
    .line 128
    new-instance v13, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 129
    .line 130
    const-string/jumbo v15, "water_mark"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, "TYPE_WATER_MARK"

    .line 134
    .line 135
    .line 136
    const/16 v9, 0x9

    .line 137
    .line 138
    invoke-direct {v13, v11, v9, v9, v15}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v13, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_WATER_MARK:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 142
    .line 143
    new-instance v11, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 144
    .line 145
    const-string/jumbo v15, "fen_wei"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "TYPE_FEN_WEI"

    .line 149
    .line 150
    .line 151
    const/16 v7, 0xa

    .line 152
    .line 153
    invoke-direct {v11, v9, v7, v7, v15}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v11, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_FEN_WEI:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 157
    .line 158
    new-instance v9, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 159
    .line 160
    const-string/jumbo v15, "special_effect"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "TYPE_SPECIAL_EFFECT"

    .line 164
    .line 165
    .line 166
    const/16 v5, 0xb

    .line 167
    .line 168
    invoke-direct {v9, v7, v5, v5, v15}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v9, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SPECIAL_EFFECT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 172
    .line 173
    new-instance v7, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 174
    .line 175
    const-string/jumbo v15, "free_video_end"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "TYPE_FREE_VIDEO_END"

    .line 179
    .line 180
    .line 181
    const/16 v3, 0xc

    .line 182
    .line 183
    invoke-direct {v7, v5, v3, v3, v15}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v7, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_FREE_VIDEO_END:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 187
    .line 188
    new-instance v5, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 189
    .line 190
    const-string/jumbo v15, "red_packet_sticker"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "TYPE_STICKER_RED_PACKET"

    .line 194
    .line 195
    .line 196
    move-object/from16 v16, v7

    .line 197
    .line 198
    const/16 v7, 0xd

    .line 199
    .line 200
    invoke-direct {v5, v3, v7, v7, v15}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sput-object v5, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_STICKER_RED_PACKET:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 204
    .line 205
    new-instance v3, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 206
    .line 207
    const-string/jumbo v15, "crop"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "TYPE_CROP"

    .line 211
    .line 212
    .line 213
    move-object/from16 v17, v5

    .line 214
    .line 215
    const/16 v5, 0xe

    .line 216
    .line 217
    invoke-direct {v3, v7, v5, v5, v15}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v3, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_CROP:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 221
    .line 222
    new-instance v7, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 223
    .line 224
    const-string/jumbo v15, "transition_effect"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "TYPE_TRANSITION_EFFECT"

    .line 228
    .line 229
    .line 230
    move-object/from16 v18, v3

    .line 231
    .line 232
    const/16 v3, 0xf

    .line 233
    .line 234
    invoke-direct {v7, v5, v3, v3, v15}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v7, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_TRANSITION_EFFECT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 238
    .line 239
    const/16 v5, 0x10

    .line 240
    .line 241
    new-array v5, v5, [Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    aput-object v0, v5, v15

    .line 245
    .line 246
    const/4 v0, 0x1

    .line 247
    aput-object v1, v5, v0

    .line 248
    .line 249
    const/4 v0, 0x2

    .line 250
    aput-object v2, v5, v0

    .line 251
    .line 252
    const/4 v0, 0x3

    .line 253
    aput-object v4, v5, v0

    .line 254
    .line 255
    const/4 v0, 0x4

    .line 256
    aput-object v6, v5, v0

    .line 257
    .line 258
    const/4 v0, 0x5

    .line 259
    aput-object v8, v5, v0

    .line 260
    .line 261
    const/4 v0, 0x6

    .line 262
    aput-object v10, v5, v0

    .line 263
    .line 264
    const/4 v0, 0x7

    .line 265
    aput-object v12, v5, v0

    .line 266
    .line 267
    const/16 v0, 0x8

    .line 268
    .line 269
    aput-object v14, v5, v0

    .line 270
    .line 271
    const/16 v0, 0x9

    .line 272
    .line 273
    aput-object v13, v5, v0

    .line 274
    .line 275
    const/16 v0, 0xa

    .line 276
    .line 277
    aput-object v11, v5, v0

    .line 278
    .line 279
    const/16 v0, 0xb

    .line 280
    .line 281
    aput-object v9, v5, v0

    .line 282
    .line 283
    const/16 v0, 0xc

    .line 284
    .line 285
    aput-object v16, v5, v0

    .line 286
    .line 287
    const/16 v0, 0xd

    .line 288
    .line 289
    aput-object v17, v5, v0

    .line 290
    .line 291
    const/16 v0, 0xe

    .line 292
    .line 293
    aput-object v18, v5, v0

    .line 294
    .line 295
    aput-object v7, v5, v3

    .line 296
    .line 297
    sput-object v5, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->$VALUES:[Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 298
    .line 299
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
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->$VALUES:[Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 8
    .line 9
    return-object v0
.end method
