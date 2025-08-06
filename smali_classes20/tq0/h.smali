.class public final Ltq0/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/qq/ntkernel/msg/hv;Z)Ljava/util/List;
    .locals 21
    .param p0    # Lcom/tencent/qq/ntkernel/msg/hv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qq/ntkernel/msg/hv;",
            "Z)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ltq0/i;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->u()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v6, 0x7d0

    .line 25
    .line 26
    if-eq v1, v6, :cond_3

    .line 27
    .line 28
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->u()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    move v1, v4

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    move v1, v3

    .line 45
    :goto_3
    const/4 v6, 0x4

    .line 46
    const/4 v7, 0x3

    .line 47
    if-nez v1, :cond_8

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const-string/jumbo v8, ".gif"

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static {v1, v8, v4, v2, v9}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, v3, :cond_4

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v1, v4

    .line 68
    :goto_4
    if-nez v1, :cond_8

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->t()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eq v1, v3, :cond_6

    .line 75
    .line 76
    if-eq v1, v2, :cond_6

    .line 77
    .line 78
    if-eq v1, v7, :cond_6

    .line 79
    .line 80
    if-eq v1, v6, :cond_6

    .line 81
    .line 82
    const/4 v8, 0x5

    .line 83
    if-eq v1, v8, :cond_6

    .line 84
    .line 85
    const/4 v8, 0x7

    .line 86
    if-eq v1, v8, :cond_6

    .line 87
    .line 88
    const/16 v8, 0x8

    .line 89
    .line 90
    if-eq v1, v8, :cond_6

    .line 91
    .line 92
    const/16 v8, 0x9

    .line 93
    .line 94
    if-eq v1, v8, :cond_6

    .line 95
    .line 96
    const/16 v8, 0xa

    .line 97
    .line 98
    if-eq v1, v8, :cond_6

    .line 99
    .line 100
    const/16 v8, 0xb

    .line 101
    .line 102
    if-eq v1, v8, :cond_6

    .line 103
    .line 104
    const/16 v8, 0xc

    .line 105
    .line 106
    if-eq v1, v8, :cond_6

    .line 107
    .line 108
    const/16 v8, 0xd

    .line 109
    .line 110
    if-eq v1, v8, :cond_6

    .line 111
    .line 112
    const/16 v8, 0xe

    .line 113
    .line 114
    if-ne v1, v8, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move v1, v4

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    :goto_5
    move v1, v3

    .line 120
    :goto_6
    if-eqz v1, :cond_7

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move v1, v4

    .line 124
    goto :goto_8

    .line 125
    :cond_8
    :goto_7
    move v1, v3

    .line 126
    :goto_8
    const/16 v8, 0x2d0

    .line 127
    .line 128
    const/16 v9, 0xc6

    .line 129
    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    new-array v1, v7, [Ljava/lang/Integer;

    .line 135
    .line 136
    aput-object v5, v1, v4

    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    aput-object v5, v1, v3

    .line 143
    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    aput-object v5, v1, v2

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    new-array v1, v2, [Ljava/lang/Integer;

    .line 152
    .line 153
    aput-object v5, v1, v4

    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    aput-object v2, v1, v3

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_a
    new-array v1, v6, [Ljava/lang/Integer;

    .line 163
    .line 164
    aput-object v5, v1, v4

    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    aput-object v6, v1, v3

    .line 171
    .line 172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    aput-object v6, v1, v2

    .line 177
    .line 178
    aput-object v5, v1, v7

    .line 179
    .line 180
    :goto_9
    array-length v2, v1

    .line 181
    move v5, v4

    .line 182
    :goto_a
    const-string/jumbo v6, ""

    .line 183
    .line 184
    .line 185
    if-ge v5, v2, :cond_12

    .line 186
    .line 187
    aget-object v7, v1, v5

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    sget-object v10, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    new-instance v14, Lcom/tencent/qq/ntkernel/msg/ju;

    .line 200
    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->t()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->n()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->h()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->l()[B

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->k()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    const/4 v11, 0x2

    .line 222
    const/16 v19, 0x2

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    move-object v10, v14

    .line 227
    move-object v3, v14

    .line 228
    move-object/from16 v14, v16

    .line 229
    .line 230
    move-object v4, v15

    .line 231
    move/from16 v15, v19

    .line 232
    .line 233
    move/from16 v16, v7

    .line 234
    .line 235
    move/from16 v19, v20

    .line 236
    .line 237
    invoke-direct/range {v10 .. v19}, Lcom/tencent/qq/ntkernel/msg/ju;-><init>(IILjava/lang/String;Ljava/lang/String;II[BLjava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v3}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->p(Lcom/tencent/qq/ntkernel/msg/ju;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_b

    .line 249
    .line 250
    const/4 v4, 0x1

    .line 251
    goto :goto_b

    .line 252
    :cond_b
    const/4 v4, 0x0

    .line 253
    :goto_b
    if-eqz v4, :cond_c

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->C()Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_d

    .line 260
    .line 261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/String;

    .line 270
    .line 271
    if-nez v3, :cond_c

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_c
    move-object v6, v3

    .line 275
    :cond_d
    :goto_c
    sget-object v3, Loq0/g;->d:Loq0/g$a;

    .line 276
    .line 277
    invoke-virtual {v3}, Loq0/g$a;->a()Loq0/g;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3, v6}, Loq0/g;->o(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_11

    .line 286
    .line 287
    if-eqz v7, :cond_10

    .line 288
    .line 289
    if-eq v7, v9, :cond_f

    .line 290
    .line 291
    if-eq v7, v8, :cond_e

    .line 292
    .line 293
    sget-object v3, Ltq0/i;->PIC_DOWNLOAD_THUMB:Ltq0/i;

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_e
    sget-object v3, Ltq0/i;->PIC_DOWNLOAD_BIG_THUMB:Ltq0/i;

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_f
    sget-object v3, Ltq0/i;->PIC_DOWNLOAD_THUMB:Ltq0/i;

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_10
    sget-object v3, Ltq0/i;->PIC_LOCAL_HD_THUMB:Ltq0/i;

    .line 303
    .line 304
    :goto_d
    new-instance v4, Lkotlin/Pair;

    .line 305
    .line 306
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    const/4 v4, 0x0

    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :cond_12
    sget-object v1, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v2, Lcom/tencent/qq/ntkernel/msg/ju;

    .line 325
    .line 326
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->t()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->n()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->h()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->k()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    const/4 v8, 0x2

    .line 343
    const/4 v12, 0x1

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    move-object v7, v2

    .line 349
    invoke-direct/range {v7 .. v16}, Lcom/tencent/qq/ntkernel/msg/ju;-><init>(IILjava/lang/String;Ljava/lang/String;II[BLjava/lang/String;Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->p(Lcom/tencent/qq/ntkernel/msg/ju;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_13

    .line 361
    .line 362
    const/4 v3, 0x1

    .line 363
    goto :goto_e

    .line 364
    :cond_13
    const/4 v3, 0x0

    .line 365
    :goto_e
    if-eqz v3, :cond_14

    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qq/ntkernel/msg/hv;->x()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-nez v1, :cond_14

    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_14
    move-object v6, v1

    .line 375
    :goto_f
    sget-object v1, Loq0/g;->d:Loq0/g$a;

    .line 376
    .line 377
    invoke-virtual {v1}, Loq0/g$a;->a()Loq0/g;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1, v6}, Loq0/g;->o(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_15

    .line 386
    .line 387
    new-instance v1, Lkotlin/Pair;

    .line 388
    .line 389
    sget-object v2, Ltq0/i;->PIC_DOWNLOAD_ORI:Ltq0/i;

    .line 390
    .line 391
    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_15
    return-object v0
.end method
