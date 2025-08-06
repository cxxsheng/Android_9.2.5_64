.class public final enum Lcom/google/zxing/common/CharacterSetECI;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/zxing/common/CharacterSetECI;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ASCII:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum Big5:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum Cp1250:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum Cp1251:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum Cp1252:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum Cp1256:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum Cp437:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum EUC_KR:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum GB18030:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_1:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_10:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_11:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_13:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_14:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_15:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_16:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_2:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_3:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_4:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_5:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_6:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_7:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_8:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum ISO8859_9:Lcom/google/zxing/common/CharacterSetECI;

.field private static final NAME_TO_ECI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/zxing/common/CharacterSetECI;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SJIS:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum UTF8:Lcom/google/zxing/common/CharacterSetECI;

.field public static final enum UnicodeBigUnmarked:Lcom/google/zxing/common/CharacterSetECI;

.field private static final VALUE_TO_ECI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/zxing/common/CharacterSetECI;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final otherEncodingNames:[Ljava/lang/String;

.field private final values:[I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lcom/google/zxing/common/CharacterSetECI;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v4, v3, [Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v5, "Cp437"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v5, v3, v2, v4}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;I[I[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/google/zxing/common/CharacterSetECI;->Cp437:Lcom/google/zxing/common/CharacterSetECI;

    .line 19
    .line 20
    new-instance v2, Lcom/google/zxing/common/CharacterSetECI;

    .line 21
    .line 22
    new-array v4, v1, [I

    .line 23
    .line 24
    fill-array-data v4, :array_1

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "ISO-8859-1"

    .line 28
    .line 29
    .line 30
    filled-new-array {v5}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string/jumbo v6, "ISO8859_1"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-direct {v2, v6, v7, v4, v5}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;I[I[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_1:Lcom/google/zxing/common/CharacterSetECI;

    .line 42
    .line 43
    new-instance v4, Lcom/google/zxing/common/CharacterSetECI;

    .line 44
    .line 45
    const-string/jumbo v5, "ISO-8859-2"

    .line 46
    .line 47
    .line 48
    filled-new-array {v5}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v6, "ISO8859_2"

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    invoke-direct {v4, v6, v1, v8, v5}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_2:Lcom/google/zxing/common/CharacterSetECI;

    .line 60
    .line 61
    new-instance v5, Lcom/google/zxing/common/CharacterSetECI;

    .line 62
    .line 63
    const-string/jumbo v6, "ISO-8859-3"

    .line 64
    .line 65
    .line 66
    filled-new-array {v6}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string/jumbo v9, "ISO8859_3"

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x3

    .line 74
    const/4 v11, 0x5

    .line 75
    invoke-direct {v5, v9, v10, v11, v6}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v5, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_3:Lcom/google/zxing/common/CharacterSetECI;

    .line 79
    .line 80
    new-instance v6, Lcom/google/zxing/common/CharacterSetECI;

    .line 81
    .line 82
    const-string/jumbo v9, "ISO-8859-4"

    .line 83
    .line 84
    .line 85
    filled-new-array {v9}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string/jumbo v10, "ISO8859_4"

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x6

    .line 93
    invoke-direct {v6, v10, v8, v12, v9}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v6, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_4:Lcom/google/zxing/common/CharacterSetECI;

    .line 97
    .line 98
    new-instance v9, Lcom/google/zxing/common/CharacterSetECI;

    .line 99
    .line 100
    const-string/jumbo v10, "ISO-8859-5"

    .line 101
    .line 102
    .line 103
    filled-new-array {v10}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const-string/jumbo v13, "ISO8859_5"

    .line 108
    .line 109
    .line 110
    const/4 v14, 0x7

    .line 111
    invoke-direct {v9, v13, v11, v14, v10}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v9, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_5:Lcom/google/zxing/common/CharacterSetECI;

    .line 115
    .line 116
    new-instance v10, Lcom/google/zxing/common/CharacterSetECI;

    .line 117
    .line 118
    const-string/jumbo v13, "ISO-8859-6"

    .line 119
    .line 120
    .line 121
    filled-new-array {v13}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const-string/jumbo v15, "ISO8859_6"

    .line 126
    .line 127
    .line 128
    const/16 v11, 0x8

    .line 129
    .line 130
    invoke-direct {v10, v15, v12, v11, v13}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v10, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_6:Lcom/google/zxing/common/CharacterSetECI;

    .line 134
    .line 135
    new-instance v13, Lcom/google/zxing/common/CharacterSetECI;

    .line 136
    .line 137
    const-string/jumbo v15, "ISO-8859-7"

    .line 138
    .line 139
    .line 140
    filled-new-array {v15}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    const-string/jumbo v12, "ISO8859_7"

    .line 145
    .line 146
    .line 147
    const/16 v8, 0x9

    .line 148
    .line 149
    invoke-direct {v13, v12, v14, v8, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sput-object v13, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_7:Lcom/google/zxing/common/CharacterSetECI;

    .line 153
    .line 154
    new-instance v12, Lcom/google/zxing/common/CharacterSetECI;

    .line 155
    .line 156
    const-string/jumbo v15, "ISO-8859-8"

    .line 157
    .line 158
    .line 159
    filled-new-array {v15}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    const-string/jumbo v14, "ISO8859_8"

    .line 164
    .line 165
    .line 166
    const/16 v7, 0xa

    .line 167
    .line 168
    invoke-direct {v12, v14, v11, v7, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v12, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_8:Lcom/google/zxing/common/CharacterSetECI;

    .line 172
    .line 173
    new-instance v14, Lcom/google/zxing/common/CharacterSetECI;

    .line 174
    .line 175
    const-string/jumbo v15, "ISO-8859-9"

    .line 176
    .line 177
    .line 178
    filled-new-array {v15}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const-string/jumbo v11, "ISO8859_9"

    .line 183
    .line 184
    .line 185
    const/16 v3, 0xb

    .line 186
    .line 187
    invoke-direct {v14, v11, v8, v3, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v14, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_9:Lcom/google/zxing/common/CharacterSetECI;

    .line 191
    .line 192
    new-instance v11, Lcom/google/zxing/common/CharacterSetECI;

    .line 193
    .line 194
    const-string/jumbo v15, "ISO-8859-10"

    .line 195
    .line 196
    .line 197
    filled-new-array {v15}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    const-string/jumbo v8, "ISO8859_10"

    .line 202
    .line 203
    .line 204
    const/16 v1, 0xc

    .line 205
    .line 206
    invoke-direct {v11, v8, v7, v1, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sput-object v11, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_10:Lcom/google/zxing/common/CharacterSetECI;

    .line 210
    .line 211
    new-instance v8, Lcom/google/zxing/common/CharacterSetECI;

    .line 212
    .line 213
    const-string/jumbo v15, "ISO-8859-11"

    .line 214
    .line 215
    .line 216
    filled-new-array {v15}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    const-string/jumbo v7, "ISO8859_11"

    .line 221
    .line 222
    .line 223
    const/16 v1, 0xd

    .line 224
    .line 225
    invoke-direct {v8, v7, v3, v1, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sput-object v8, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_11:Lcom/google/zxing/common/CharacterSetECI;

    .line 229
    .line 230
    new-instance v7, Lcom/google/zxing/common/CharacterSetECI;

    .line 231
    .line 232
    const-string/jumbo v15, "ISO-8859-13"

    .line 233
    .line 234
    .line 235
    filled-new-array {v15}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    const-string/jumbo v3, "ISO8859_13"

    .line 240
    .line 241
    .line 242
    const/16 v1, 0xf

    .line 243
    .line 244
    move-object/from16 v16, v8

    .line 245
    .line 246
    const/16 v8, 0xc

    .line 247
    .line 248
    invoke-direct {v7, v3, v8, v1, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-object v7, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_13:Lcom/google/zxing/common/CharacterSetECI;

    .line 252
    .line 253
    new-instance v3, Lcom/google/zxing/common/CharacterSetECI;

    .line 254
    .line 255
    const-string/jumbo v8, "ISO-8859-14"

    .line 256
    .line 257
    .line 258
    filled-new-array {v8}, [Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const-string/jumbo v15, "ISO8859_14"

    .line 263
    .line 264
    .line 265
    const/16 v1, 0x10

    .line 266
    .line 267
    move-object/from16 v17, v7

    .line 268
    .line 269
    const/16 v7, 0xd

    .line 270
    .line 271
    invoke-direct {v3, v15, v7, v1, v8}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sput-object v3, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_14:Lcom/google/zxing/common/CharacterSetECI;

    .line 275
    .line 276
    new-instance v7, Lcom/google/zxing/common/CharacterSetECI;

    .line 277
    .line 278
    const-string/jumbo v8, "ISO-8859-15"

    .line 279
    .line 280
    .line 281
    filled-new-array {v8}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    const-string/jumbo v15, "ISO8859_15"

    .line 286
    .line 287
    .line 288
    const/16 v1, 0xe

    .line 289
    .line 290
    move-object/from16 v18, v3

    .line 291
    .line 292
    const/16 v3, 0x11

    .line 293
    .line 294
    invoke-direct {v7, v15, v1, v3, v8}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sput-object v7, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_15:Lcom/google/zxing/common/CharacterSetECI;

    .line 298
    .line 299
    new-instance v1, Lcom/google/zxing/common/CharacterSetECI;

    .line 300
    .line 301
    const-string/jumbo v8, "ISO-8859-16"

    .line 302
    .line 303
    .line 304
    filled-new-array {v8}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    const-string/jumbo v15, "ISO8859_16"

    .line 309
    .line 310
    .line 311
    const/16 v3, 0x12

    .line 312
    .line 313
    move-object/from16 v19, v7

    .line 314
    .line 315
    const/16 v7, 0xf

    .line 316
    .line 317
    invoke-direct {v1, v15, v7, v3, v8}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sput-object v1, Lcom/google/zxing/common/CharacterSetECI;->ISO8859_16:Lcom/google/zxing/common/CharacterSetECI;

    .line 321
    .line 322
    new-instance v7, Lcom/google/zxing/common/CharacterSetECI;

    .line 323
    .line 324
    const-string/jumbo v8, "Shift_JIS"

    .line 325
    .line 326
    .line 327
    filled-new-array {v8}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    const-string/jumbo v15, "SJIS"

    .line 332
    .line 333
    .line 334
    const/16 v3, 0x14

    .line 335
    .line 336
    move-object/from16 v20, v1

    .line 337
    .line 338
    const/16 v1, 0x10

    .line 339
    .line 340
    invoke-direct {v7, v15, v1, v3, v8}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sput-object v7, Lcom/google/zxing/common/CharacterSetECI;->SJIS:Lcom/google/zxing/common/CharacterSetECI;

    .line 344
    .line 345
    new-instance v1, Lcom/google/zxing/common/CharacterSetECI;

    .line 346
    .line 347
    const-string/jumbo v8, "windows-1250"

    .line 348
    .line 349
    .line 350
    filled-new-array {v8}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    const-string/jumbo v15, "Cp1250"

    .line 355
    .line 356
    .line 357
    const/16 v3, 0x15

    .line 358
    .line 359
    move-object/from16 v21, v7

    .line 360
    .line 361
    const/16 v7, 0x11

    .line 362
    .line 363
    invoke-direct {v1, v15, v7, v3, v8}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sput-object v1, Lcom/google/zxing/common/CharacterSetECI;->Cp1250:Lcom/google/zxing/common/CharacterSetECI;

    .line 367
    .line 368
    new-instance v7, Lcom/google/zxing/common/CharacterSetECI;

    .line 369
    .line 370
    const-string/jumbo v8, "windows-1251"

    .line 371
    .line 372
    .line 373
    filled-new-array {v8}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    const-string/jumbo v15, "Cp1251"

    .line 378
    .line 379
    .line 380
    const/16 v3, 0x16

    .line 381
    .line 382
    move-object/from16 v22, v1

    .line 383
    .line 384
    const/16 v1, 0x12

    .line 385
    .line 386
    invoke-direct {v7, v15, v1, v3, v8}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sput-object v7, Lcom/google/zxing/common/CharacterSetECI;->Cp1251:Lcom/google/zxing/common/CharacterSetECI;

    .line 390
    .line 391
    new-instance v1, Lcom/google/zxing/common/CharacterSetECI;

    .line 392
    .line 393
    const-string/jumbo v8, "windows-1252"

    .line 394
    .line 395
    .line 396
    filled-new-array {v8}, [Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const-string/jumbo v15, "Cp1252"

    .line 401
    .line 402
    .line 403
    const/16 v3, 0x13

    .line 404
    .line 405
    move-object/from16 v23, v7

    .line 406
    .line 407
    const/16 v7, 0x17

    .line 408
    .line 409
    invoke-direct {v1, v15, v3, v7, v8}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sput-object v1, Lcom/google/zxing/common/CharacterSetECI;->Cp1252:Lcom/google/zxing/common/CharacterSetECI;

    .line 413
    .line 414
    new-instance v3, Lcom/google/zxing/common/CharacterSetECI;

    .line 415
    .line 416
    const-string/jumbo v8, "windows-1256"

    .line 417
    .line 418
    .line 419
    filled-new-array {v8}, [Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    const-string/jumbo v15, "Cp1256"

    .line 424
    .line 425
    .line 426
    const/16 v7, 0x18

    .line 427
    .line 428
    move-object/from16 v24, v1

    .line 429
    .line 430
    const/16 v1, 0x14

    .line 431
    .line 432
    invoke-direct {v3, v15, v1, v7, v8}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sput-object v3, Lcom/google/zxing/common/CharacterSetECI;->Cp1256:Lcom/google/zxing/common/CharacterSetECI;

    .line 436
    .line 437
    new-instance v1, Lcom/google/zxing/common/CharacterSetECI;

    .line 438
    .line 439
    const-string/jumbo v8, "UTF-16BE"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v15, "UnicodeBig"

    .line 443
    .line 444
    .line 445
    filled-new-array {v8, v15}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    const-string/jumbo v15, "UnicodeBigUnmarked"

    .line 450
    .line 451
    .line 452
    const/16 v7, 0x19

    .line 453
    .line 454
    move-object/from16 v25, v3

    .line 455
    .line 456
    const/16 v3, 0x15

    .line 457
    .line 458
    invoke-direct {v1, v15, v3, v7, v8}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    sput-object v1, Lcom/google/zxing/common/CharacterSetECI;->UnicodeBigUnmarked:Lcom/google/zxing/common/CharacterSetECI;

    .line 462
    .line 463
    new-instance v3, Lcom/google/zxing/common/CharacterSetECI;

    .line 464
    .line 465
    const-string/jumbo v7, "UTF-8"

    .line 466
    .line 467
    .line 468
    filled-new-array {v7}, [Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    const-string/jumbo v8, "UTF8"

    .line 473
    .line 474
    .line 475
    const/16 v15, 0x1a

    .line 476
    .line 477
    move-object/from16 v26, v1

    .line 478
    .line 479
    const/16 v1, 0x16

    .line 480
    .line 481
    invoke-direct {v3, v8, v1, v15, v7}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sput-object v3, Lcom/google/zxing/common/CharacterSetECI;->UTF8:Lcom/google/zxing/common/CharacterSetECI;

    .line 485
    .line 486
    new-instance v1, Lcom/google/zxing/common/CharacterSetECI;

    .line 487
    .line 488
    const/4 v7, 0x2

    .line 489
    new-array v8, v7, [I

    .line 490
    .line 491
    fill-array-data v8, :array_2

    .line 492
    .line 493
    .line 494
    const-string/jumbo v7, "US-ASCII"

    .line 495
    .line 496
    .line 497
    filled-new-array {v7}, [Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    const-string/jumbo v15, "ASCII"

    .line 502
    .line 503
    .line 504
    move-object/from16 v27, v3

    .line 505
    .line 506
    const/16 v3, 0x17

    .line 507
    .line 508
    invoke-direct {v1, v15, v3, v8, v7}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;I[I[Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sput-object v1, Lcom/google/zxing/common/CharacterSetECI;->ASCII:Lcom/google/zxing/common/CharacterSetECI;

    .line 512
    .line 513
    new-instance v3, Lcom/google/zxing/common/CharacterSetECI;

    .line 514
    .line 515
    const-string/jumbo v7, "Big5"

    .line 516
    .line 517
    .line 518
    const/16 v8, 0x1c

    .line 519
    .line 520
    const/16 v15, 0x18

    .line 521
    .line 522
    invoke-direct {v3, v7, v15, v8}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II)V

    .line 523
    .line 524
    .line 525
    sput-object v3, Lcom/google/zxing/common/CharacterSetECI;->Big5:Lcom/google/zxing/common/CharacterSetECI;

    .line 526
    .line 527
    new-instance v7, Lcom/google/zxing/common/CharacterSetECI;

    .line 528
    .line 529
    const-string/jumbo v8, "EUC_CN"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v15, "GBK"

    .line 533
    .line 534
    .line 535
    move-object/from16 v28, v3

    .line 536
    .line 537
    const-string/jumbo v3, "GB2312"

    .line 538
    .line 539
    .line 540
    filled-new-array {v3, v8, v15}, [Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    const-string/jumbo v8, "GB18030"

    .line 545
    .line 546
    .line 547
    const/16 v15, 0x19

    .line 548
    .line 549
    move-object/from16 v29, v1

    .line 550
    .line 551
    const/16 v1, 0x1d

    .line 552
    .line 553
    invoke-direct {v7, v8, v15, v1, v3}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    sput-object v7, Lcom/google/zxing/common/CharacterSetECI;->GB18030:Lcom/google/zxing/common/CharacterSetECI;

    .line 557
    .line 558
    new-instance v1, Lcom/google/zxing/common/CharacterSetECI;

    .line 559
    .line 560
    const-string/jumbo v3, "EUC-KR"

    .line 561
    .line 562
    .line 563
    filled-new-array {v3}, [Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const-string/jumbo v8, "EUC_KR"

    .line 568
    .line 569
    .line 570
    const/16 v15, 0x1a

    .line 571
    .line 572
    move-object/from16 v30, v7

    .line 573
    .line 574
    const/16 v7, 0x1e

    .line 575
    .line 576
    invoke-direct {v1, v8, v15, v7, v3}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    sput-object v1, Lcom/google/zxing/common/CharacterSetECI;->EUC_KR:Lcom/google/zxing/common/CharacterSetECI;

    .line 580
    .line 581
    const/16 v3, 0x1b

    .line 582
    .line 583
    new-array v3, v3, [Lcom/google/zxing/common/CharacterSetECI;

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    aput-object v0, v3, v7

    .line 587
    .line 588
    const/4 v0, 0x1

    .line 589
    aput-object v2, v3, v0

    .line 590
    .line 591
    const/4 v0, 0x2

    .line 592
    aput-object v4, v3, v0

    .line 593
    .line 594
    const/4 v0, 0x3

    .line 595
    aput-object v5, v3, v0

    .line 596
    .line 597
    const/4 v0, 0x4

    .line 598
    aput-object v6, v3, v0

    .line 599
    .line 600
    const/4 v0, 0x5

    .line 601
    aput-object v9, v3, v0

    .line 602
    .line 603
    const/4 v0, 0x6

    .line 604
    aput-object v10, v3, v0

    .line 605
    .line 606
    const/4 v0, 0x7

    .line 607
    aput-object v13, v3, v0

    .line 608
    .line 609
    const/16 v0, 0x8

    .line 610
    .line 611
    aput-object v12, v3, v0

    .line 612
    .line 613
    const/16 v0, 0x9

    .line 614
    .line 615
    aput-object v14, v3, v0

    .line 616
    .line 617
    const/16 v0, 0xa

    .line 618
    .line 619
    aput-object v11, v3, v0

    .line 620
    .line 621
    const/16 v0, 0xb

    .line 622
    .line 623
    aput-object v16, v3, v0

    .line 624
    .line 625
    const/16 v0, 0xc

    .line 626
    .line 627
    aput-object v17, v3, v0

    .line 628
    .line 629
    const/16 v0, 0xd

    .line 630
    .line 631
    aput-object v18, v3, v0

    .line 632
    .line 633
    const/16 v0, 0xe

    .line 634
    .line 635
    aput-object v19, v3, v0

    .line 636
    .line 637
    const/16 v0, 0xf

    .line 638
    .line 639
    aput-object v20, v3, v0

    .line 640
    .line 641
    const/16 v0, 0x10

    .line 642
    .line 643
    aput-object v21, v3, v0

    .line 644
    .line 645
    const/16 v0, 0x11

    .line 646
    .line 647
    aput-object v22, v3, v0

    .line 648
    .line 649
    const/16 v0, 0x12

    .line 650
    .line 651
    aput-object v23, v3, v0

    .line 652
    .line 653
    const/16 v0, 0x13

    .line 654
    .line 655
    aput-object v24, v3, v0

    .line 656
    .line 657
    const/16 v0, 0x14

    .line 658
    .line 659
    aput-object v25, v3, v0

    .line 660
    .line 661
    const/16 v0, 0x15

    .line 662
    .line 663
    aput-object v26, v3, v0

    .line 664
    .line 665
    const/16 v0, 0x16

    .line 666
    .line 667
    aput-object v27, v3, v0

    .line 668
    .line 669
    const/16 v0, 0x17

    .line 670
    .line 671
    aput-object v29, v3, v0

    .line 672
    .line 673
    const/16 v0, 0x18

    .line 674
    .line 675
    aput-object v28, v3, v0

    .line 676
    .line 677
    const/16 v0, 0x19

    .line 678
    .line 679
    aput-object v30, v3, v0

    .line 680
    .line 681
    const/16 v0, 0x1a

    .line 682
    .line 683
    aput-object v1, v3, v0

    .line 684
    .line 685
    sput-object v3, Lcom/google/zxing/common/CharacterSetECI;->$VALUES:[Lcom/google/zxing/common/CharacterSetECI;

    .line 686
    .line 687
    new-instance v0, Ljava/util/HashMap;

    .line 688
    .line 689
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 690
    .line 691
    .line 692
    sput-object v0, Lcom/google/zxing/common/CharacterSetECI;->VALUE_TO_ECI:Ljava/util/Map;

    .line 693
    .line 694
    new-instance v0, Ljava/util/HashMap;

    .line 695
    .line 696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 697
    .line 698
    .line 699
    sput-object v0, Lcom/google/zxing/common/CharacterSetECI;->NAME_TO_ECI:Ljava/util/Map;

    .line 700
    .line 701
    invoke-static {}, Lcom/google/zxing/common/CharacterSetECI;->values()[Lcom/google/zxing/common/CharacterSetECI;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    array-length v1, v0

    .line 706
    move v2, v7

    .line 707
    :goto_0
    if-ge v2, v1, :cond_2

    .line 708
    .line 709
    aget-object v3, v0, v2

    .line 710
    .line 711
    iget-object v4, v3, Lcom/google/zxing/common/CharacterSetECI;->values:[I

    .line 712
    .line 713
    array-length v5, v4

    .line 714
    move v6, v7

    .line 715
    :goto_1
    if-ge v6, v5, :cond_0

    .line 716
    .line 717
    aget v8, v4, v6

    .line 718
    .line 719
    sget-object v9, Lcom/google/zxing/common/CharacterSetECI;->VALUE_TO_ECI:Ljava/util/Map;

    .line 720
    .line 721
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-interface {v9, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    add-int/lit8 v6, v6, 0x1

    .line 729
    .line 730
    goto :goto_1

    .line 731
    :cond_0
    sget-object v4, Lcom/google/zxing/common/CharacterSetECI;->NAME_TO_ECI:Ljava/util/Map;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    iget-object v4, v3, Lcom/google/zxing/common/CharacterSetECI;->otherEncodingNames:[Ljava/lang/String;

    .line 741
    .line 742
    array-length v5, v4

    .line 743
    move v6, v7

    .line 744
    :goto_2
    if-ge v6, v5, :cond_1

    .line 745
    .line 746
    aget-object v8, v4, v6

    .line 747
    .line 748
    sget-object v9, Lcom/google/zxing/common/CharacterSetECI;->NAME_TO_ECI:Ljava/util/Map;

    .line 749
    .line 750
    invoke-interface {v9, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    add-int/lit8 v6, v6, 0x1

    .line 754
    .line 755
    goto :goto_2

    .line 756
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 757
    .line 758
    goto :goto_0

    .line 759
    :cond_2
    return-void

    .line 760
    nop

    .line 761
    :array_0
    .array-data 4
        0x0
        0x2
    .end array-data

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :array_1
    .array-data 4
        0x1
        0x3
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :array_2
    .array-data 4
        0x1b
        0xaa
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p3, v0, v1

    new-array p3, v1, [Ljava/lang/String;

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;I[I[Ljava/lang/String;)V

    return-void
.end method

.method varargs constructor <init>(Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 p2, 0x0

    aput p3, p1, p2

    .line 3
    iput-object p1, p0, Lcom/google/zxing/common/CharacterSetECI;->values:[I

    .line 4
    iput-object p4, p0, Lcom/google/zxing/common/CharacterSetECI;->otherEncodingNames:[Ljava/lang/String;

    return-void
.end method

.method varargs constructor <init>(Ljava/lang/String;I[I[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    iput-object p3, p0, Lcom/google/zxing/common/CharacterSetECI;->values:[I

    .line 7
    iput-object p4, p0, Lcom/google/zxing/common/CharacterSetECI;->otherEncodingNames:[Ljava/lang/String;

    return-void
.end method

.method public static getCharacterSetECIByName(Ljava/lang/String;)Lcom/google/zxing/common/CharacterSetECI;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/zxing/common/CharacterSetECI;->NAME_TO_ECI:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/zxing/common/CharacterSetECI;

    .line 8
    .line 9
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/common/CharacterSetECI;
    .locals 1

    .line 1
    const-class v0, Lcom/google/zxing/common/CharacterSetECI;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/zxing/common/CharacterSetECI;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/zxing/common/CharacterSetECI;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/zxing/common/CharacterSetECI;->$VALUES:[Lcom/google/zxing/common/CharacterSetECI;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/zxing/common/CharacterSetECI;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/zxing/common/CharacterSetECI;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/zxing/common/CharacterSetECI;->values:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method
