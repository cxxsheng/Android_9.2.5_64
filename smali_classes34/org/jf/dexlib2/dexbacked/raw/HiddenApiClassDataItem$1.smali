.class Lorg/jf/dexlib2/dexbacked/raw/HiddenApiClassDataItem$1;
.super Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jf/dexlib2/dexbacked/raw/HiddenApiClassDataItem;->makeAnnotator(Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;Lorg/jf/dexlib2/dexbacked/raw/MapItem;)Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;Lorg/jf/dexlib2/dexbacked/raw/MapItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;-><init>(Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;Lorg/jf/dexlib2/dexbacked/raw/MapItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected annotateItem(Lorg/jf/dexlib2/util/AnnotatedBytes;ILjava/lang/String;)V
    .locals 17
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, v0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 13
    .line 14
    invoke-virtual {v5}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getDataBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v5, v6}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readSmallUint(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v5, v4, v6

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    const-string/jumbo v7, "size = 0x%x"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v5, v7, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 41
    .line 42
    invoke-virtual {v4}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getClasses()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move v7, v6

    .line 51
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lorg/jf/dexlib2/iface/ClassDef;

    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    new-array v10, v9, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    aput-object v11, v10, v6

    .line 71
    .line 72
    aput-object v8, v10, v3

    .line 73
    .line 74
    const-string/jumbo v11, "[%d] %s"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v6, v11, v10}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 81
    .line 82
    .line 83
    iget-object v10, v0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 84
    .line 85
    invoke-virtual {v10}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getDataBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-virtual {v10, v11}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readSmallUint(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_0

    .line 98
    .line 99
    new-array v11, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    aput-object v12, v11, v6

    .line 106
    .line 107
    const-string/jumbo v12, "offset = 0x%x"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5, v12, v11}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    new-array v11, v9, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    aput-object v12, v11, v6

    .line 121
    .line 122
    add-int v12, v2, v10

    .line 123
    .line 124
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    aput-object v12, v11, v3

    .line 129
    .line 130
    const-string/jumbo v12, "offset = 0x%x (absolute offset: 0x%x)"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5, v12, v11}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-lez v10, :cond_5

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 143
    .line 144
    .line 145
    add-int/2addr v10, v2

    .line 146
    invoke-virtual {v1, v10}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 147
    .line 148
    .line 149
    iget-object v10, v0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 150
    .line 151
    invoke-virtual {v10}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-virtual {v10, v12}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readerAt(I)Lorg/jf/dexlib2/dexbacked/DexReader;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-interface {v8}, Lorg/jf/dexlib2/iface/ClassDef;->getStaticFields()Ljava/lang/Iterable;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    const-string/jumbo v14, "restriction = 0x%x: %s"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v15, "%s:"

    .line 179
    .line 180
    .line 181
    if-eqz v13, :cond_1

    .line 182
    .line 183
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Lorg/jf/dexlib2/iface/Field;

    .line 188
    .line 189
    new-array v5, v3, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v13, v5, v6

    .line 192
    .line 193
    invoke-virtual {v1, v6, v15, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v10}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    new-array v15, v9, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    aput-object v16, v15, v6

    .line 214
    .line 215
    invoke-static {v5}, Lorg/jf/dexlib2/HiddenApiRestriction;->formatHiddenRestrictions(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    aput-object v5, v15, v3

    .line 220
    .line 221
    invoke-virtual {v1, v13, v14, v15}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 225
    .line 226
    .line 227
    const/4 v5, 0x4

    .line 228
    goto :goto_2

    .line 229
    :cond_1
    invoke-interface {v8}, Lorg/jf/dexlib2/iface/ClassDef;->getInstanceFields()Ljava/lang/Iterable;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_2

    .line 242
    .line 243
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Lorg/jf/dexlib2/iface/Field;

    .line 248
    .line 249
    new-array v13, v3, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v12, v13, v6

    .line 252
    .line 253
    invoke-virtual {v1, v6, v15, v13}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v10}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    new-array v3, v9, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    aput-object v16, v3, v6

    .line 274
    .line 275
    invoke-static {v12}, Lorg/jf/dexlib2/HiddenApiRestriction;->formatHiddenRestrictions(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    const/4 v9, 0x1

    .line 280
    aput-object v12, v3, v9

    .line 281
    .line 282
    invoke-virtual {v1, v13, v14, v3}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 286
    .line 287
    .line 288
    move v3, v9

    .line 289
    const/4 v9, 0x2

    .line 290
    goto :goto_3

    .line 291
    :cond_2
    move v9, v3

    .line 292
    invoke-interface {v8}, Lorg/jf/dexlib2/iface/ClassDef;->getDirectMethods()Ljava/lang/Iterable;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_3

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lorg/jf/dexlib2/iface/Method;

    .line 311
    .line 312
    new-array v12, v9, [Ljava/lang/Object;

    .line 313
    .line 314
    aput-object v5, v12, v6

    .line 315
    .line 316
    invoke-virtual {v1, v6, v15, v12}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-virtual {v10}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    const/4 v13, 0x2

    .line 331
    new-array v9, v13, [Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    aput-object v13, v9, v6

    .line 338
    .line 339
    invoke-static {v5}, Lorg/jf/dexlib2/HiddenApiRestriction;->formatHiddenRestrictions(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/4 v13, 0x1

    .line 344
    aput-object v5, v9, v13

    .line 345
    .line 346
    invoke-virtual {v1, v12, v14, v9}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 350
    .line 351
    .line 352
    move v9, v13

    .line 353
    goto :goto_4

    .line 354
    :cond_3
    move v13, v9

    .line 355
    invoke-interface {v8}, Lorg/jf/dexlib2/iface/ClassDef;->getVirtualMethods()Ljava/lang/Iterable;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_4

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lorg/jf/dexlib2/iface/Method;

    .line 374
    .line 375
    new-array v8, v13, [Ljava/lang/Object;

    .line 376
    .line 377
    aput-object v5, v8, v6

    .line 378
    .line 379
    invoke-virtual {v1, v6, v15, v8}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-virtual {v10}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    const/4 v9, 0x2

    .line 394
    new-array v12, v9, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v16

    .line 400
    aput-object v16, v12, v6

    .line 401
    .line 402
    invoke-static {v5}, Lorg/jf/dexlib2/HiddenApiRestriction;->formatHiddenRestrictions(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    aput-object v5, v12, v13

    .line 407
    .line 408
    invoke-virtual {v1, v8, v14, v12}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_5
    move v13, v3

    .line 420
    :goto_6
    invoke-virtual {v1, v11}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {p1 .. p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v7, v7, 0x1

    .line 427
    .line 428
    move v3, v13

    .line 429
    const/4 v5, 0x4

    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_6
    return-void
.end method

.method public getItemName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hiddenapi_class_data_item"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
