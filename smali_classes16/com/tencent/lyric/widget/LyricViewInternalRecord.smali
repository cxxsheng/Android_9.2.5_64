.class public Lcom/tencent/lyric/widget/LyricViewInternalRecord;
.super Lcom/tencent/lyric/widget/LyricViewInternalBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, "LyricViewInternalRecord"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->x0:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, v7, v8, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 23
    .line 24
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 25
    .line 26
    iget v3, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 27
    .line 28
    add-int v6, v2, v3

    .line 29
    .line 30
    iget-object v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 31
    .line 32
    iget-object v9, v2, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v10, 0x0

    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    move v1, v10

    .line 42
    :cond_1
    const/4 v11, 0x1

    .line 43
    if-lt v1, v2, :cond_2

    .line 44
    .line 45
    add-int/lit8 v1, v2, -0x1

    .line 46
    .line 47
    :cond_2
    move v12, v1

    .line 48
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_19

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int v13, v0, v1

    .line 59
    .line 60
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 61
    .line 62
    iget-object v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 63
    .line 64
    iget v1, v1, Lcom/tencent/lyric/data/a;->a:I

    .line 65
    .line 66
    const/4 v14, 0x2

    .line 67
    if-ne v1, v14, :cond_17

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v1, v11

    .line 74
    iget-boolean v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget v10, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 79
    .line 80
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 81
    .line 82
    :cond_3
    move/from16 v18, v10

    .line 83
    .line 84
    move v10, v1

    .line 85
    move/from16 v1, v18

    .line 86
    .line 87
    move v15, v0

    .line 88
    move v6, v1

    .line 89
    :goto_0
    if-gt v6, v10, :cond_19

    .line 90
    .line 91
    iget-boolean v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    if-le v6, v12, :cond_4

    .line 96
    .line 97
    sub-int v0, v6, v12

    .line 98
    .line 99
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 100
    .line 101
    if-le v0, v1, :cond_4

    .line 102
    .line 103
    goto/16 :goto_d

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-le v6, v0, :cond_5

    .line 110
    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v5, v0

    .line 118
    check-cast v5, Lcom/tencent/lyric/data/e;

    .line 119
    .line 120
    sub-int v4, v6, v12

    .line 121
    .line 122
    if-eqz v4, :cond_10

    .line 123
    .line 124
    if-eq v4, v11, :cond_b

    .line 125
    .line 126
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->z0:I

    .line 127
    .line 128
    if-eq v0, v11, :cond_7

    .line 129
    .line 130
    if-le v6, v12, :cond_7

    .line 131
    .line 132
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C0:I

    .line 133
    .line 134
    if-lez v0, :cond_6

    .line 135
    .line 136
    if-ge v4, v0, :cond_7

    .line 137
    .line 138
    :cond_6
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-object v1, v9

    .line 141
    move v2, v6

    .line 142
    move-object/from16 v3, p1

    .line 143
    .line 144
    move v14, v4

    .line 145
    move v4, v13

    .line 146
    move-object/from16 v16, v5

    .line 147
    .line 148
    move v5, v15

    .line 149
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->y(Ljava/util/List;ILandroid/graphics/Canvas;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    move v14, v4

    .line 154
    move-object/from16 v16, v5

    .line 155
    .line 156
    :goto_1
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/lyric/data/e;->e()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 161
    .line 162
    mul-int/2addr v1, v0

    .line 163
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 164
    .line 165
    sub-int/2addr v0, v11

    .line 166
    mul-int/2addr v2, v0

    .line 167
    add-int/2addr v1, v2

    .line 168
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 169
    .line 170
    add-int/2addr v1, v0

    .line 171
    add-int/2addr v15, v1

    .line 172
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->z0:I

    .line 173
    .line 174
    if-eq v0, v11, :cond_9

    .line 175
    .line 176
    if-le v6, v12, :cond_9

    .line 177
    .line 178
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C0:I

    .line 179
    .line 180
    if-lez v0, :cond_8

    .line 181
    .line 182
    if-ge v14, v0, :cond_9

    .line 183
    .line 184
    :cond_8
    const/4 v4, 0x0

    .line 185
    iget-object v14, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 186
    .line 187
    move-object/from16 v0, p0

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    move v2, v13

    .line 192
    move v3, v15

    .line 193
    move v5, v6

    .line 194
    move/from16 v17, v6

    .line 195
    .line 196
    move-object v6, v14

    .line 197
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->x(Landroid/graphics/Canvas;IIZILandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    move/from16 v17, v6

    .line 202
    .line 203
    :cond_a
    :goto_2
    move/from16 v14, v17

    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_b
    move-object/from16 v16, v5

    .line 208
    .line 209
    move/from16 v17, v6

    .line 210
    .line 211
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->z0:I

    .line 212
    .line 213
    if-ne v0, v11, :cond_e

    .line 214
    .line 215
    iget-boolean v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 216
    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/lyric/data/e;->e()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 224
    .line 225
    mul-int/2addr v1, v0

    .line 226
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 227
    .line 228
    sub-int/2addr v0, v11

    .line 229
    mul-int/2addr v2, v0

    .line 230
    add-int/2addr v1, v2

    .line 231
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 232
    .line 233
    add-int/2addr v1, v0

    .line 234
    add-int/2addr v15, v1

    .line 235
    iget-boolean v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 236
    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    iget-object v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 240
    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    move/from16 v14, v17

    .line 252
    .line 253
    if-ge v14, v0, :cond_f

    .line 254
    .line 255
    if-gez v14, :cond_c

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_c
    iget-object v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/tencent/lyric/data/e;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/lyric/data/e;->e()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-ne v14, v12, :cond_d

    .line 273
    .line 274
    iget-boolean v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 275
    .line 276
    if-nez v1, :cond_d

    .line 277
    .line 278
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 279
    .line 280
    mul-int/2addr v1, v0

    .line 281
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 282
    .line 283
    add-int/lit8 v0, v0, -0x1

    .line 284
    .line 285
    mul-int/2addr v2, v0

    .line 286
    add-int/2addr v1, v2

    .line 287
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_d
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 291
    .line 292
    mul-int/2addr v1, v0

    .line 293
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 294
    .line 295
    add-int/lit8 v0, v0, -0x1

    .line 296
    .line 297
    mul-int/2addr v2, v0

    .line 298
    add-int/2addr v1, v2

    .line 299
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 300
    .line 301
    :goto_3
    add-int/2addr v1, v0

    .line 302
    add-int/2addr v15, v1

    .line 303
    goto :goto_4

    .line 304
    :cond_e
    move/from16 v14, v17

    .line 305
    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    move-object v1, v9

    .line 309
    move v2, v14

    .line 310
    move-object/from16 v3, p1

    .line 311
    .line 312
    move v4, v13

    .line 313
    move v5, v15

    .line 314
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->y(Ljava/util/List;ILandroid/graphics/Canvas;II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/lyric/data/e;->e()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 322
    .line 323
    mul-int/2addr v1, v0

    .line 324
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 325
    .line 326
    sub-int/2addr v0, v11

    .line 327
    mul-int/2addr v2, v0

    .line 328
    add-int/2addr v1, v2

    .line 329
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 330
    .line 331
    add-int/2addr v1, v0

    .line 332
    add-int/2addr v15, v1

    .line 333
    const/4 v4, 0x0

    .line 334
    iget-object v6, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 335
    .line 336
    move-object/from16 v0, p0

    .line 337
    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    move v2, v13

    .line 341
    move v3, v15

    .line 342
    move v5, v14

    .line 343
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->x(Landroid/graphics/Canvas;IIZILandroid/graphics/Paint;)V

    .line 344
    .line 345
    .line 346
    :cond_f
    :goto_4
    const/16 v17, 0x2

    .line 347
    .line 348
    goto/16 :goto_8

    .line 349
    .line 350
    :cond_10
    move-object/from16 v16, v5

    .line 351
    .line 352
    move v14, v6

    .line 353
    iget-boolean v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 354
    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    iget-object v5, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 358
    .line 359
    const/4 v6, 0x1

    .line 360
    move-object/from16 v0, p0

    .line 361
    .line 362
    move-object/from16 v1, v16

    .line 363
    .line 364
    move-object/from16 v2, p1

    .line 365
    .line 366
    move v3, v13

    .line 367
    move v4, v15

    .line 368
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->z(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/lyric/data/e;->e()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 376
    .line 377
    mul-int/2addr v1, v0

    .line 378
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 379
    .line 380
    sub-int/2addr v0, v11

    .line 381
    mul-int/2addr v2, v0

    .line 382
    add-int/2addr v1, v2

    .line 383
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 384
    .line 385
    add-int/2addr v1, v0

    .line 386
    add-int/2addr v15, v1

    .line 387
    const/4 v6, 0x2

    .line 388
    goto :goto_7

    .line 389
    :cond_11
    iget-boolean v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 390
    .line 391
    if-eqz v0, :cond_13

    .line 392
    .line 393
    iget-object v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 394
    .line 395
    iget v0, v0, Lcom/tencent/lyric/data/a;->a:I

    .line 396
    .line 397
    const/4 v6, 0x2

    .line 398
    if-ne v0, v6, :cond_12

    .line 399
    .line 400
    iget-boolean v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 401
    .line 402
    if-nez v0, :cond_12

    .line 403
    .line 404
    move-object/from16 v5, v16

    .line 405
    .line 406
    invoke-virtual {v7, v5, v8, v13, v15}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Lcom/tencent/lyric/data/e;->e()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 414
    .line 415
    mul-int/2addr v1, v0

    .line 416
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 417
    .line 418
    sub-int/2addr v0, v11

    .line 419
    mul-int/2addr v2, v0

    .line 420
    add-int/2addr v1, v2

    .line 421
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_12
    move-object/from16 v5, v16

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_13
    move-object/from16 v5, v16

    .line 428
    .line 429
    const/4 v6, 0x2

    .line 430
    :goto_5
    const/16 v16, 0x1

    .line 431
    .line 432
    move-object/from16 v0, p0

    .line 433
    .line 434
    move-object v1, v5

    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    move v3, v13

    .line 438
    move v4, v15

    .line 439
    move-object/from16 v17, v5

    .line 440
    .line 441
    move/from16 v5, v16

    .line 442
    .line 443
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/lyric/data/e;->e()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 451
    .line 452
    mul-int/2addr v1, v0

    .line 453
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 454
    .line 455
    sub-int/2addr v0, v11

    .line 456
    mul-int/2addr v2, v0

    .line 457
    add-int/2addr v1, v2

    .line 458
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 459
    .line 460
    :goto_6
    add-int/2addr v1, v0

    .line 461
    add-int/2addr v15, v1

    .line 462
    :goto_7
    const/4 v4, 0x1

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    move-object/from16 v0, p0

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    move v2, v13

    .line 470
    move v3, v15

    .line 471
    move v5, v14

    .line 472
    move/from16 v17, v6

    .line 473
    .line 474
    move-object/from16 v6, v16

    .line 475
    .line 476
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->x(Landroid/graphics/Canvas;IIZILandroid/graphics/Paint;)V

    .line 477
    .line 478
    .line 479
    :goto_8
    iget-boolean v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 480
    .line 481
    if-eqz v0, :cond_16

    .line 482
    .line 483
    iget-object v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 484
    .line 485
    if-eqz v0, :cond_16

    .line 486
    .line 487
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 488
    .line 489
    if-eqz v0, :cond_16

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-ge v14, v0, :cond_16

    .line 496
    .line 497
    if-gez v14, :cond_14

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_14
    iget-object v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 501
    .line 502
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lcom/tencent/lyric/data/e;

    .line 509
    .line 510
    invoke-virtual {v0}, Lcom/tencent/lyric/data/e;->e()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-ne v14, v12, :cond_15

    .line 515
    .line 516
    iget-boolean v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 517
    .line 518
    if-nez v1, :cond_15

    .line 519
    .line 520
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 521
    .line 522
    mul-int/2addr v1, v0

    .line 523
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 524
    .line 525
    add-int/lit8 v0, v0, -0x1

    .line 526
    .line 527
    mul-int/2addr v2, v0

    .line 528
    add-int/2addr v1, v2

    .line 529
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_15
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 533
    .line 534
    mul-int/2addr v1, v0

    .line 535
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 536
    .line 537
    add-int/lit8 v0, v0, -0x1

    .line 538
    .line 539
    mul-int/2addr v2, v0

    .line 540
    add-int/2addr v1, v2

    .line 541
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 542
    .line 543
    :goto_9
    add-int/2addr v1, v0

    .line 544
    add-int/2addr v15, v1

    .line 545
    :cond_16
    :goto_a
    add-int/lit8 v6, v14, 0x1

    .line 546
    .line 547
    move/from16 v14, v17

    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :cond_17
    move v14, v0

    .line 552
    move v15, v10

    .line 553
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-ge v15, v0, :cond_19

    .line 558
    .line 559
    if-ne v15, v12, :cond_18

    .line 560
    .line 561
    move v5, v11

    .line 562
    goto :goto_c

    .line 563
    :cond_18
    move v5, v10

    .line 564
    :goto_c
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    move-object/from16 v16, v0

    .line 569
    .line 570
    check-cast v16, Lcom/tencent/lyric/data/e;

    .line 571
    .line 572
    move-object/from16 v0, p0

    .line 573
    .line 574
    move-object/from16 v1, v16

    .line 575
    .line 576
    move-object/from16 v2, p1

    .line 577
    .line 578
    move v3, v13

    .line 579
    move v4, v14

    .line 580
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/lyric/data/e;->e()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    mul-int/2addr v0, v6

    .line 588
    add-int/2addr v14, v0

    .line 589
    add-int/lit8 v15, v15, 0x1

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_19
    :goto_d
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->v0:I

    .line 57
    .line 58
    const/16 v3, 0x46

    .line 59
    .line 60
    if-ne v0, p2, :cond_2

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    .line 67
    .line 68
    if-ne v0, v3, :cond_1

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 71
    .line 72
    add-int/2addr v0, p1

    .line 73
    iget p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L:I

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 76
    .line 77
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 78
    .line 79
    add-int/2addr v1, v3

    .line 80
    mul-int/2addr p1, v1

    .line 81
    sub-int/2addr v0, p1

    .line 82
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_2
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->v0:I

    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    .line 95
    .line 96
    if-ne v0, v3, :cond_e

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    shl-int/2addr v0, v2

    .line 103
    sub-int v0, p2, v0

    .line 104
    .line 105
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J:Z

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x1

    .line 117
    const/4 v9, 0x0

    .line 118
    move v6, v0

    .line 119
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/lyric/data/a;->i(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZ)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/lyric/data/a;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/lyric/data/a;->u()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/tencent/lyric/data/a;->u()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-ne v3, v4, :cond_5

    .line 149
    .line 150
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J:Z

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x1

    .line 162
    const/4 v9, 0x0

    .line 163
    move v6, v0

    .line 164
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/lyric/data/a;->i(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZ)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 171
    .line 172
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/lyric/data/a;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/lyric/data/a;->n()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    sub-int/2addr v4, v2

    .line 190
    iget-boolean v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 191
    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 195
    .line 196
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 197
    .line 198
    :cond_6
    iget v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 199
    .line 200
    :goto_2
    if-gt v1, v4, :cond_d

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-le v1, v6, :cond_7

    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lcom/tencent/lyric/data/e;

    .line 215
    .line 216
    sub-int v7, v1, v3

    .line 217
    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/tencent/lyric/data/e;->e()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    iget v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 225
    .line 226
    mul-int/2addr v7, v6

    .line 227
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 228
    .line 229
    sub-int/2addr v6, v2

    .line 230
    mul-int/2addr v8, v6

    .line 231
    add-int/2addr v7, v8

    .line 232
    iget v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 233
    .line 234
    :goto_3
    add-int/2addr v7, v6

    .line 235
    add-int/2addr v5, v7

    .line 236
    goto :goto_4

    .line 237
    :cond_8
    iget-boolean v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 238
    .line 239
    if-eqz v7, :cond_9

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/tencent/lyric/data/e;->e()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    iget v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 246
    .line 247
    mul-int/2addr v7, v6

    .line 248
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 249
    .line 250
    sub-int/2addr v6, v2

    .line 251
    mul-int/2addr v8, v6

    .line 252
    add-int/2addr v7, v8

    .line 253
    iget v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    invoke-virtual {v6}, Lcom/tencent/lyric/data/e;->e()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    iget v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 261
    .line 262
    mul-int/2addr v7, v6

    .line 263
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 264
    .line 265
    sub-int/2addr v6, v2

    .line 266
    mul-int/2addr v8, v6

    .line 267
    add-int/2addr v7, v8

    .line 268
    iget v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :goto_4
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 272
    .line 273
    if-eqz v6, :cond_c

    .line 274
    .line 275
    iget-object v6, v6, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 276
    .line 277
    if-eqz v6, :cond_c

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-ge v1, v6, :cond_c

    .line 284
    .line 285
    if-gez v1, :cond_a

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 289
    .line 290
    iget-object v6, v6, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lcom/tencent/lyric/data/e;

    .line 297
    .line 298
    invoke-virtual {v6}, Lcom/tencent/lyric/data/e;->e()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-ne v1, v3, :cond_b

    .line 303
    .line 304
    iget-boolean v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 305
    .line 306
    if-nez v7, :cond_b

    .line 307
    .line 308
    iget v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 309
    .line 310
    mul-int/2addr v7, v6

    .line 311
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 312
    .line 313
    add-int/lit8 v6, v6, -0x1

    .line 314
    .line 315
    mul-int/2addr v8, v6

    .line 316
    add-int/2addr v7, v8

    .line 317
    iget v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    iget v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 321
    .line 322
    mul-int/2addr v7, v6

    .line 323
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 324
    .line 325
    add-int/lit8 v6, v6, -0x1

    .line 326
    .line 327
    mul-int/2addr v8, v6

    .line 328
    add-int/2addr v7, v8

    .line 329
    iget v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 330
    .line 331
    :goto_5
    add-int/2addr v7, v6

    .line 332
    add-int/2addr v5, v7

    .line 333
    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_d
    :goto_7
    iput v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 338
    .line 339
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 340
    .line 341
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 342
    .line 343
    add-int/2addr v0, v1

    .line 344
    div-int v0, p1, v0

    .line 345
    .line 346
    add-int/2addr v0, v2

    .line 347
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 348
    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, "onMeasure -> Show line count:"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string/jumbo v1, "LyricViewInternalRecord"

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 376
    .line 377
    add-int/2addr v0, p1

    .line 378
    iget p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L:I

    .line 379
    .line 380
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 381
    .line 382
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 383
    .line 384
    add-int/2addr v1, v3

    .line 385
    mul-int/2addr p1, v1

    .line 386
    sub-int/2addr v0, p1

    .line 387
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_e
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 392
    .line 393
    .line 394
    :goto_8
    iput-boolean v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 395
    .line 396
    return-void
.end method

.method protected p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v5, v2

    .line 21
    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object p2, v5, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v5, v2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v5, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object p5, v5, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object p6, v5, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v5, v2

    .line 53
    .line 54
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget v4, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 70
    .line 71
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 72
    .line 73
    add-int/2addr v5, v4

    .line 74
    iget v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 75
    .line 76
    add-int/2addr v4, v6

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v6, v2

    .line 82
    check-cast v6, Lcom/tencent/lyric/data/f;

    .line 83
    .line 84
    iget v2, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 85
    .line 86
    add-int v9, p4, v2

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    move-object/from16 v7, p2

    .line 91
    .line 92
    move/from16 v8, p3

    .line 93
    .line 94
    move-object/from16 v10, p5

    .line 95
    .line 96
    move-object/from16 v11, p6

    .line 97
    .line 98
    move/from16 v12, p7

    .line 99
    .line 100
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/lyric/data/f;->o(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;ZZLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    add-int v2, p4, v5

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v3, v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v6, v5

    .line 116
    check-cast v6, Lcom/tencent/lyric/data/f;

    .line 117
    .line 118
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 119
    .line 120
    add-int v9, v2, v5

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    move-object/from16 v7, p2

    .line 125
    .line 126
    move/from16 v8, p3

    .line 127
    .line 128
    move-object/from16 v10, p5

    .line 129
    .line 130
    move-object/from16 v11, p6

    .line 131
    .line 132
    move/from16 v12, p7

    .line 133
    .line 134
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/lyric/data/f;->o(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;ZZLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    add-int/2addr v2, v4

    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    return-void
.end method

.method public setLyricFontSize(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setLyricFontSize(Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/lyric/widget/LyricViewInternalRecord$2;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/lyric/widget/LyricViewInternalRecord$2;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalRecord;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected x(Landroid/graphics/Canvas;IIZILandroid/graphics/Paint;)V
    .locals 8

    .line 1
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v3, 0x2

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    new-array v5, v5, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    aput-object p0, v5, v6

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aput-object p1, v5, v6

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v5, v3

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v5, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v5, v2

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v5, v2

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    aput-object p6, v5, v0

    .line 52
    .line 53
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge p5, v4, :cond_6

    .line 74
    .line 75
    if-gez p5, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    if-eqz p4, :cond_5

    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    move-object v0, p0

    .line 103
    move-object v2, p1

    .line 104
    move v3, p2

    .line 105
    move v4, p3

    .line 106
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 115
    .line 116
    iget v0, v0, Lcom/tencent/lyric/data/a;->a:I

    .line 117
    .line 118
    if-ne v0, v3, :cond_4

    .line 119
    .line 120
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const/4 v5, 0x1

    .line 129
    move-object v0, p0

    .line 130
    move-object v2, p1

    .line 131
    move v3, p2

    .line 132
    move v4, p3

    .line 133
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    move-object v0, p0

    .line 146
    move-object v2, p1

    .line 147
    move v3, p2

    .line 148
    move v4, p3

    .line 149
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_0
    return-void
.end method

.method protected y(Ljava/util/List;ILandroid/graphics/Canvas;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/lyric/data/e;",
            ">;I",
            "Landroid/graphics/Canvas;",
            "II)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge p2, v0, :cond_2

    .line 55
    .line 56
    if-gez p2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    move-object v0, p0

    .line 75
    move-object v2, p3

    .line 76
    move v3, p4

    .line 77
    move v4, p5

    .line 78
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    :goto_0
    const-string/jumbo p1, "LyricViewInternalRecord"

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "sentences == null || current >= sentences.size()"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected z(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ge v1, v0, :cond_2

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 67
    .line 68
    :goto_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Lcom/tencent/lyric/data/f;

    .line 74
    .line 75
    add-int v6, p4, v0

    .line 76
    .line 77
    move-object v4, p2

    .line 78
    move v5, p3

    .line 79
    move-object v7, p5

    .line 80
    move v8, p6

    .line 81
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/lyric/data/f;->i(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 85
    .line 86
    add-int/2addr v0, v2

    .line 87
    add-int/2addr p4, v0

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method
