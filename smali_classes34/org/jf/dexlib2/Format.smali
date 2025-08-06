.class public final enum Lorg/jf/dexlib2/Format;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jf/dexlib2/Format;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jf/dexlib2/Format;

.field public static final enum ArrayPayload:Lorg/jf/dexlib2/Format;

.field public static final enum Format10t:Lorg/jf/dexlib2/Format;

.field public static final enum Format10x:Lorg/jf/dexlib2/Format;

.field public static final enum Format11n:Lorg/jf/dexlib2/Format;

.field public static final enum Format11x:Lorg/jf/dexlib2/Format;

.field public static final enum Format12x:Lorg/jf/dexlib2/Format;

.field public static final enum Format20bc:Lorg/jf/dexlib2/Format;

.field public static final enum Format20t:Lorg/jf/dexlib2/Format;

.field public static final enum Format21c:Lorg/jf/dexlib2/Format;

.field public static final enum Format21ih:Lorg/jf/dexlib2/Format;

.field public static final enum Format21lh:Lorg/jf/dexlib2/Format;

.field public static final enum Format21s:Lorg/jf/dexlib2/Format;

.field public static final enum Format21t:Lorg/jf/dexlib2/Format;

.field public static final enum Format22b:Lorg/jf/dexlib2/Format;

.field public static final enum Format22c:Lorg/jf/dexlib2/Format;

.field public static final enum Format22cs:Lorg/jf/dexlib2/Format;

.field public static final enum Format22s:Lorg/jf/dexlib2/Format;

.field public static final enum Format22t:Lorg/jf/dexlib2/Format;

.field public static final enum Format22x:Lorg/jf/dexlib2/Format;

.field public static final enum Format23x:Lorg/jf/dexlib2/Format;

.field public static final enum Format30t:Lorg/jf/dexlib2/Format;

.field public static final enum Format31c:Lorg/jf/dexlib2/Format;

.field public static final enum Format31i:Lorg/jf/dexlib2/Format;

.field public static final enum Format31t:Lorg/jf/dexlib2/Format;

.field public static final enum Format32x:Lorg/jf/dexlib2/Format;

.field public static final enum Format35c:Lorg/jf/dexlib2/Format;

.field public static final enum Format35mi:Lorg/jf/dexlib2/Format;

.field public static final enum Format35ms:Lorg/jf/dexlib2/Format;

.field public static final enum Format3rc:Lorg/jf/dexlib2/Format;

.field public static final enum Format3rmi:Lorg/jf/dexlib2/Format;

.field public static final enum Format3rms:Lorg/jf/dexlib2/Format;

.field public static final enum Format45cc:Lorg/jf/dexlib2/Format;

.field public static final enum Format4rcc:Lorg/jf/dexlib2/Format;

.field public static final enum Format51l:Lorg/jf/dexlib2/Format;

.field public static final enum PackedSwitchPayload:Lorg/jf/dexlib2/Format;

.field public static final enum SparseSwitchPayload:Lorg/jf/dexlib2/Format;

.field public static final enum UnresolvedOdexInstruction:Lorg/jf/dexlib2/Format;


# instance fields
.field public final isPayloadFormat:Z

