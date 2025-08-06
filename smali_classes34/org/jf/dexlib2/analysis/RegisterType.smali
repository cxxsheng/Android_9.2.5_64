.class public Lorg/jf/dexlib2/analysis/RegisterType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final BOOLEAN:B = 0x4t

.field public static final BOOLEAN_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final BYTE:B = 0x5t

.field public static final BYTE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final CATEGORY_NAMES:[Ljava/lang/String;

.field public static final CHAR:B = 0x9t

.field public static final CHAR_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final CONFLICTED:B = 0x13t

.field public static final CONFLICTED_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final DOUBLE_HI:B = 0xft

.field public static final DOUBLE_HI_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final DOUBLE_LO:B = 0xet

.field public static final DOUBLE_LO_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final FLOAT:B = 0xbt

.field public static final FLOAT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final INTEGER:B = 0xat

.field public static final INTEGER_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final LONG_HI:B = 0xdt

.field public static final LONG_HI_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final LONG_LO:B = 0xct

.field public static final LONG_LO_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final NULL:B = 0x2t

.field public static final NULL_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final ONE:B = 0x3t

.field public static final ONE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final POS_BYTE:B = 0x6t

.field public static final POS_BYTE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final POS_SHORT:B = 0x8t

.field public static final POS_SHORT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final REFERENCE:B = 0x12t

.field public static final SHORT:B = 0x7t

.field public static final SHORT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final UNINIT:B = 0x1t

.field public static final UNINIT_REF:B = 0x10t

.field public static final UNINIT_THIS:B = 0x11t

.field public static final UNINIT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field public static final UNKNOWN:B

.field public static final UNKNOWN_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

.field protected static mergeTable:[[B


# instance fields
.field public final category:B

.field public final type:Lorg/jf/dexlib2/analysis/TypeProto;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string/jumbo v0, "Unknown"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Uninit"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "One"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "Boolean"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "Byte"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "PosByte"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "Short"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "PosShort"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "Char"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "Integer"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "Float"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "LongLo"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "LongHi"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "DoubleLo"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "DoubleHi"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "UninitRef"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "UninitThis"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "Reference"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "Conflicted"

    .line 59
    .line 60
    .line 61
    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->CATEGORY_NAMES:[Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x14

    .line 68
    .line 69
    new-array v1, v0, [[B

    .line 70
    .line 71
    new-array v2, v0, [B

    .line 72
    .line 73
    fill-array-data v2, :array_0

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    new-array v2, v0, [B

    .line 80
    .line 81
    fill-array-data v2, :array_1

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    aput-object v2, v1, v4

    .line 86
    .line 87
    new-array v2, v0, [B

    .line 88
    .line 89
    fill-array-data v2, :array_2

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    aput-object v2, v1, v5

    .line 94
    .line 95
    new-array v2, v0, [B

    .line 96
    .line 97
    fill-array-data v2, :array_3

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x3

    .line 101
    aput-object v2, v1, v6

    .line 102
    .line 103
    new-array v2, v0, [B

    .line 104
    .line 105
    fill-array-data v2, :array_4

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x4

    .line 109
    aput-object v2, v1, v7

    .line 110
    .line 111
    new-array v2, v0, [B

    .line 112
    .line 113
    fill-array-data v2, :array_5

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x5

    .line 117
    aput-object v2, v1, v8

    .line 118
    .line 119
    new-array v2, v0, [B

    .line 120
    .line 121
    fill-array-data v2, :array_6

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x6

    .line 125
    aput-object v2, v1, v9

    .line 126
    .line 127
    new-array v2, v0, [B

    .line 128
    .line 129
    fill-array-data v2, :array_7

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x7

    .line 133
    aput-object v2, v1, v10

    .line 134
    .line 135
    new-array v2, v0, [B

    .line 136
    .line 137
    fill-array-data v2, :array_8

    .line 138
    .line 139
    .line 140
    const/16 v11, 0x8

    .line 141
    .line 142
    aput-object v2, v1, v11

    .line 143
    .line 144
    new-array v2, v0, [B

    .line 145
    .line 146
    fill-array-data v2, :array_9

    .line 147
    .line 148
    .line 149
    const/16 v12, 0x9

    .line 150
    .line 151
    aput-object v2, v1, v12

    .line 152
    .line 153
    new-array v2, v0, [B

    .line 154
    .line 155
    fill-array-data v2, :array_a

    .line 156
    .line 157
    .line 158
    const/16 v13, 0xa

    .line 159
    .line 160
    aput-object v2, v1, v13

    .line 161
    .line 162
    new-array v2, v0, [B

    .line 163
    .line 164
    fill-array-data v2, :array_b

    .line 165
    .line 166
    .line 167
    const/16 v14, 0xb

    .line 168
    .line 169
    aput-object v2, v1, v14

    .line 170
    .line 171
    new-array v2, v0, [B

    .line 172
    .line 173
    fill-array-data v2, :array_c

    .line 174
    .line 175
    .line 176
    const/16 v15, 0xc

    .line 177
    .line 178
    aput-object v2, v1, v15

    .line 179
    .line 180
    new-array v2, v0, [B

    .line 181
    .line 182
    fill-array-data v2, :array_d

    .line 183
    .line 184
    .line 185
    const/16 v15, 0xd

    .line 186
    .line 187
    aput-object v2, v1, v15

    .line 188
    .line 189
    new-array v2, v0, [B

    .line 190
    .line 191
    fill-array-data v2, :array_e

    .line 192
    .line 193
    .line 194
    const/16 v15, 0xe

    .line 195
    .line 196
    aput-object v2, v1, v15

    .line 197
    .line 198
    new-array v2, v0, [B

    .line 199
    .line 200
    fill-array-data v2, :array_f

    .line 201
    .line 202
    .line 203
    const/16 v15, 0xf

    .line 204
    .line 205
    aput-object v2, v1, v15

    .line 206
    .line 207
    new-array v2, v0, [B

    .line 208
    .line 209
    fill-array-data v2, :array_10

    .line 210
    .line 211
    .line 212
    const/16 v19, 0x10

    .line 213
    .line 214
    aput-object v2, v1, v19

    .line 215
    .line 216
    new-array v2, v0, [B

    .line 217
    .line 218
    fill-array-data v2, :array_11

    .line 219
    .line 220
    .line 221
    const/16 v19, 0x11

    .line 222
    .line 223
    aput-object v2, v1, v19

    .line 224
    .line 225
    new-array v2, v0, [B

    .line 226
    .line 227
    fill-array-data v2, :array_12

    .line 228
    .line 229
    .line 230
    const/16 v19, 0x12

    .line 231
    .line 232
    aput-object v2, v1, v19

    .line 233
    .line 234
    new-array v0, v0, [B

    .line 235
    .line 236
    fill-array-data v0, :array_13

    .line 237
    .line 238
    .line 239
    const/16 v2, 0x13

    .line 240
    .line 241
    aput-object v0, v1, v2

    .line 242
    .line 243
    sput-object v1, Lorg/jf/dexlib2/analysis/RegisterType;->mergeTable:[[B

    .line 244
    .line 245
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    invoke-direct {v0, v3, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->UNKNOWN_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 252
    .line 253
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 254
    .line 255
    invoke-direct {v0, v4, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 256
    .line 257
    .line 258
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->UNINIT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 259
    .line 260
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 261
    .line 262
    invoke-direct {v0, v5, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 263
    .line 264
    .line 265
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->NULL_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 266
    .line 267
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 268
    .line 269
    invoke-direct {v0, v6, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 270
    .line 271
    .line 272
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->ONE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 273
    .line 274
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 275
    .line 276
    invoke-direct {v0, v7, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->BOOLEAN_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 280
    .line 281
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 282
    .line 283
    invoke-direct {v0, v8, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 284
    .line 285
    .line 286
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->BYTE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 287
    .line 288
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 289
    .line 290
    invoke-direct {v0, v9, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 291
    .line 292
    .line 293
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->POS_BYTE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 294
    .line 295
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 296
    .line 297
    invoke-direct {v0, v10, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 298
    .line 299
    .line 300
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->SHORT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 301
    .line 302
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 303
    .line 304
    invoke-direct {v0, v11, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 305
    .line 306
    .line 307
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->POS_SHORT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 308
    .line 309
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 310
    .line 311
    invoke-direct {v0, v12, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 312
    .line 313
    .line 314
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->CHAR_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 315
    .line 316
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 317
    .line 318
    invoke-direct {v0, v13, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 319
    .line 320
    .line 321
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->INTEGER_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 322
    .line 323
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 324
    .line 325
    invoke-direct {v0, v14, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 326
    .line 327
    .line 328
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->FLOAT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 329
    .line 330
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 331
    .line 332
    const/16 v3, 0xc

    .line 333
    .line 334
    invoke-direct {v0, v3, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->LONG_LO_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 338
    .line 339
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 340
    .line 341
    const/16 v3, 0xd

    .line 342
    .line 343
    invoke-direct {v0, v3, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 344
    .line 345
    .line 346
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->LONG_HI_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 347
    .line 348
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 349
    .line 350
    const/16 v3, 0xe

    .line 351
    .line 352
    invoke-direct {v0, v3, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 353
    .line 354
    .line 355
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->DOUBLE_LO_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 356
    .line 357
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 358
    .line 359
    invoke-direct {v0, v15, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 360
    .line 361
    .line 362
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->DOUBLE_HI_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 363
    .line 364
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 365
    .line 366
    invoke-direct {v0, v2, v1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->CONFLICTED_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 370
    .line 371
    return-void

    .line 372
    nop

    .line 373
    :array_0
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_1
    .array-data 1
        0x1t
        0x1t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_2
    .array-data 1
        0x2t
        0x13t
        0x2t
        0x4t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x12t
        0x13t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_3
    .array-data 1
        0x3t
        0x13t
        0x4t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_4
    .array-data 1
        0x4t
        0x13t
        0x4t
        0x4t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_5
    .array-data 1
        0x5t
        0x13t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x7t
        0x7t
        0xat
        0xat
        0xbt
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_6
    .array-data 1
        0x6t
        0x13t
        0x6t
        0x6t
        0x6t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_7
    .array-data 1
        0x7t
        0x13t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0xat
        0xat
        0xbt
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_8
    .array-data 1
        0x8t
        0x13t
        0x8t
        0x8t
        0x8t
        0x7t
        0x8t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_9
    .array-data 1
        0x9t
        0x13t
        0x9t
        0x9t
        0x9t
        0xat
        0x9t
        0xat
        0x9t
        0x9t
        0xat
        0xbt
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_a
    .array-data 1
        0xat
        0x13t
        0xat
        0xat
        0xat
        0xat
        0xat
        0xat
        0xat
        0xat
        0xat
        0xat
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_b
    .array-data 1
        0xbt
        0x13t
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xat
        0xbt
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_c
    .array-data 1
        0xct
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0xct
        0x13t
        0xct
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_d
    .array-data 1
        0xdt
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0xdt
        0x13t
        0xdt
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_e
    .array-data 1
        0xet
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0xct
        0x13t
        0xet
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_f
    .array-data 1
        0xft
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0xdt
        0x13t
        0xft
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_10
    .array-data 1
        0x10t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_11
    .array-data 1
        0x11t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x11t
        0x13t
        0x13t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_12
    .array-data 1
        0x12t
        0x13t
        0x12t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x12t
        0x13t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_13
    .array-data 1
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
    .end array-data
.end method

.method constructor <init>(BLorg/jf/dexlib2/analysis/TypeProto;)V
    .locals 0
    .param p2    # Lorg/jf/dexlib2/analysis/TypeProto;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lorg/jf/dexlib2/analysis/RegisterType;->category:B

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 7
    .line 8
    return-void
.end method

.method public static getRegisterType(BLorg/jf/dexlib2/analysis/TypeProto;)Lorg/jf/dexlib2/analysis/RegisterType;
    .locals 1
    .param p1    # Lorg/jf/dexlib2/analysis/TypeProto;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    const/16 v0, 0x13

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 12
    new-instance v0, Lorg/jf/dexlib2/analysis/RegisterType;

    invoke-direct {v0, p0, p1}, Lorg/jf/dexlib2/analysis/RegisterType;-><init>(BLorg/jf/dexlib2/analysis/TypeProto;)V

    return-object v0

    .line 13
    :pswitch_0
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->DOUBLE_HI_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 14
    :pswitch_1
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->DOUBLE_LO_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 15
    :pswitch_2
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->LONG_HI_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 16
    :pswitch_3
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->LONG_LO_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 17
    :pswitch_4
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->FLOAT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 18
    :pswitch_5
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->INTEGER_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 19
    :pswitch_6
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->CHAR_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 20
    :pswitch_7
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->POS_SHORT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 21
    :pswitch_8
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->SHORT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 22
    :pswitch_9
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->POS_BYTE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 23
    :pswitch_a
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->BYTE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 24
    :pswitch_b
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->BOOLEAN_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 25
    :pswitch_c
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->ONE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 26
    :pswitch_d
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->NULL_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 27
    :pswitch_e
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->UNINIT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 28
    :pswitch_f
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->UNKNOWN_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->CONFLICTED_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getRegisterType(Lorg/jf/dexlib2/analysis/ClassPath;Ljava/lang/CharSequence;)Lorg/jf/dexlib2/analysis/RegisterType;
    .locals 3
    .param p0    # Lorg/jf/dexlib2/analysis/ClassPath;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x46

    if-eq v1, v2, :cond_5

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_4

    const/16 v2, 0x53

    if-eq v1, v2, :cond_3

    const/16 v2, 0x49

    if-eq v1, v2, :cond_2

    const/16 v2, 0x4a

    if-eq v1, v2, :cond_1

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_0

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_4

    packed-switch v1, :pswitch_data_0

    .line 2
    new-instance p0, Lorg/jf/dexlib2/analysis/AnalysisException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lorg/jf/dexlib2/analysis/AnalysisException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    .line 3
    :pswitch_0
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->DOUBLE_LO_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 4
    :pswitch_1
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->CHAR_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 5
    :pswitch_2
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->BYTE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->BOOLEAN_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 7
    :cond_1
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->LONG_LO_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 8
    :cond_2
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->INTEGER_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    .line 9
    :cond_3
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->SHORT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    :cond_4
    const/16 v0, 0x12

    .line 10
    invoke-virtual {p0, p1}, Lorg/jf/dexlib2/analysis/ClassPath;->getClass(Ljava/lang/CharSequence;)Lorg/jf/dexlib2/analysis/TypeProto;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/jf/dexlib2/analysis/RegisterType;->getRegisterType(BLorg/jf/dexlib2/analysis/TypeProto;)Lorg/jf/dexlib2/analysis/RegisterType;

    move-result-object p0

    return-object p0

    .line 11
    :cond_5
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->FLOAT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getRegisterTypeForLiteral(I)Lorg/jf/dexlib2/analysis/RegisterType;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    const/16 v0, -0x8000

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->INTEGER_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, -0x80

    .line 9
    .line 10
    if-ge p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->SHORT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    if-gez p0, :cond_2

    .line 16
    .line 17
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->BYTE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    if-nez p0, :cond_3

    .line 21
    .line 22
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->NULL_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x1

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->ONE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const/16 v0, 0x80

    .line 32
    .line 33
    if-ge p0, v0, :cond_5

    .line 34
    .line 35
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->POS_BYTE_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_5
    const v0, 0x8000

    .line 39
    .line 40
    .line 41
    if-ge p0, v0, :cond_6

    .line 42
    .line 43
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->POS_SHORT_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_6
    const/high16 v0, 0x10000

    .line 47
    .line 48
    if-ge p0, v0, :cond_7

    .line 49
    .line 50
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->CHAR_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_7
    sget-object p0, Lorg/jf/dexlib2/analysis/RegisterType;->INTEGER_TYPE:Lorg/jf/dexlib2/analysis/RegisterType;

    .line 54
    .line 55
    return-object p0
.end method

.method public static getWideRegisterType(Ljava/lang/CharSequence;Z)Lorg/jf/dexlib2/analysis/RegisterType;
    .locals 4
    .param p0    # Ljava/lang/CharSequence;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x44

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    const/16 v2, 0x4a

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p0, 0xc

    .line 18
    .line 19
    invoke-static {p0, v3}, Lorg/jf/dexlib2/analysis/RegisterType;->getRegisterType(BLorg/jf/dexlib2/analysis/TypeProto;)Lorg/jf/dexlib2/analysis/RegisterType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/16 p0, 0xd

    .line 25
    .line 26
    invoke-static {p0, v3}, Lorg/jf/dexlib2/analysis/RegisterType;->getRegisterType(BLorg/jf/dexlib2/analysis/TypeProto;)Lorg/jf/dexlib2/analysis/RegisterType;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v1, v0

    .line 37
    .line 38
    const-string/jumbo p0, "Cannot use this method for narrow register type: %s"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p0, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/16 p0, 0xe

    .line 48
    .line 49
    invoke-static {p0, v3}, Lorg/jf/dexlib2/analysis/RegisterType;->getRegisterType(BLorg/jf/dexlib2/analysis/TypeProto;)Lorg/jf/dexlib2/analysis/RegisterType;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    const/16 p0, 0xf

    .line 55
    .line 56
    invoke-static {p0, v3}, Lorg/jf/dexlib2/analysis/RegisterType;->getRegisterType(BLorg/jf/dexlib2/analysis/TypeProto;)Lorg/jf/dexlib2/analysis/RegisterType;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lorg/jf/dexlib2/analysis/RegisterType;

    .line 20
    .line 21
    iget-byte v2, p0, Lorg/jf/dexlib2/analysis/RegisterType;->category:B

    .line 22
    .line 23
    iget-byte v3, p1, Lorg/jf/dexlib2/analysis/RegisterType;->category:B

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    const/16 v3, 0x10

    .line 29
    .line 30
    if-eq v2, v3, :cond_6

    .line 31
    .line 32
    const/16 v3, 0x11

    .line 33
    .line 34
    if-ne v2, v3, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v2, p0, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 38
    .line 39
    iget-object p1, p1, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    if-nez p1, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    move v0, v1

    .line 52
    :goto_0
    return v0

    .line 53
    :cond_6
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/jf/dexlib2/analysis/RegisterType;->category:B

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public merge(Lorg/jf/dexlib2/analysis/RegisterType;)Lorg/jf/dexlib2/analysis/RegisterType;
    .locals 3
    .param p1    # Lorg/jf/dexlib2/analysis/RegisterType;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Lorg/jf/dexlib2/analysis/RegisterType;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->mergeTable:[[B

    .line 9
    .line 10
    iget-byte v1, p0, Lorg/jf/dexlib2/analysis/RegisterType;->category:B

    .line 11
    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    iget-byte v2, p1, Lorg/jf/dexlib2/analysis/RegisterType;->category:B

    .line 15
    .line 16
    aget-byte v0, v0, v2

    .line 17
    .line 18
    const/16 v2, 0x12

    .line 19
    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p1, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lorg/jf/dexlib2/analysis/TypeProto;->getCommonSuperclass(Lorg/jf/dexlib2/analysis/TypeProto;)Lorg/jf/dexlib2/analysis/TypeProto;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p1, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    if-eq v0, v2, :cond_7

    .line 41
    .line 42
    const/16 v2, 0x11

    .line 43
    .line 44
    if-ne v0, v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 v1, 0x0

    .line 48
    :cond_4
    :goto_0
    if-eqz v1, :cond_6

    .line 49
    .line 50
    iget-object v2, p0, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    iget-object v2, p1, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    invoke-static {v0, v1}, Lorg/jf/dexlib2/analysis/RegisterType;->getRegisterType(BLorg/jf/dexlib2/analysis/TypeProto;)Lorg/jf/dexlib2/analysis/RegisterType;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_7
    :goto_1
    if-nez v1, :cond_8

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_8
    return-object p0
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
    const-string/jumbo v1, "("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lorg/jf/dexlib2/analysis/RegisterType;->CATEGORY_NAMES:[Ljava/lang/String;

    .line 13
    .line 14
    iget-byte v2, p0, Lorg/jf/dexlib2/analysis/RegisterType;->category:B

    .line 15
    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ","

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ")"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public writeTo(Ljava/io/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/jf/dexlib2/analysis/RegisterType;->CATEGORY_NAMES:[Ljava/lang/String;

    .line 7
    .line 8
    iget-byte v1, p0, Lorg/jf/dexlib2/analysis/RegisterType;->category:B

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x2c

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/jf/dexlib2/analysis/RegisterType;->type:Lorg/jf/dexlib2/analysis/TypeProto;

    .line 25
    .line 26
    invoke-interface {v0}, Lorg/jf/dexlib2/analysis/TypeProto;->getType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/16 v0, 0x29

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
