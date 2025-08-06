.class Lorg/jf/dexlib2/dexbacked/raw/DebugInfoItem$1;
.super Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jf/dexlib2/dexbacked/raw/DebugInfoItem;->makeAnnotator(Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;Lorg/jf/dexlib2/dexbacked/raw/MapItem;)Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;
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
.method public annotateItem(Lorg/jf/dexlib2/util/AnnotatedBytes;ILjava/lang/String;)V
    .locals 9
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p2, p3}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readerAt(I)Lorg/jf/dexlib2/dexbacked/DexReader;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readBigUleb128()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    int-to-long v3, p3

    .line 27
    const-wide v5, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v3, v5

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    const-string/jumbo v3, "line_start = %d"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v3, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-array v3, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v3, v4

    .line 61
    .line 62
    const-string/jumbo v5, "parameters_size = %d"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2, v5, v3}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo v2, "parameters:"

    .line 71
    .line 72
    .line 73
    new-array v3, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p1, v4, v2, v3}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 79
    .line 80
    .line 81
    move v2, v4

    .line 82
    :goto_0
    if-ge v2, v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr v3, v1

    .line 89
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    new-array v6, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v7, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 96
    .line 97
    invoke-static {v7, v3, v1}, Lorg/jf/dexlib2/dexbacked/raw/StringIdItem;->getOptionalReferenceAnnotation(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    aput-object v3, v6, v4

    .line 102
    .line 103
    const-string/jumbo v3, "%s"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v5, v3, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 113
    .line 114
    .line 115
    :cond_1
    const-string/jumbo v0, "debug opcodes:"

    .line 116
    .line 117
    .line 118
    new-array v2, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p1, v4, v0, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 124
    .line 125
    .line 126
    move v0, v4

    .line 127
    :goto_1
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUbyte()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const-string/jumbo v3, "type_idx = %s"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "name_idx = %s"

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x2

    .line 138
    const-string/jumbo v7, "register_num = v%d"

    .line 139
    .line 140
    .line 141
    packed-switch v2, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    add-int/lit8 v2, v2, -0xa

    .line 145
    .line 146
    div-int/lit8 v3, v2, 0xf

    .line 147
    .line 148
    rem-int/lit8 v2, v2, 0xf

    .line 149
    .line 150
    const/4 v5, 0x4

    .line 151
    sub-int/2addr v2, v5

    .line 152
    add-int/2addr v0, v3

    .line 153
    add-int/2addr p3, v2

    .line 154
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    new-array v5, v5, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    aput-object v3, v5, v4

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    aput-object v3, v5, v1

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    aput-object v2, v5, v6

    .line 177
    .line 178
    const/4 v2, 0x3

    .line 179
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    aput-object v3, v5, v2

    .line 184
    .line 185
    const-string/jumbo v2, "address_diff = +0x%x:0x%x, line_diff = +%d:%d, "

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v7, v2, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_0
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const-string/jumbo v3, "DBG_SET_FILE"

    .line 197
    .line 198
    .line 199
    new-array v6, v4, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {p1, v2, v3, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    sub-int/2addr v2, v1

    .line 212
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    new-array v6, v1, [Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v7, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 219
    .line 220
    invoke-static {v7, v2}, Lorg/jf/dexlib2/dexbacked/raw/StringIdItem;->getOptionalReferenceAnnotation(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    aput-object v2, v6, v4

    .line 225
    .line 226
    invoke-virtual {p1, v3, v5, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_1
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const-string/jumbo v3, "DBG_SET_EPILOGUE_BEGIN"

    .line 238
    .line 239
    .line 240
    new-array v5, v4, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {p1, v2, v3, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_2
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const-string/jumbo v3, "DBG_SET_PROLOGUE_END"

    .line 251
    .line 252
    .line 253
    new-array v5, v4, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {p1, v2, v3, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :pswitch_3
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const-string/jumbo v3, "DBG_RESTART_LOCAL"

    .line 265
    .line 266
    .line 267
    new-array v5, v4, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {p1, v2, v3, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    new-array v5, v1, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    aput-object v2, v5, v4

    .line 290
    .line 291
    invoke-virtual {p1, v3, v7, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :pswitch_4
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const-string/jumbo v3, "DBG_END_LOCAL"

    .line 304
    .line 305
    .line 306
    new-array v5, v4, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {p1, v2, v3, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    new-array v5, v1, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    aput-object v2, v5, v4

    .line 329
    .line 330
    invoke-virtual {p1, v3, v7, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_5
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    const-string/jumbo v6, "DBG_START_LOCAL_EXTENDED"

    .line 343
    .line 344
    .line 345
    new-array v8, v4, [Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {p1, v2, v6, v8}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    new-array v8, v1, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    aput-object v2, v8, v4

    .line 368
    .line 369
    invoke-virtual {p1, v6, v7, v8}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    sub-int/2addr v2, v1

    .line 377
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    new-array v7, v1, [Ljava/lang/Object;

    .line 382
    .line 383
    iget-object v8, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 384
    .line 385
    invoke-static {v8, v2, v1}, Lorg/jf/dexlib2/dexbacked/raw/StringIdItem;->getOptionalReferenceAnnotation(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;IZ)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    aput-object v2, v7, v4

    .line 390
    .line 391
    invoke-virtual {p1, v6, v5, v7}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    sub-int/2addr v2, v1

    .line 399
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    new-array v6, v1, [Ljava/lang/Object;

    .line 404
    .line 405
    iget-object v7, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 406
    .line 407
    invoke-static {v7, v2}, Lorg/jf/dexlib2/dexbacked/raw/TypeIdItem;->getOptionalReferenceAnnotation(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    aput-object v2, v6, v4

    .line 412
    .line 413
    invoke-virtual {p1, v5, v3, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    sub-int/2addr v2, v1

    .line 421
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    new-array v5, v1, [Ljava/lang/Object;

    .line 426
    .line 427
    iget-object v6, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 428
    .line 429
    invoke-static {v6, v2, v1}, Lorg/jf/dexlib2/dexbacked/raw/StringIdItem;->getOptionalReferenceAnnotation(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;IZ)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    aput-object v2, v5, v4

    .line 434
    .line 435
    const-string/jumbo v2, "sig_idx = %s"

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v3, v2, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :pswitch_6
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    const-string/jumbo v6, "DBG_START_LOCAL"

    .line 451
    .line 452
    .line 453
    new-array v8, v4, [Ljava/lang/Object;

    .line 454
    .line 455
    invoke-virtual {p1, v2, v6, v8}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    new-array v8, v1, [Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    aput-object v2, v8, v4

    .line 476
    .line 477
    invoke-virtual {p1, v6, v7, v8}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    sub-int/2addr v2, v1

    .line 485
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    new-array v7, v1, [Ljava/lang/Object;

    .line 490
    .line 491
    iget-object v8, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 492
    .line 493
    invoke-static {v8, v2, v1}, Lorg/jf/dexlib2/dexbacked/raw/StringIdItem;->getOptionalReferenceAnnotation(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;IZ)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    aput-object v2, v7, v4

    .line 498
    .line 499
    invoke-virtual {p1, v6, v5, v7}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    sub-int/2addr v2, v1

    .line 507
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    new-array v6, v1, [Ljava/lang/Object;

    .line 512
    .line 513
    iget-object v7, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 514
    .line 515
    invoke-static {v7, v2}, Lorg/jf/dexlib2/dexbacked/raw/TypeIdItem;->getOptionalReferenceAnnotation(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    aput-object v2, v6, v4

    .line 520
    .line 521
    invoke-virtual {p1, v5, v3, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :pswitch_7
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    const-string/jumbo v3, "DBG_ADVANCE_LINE"

    .line 534
    .line 535
    .line 536
    new-array v5, v4, [Ljava/lang/Object;

    .line 537
    .line 538
    invoke-virtual {p1, v2, v3, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSleb128()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    add-int/2addr p3, v2

    .line 549
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    new-array v5, v6, [Ljava/lang/Object;

    .line 554
    .line 555
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    aput-object v2, v5, v4

    .line 564
    .line 565
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    aput-object v2, v5, v1

    .line 570
    .line 571
    const-string/jumbo v2, "line_diff = +%d: %d"

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1, v3, v2, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :pswitch_8
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    const-string/jumbo v3, "DBG_ADVANCE_PC"

    .line 587
    .line 588
    .line 589
    new-array v5, v4, [Ljava/lang/Object;

    .line 590
    .line 591
    invoke-virtual {p1, v2, v3, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    add-int/2addr v0, v2

    .line 602
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    new-array v5, v6, [Ljava/lang/Object;

    .line 607
    .line 608
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    aput-object v2, v5, v4

    .line 613
    .line 614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    aput-object v2, v5, v1

    .line 619
    .line 620
    const-string/jumbo v2, "addr_diff = +0x%x: 0x%x"

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, v3, v2, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_1

    .line 630
    .line 631
    :pswitch_9
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 632
    .line 633
    .line 634
    move-result p2

    .line 635
    const-string/jumbo p3, "DBG_END_SEQUENCE"

    .line 636
    .line 637
    .line 638
    new-array v0, v4, [Ljava/lang/Object;

    .line 639
    .line 640
    invoke-virtual {p1, p2, p3, v0}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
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

.method public getItemName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    const-string/jumbo v0, "debug_info_item"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
