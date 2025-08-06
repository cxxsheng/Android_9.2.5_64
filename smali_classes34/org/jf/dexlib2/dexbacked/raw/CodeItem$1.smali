.class Lorg/jf/dexlib2/dexbacked/raw/CodeItem$1;
.super Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->makeAnnotatorForCDex(Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;Lorg/jf/dexlib2/dexbacked/raw/MapItem;)Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private sortedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;Lorg/jf/dexlib2/dexbacked/raw/MapItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;-><init>(Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;Lorg/jf/dexlib2/dexbacked/raw/MapItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected annotatePreInstructionFields(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/dexbacked/DexReader;Ljava/lang/String;)Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator$PreInstructionInfo;
    .locals 16
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/dexbacked/DexReader;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget v3, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_TRIES_SIZE_SHIFT:I

    .line 10
    .line 11
    shr-int v3, v2, v3

    .line 12
    .line 13
    and-int/lit8 v3, v3, 0xf

    .line 14
    .line 15
    sget v4, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_OUTS_COUNT_SHIFT:I

    .line 16
    .line 17
    shr-int v4, v2, v4

    .line 18
    .line 19
    and-int/lit8 v4, v4, 0xf

    .line 20
    .line 21
    sget v5, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_INS_COUNT_SHIFT:I

    .line 22
    .line 23
    shr-int v5, v2, v5

    .line 24
    .line 25
    and-int/lit8 v5, v5, 0xf

    .line 26
    .line 27
    sget v6, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_REGISTER_COUNT_SHIFT:I

    .line 28
    .line 29
    shr-int/2addr v2, v6

    .line 30
    and-int/lit8 v2, v2, 0xf

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x1

    .line 37
    new-array v8, v7, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/4 v10, 0x0

    .line 44
    aput-object v9, v8, v10

    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    const-string/jumbo v11, "tries_size = %d"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v9, v11, v8}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-array v8, v7, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    aput-object v11, v8, v10

    .line 60
    .line 61
    const-string/jumbo v11, "outs_size = %d"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v10, v11, v8}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-array v8, v7, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    aput-object v11, v8, v10

    .line 74
    .line 75
    const-string/jumbo v11, "ins_size = %d"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v10, v11, v8}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-array v8, v7, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    aput-object v11, v8, v10

    .line 88
    .line 89
    const-string/jumbo v11, "registers_size = %d"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v10, v11, v8}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    sget v11, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_INSTRUCTIONS_SIZE_SHIFT:I

    .line 100
    .line 101
    shr-int v11, v8, v11

    .line 102
    .line 103
    new-array v12, v7, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    aput-object v13, v12, v10

    .line 110
    .line 111
    const-string/jumbo v13, "insns_size = %d"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v9, v13, v12}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    sget v13, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_PREHEADER_FLAGS_MASK:I

    .line 122
    .line 123
    and-int v14, v8, v13

    .line 124
    .line 125
    if-eqz v14, :cond_1

    .line 126
    .line 127
    and-int/2addr v13, v8

    .line 128
    invoke-static {v13}, Ljava/lang/Integer;->bitCount(I)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    sget v14, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_PREHEADER_FLAG_INSTRUCTIONS_SIZE:I

    .line 133
    .line 134
    and-int/2addr v14, v8

    .line 135
    if-eqz v14, :cond_0

    .line 136
    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    :cond_0
    mul-int/2addr v13, v9

    .line 140
    sub-int v13, v6, v13

    .line 141
    .line 142
    invoke-virtual {v0, v13}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v13, "[preheader for next code_item]"

    .line 149
    .line 150
    .line 151
    new-array v14, v10, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v0, v10, v13, v14}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v12}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 160
    .line 161
    .line 162
    :cond_1
    sget v13, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_PREHEADER_FLAG_INSTRUCTIONS_SIZE:I

    .line 163
    .line 164
    and-int/2addr v13, v8

    .line 165
    const/4 v14, 0x3

    .line 166
    if-eqz v13, :cond_2

    .line 167
    .line 168
    const-string/jumbo v13, "insns_size_preheader_flag=1"

    .line 169
    .line 170
    .line 171
    new-array v15, v10, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v0, v10, v13, v15}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v6, v6, -0x2

    .line 177
    .line 178
    invoke-virtual {v1, v6}, Lorg/jf/dexlib2/dexbacked/DexReader;->setOffset(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p2 .. p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    add-int/lit8 v6, v6, -0x2

    .line 186
    .line 187
    invoke-virtual {v1, v6}, Lorg/jf/dexlib2/dexbacked/DexReader;->setOffset(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p2 .. p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    add-int/2addr v13, v15

    .line 195
    invoke-virtual {v0, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 196
    .line 197
    .line 198
    add-int v15, v11, v13

    .line 199
    .line 200
    new-array v9, v14, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    aput-object v11, v9, v10

    .line 207
    .line 208
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    aput-object v11, v9, v7

    .line 213
    .line 214
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    const/4 v13, 0x2

    .line 219
    aput-object v11, v9, v13

    .line 220
    .line 221
    const-string/jumbo v11, "insns_size = %d + %d = %d"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v13, v11, v9}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v12}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 228
    .line 229
    .line 230
    move v11, v15

    .line 231
    :cond_2
    sget v9, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_PREHEADER_FLAG_REGISTER_COUNT:I

    .line 232
    .line 233
    and-int/2addr v9, v8

    .line 234
    if-eqz v9, :cond_3

    .line 235
    .line 236
    const-string/jumbo v9, "registers_size_preheader_flag=1"

    .line 237
    .line 238
    .line 239
    new-array v13, v10, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v0, v10, v9, v13}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v6, v6, -0x2

    .line 245
    .line 246
    invoke-virtual {v0, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v6}, Lorg/jf/dexlib2/dexbacked/DexReader;->setOffset(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p2 .. p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    new-array v13, v14, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    aput-object v15, v13, v10

    .line 263
    .line 264
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    aput-object v15, v13, v7

    .line 269
    .line 270
    add-int/2addr v2, v9

    .line 271
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v9, 0x2

    .line 276
    aput-object v2, v13, v9

    .line 277
    .line 278
    const-string/jumbo v2, "registers_size = %d + %d = %d"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v9, v2, v13}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v12}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 285
    .line 286
    .line 287
    :cond_3
    sget v2, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_PREHEADER_FLAG_INS_COUNT:I

    .line 288
    .line 289
    and-int/2addr v2, v8

    .line 290
    if-eqz v2, :cond_4

    .line 291
    .line 292
    const-string/jumbo v2, "ins_size_preheader_flag=1"

    .line 293
    .line 294
    .line 295
    new-array v9, v10, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {v0, v10, v2, v9}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v6, v6, -0x2

    .line 301
    .line 302
    invoke-virtual {v0, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v6}, Lorg/jf/dexlib2/dexbacked/DexReader;->setOffset(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p2 .. p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    new-array v9, v14, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    aput-object v13, v9, v10

    .line 319
    .line 320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    aput-object v13, v9, v7

    .line 325
    .line 326
    add-int/2addr v5, v2

    .line 327
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/4 v5, 0x2

    .line 332
    aput-object v2, v9, v5

    .line 333
    .line 334
    const-string/jumbo v2, "ins_size = %d + %d = %d"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v5, v2, v9}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v12}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 341
    .line 342
    .line 343
    :cond_4
    sget v2, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_PREHEADER_FLAG_OUTS_COUNT:I

    .line 344
    .line 345
    and-int/2addr v2, v8

    .line 346
    if-eqz v2, :cond_5

    .line 347
    .line 348
    const-string/jumbo v2, "outs_size_preheader_flag=1"

    .line 349
    .line 350
    .line 351
    new-array v5, v10, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {v0, v10, v2, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    add-int/lit8 v6, v6, -0x2

    .line 357
    .line 358
    invoke-virtual {v0, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v6}, Lorg/jf/dexlib2/dexbacked/DexReader;->setOffset(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {p2 .. p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    new-array v5, v14, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    aput-object v9, v5, v10

    .line 375
    .line 376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    aput-object v9, v5, v7

    .line 381
    .line 382
    add-int/2addr v4, v2

    .line 383
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/4 v4, 0x2

    .line 388
    aput-object v2, v5, v4

    .line 389
    .line 390
    const-string/jumbo v2, "outs_size = %d + %d = %d"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v4, v2, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v12}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 397
    .line 398
    .line 399
    :cond_5
    sget v2, Lorg/jf/dexlib2/dexbacked/raw/CodeItem;->CDEX_PREHEADER_FLAG_TRIES_COUNT:I

    .line 400
    .line 401
    and-int/2addr v2, v8

    .line 402
    if-eqz v2, :cond_6

    .line 403
    .line 404
    const-string/jumbo v2, "tries_size_preheader_flag=1"

    .line 405
    .line 406
    .line 407
    new-array v4, v10, [Ljava/lang/Object;

    .line 408
    .line 409
    invoke-virtual {v0, v10, v2, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v6, v6, -0x2

    .line 413
    .line 414
    invoke-virtual {v0, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v6}, Lorg/jf/dexlib2/dexbacked/DexReader;->setOffset(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {p2 .. p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    add-int v4, v3, v2

    .line 425
    .line 426
    new-array v5, v14, [Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    aput-object v3, v5, v10

    .line 433
    .line 434
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    aput-object v2, v5, v7

    .line 439
    .line 440
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/4 v3, 0x2

    .line 445
    aput-object v2, v5, v3

    .line 446
    .line 447
    const-string/jumbo v2, "tries_size = %d + %d = %d"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v3, v2, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v12}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 454
    .line 455
    .line 456
    move v3, v4

    .line 457
    :cond_6
    invoke-virtual {v1, v12}, Lorg/jf/dexlib2/dexbacked/DexReader;->setOffset(I)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator$PreInstructionInfo;

    .line 461
    .line 462
    move-object/from16 v1, p0

    .line 463
    .line 464
    invoke-direct {v0, v1, v3, v11}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator$PreInstructionInfo;-><init>(Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;II)V

    .line 465
    .line 466
    .line 467
    return-object v0
.end method

.method public annotateSection(Lorg/jf/dexlib2/util/AnnotatedBytes;)V
    .locals 2
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->itemIdentities:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$1;->sortedItems:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Lorg/jf/dexlib2/dexbacked/raw/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/jf/dexlib2/dexbacked/raw/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lorg/jf/dexlib2/dexbacked/raw/a;->a(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->sectionOffset:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->itemIdentities:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1, v0}, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->annotateSectionInner(Lorg/jf/dexlib2/util/AnnotatedBytes;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected getItemOffset(II)I
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$1;->sortedItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
