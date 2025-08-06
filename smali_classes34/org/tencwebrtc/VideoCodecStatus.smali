.class public final enum Lorg/tencwebrtc/VideoCodecStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/tencwebrtc/VideoCodecStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum CODEC_IS_RUNNING:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum COLOR_FORMAT_UNSUPPORT:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum CREATE_DECODER_FAILED:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum DO_DECODE_ERROR:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum ERROR:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum ERR_REQUEST_SLI:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum ERR_SIZE:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum INIT_DECODE_EXCEPTION:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum LEVEL_EXCEEDED:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum MEMORY:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum NO_INPUT_DATA_OR_EMPTY:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum OK:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum REQUEST_SLI:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum SURFACE_NULL_OR_VALID:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum SURFACE_TEXTURE_HELPER_NULL_EXCEPTION:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum TARGET_BITRATE_OVERSHOOT:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum TIMEOUT:Lorg/tencwebrtc/VideoCodecStatus;

.field public static final enum UNINITIALIZED:Lorg/tencwebrtc/VideoCodecStatus;


# instance fields
.field private final number:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lorg/tencwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "REQUEST_SLI"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/tencwebrtc/VideoCodecStatus;->REQUEST_SLI:Lorg/tencwebrtc/VideoCodecStatus;

    .line 12
    .line 13
    new-instance v1, Lorg/tencwebrtc/VideoCodecStatus;

    .line 14
    .line 15
    const-string/jumbo v4, "NO_OUTPUT"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v1, v4, v5, v5}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 23
    .line 24
    new-instance v4, Lorg/tencwebrtc/VideoCodecStatus;

    .line 25
    .line 26
    const-string/jumbo v6, "OK"

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v6, v3, v2}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v4, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 33
    .line 34
    new-instance v6, Lorg/tencwebrtc/VideoCodecStatus;

    .line 35
    .line 36
    const/4 v7, -0x1

    .line 37
    const-string/jumbo v8, "ERROR"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x3

    .line 41
    invoke-direct {v6, v8, v9, v7}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v6, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 45
    .line 46
    new-instance v7, Lorg/tencwebrtc/VideoCodecStatus;

    .line 47
    .line 48
    const/4 v8, -0x2

    .line 49
    const-string/jumbo v10, "LEVEL_EXCEEDED"

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    invoke-direct {v7, v10, v11, v8}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v7, Lorg/tencwebrtc/VideoCodecStatus;->LEVEL_EXCEEDED:Lorg/tencwebrtc/VideoCodecStatus;

    .line 57
    .line 58
    new-instance v8, Lorg/tencwebrtc/VideoCodecStatus;

    .line 59
    .line 60
    const/4 v10, -0x3

    .line 61
    const-string/jumbo v12, "MEMORY"

    .line 62
    .line 63
    .line 64
    const/4 v13, 0x5

    .line 65
    invoke-direct {v8, v12, v13, v10}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sput-object v8, Lorg/tencwebrtc/VideoCodecStatus;->MEMORY:Lorg/tencwebrtc/VideoCodecStatus;

    .line 69
    .line 70
    new-instance v10, Lorg/tencwebrtc/VideoCodecStatus;

    .line 71
    .line 72
    const/4 v12, -0x4

    .line 73
    const-string/jumbo v14, "ERR_PARAMETER"

    .line 74
    .line 75
    .line 76
    const/4 v15, 0x6

    .line 77
    invoke-direct {v10, v14, v15, v12}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v10, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 81
    .line 82
    new-instance v12, Lorg/tencwebrtc/VideoCodecStatus;

    .line 83
    .line 84
    const/4 v14, -0x5

    .line 85
    const-string/jumbo v15, "ERR_SIZE"

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x7

    .line 89
    invoke-direct {v12, v15, v13, v14}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v12, Lorg/tencwebrtc/VideoCodecStatus;->ERR_SIZE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 93
    .line 94
    new-instance v14, Lorg/tencwebrtc/VideoCodecStatus;

    .line 95
    .line 96
    const/4 v15, -0x6

    .line 97
    const-string/jumbo v13, "TIMEOUT"

    .line 98
    .line 99
    .line 100
    const/16 v11, 0x8

    .line 101
    .line 102
    invoke-direct {v14, v13, v11, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v14, Lorg/tencwebrtc/VideoCodecStatus;->TIMEOUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 106
    .line 107
    new-instance v13, Lorg/tencwebrtc/VideoCodecStatus;

    .line 108
    .line 109
    const/4 v15, -0x7

    .line 110
    const-string/jumbo v11, "UNINITIALIZED"

    .line 111
    .line 112
    .line 113
    const/16 v9, 0x9

    .line 114
    .line 115
    invoke-direct {v13, v11, v9, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    sput-object v13, Lorg/tencwebrtc/VideoCodecStatus;->UNINITIALIZED:Lorg/tencwebrtc/VideoCodecStatus;

    .line 119
    .line 120
    new-instance v11, Lorg/tencwebrtc/VideoCodecStatus;

    .line 121
    .line 122
    const/16 v15, -0xc

    .line 123
    .line 124
    const-string/jumbo v9, "ERR_REQUEST_SLI"

    .line 125
    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    invoke-direct {v11, v9, v3, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    sput-object v11, Lorg/tencwebrtc/VideoCodecStatus;->ERR_REQUEST_SLI:Lorg/tencwebrtc/VideoCodecStatus;

    .line 133
    .line 134
    new-instance v9, Lorg/tencwebrtc/VideoCodecStatus;

    .line 135
    .line 136
    const/16 v15, -0xd

    .line 137
    .line 138
    const-string/jumbo v3, "FALLBACK_SOFTWARE"

    .line 139
    .line 140
    .line 141
    const/16 v5, 0xb

    .line 142
    .line 143
    invoke-direct {v9, v3, v5, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    sput-object v9, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 147
    .line 148
    new-instance v3, Lorg/tencwebrtc/VideoCodecStatus;

    .line 149
    .line 150
    const/16 v15, -0xe

    .line 151
    .line 152
    const-string/jumbo v5, "TARGET_BITRATE_OVERSHOOT"

    .line 153
    .line 154
    .line 155
    const/16 v2, 0xc

    .line 156
    .line 157
    invoke-direct {v3, v5, v2, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v3, Lorg/tencwebrtc/VideoCodecStatus;->TARGET_BITRATE_OVERSHOOT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 161
    .line 162
    new-instance v5, Lorg/tencwebrtc/VideoCodecStatus;

    .line 163
    .line 164
    const/16 v15, -0xf

    .line 165
    .line 166
    const-string/jumbo v2, "SURFACE_NULL_OR_VALID"

    .line 167
    .line 168
    .line 169
    move-object/from16 v16, v3

    .line 170
    .line 171
    const/16 v3, 0xd

    .line 172
    .line 173
    invoke-direct {v5, v2, v3, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    sput-object v5, Lorg/tencwebrtc/VideoCodecStatus;->SURFACE_NULL_OR_VALID:Lorg/tencwebrtc/VideoCodecStatus;

    .line 177
    .line 178
    new-instance v2, Lorg/tencwebrtc/VideoCodecStatus;

    .line 179
    .line 180
    const/16 v15, -0x10

    .line 181
    .line 182
    const-string/jumbo v3, "SURFACE_TEXTURE_HELPER_NULL_EXCEPTION"

    .line 183
    .line 184
    .line 185
    move-object/from16 v17, v5

    .line 186
    .line 187
    const/16 v5, 0xe

    .line 188
    .line 189
    invoke-direct {v2, v3, v5, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    sput-object v2, Lorg/tencwebrtc/VideoCodecStatus;->SURFACE_TEXTURE_HELPER_NULL_EXCEPTION:Lorg/tencwebrtc/VideoCodecStatus;

    .line 193
    .line 194
    new-instance v3, Lorg/tencwebrtc/VideoCodecStatus;

    .line 195
    .line 196
    const/16 v15, -0x11

    .line 197
    .line 198
    const-string/jumbo v5, "INIT_DECODE_EXCEPTION"

    .line 199
    .line 200
    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    const/16 v2, 0xf

    .line 204
    .line 205
    invoke-direct {v3, v5, v2, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 206
    .line 207
    .line 208
    sput-object v3, Lorg/tencwebrtc/VideoCodecStatus;->INIT_DECODE_EXCEPTION:Lorg/tencwebrtc/VideoCodecStatus;

    .line 209
    .line 210
    new-instance v5, Lorg/tencwebrtc/VideoCodecStatus;

    .line 211
    .line 212
    const/16 v15, -0x12

    .line 213
    .line 214
    const-string/jumbo v2, "CODEC_IS_RUNNING"

    .line 215
    .line 216
    .line 217
    move-object/from16 v19, v3

    .line 218
    .line 219
    const/16 v3, 0x10

    .line 220
    .line 221
    invoke-direct {v5, v2, v3, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    sput-object v5, Lorg/tencwebrtc/VideoCodecStatus;->CODEC_IS_RUNNING:Lorg/tencwebrtc/VideoCodecStatus;

    .line 225
    .line 226
    new-instance v2, Lorg/tencwebrtc/VideoCodecStatus;

    .line 227
    .line 228
    const/16 v15, -0x13

    .line 229
    .line 230
    const-string/jumbo v3, "NO_INPUT_DATA_OR_EMPTY"

    .line 231
    .line 232
    .line 233
    move-object/from16 v20, v5

    .line 234
    .line 235
    const/16 v5, 0x11

    .line 236
    .line 237
    invoke-direct {v2, v3, v5, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    sput-object v2, Lorg/tencwebrtc/VideoCodecStatus;->NO_INPUT_DATA_OR_EMPTY:Lorg/tencwebrtc/VideoCodecStatus;

    .line 241
    .line 242
    new-instance v3, Lorg/tencwebrtc/VideoCodecStatus;

    .line 243
    .line 244
    const/16 v15, -0x14

    .line 245
    .line 246
    const-string/jumbo v5, "COLOR_FORMAT_UNSUPPORT"

    .line 247
    .line 248
    .line 249
    move-object/from16 v21, v2

    .line 250
    .line 251
    const/16 v2, 0x12

    .line 252
    .line 253
    invoke-direct {v3, v5, v2, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 254
    .line 255
    .line 256
    sput-object v3, Lorg/tencwebrtc/VideoCodecStatus;->COLOR_FORMAT_UNSUPPORT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 257
    .line 258
    new-instance v5, Lorg/tencwebrtc/VideoCodecStatus;

    .line 259
    .line 260
    const/16 v15, -0x15

    .line 261
    .line 262
    const-string/jumbo v2, "CREATE_DECODER_FAILED"

    .line 263
    .line 264
    .line 265
    move-object/from16 v22, v3

    .line 266
    .line 267
    const/16 v3, 0x13

    .line 268
    .line 269
    invoke-direct {v5, v2, v3, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 270
    .line 271
    .line 272
    sput-object v5, Lorg/tencwebrtc/VideoCodecStatus;->CREATE_DECODER_FAILED:Lorg/tencwebrtc/VideoCodecStatus;

    .line 273
    .line 274
    new-instance v2, Lorg/tencwebrtc/VideoCodecStatus;

    .line 275
    .line 276
    const/16 v15, -0x16

    .line 277
    .line 278
    const-string/jumbo v3, "DO_DECODE_ERROR"

    .line 279
    .line 280
    .line 281
    move-object/from16 v23, v5

    .line 282
    .line 283
    const/16 v5, 0x14

    .line 284
    .line 285
    invoke-direct {v2, v3, v5, v15}, Lorg/tencwebrtc/VideoCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 286
    .line 287
    .line 288
    sput-object v2, Lorg/tencwebrtc/VideoCodecStatus;->DO_DECODE_ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 289
    .line 290
    const/16 v3, 0x15

    .line 291
    .line 292
    new-array v3, v3, [Lorg/tencwebrtc/VideoCodecStatus;

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    aput-object v0, v3, v15

    .line 296
    .line 297
    const/4 v0, 0x1

    .line 298
    aput-object v1, v3, v0

    .line 299
    .line 300
    const/4 v0, 0x2

    .line 301
    aput-object v4, v3, v0

    .line 302
    .line 303
    const/4 v0, 0x3

    .line 304
    aput-object v6, v3, v0

    .line 305
    .line 306
    const/4 v0, 0x4

    .line 307
    aput-object v7, v3, v0

    .line 308
    .line 309
    const/4 v0, 0x5

    .line 310
    aput-object v8, v3, v0

    .line 311
    .line 312
    const/4 v0, 0x6

    .line 313
    aput-object v10, v3, v0

    .line 314
    .line 315
    const/4 v0, 0x7

    .line 316
    aput-object v12, v3, v0

    .line 317
    .line 318
    const/16 v0, 0x8

    .line 319
    .line 320
    aput-object v14, v3, v0

    .line 321
    .line 322
    const/16 v0, 0x9

    .line 323
    .line 324
    aput-object v13, v3, v0

    .line 325
    .line 326
    const/16 v0, 0xa

    .line 327
    .line 328
    aput-object v11, v3, v0

    .line 329
    .line 330
    const/16 v0, 0xb

    .line 331
    .line 332
    aput-object v9, v3, v0

    .line 333
    .line 334
    const/16 v0, 0xc

    .line 335
    .line 336
    aput-object v16, v3, v0

    .line 337
    .line 338
    const/16 v0, 0xd

    .line 339
    .line 340
    aput-object v17, v3, v0

    .line 341
    .line 342
    const/16 v0, 0xe

    .line 343
    .line 344
    aput-object v18, v3, v0

    .line 345
    .line 346
    const/16 v0, 0xf

    .line 347
    .line 348
    aput-object v19, v3, v0

    .line 349
    .line 350
    const/16 v0, 0x10

    .line 351
    .line 352
    aput-object v20, v3, v0

    .line 353
    .line 354
    const/16 v0, 0x11

    .line 355
    .line 356
    aput-object v21, v3, v0

    .line 357
    .line 358
    const/16 v0, 0x12

    .line 359
    .line 360
    aput-object v22, v3, v0

    .line 361
    .line 362
    const/16 v0, 0x13

    .line 363
    .line 364
    aput-object v23, v3, v0

    .line 365
    .line 366
    aput-object v2, v3, v5

    .line 367
    .line 368
    sput-object v3, Lorg/tencwebrtc/VideoCodecStatus;->$VALUES:[Lorg/tencwebrtc/VideoCodecStatus;

    .line 369
    .line 370
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/tencwebrtc/VideoCodecStatus;->number:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 1

    .line 1
    const-class v0, Lorg/tencwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/tencwebrtc/VideoCodecStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/tencwebrtc/VideoCodecStatus;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->$VALUES:[Lorg/tencwebrtc/VideoCodecStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/tencwebrtc/VideoCodecStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/tencwebrtc/VideoCodecStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/VideoCodecStatus;->number:I

    .line 2
    .line 3
    return v0
.end method
