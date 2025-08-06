.class public final enum Lorg/jf/dexlib2/AccessFlags;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jf/dexlib2/AccessFlags;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jf/dexlib2/AccessFlags;

.field public static final enum ABSTRACT:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum ANNOTATION:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum BRIDGE:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum CONSTRUCTOR:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum DECLARED_SYNCHRONIZED:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum ENUM:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum FINAL:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum INTERFACE:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum NATIVE:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum PRIVATE:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum PROTECTED:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum PUBLIC:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum STATIC:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum STRICTFP:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum SYNCHRONIZED:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum SYNTHETIC:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum TRANSIENT:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum VARARGS:Lorg/jf/dexlib2/AccessFlags;

.field public static final enum VOLATILE:Lorg/jf/dexlib2/AccessFlags;

.field private static accessFlagsByName:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/jf/dexlib2/AccessFlags;",
            ">;"
        }
    .end annotation
.end field

.field private static final allFlags:[Lorg/jf/dexlib2/AccessFlags;


# instance fields
.field private accessFlagName:Ljava/lang/String;

.field private validForClass:Z

.field private validForField:Z

.field private validForMethod:Z

.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v8, Lorg/jf/dexlib2/AccessFlags;

    .line 2
    .line 3
    const-string/jumbo v1, "PUBLIC"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "public"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x1

    .line 14
    move-object v0, v8

    .line 15
    invoke-direct/range {v0 .. v7}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 16
    .line 17
    .line 18
    sput-object v8, Lorg/jf/dexlib2/AccessFlags;->PUBLIC:Lorg/jf/dexlib2/AccessFlags;

    .line 19
    .line 20
    new-instance v0, Lorg/jf/dexlib2/AccessFlags;

    .line 21
    .line 22
    const-string/jumbo v10, "PRIVATE"

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v12, 0x2

    .line 27
    const-string/jumbo v13, "private"

    .line 28
    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    const/4 v15, 0x1

    .line 32
    const/16 v16, 0x1

    .line 33
    .line 34
    move-object v9, v0

    .line 35
    invoke-direct/range {v9 .. v16}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lorg/jf/dexlib2/AccessFlags;->PRIVATE:Lorg/jf/dexlib2/AccessFlags;

    .line 39
    .line 40
    new-instance v1, Lorg/jf/dexlib2/AccessFlags;

    .line 41
    .line 42
    const-string/jumbo v18, "PROTECTED"

    .line 43
    .line 44
    .line 45
    const/16 v19, 0x2

    .line 46
    .line 47
    const/16 v20, 0x4

    .line 48
    .line 49
    const-string/jumbo v21, "protected"

    .line 50
    .line 51
    .line 52
    const/16 v22, 0x1

    .line 53
    .line 54
    const/16 v23, 0x1

    .line 55
    .line 56
    const/16 v24, 0x1

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    invoke-direct/range {v17 .. v24}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lorg/jf/dexlib2/AccessFlags;->PROTECTED:Lorg/jf/dexlib2/AccessFlags;

    .line 64
    .line 65
    new-instance v2, Lorg/jf/dexlib2/AccessFlags;

    .line 66
    .line 67
    const-string/jumbo v10, "STATIC"

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x3

    .line 71
    const/16 v12, 0x8

    .line 72
    .line 73
    const-string/jumbo v13, "static"

    .line 74
    .line 75
    .line 76
    move-object v9, v2

    .line 77
    invoke-direct/range {v9 .. v16}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 78
    .line 79
    .line 80
    sput-object v2, Lorg/jf/dexlib2/AccessFlags;->STATIC:Lorg/jf/dexlib2/AccessFlags;

    .line 81
    .line 82
    new-instance v3, Lorg/jf/dexlib2/AccessFlags;

    .line 83
    .line 84
    const-string/jumbo v18, "FINAL"

    .line 85
    .line 86
    .line 87
    const/16 v19, 0x4

    .line 88
    .line 89
    const/16 v20, 0x10

    .line 90
    .line 91
    const-string/jumbo v21, "final"

    .line 92
    .line 93
    .line 94
    move-object/from16 v17, v3

    .line 95
    .line 96
    invoke-direct/range {v17 .. v24}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 97
    .line 98
    .line 99
    sput-object v3, Lorg/jf/dexlib2/AccessFlags;->FINAL:Lorg/jf/dexlib2/AccessFlags;

    .line 100
    .line 101
    new-instance v4, Lorg/jf/dexlib2/AccessFlags;

    .line 102
    .line 103
    const-string/jumbo v10, "SYNCHRONIZED"

    .line 104
    .line 105
    .line 106
    const/4 v11, 0x5

    .line 107
    const/16 v12, 0x20

    .line 108
    .line 109
    const-string/jumbo v13, "synchronized"

    .line 110
    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    move-object v9, v4

    .line 116
    invoke-direct/range {v9 .. v16}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 117
    .line 118
    .line 119
    sput-object v4, Lorg/jf/dexlib2/AccessFlags;->SYNCHRONIZED:Lorg/jf/dexlib2/AccessFlags;

    .line 120
    .line 121
    new-instance v5, Lorg/jf/dexlib2/AccessFlags;

    .line 122
    .line 123
    const-string/jumbo v18, "VOLATILE"

    .line 124
    .line 125
    .line 126
    const/16 v19, 0x6

    .line 127
    .line 128
    const/16 v20, 0x40

    .line 129
    .line 130
    const-string/jumbo v21, "volatile"

    .line 131
    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    move-object/from16 v17, v5

    .line 138
    .line 139
    invoke-direct/range {v17 .. v24}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 140
    .line 141
    .line 142
    sput-object v5, Lorg/jf/dexlib2/AccessFlags;->VOLATILE:Lorg/jf/dexlib2/AccessFlags;

    .line 143
    .line 144
    new-instance v6, Lorg/jf/dexlib2/AccessFlags;

    .line 145
    .line 146
    const-string/jumbo v10, "BRIDGE"

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x7

    .line 150
    const/16 v12, 0x40

    .line 151
    .line 152
    const-string/jumbo v13, "bridge"

    .line 153
    .line 154
    .line 155
    move-object v9, v6

    .line 156
    invoke-direct/range {v9 .. v16}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 157
    .line 158
    .line 159
    sput-object v6, Lorg/jf/dexlib2/AccessFlags;->BRIDGE:Lorg/jf/dexlib2/AccessFlags;

    .line 160
    .line 161
    new-instance v7, Lorg/jf/dexlib2/AccessFlags;

    .line 162
    .line 163
    const-string/jumbo v18, "TRANSIENT"

    .line 164
    .line 165
    .line 166
    const/16 v19, 0x8

    .line 167
    .line 168
    const/16 v20, 0x80

    .line 169
    .line 170
    const-string/jumbo v21, "transient"

    .line 171
    .line 172
    .line 173
    move-object/from16 v17, v7

    .line 174
    .line 175
    invoke-direct/range {v17 .. v24}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 176
    .line 177
    .line 178
    sput-object v7, Lorg/jf/dexlib2/AccessFlags;->TRANSIENT:Lorg/jf/dexlib2/AccessFlags;

    .line 179
    .line 180
    new-instance v17, Lorg/jf/dexlib2/AccessFlags;

    .line 181
    .line 182
    const-string/jumbo v10, "VARARGS"

    .line 183
    .line 184
    .line 185
    const/16 v11, 0x9

    .line 186
    .line 187
    const/16 v12, 0x80

    .line 188
    .line 189
    const-string/jumbo v13, "varargs"

    .line 190
    .line 191
    .line 192
    move-object/from16 v9, v17

    .line 193
    .line 194
    invoke-direct/range {v9 .. v16}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 195
    .line 196
    .line 197
    sput-object v17, Lorg/jf/dexlib2/AccessFlags;->VARARGS:Lorg/jf/dexlib2/AccessFlags;

    .line 198
    .line 199
    new-instance v9, Lorg/jf/dexlib2/AccessFlags;

    .line 200
    .line 201
    const-string/jumbo v19, "NATIVE"

    .line 202
    .line 203
    .line 204
    const/16 v20, 0xa

    .line 205
    .line 206
    const/16 v21, 0x100

    .line 207
    .line 208
    const-string/jumbo v22, "native"

    .line 209
    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    move-object/from16 v18, v9

    .line 214
    .line 215
    invoke-direct/range {v18 .. v25}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 216
    .line 217
    .line 218
    sput-object v9, Lorg/jf/dexlib2/AccessFlags;->NATIVE:Lorg/jf/dexlib2/AccessFlags;

    .line 219
    .line 220
    new-instance v10, Lorg/jf/dexlib2/AccessFlags;

    .line 221
    .line 222
    const-string/jumbo v27, "INTERFACE"

    .line 223
    .line 224
    .line 225
    const/16 v28, 0xb

    .line 226
    .line 227
    const/16 v29, 0x200

    .line 228
    .line 229
    const-string/jumbo v30, "interface"

    .line 230
    .line 231
    .line 232
    const/16 v31, 0x1

    .line 233
    .line 234
    const/16 v32, 0x0

    .line 235
    .line 236
    const/16 v33, 0x0

    .line 237
    .line 238
    move-object/from16 v26, v10

    .line 239
    .line 240
    invoke-direct/range {v26 .. v33}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 241
    .line 242
    .line 243
    sput-object v10, Lorg/jf/dexlib2/AccessFlags;->INTERFACE:Lorg/jf/dexlib2/AccessFlags;

    .line 244
    .line 245
    new-instance v11, Lorg/jf/dexlib2/AccessFlags;

    .line 246
    .line 247
    const-string/jumbo v19, "ABSTRACT"

    .line 248
    .line 249
    .line 250
    const/16 v20, 0xc

    .line 251
    .line 252
    const/16 v21, 0x400

    .line 253
    .line 254
    const-string/jumbo v22, "abstract"

    .line 255
    .line 256
    .line 257
    const/16 v23, 0x1

    .line 258
    .line 259
    move-object/from16 v18, v11

    .line 260
    .line 261
    invoke-direct/range {v18 .. v25}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 262
    .line 263
    .line 264
    sput-object v11, Lorg/jf/dexlib2/AccessFlags;->ABSTRACT:Lorg/jf/dexlib2/AccessFlags;

    .line 265
    .line 266
    new-instance v12, Lorg/jf/dexlib2/AccessFlags;

    .line 267
    .line 268
    const-string/jumbo v27, "STRICTFP"

    .line 269
    .line 270
    .line 271
    const/16 v28, 0xd

    .line 272
    .line 273
    const/16 v29, 0x800

    .line 274
    .line 275
    const-string/jumbo v30, "strictfp"

    .line 276
    .line 277
    .line 278
    const/16 v31, 0x0

    .line 279
    .line 280
    const/16 v32, 0x1

    .line 281
    .line 282
    move-object/from16 v26, v12

    .line 283
    .line 284
    invoke-direct/range {v26 .. v33}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 285
    .line 286
    .line 287
    sput-object v12, Lorg/jf/dexlib2/AccessFlags;->STRICTFP:Lorg/jf/dexlib2/AccessFlags;

    .line 288
    .line 289
    new-instance v13, Lorg/jf/dexlib2/AccessFlags;

    .line 290
    .line 291
    const-string/jumbo v19, "SYNTHETIC"

    .line 292
    .line 293
    .line 294
    const/16 v20, 0xe

    .line 295
    .line 296
    const/16 v21, 0x1000

    .line 297
    .line 298
    const-string/jumbo v22, "synthetic"

    .line 299
    .line 300
    .line 301
    const/16 v25, 0x1

    .line 302
    .line 303
    move-object/from16 v18, v13

    .line 304
    .line 305
    invoke-direct/range {v18 .. v25}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 306
    .line 307
    .line 308
    sput-object v13, Lorg/jf/dexlib2/AccessFlags;->SYNTHETIC:Lorg/jf/dexlib2/AccessFlags;

    .line 309
    .line 310
    new-instance v14, Lorg/jf/dexlib2/AccessFlags;

    .line 311
    .line 312
    const-string/jumbo v27, "ANNOTATION"

    .line 313
    .line 314
    .line 315
    const/16 v28, 0xf

    .line 316
    .line 317
    const/16 v29, 0x2000

    .line 318
    .line 319
    const-string/jumbo v30, "annotation"

    .line 320
    .line 321
    .line 322
    const/16 v31, 0x1

    .line 323
    .line 324
    const/16 v32, 0x0

    .line 325
    .line 326
    move-object/from16 v26, v14

    .line 327
    .line 328
    invoke-direct/range {v26 .. v33}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 329
    .line 330
    .line 331
    sput-object v14, Lorg/jf/dexlib2/AccessFlags;->ANNOTATION:Lorg/jf/dexlib2/AccessFlags;

    .line 332
    .line 333
    new-instance v15, Lorg/jf/dexlib2/AccessFlags;

    .line 334
    .line 335
    const-string/jumbo v19, "ENUM"

    .line 336
    .line 337
    .line 338
    const/16 v20, 0x10

    .line 339
    .line 340
    const/16 v21, 0x4000

    .line 341
    .line 342
    const-string/jumbo v22, "enum"

    .line 343
    .line 344
    .line 345
    const/16 v24, 0x0

    .line 346
    .line 347
    move-object/from16 v18, v15

    .line 348
    .line 349
    invoke-direct/range {v18 .. v25}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 350
    .line 351
    .line 352
    sput-object v15, Lorg/jf/dexlib2/AccessFlags;->ENUM:Lorg/jf/dexlib2/AccessFlags;

    .line 353
    .line 354
    new-instance v16, Lorg/jf/dexlib2/AccessFlags;

    .line 355
    .line 356
    const-string/jumbo v27, "CONSTRUCTOR"

    .line 357
    .line 358
    .line 359
    const/16 v28, 0x11

    .line 360
    .line 361
    const/high16 v29, 0x10000

    .line 362
    .line 363
    const-string/jumbo v30, "constructor"

    .line 364
    .line 365
    .line 366
    const/16 v31, 0x0

    .line 367
    .line 368
    const/16 v32, 0x1

    .line 369
    .line 370
    move-object/from16 v26, v16

    .line 371
    .line 372
    invoke-direct/range {v26 .. v33}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 373
    .line 374
    .line 375
    sput-object v16, Lorg/jf/dexlib2/AccessFlags;->CONSTRUCTOR:Lorg/jf/dexlib2/AccessFlags;

    .line 376
    .line 377
    new-instance v26, Lorg/jf/dexlib2/AccessFlags;

    .line 378
    .line 379
    const-string/jumbo v19, "DECLARED_SYNCHRONIZED"

    .line 380
    .line 381
    .line 382
    const/16 v20, 0x12

    .line 383
    .line 384
    const/high16 v21, 0x20000

    .line 385
    .line 386
    const-string/jumbo v22, "declared-synchronized"

    .line 387
    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/16 v24, 0x1

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    move-object/from16 v18, v26

    .line 396
    .line 397
    invoke-direct/range {v18 .. v25}, Lorg/jf/dexlib2/AccessFlags;-><init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V

    .line 398
    .line 399
    .line 400
    sput-object v26, Lorg/jf/dexlib2/AccessFlags;->DECLARED_SYNCHRONIZED:Lorg/jf/dexlib2/AccessFlags;

    .line 401
    .line 402
    move-object/from16 v18, v15

    .line 403
    .line 404
    const/16 v15, 0x13

    .line 405
    .line 406
    new-array v15, v15, [Lorg/jf/dexlib2/AccessFlags;

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    aput-object v8, v15, v19

    .line 411
    .line 412
    const/4 v8, 0x1

    .line 413
    aput-object v0, v15, v8

    .line 414
    .line 415
    const/4 v0, 0x2

    .line 416
    aput-object v1, v15, v0

    .line 417
    .line 418
    const/4 v0, 0x3

    .line 419
    aput-object v2, v15, v0

    .line 420
    .line 421
    const/4 v0, 0x4

    .line 422
    aput-object v3, v15, v0

    .line 423
    .line 424
    const/4 v0, 0x5

    .line 425
    aput-object v4, v15, v0

    .line 426
    .line 427
    const/4 v0, 0x6

    .line 428
    aput-object v5, v15, v0

    .line 429
    .line 430
    const/4 v0, 0x7

    .line 431
    aput-object v6, v15, v0

    .line 432
    .line 433
    const/16 v0, 0x8

    .line 434
    .line 435
    aput-object v7, v15, v0

    .line 436
    .line 437
    const/16 v0, 0x9

    .line 438
    .line 439
    aput-object v17, v15, v0

    .line 440
    .line 441
    const/16 v0, 0xa

    .line 442
    .line 443
    aput-object v9, v15, v0

    .line 444
    .line 445
    const/16 v0, 0xb

    .line 446
    .line 447
    aput-object v10, v15, v0

    .line 448
    .line 449
    const/16 v0, 0xc

    .line 450
    .line 451
    aput-object v11, v15, v0

    .line 452
    .line 453
    const/16 v0, 0xd

    .line 454
    .line 455
    aput-object v12, v15, v0

    .line 456
    .line 457
    const/16 v0, 0xe

    .line 458
    .line 459
    aput-object v13, v15, v0

    .line 460
    .line 461
    const/16 v0, 0xf

    .line 462
    .line 463
    aput-object v14, v15, v0

    .line 464
    .line 465
    const/16 v0, 0x10

    .line 466
    .line 467
    aput-object v18, v15, v0

    .line 468
    .line 469
    const/16 v0, 0x11

    .line 470
    .line 471
    aput-object v16, v15, v0

    .line 472
    .line 473
    const/16 v0, 0x12

    .line 474
    .line 475
    aput-object v26, v15, v0

    .line 476
    .line 477
    sput-object v15, Lorg/jf/dexlib2/AccessFlags;->$VALUES:[Lorg/jf/dexlib2/AccessFlags;

    .line 478
    .line 479
    invoke-static {}, Lorg/jf/dexlib2/AccessFlags;->values()[Lorg/jf/dexlib2/AccessFlags;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sput-object v0, Lorg/jf/dexlib2/AccessFlags;->allFlags:[Lorg/jf/dexlib2/AccessFlags;

    .line 484
    .line 485
    new-instance v1, Ljava/util/HashMap;

    .line 486
    .line 487
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 488
    .line 489
    .line 490
    sput-object v1, Lorg/jf/dexlib2/AccessFlags;->accessFlagsByName:Ljava/util/HashMap;

    .line 491
    .line 492
    array-length v1, v0

    .line 493
    move/from16 v2, v19

    .line 494
    .line 495
    :goto_0
    if-ge v2, v1, :cond_0

    .line 496
    .line 497
    aget-object v3, v0, v2

    .line 498
    .line 499
    sget-object v4, Lorg/jf/dexlib2/AccessFlags;->accessFlagsByName:Ljava/util/HashMap;

    .line 500
    .line 501
    iget-object v5, v3, Lorg/jf/dexlib2/AccessFlags;->accessFlagName:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    add-int/lit8 v2, v2, 0x1

    .line 507
    .line 508
    goto :goto_0

    .line 509
    :cond_0
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/jf/dexlib2/AccessFlags;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/jf/dexlib2/AccessFlags;->accessFlagName:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p5, p0, Lorg/jf/dexlib2/AccessFlags;->validForClass:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Lorg/jf/dexlib2/AccessFlags;->validForMethod:Z

    .line 11
    .line 12
    iput-boolean p7, p0, Lorg/jf/dexlib2/AccessFlags;->validForField:Z

    .line 13
    .line 14
    return-void
.end method

.method private static formatAccessFlags([Lorg/jf/dexlib2/AccessFlags;)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    invoke-virtual {v4}, Lorg/jf/dexlib2/AccessFlags;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    add-int/2addr v3, v4

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    array-length v2, p0

    .line 29
    :goto_1
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    aget-object v3, p0, v1

    .line 32
    .line 33
    invoke-virtual {v3}, Lorg/jf/dexlib2/AccessFlags;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    array-length p0, p0

    .line 50
    if-lez p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/lit8 p0, p0, -0x1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static formatAccessFlagsForClass(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/jf/dexlib2/AccessFlags;->getAccessFlagsForClass(I)[Lorg/jf/dexlib2/AccessFlags;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/jf/dexlib2/AccessFlags;->formatAccessFlags([Lorg/jf/dexlib2/AccessFlags;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static formatAccessFlagsForField(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/jf/dexlib2/AccessFlags;->getAccessFlagsForField(I)[Lorg/jf/dexlib2/AccessFlags;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/jf/dexlib2/AccessFlags;->formatAccessFlags([Lorg/jf/dexlib2/AccessFlags;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static formatAccessFlagsForMethod(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/jf/dexlib2/AccessFlags;->getAccessFlagsForMethod(I)[Lorg/jf/dexlib2/AccessFlags;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/jf/dexlib2/AccessFlags;->formatAccessFlags([Lorg/jf/dexlib2/AccessFlags;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getAccessFlag(Ljava/lang/String;)Lorg/jf/dexlib2/AccessFlags;
    .locals 1

    .line 1
    sget-object v0, Lorg/jf/dexlib2/AccessFlags;->accessFlagsByName:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jf/dexlib2/AccessFlags;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getAccessFlagsForClass(I)[Lorg/jf/dexlib2/AccessFlags;
    .locals 7

    .line 1
    sget-object v0, Lorg/jf/dexlib2/AccessFlags;->allFlags:[Lorg/jf/dexlib2/AccessFlags;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    iget-boolean v6, v5, Lorg/jf/dexlib2/AccessFlags;->validForClass:Z

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    iget v5, v5, Lorg/jf/dexlib2/AccessFlags;->value:I

    .line 16
    .line 17
    and-int/2addr v5, p0

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-array v0, v4, [Lorg/jf/dexlib2/AccessFlags;

    .line 26
    .line 27
    sget-object v1, Lorg/jf/dexlib2/AccessFlags;->allFlags:[Lorg/jf/dexlib2/AccessFlags;

    .line 28
    .line 29
    array-length v3, v1

    .line 30
    move v4, v2

    .line 31
    :goto_1
    if-ge v2, v3, :cond_3

    .line 32
    .line 33
    aget-object v5, v1, v2

    .line 34
    .line 35
    iget-boolean v6, v5, Lorg/jf/dexlib2/AccessFlags;->validForClass:Z

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    iget v6, v5, Lorg/jf/dexlib2/AccessFlags;->value:I

    .line 40
    .line 41
    and-int/2addr v6, p0

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    add-int/lit8 v6, v4, 0x1

    .line 45
    .line 46
    aput-object v5, v0, v4

    .line 47
    .line 48
    move v4, v6

    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return-object v0
.end method

.method public static getAccessFlagsForField(I)[Lorg/jf/dexlib2/AccessFlags;
    .locals 7

    .line 1
    sget-object v0, Lorg/jf/dexlib2/AccessFlags;->allFlags:[Lorg/jf/dexlib2/AccessFlags;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    iget-boolean v6, v5, Lorg/jf/dexlib2/AccessFlags;->validForField:Z

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    iget v5, v5, Lorg/jf/dexlib2/AccessFlags;->value:I

    .line 16
    .line 17
    and-int/2addr v5, p0

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-array v0, v4, [Lorg/jf/dexlib2/AccessFlags;

    .line 26
    .line 27
    sget-object v1, Lorg/jf/dexlib2/AccessFlags;->allFlags:[Lorg/jf/dexlib2/AccessFlags;

    .line 28
    .line 29
    array-length v3, v1

    .line 30
    move v4, v2

    .line 31
    :goto_1
    if-ge v2, v3, :cond_3

    .line 32
    .line 33
    aget-object v5, v1, v2

    .line 34
    .line 35
    iget-boolean v6, v5, Lorg/jf/dexlib2/AccessFlags;->validForField:Z

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    iget v6, v5, Lorg/jf/dexlib2/AccessFlags;->value:I

    .line 40
    .line 41
    and-int/2addr v6, p0

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    add-int/lit8 v6, v4, 0x1

    .line 45
    .line 46
    aput-object v5, v0, v4

    .line 47
    .line 48
    move v4, v6

    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return-object v0
.end method

.method public static getAccessFlagsForMethod(I)[Lorg/jf/dexlib2/AccessFlags;
    .locals 7

    .line 1
    sget-object v0, Lorg/jf/dexlib2/AccessFlags;->allFlags:[Lorg/jf/dexlib2/AccessFlags;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    iget-boolean v6, v5, Lorg/jf/dexlib2/AccessFlags;->validForMethod:Z

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    iget v5, v5, Lorg/jf/dexlib2/AccessFlags;->value:I

    .line 16
    .line 17
    and-int/2addr v5, p0

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-array v0, v4, [Lorg/jf/dexlib2/AccessFlags;

    .line 26
    .line 27
    sget-object v1, Lorg/jf/dexlib2/AccessFlags;->allFlags:[Lorg/jf/dexlib2/AccessFlags;

    .line 28
    .line 29
    array-length v3, v1

    .line 30
    move v4, v2

    .line 31
    :goto_1
    if-ge v2, v3, :cond_3

    .line 32
    .line 33
    aget-object v5, v1, v2

    .line 34
    .line 35
    iget-boolean v6, v5, Lorg/jf/dexlib2/AccessFlags;->validForMethod:Z

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    iget v6, v5, Lorg/jf/dexlib2/AccessFlags;->value:I

    .line 40
    .line 41
    and-int/2addr v6, p0

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    add-int/lit8 v6, v4, 0x1

    .line 45
    .line 46
    aput-object v5, v0, v4

    .line 47
    .line 48
    move v4, v6

    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jf/dexlib2/AccessFlags;
    .locals 1

    .line 1
    const-class v0, Lorg/jf/dexlib2/AccessFlags;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jf/dexlib2/AccessFlags;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jf/dexlib2/AccessFlags;
    .locals 1

    .line 1
    sget-object v0, Lorg/jf/dexlib2/AccessFlags;->$VALUES:[Lorg/jf/dexlib2/AccessFlags;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jf/dexlib2/AccessFlags;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jf/dexlib2/AccessFlags;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/AccessFlags;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public isSet(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/AccessFlags;->value:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/AccessFlags;->accessFlagName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