.field public final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v0, Lorg/jf/dexlib2/Format;

    .line 2
    .line 3
    const-string/jumbo v1, "Format10t"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/jf/dexlib2/Format;->Format10t:Lorg/jf/dexlib2/Format;

    .line 12
    .line 13
    new-instance v1, Lorg/jf/dexlib2/Format;

    .line 14
    .line 15
    const-string/jumbo v4, "Format10x"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v1, v4, v5, v3}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lorg/jf/dexlib2/Format;->Format10x:Lorg/jf/dexlib2/Format;

    .line 23
    .line 24
    new-instance v4, Lorg/jf/dexlib2/Format;

    .line 25
    .line 26
    const-string/jumbo v6, "Format11n"

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v6, v3, v3}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v4, Lorg/jf/dexlib2/Format;->Format11n:Lorg/jf/dexlib2/Format;

    .line 33
    .line 34
    new-instance v6, Lorg/jf/dexlib2/Format;

    .line 35
    .line 36
    const-string/jumbo v7, "Format11x"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v6, v7, v8, v3}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v6, Lorg/jf/dexlib2/Format;->Format11x:Lorg/jf/dexlib2/Format;

    .line 44
    .line 45
    new-instance v7, Lorg/jf/dexlib2/Format;

    .line 46
    .line 47
    const-string/jumbo v9, "Format12x"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v3}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lorg/jf/dexlib2/Format;->Format12x:Lorg/jf/dexlib2/Format;

    .line 55
    .line 56
    new-instance v9, Lorg/jf/dexlib2/Format;

    .line 57
    .line 58
    const-string/jumbo v11, "Format20bc"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lorg/jf/dexlib2/Format;->Format20bc:Lorg/jf/dexlib2/Format;

    .line 66
    .line 67
    new-instance v11, Lorg/jf/dexlib2/Format;

    .line 68
    .line 69
    const-string/jumbo v13, "Format20t"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lorg/jf/dexlib2/Format;->Format20t:Lorg/jf/dexlib2/Format;

    .line 77
    .line 78
    new-instance v13, Lorg/jf/dexlib2/Format;

    .line 79
    .line 80
    const-string/jumbo v15, "Format21c"

    .line 81
    .line 82
    .line 83
    const/4 v12, 0x7

    .line 84
    invoke-direct {v13, v15, v12, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lorg/jf/dexlib2/Format;->Format21c:Lorg/jf/dexlib2/Format;

    .line 88
    .line 89
    new-instance v15, Lorg/jf/dexlib2/Format;

    .line 90
    .line 91
    const-string/jumbo v12, "Format21ih"

    .line 92
    .line 93
    .line 94
    const/16 v8, 0x8

    .line 95
    .line 96
    invoke-direct {v15, v12, v8, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v15, Lorg/jf/dexlib2/Format;->Format21ih:Lorg/jf/dexlib2/Format;

    .line 100
    .line 101
    new-instance v12, Lorg/jf/dexlib2/Format;

    .line 102
    .line 103
    const-string/jumbo v3, "Format21lh"

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x9

    .line 107
    .line 108
    invoke-direct {v12, v3, v2, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v12, Lorg/jf/dexlib2/Format;->Format21lh:Lorg/jf/dexlib2/Format;

    .line 112
    .line 113
    new-instance v3, Lorg/jf/dexlib2/Format;

    .line 114
    .line 115
    const-string/jumbo v2, "Format21s"

    .line 116
    .line 117
    .line 118
    const/16 v5, 0xa

    .line 119
    .line 120
    invoke-direct {v3, v2, v5, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v3, Lorg/jf/dexlib2/Format;->Format21s:Lorg/jf/dexlib2/Format;

    .line 124
    .line 125
    new-instance v2, Lorg/jf/dexlib2/Format;

    .line 126
    .line 127
    const-string/jumbo v5, "Format21t"

    .line 128
    .line 129
    .line 130
    const/16 v8, 0xb

    .line 131
    .line 132
    invoke-direct {v2, v5, v8, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v2, Lorg/jf/dexlib2/Format;->Format21t:Lorg/jf/dexlib2/Format;

    .line 136
    .line 137
    new-instance v5, Lorg/jf/dexlib2/Format;

    .line 138
    .line 139
    const-string/jumbo v8, "Format22b"

    .line 140
    .line 141
    .line 142
    const/16 v14, 0xc

    .line 143
    .line 144
    invoke-direct {v5, v8, v14, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v5, Lorg/jf/dexlib2/Format;->Format22b:Lorg/jf/dexlib2/Format;

    .line 148
    .line 149
    new-instance v8, Lorg/jf/dexlib2/Format;

    .line 150
    .line 151
    const-string/jumbo v14, "Format22c"

    .line 152
    .line 153
    .line 154
    move-object/from16 v17, v5

    .line 155
    .line 156
    const/16 v5, 0xd

    .line 157
    .line 158
    invoke-direct {v8, v14, v5, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    sput-object v8, Lorg/jf/dexlib2/Format;->Format22c:Lorg/jf/dexlib2/Format;

    .line 162
    .line 163
    new-instance v14, Lorg/jf/dexlib2/Format;

    .line 164
    .line 165
    const-string/jumbo v5, "Format22cs"

    .line 166
    .line 167
    .line 168
    move-object/from16 v18, v8

    .line 169
    .line 170
    const/16 v8, 0xe

    .line 171
    .line 172
    invoke-direct {v14, v5, v8, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v14, Lorg/jf/dexlib2/Format;->Format22cs:Lorg/jf/dexlib2/Format;

    .line 176
    .line 177
    new-instance v5, Lorg/jf/dexlib2/Format;

    .line 178
    .line 179
    const-string/jumbo v8, "Format22s"

    .line 180
    .line 181
    .line 182
    move-object/from16 v19, v14

    .line 183
    .line 184
    const/16 v14, 0xf

    .line 185
    .line 186
    invoke-direct {v5, v8, v14, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    sput-object v5, Lorg/jf/dexlib2/Format;->Format22s:Lorg/jf/dexlib2/Format;

    .line 190
    .line 191
    new-instance v8, Lorg/jf/dexlib2/Format;

    .line 192
    .line 193
    const-string/jumbo v14, "Format22t"

    .line 194
    .line 195
    .line 196
    move-object/from16 v20, v5

    .line 197
    .line 198
    const/16 v5, 0x10

    .line 199
    .line 200
    invoke-direct {v8, v14, v5, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    sput-object v8, Lorg/jf/dexlib2/Format;->Format22t:Lorg/jf/dexlib2/Format;

    .line 204
    .line 205
    new-instance v14, Lorg/jf/dexlib2/Format;

    .line 206
    .line 207
    const-string/jumbo v5, "Format22x"

    .line 208
    .line 209
    .line 210
    move-object/from16 v21, v8

    .line 211
    .line 212
    const/16 v8, 0x11

    .line 213
    .line 214
    invoke-direct {v14, v5, v8, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    sput-object v14, Lorg/jf/dexlib2/Format;->Format22x:Lorg/jf/dexlib2/Format;

    .line 218
    .line 219
    new-instance v5, Lorg/jf/dexlib2/Format;

    .line 220
    .line 221
    const-string/jumbo v8, "Format23x"

    .line 222
    .line 223
    .line 224
    move-object/from16 v22, v14

    .line 225
    .line 226
    const/16 v14, 0x12

    .line 227
    .line 228
    invoke-direct {v5, v8, v14, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    sput-object v5, Lorg/jf/dexlib2/Format;->Format23x:Lorg/jf/dexlib2/Format;

    .line 232
    .line 233
    new-instance v8, Lorg/jf/dexlib2/Format;

    .line 234
    .line 235
    const-string/jumbo v14, "Format30t"

    .line 236
    .line 237
    .line 238
    const/16 v10, 0x13

    .line 239
    .line 240
    move-object/from16 v23, v5

    .line 241
    .line 242
    const/4 v5, 0x6

    .line 243
    invoke-direct {v8, v14, v10, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    sput-object v8, Lorg/jf/dexlib2/Format;->Format30t:Lorg/jf/dexlib2/Format;

    .line 247
    .line 248
    new-instance v14, Lorg/jf/dexlib2/Format;

    .line 249
    .line 250
    const-string/jumbo v10, "Format31c"

    .line 251
    .line 252
    .line 253
    move-object/from16 v24, v8

    .line 254
    .line 255
    const/16 v8, 0x14

    .line 256
    .line 257
    invoke-direct {v14, v10, v8, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 258
    .line 259
    .line 260
    sput-object v14, Lorg/jf/dexlib2/Format;->Format31c:Lorg/jf/dexlib2/Format;

    .line 261
    .line 262
    new-instance v10, Lorg/jf/dexlib2/Format;

    .line 263
    .line 264
    const-string/jumbo v8, "Format31i"

    .line 265
    .line 266
    .line 267
    move-object/from16 v25, v14

    .line 268
    .line 269
    const/16 v14, 0x15

    .line 270
    .line 271
    invoke-direct {v10, v8, v14, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 272
    .line 273
    .line 274
    sput-object v10, Lorg/jf/dexlib2/Format;->Format31i:Lorg/jf/dexlib2/Format;

    .line 275
    .line 276
    new-instance v8, Lorg/jf/dexlib2/Format;

    .line 277
    .line 278
    const-string/jumbo v14, "Format31t"

    .line 279
    .line 280
    .line 281
    move-object/from16 v26, v10

    .line 282
    .line 283
    const/16 v10, 0x16

    .line 284
    .line 285
    invoke-direct {v8, v14, v10, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 286
    .line 287
    .line 288
    sput-object v8, Lorg/jf/dexlib2/Format;->Format31t:Lorg/jf/dexlib2/Format;

    .line 289
    .line 290
    new-instance v10, Lorg/jf/dexlib2/Format;

    .line 291
    .line 292
    const-string/jumbo v14, "Format32x"

    .line 293
    .line 294
    .line 295
    move-object/from16 v27, v8

    .line 296
    .line 297
    const/16 v8, 0x17

    .line 298
    .line 299
    invoke-direct {v10, v14, v8, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    sput-object v10, Lorg/jf/dexlib2/Format;->Format32x:Lorg/jf/dexlib2/Format;

    .line 303
    .line 304
    new-instance v8, Lorg/jf/dexlib2/Format;

    .line 305
    .line 306
    const-string/jumbo v14, "Format35c"

    .line 307
    .line 308
    .line 309
    move-object/from16 v28, v10

    .line 310
    .line 311
    const/16 v10, 0x18

    .line 312
    .line 313
    invoke-direct {v8, v14, v10, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 314
    .line 315
    .line 316
    sput-object v8, Lorg/jf/dexlib2/Format;->Format35c:Lorg/jf/dexlib2/Format;

    .line 317
    .line 318
    new-instance v10, Lorg/jf/dexlib2/Format;

    .line 319
    .line 320
    const-string/jumbo v14, "Format35mi"

    .line 321
    .line 322
    .line 323
    move-object/from16 v29, v8

    .line 324
    .line 325
    const/16 v8, 0x19

    .line 326
    .line 327
    invoke-direct {v10, v14, v8, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 328
    .line 329
    .line 330
    sput-object v10, Lorg/jf/dexlib2/Format;->Format35mi:Lorg/jf/dexlib2/Format;

    .line 331
    .line 332
    new-instance v8, Lorg/jf/dexlib2/Format;

    .line 333
    .line 334
    const-string/jumbo v14, "Format35ms"

    .line 335
    .line 336
    .line 337
    move-object/from16 v30, v10

    .line 338
    .line 339
    const/16 v10, 0x1a

    .line 340
    .line 341
    invoke-direct {v8, v14, v10, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 342
    .line 343
    .line 344
    sput-object v8, Lorg/jf/dexlib2/Format;->Format35ms:Lorg/jf/dexlib2/Format;

    .line 345
    .line 346
    new-instance v10, Lorg/jf/dexlib2/Format;

    .line 347
    .line 348
    const-string/jumbo v14, "Format3rc"

    .line 349
    .line 350
    .line 351
    move-object/from16 v31, v8

    .line 352
    .line 353
    const/16 v8, 0x1b

    .line 354
    .line 355
    invoke-direct {v10, v14, v8, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 356
    .line 357
    .line 358
    sput-object v10, Lorg/jf/dexlib2/Format;->Format3rc:Lorg/jf/dexlib2/Format;

    .line 359
    .line 360
    new-instance v8, Lorg/jf/dexlib2/Format;

    .line 361
    .line 362
    const-string/jumbo v14, "Format3rmi"

    .line 363
    .line 364
    .line 365
    move-object/from16 v32, v10

    .line 366
    .line 367
    const/16 v10, 0x1c

    .line 368
    .line 369
    invoke-direct {v8, v14, v10, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 370
    .line 371
    .line 372
    sput-object v8, Lorg/jf/dexlib2/Format;->Format3rmi:Lorg/jf/dexlib2/Format;

    .line 373
    .line 374
    new-instance v10, Lorg/jf/dexlib2/Format;

    .line 375
    .line 376
    const-string/jumbo v14, "Format3rms"

    .line 377
    .line 378
    .line 379
    move-object/from16 v33, v8

    .line 380
    .line 381
    const/16 v8, 0x1d

    .line 382
    .line 383
    invoke-direct {v10, v14, v8, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 384
    .line 385
    .line 386
    sput-object v10, Lorg/jf/dexlib2/Format;->Format3rms:Lorg/jf/dexlib2/Format;

    .line 387
    .line 388
    new-instance v5, Lorg/jf/dexlib2/Format;

    .line 389
    .line 390
    const-string/jumbo v8, "Format45cc"

    .line 391
    .line 392
    .line 393
    const/16 v14, 0x1e

    .line 394
    .line 395
    move-object/from16 v34, v10

    .line 396
    .line 397
    const/16 v10, 0x8

    .line 398
    .line 399
    invoke-direct {v5, v8, v14, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 400
    .line 401
    .line 402
    sput-object v5, Lorg/jf/dexlib2/Format;->Format45cc:Lorg/jf/dexlib2/Format;

    .line 403
    .line 404
    new-instance v8, Lorg/jf/dexlib2/Format;

    .line 405
    .line 406
    const-string/jumbo v14, "Format4rcc"

    .line 407
    .line 408
    .line 409
    move-object/from16 v35, v5

    .line 410
    .line 411
    const/16 v5, 0x1f

    .line 412
    .line 413
    invoke-direct {v8, v14, v5, v10}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 414
    .line 415
    .line 416
    sput-object v8, Lorg/jf/dexlib2/Format;->Format4rcc:Lorg/jf/dexlib2/Format;

    .line 417
    .line 418
    new-instance v5, Lorg/jf/dexlib2/Format;

    .line 419
    .line 420
    const-string/jumbo v10, "Format51l"

    .line 421
    .line 422
    .line 423
    const/16 v14, 0x20

    .line 424
    .line 425
    move-object/from16 v36, v8

    .line 426
    .line 427
    const/16 v8, 0xa

    .line 428
    .line 429
    invoke-direct {v5, v10, v14, v8}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 430
    .line 431
    .line 432
    sput-object v5, Lorg/jf/dexlib2/Format;->Format51l:Lorg/jf/dexlib2/Format;

    .line 433
    .line 434
    new-instance v8, Lorg/jf/dexlib2/Format;

    .line 435
    .line 436
    const-string/jumbo v10, "ArrayPayload"

    .line 437
    .line 438
    .line 439
    const/16 v14, 0x21

    .line 440
    .line 441
    move-object/from16 v37, v5

    .line 442
    .line 443
    const/4 v5, -0x1

    .line 444
    move-object/from16 v38, v2

    .line 445
    .line 446
    const/4 v2, 0x1

    .line 447
    invoke-direct {v8, v10, v14, v5, v2}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;IIZ)V

    .line 448
    .line 449
    .line 450
    sput-object v8, Lorg/jf/dexlib2/Format;->ArrayPayload:Lorg/jf/dexlib2/Format;

    .line 451
    .line 452
    new-instance v10, Lorg/jf/dexlib2/Format;

    .line 453
    .line 454
    const-string/jumbo v14, "PackedSwitchPayload"

    .line 455
    .line 456
    .line 457
    move-object/from16 v16, v8

    .line 458
    .line 459
    const/16 v8, 0x22

    .line 460
    .line 461
    invoke-direct {v10, v14, v8, v5, v2}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;IIZ)V

    .line 462
    .line 463
    .line 464
    sput-object v10, Lorg/jf/dexlib2/Format;->PackedSwitchPayload:Lorg/jf/dexlib2/Format;

    .line 465
    .line 466
    new-instance v8, Lorg/jf/dexlib2/Format;

    .line 467
    .line 468
    const-string/jumbo v14, "SparseSwitchPayload"

    .line 469
    .line 470
    .line 471
    move-object/from16 v39, v10

    .line 472
    .line 473
    const/16 v10, 0x23

    .line 474
    .line 475
    invoke-direct {v8, v14, v10, v5, v2}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;IIZ)V

    .line 476
    .line 477
    .line 478
    sput-object v8, Lorg/jf/dexlib2/Format;->SparseSwitchPayload:Lorg/jf/dexlib2/Format;

    .line 479
    .line 480
    new-instance v10, Lorg/jf/dexlib2/Format;

    .line 481
    .line 482
    const-string/jumbo v14, "UnresolvedOdexInstruction"

    .line 483
    .line 484
    .line 485
    const/16 v2, 0x24

    .line 486
    .line 487
    invoke-direct {v10, v14, v2, v5}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;II)V

    .line 488
    .line 489
    .line 490
    sput-object v10, Lorg/jf/dexlib2/Format;->UnresolvedOdexInstruction:Lorg/jf/dexlib2/Format;

    .line 491
    .line 492
    const/16 v2, 0x25

    .line 493
    .line 494
    new-array v2, v2, [Lorg/jf/dexlib2/Format;

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    aput-object v0, v2, v5

    .line 498
    .line 499
    const/4 v0, 0x1

    .line 500
    aput-object v1, v2, v0

    .line 501
    .line 502
    const/4 v0, 0x2

    .line 503
    aput-object v4, v2, v0

    .line 504
    .line 505
    const/4 v0, 0x3

    .line 506
    aput-object v6, v2, v0

    .line 507
    .line 508
    const/4 v0, 0x4

    .line 509
    aput-object v7, v2, v0

    .line 510
    .line 511
    const/4 v0, 0x5

    .line 512
    aput-object v9, v2, v0

    .line 513
    .line 514
    const/4 v0, 0x6

    .line 515
    aput-object v11, v2, v0

    .line 516
    .line 517
    const/4 v0, 0x7

    .line 518
    aput-object v13, v2, v0

    .line 519
    .line 520
    const/16 v0, 0x8

    .line 521
    .line 522
    aput-object v15, v2, v0

    .line 523
    .line 524
    const/16 v0, 0x9

    .line 525
    .line 526
    aput-object v12, v2, v0

    .line 527
    .line 528
    const/16 v0, 0xa

    .line 529
    .line 530
    aput-object v3, v2, v0

    .line 531
    .line 532
    const/16 v0, 0xb

    .line 533
    .line 534
    aput-object v38, v2, v0

    .line 535
    .line 536
    const/16 v0, 0xc

    .line 537
    .line 538
    aput-object v17, v2, v0

    .line 539
    .line 540
    const/16 v0, 0xd

    .line 541
    .line 542
    aput-object v18, v2, v0

    .line 543
    .line 544
    const/16 v0, 0xe

    .line 545
    .line 546
    aput-object v19, v2, v0

    .line 547
    .line 548
    const/16 v0, 0xf

    .line 549
    .line 550
    aput-object v20, v2, v0

    .line 551
    .line 552
    const/16 v0, 0x10

    .line 553
    .line 554
    aput-object v21, v2, v0

    .line 555
    .line 556
    const/16 v0, 0x11

    .line 557
    .line 558
    aput-object v22, v2, v0

    .line 559
    .line 560
    const/16 v0, 0x12

    .line 561
    .line 562
    aput-object v23, v2, v0

    .line 563
    .line 564
    const/16 v0, 0x13

    .line 565
    .line 566
    aput-object v24, v2, v0

    .line 567
    .line 568
    const/16 v0, 0x14

    .line 569
    .line 570
    aput-object v25, v2, v0

    .line 571
    .line 572
    const/16 v0, 0x15

    .line 573
    .line 574
    aput-object v26, v2, v0

    .line 575
    .line 576
    const/16 v0, 0x16

    .line 577
    .line 578
    aput-object v27, v2, v0

    .line 579
    .line 580
    const/16 v0, 0x17

    .line 581
    .line 582
    aput-object v28, v2, v0

    .line 583
    .line 584
    const/16 v0, 0x18

    .line 585
    .line 586
    aput-object v29, v2, v0

    .line 587
    .line 588
    const/16 v0, 0x19

    .line 589
    .line 590
    aput-object v30, v2, v0

    .line 591
    .line 592
    const/16 v0, 0x1a

    .line 593
    .line 594
    aput-object v31, v2, v0

    .line 595
    .line 596
    const/16 v0, 0x1b

    .line 597
    .line 598
    aput-object v32, v2, v0

    .line 599
    .line 600
    const/16 v0, 0x1c

    .line 601
    .line 602
    aput-object v33, v2, v0

    .line 603
    .line 604
    const/16 v0, 0x1d

    .line 605
    .line 606
    aput-object v34, v2, v0

    .line 607
    .line 608
    const/16 v0, 0x1e

    .line 609
    .line 610
    aput-object v35, v2, v0

    .line 611
    .line 612
    const/16 v0, 0x1f

    .line 613
    .line 614
    aput-object v36, v2, v0

    .line 615
    .line 616
    const/16 v0, 0x20

    .line 617
    .line 618
    aput-object v37, v2, v0

    .line 619
    .line 620
    const/16 v0, 0x21

    .line 621
    .line 622
    aput-object v16, v2, v0

    .line 623
    .line 624
    const/16 v0, 0x22

    .line 625
    .line 626
    aput-object v39, v2, v0

    .line 627
    .line 628
    const/16 v0, 0x23

    .line 629
    .line 630
    aput-object v8, v2, v0

    .line 631
    .line 632
    const/16 v0, 0x24

    .line 633
    .line 634
    aput-object v10, v2, v0

    .line 635
    .line 636
    sput-object v2, Lorg/jf/dexlib2/Format;->$VALUES:[Lorg/jf/dexlib2/Format;

    .line 637
    .line 638
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/jf/dexlib2/Format;-><init>(Ljava/lang/String;IIZ)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lorg/jf/dexlib2/Format;->size:I

    .line 4
    iput-boolean p4, p0, Lorg/jf/dexlib2/Format;->isPayloadFormat:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jf/dexlib2/Format;
    .locals 1

    .line 1
    const-class v0, Lorg/jf/dexlib2/Format;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jf/dexlib2/Format;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jf/dexlib2/Format;
    .locals 1

    .line 1
    sget-object v0, Lorg/jf/dexlib2/Format;->$VALUES:[Lorg/jf/dexlib2/Format;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jf/dexlib2/Format;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jf/dexlib2/Format;

    .line 8
    .line 9
    return-object v0
.end method
