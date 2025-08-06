.class public Lg4/d;
.super Lg4/a;
.source "P"


# instance fields
.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lf4/b;",
            "Lf4/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg4/d;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected g(JJLf4/d;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget-object v3, v3, Lf4/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    new-instance v4, Lf4/b;

    .line 14
    .line 15
    invoke-direct {v4}, Lf4/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-wide v1, v4, Lf4/b;->a:J

    .line 19
    .line 20
    iput-object v3, v4, Lf4/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v5, Lf4/b;

    .line 23
    .line 24
    invoke-direct {v5}, Lf4/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v6, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_7

    .line 39
    .line 40
    iget-object v6, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lf4/a;

    .line 47
    .line 48
    iget-object v6, v6, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    iget-object v6, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lf4/a;

    .line 61
    .line 62
    iget-object v6, v6, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 63
    .line 64
    iget-wide v6, v6, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 65
    .line 66
    iget-object v8, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string/jumbo v10, "upBeginTime"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-wide v11, v1

    .line 80
    :goto_1
    iget-object v9, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-eqz v9, :cond_7

    .line 87
    .line 88
    iget-object v9, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lf4/a;

    .line 95
    .line 96
    iget-object v9, v9, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 97
    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_2
    sget v9, Lh4/a;->a:I

    .line 103
    .line 104
    const-string/jumbo v15, "upPoiAreaDescription"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, "upHasMore"

    .line 108
    .line 109
    .line 110
    const-wide/16 v18, 0x0

    .line 111
    .line 112
    if-ge v8, v9, :cond_4

    .line 113
    .line 114
    int-to-long v8, v8

    .line 115
    iget-object v11, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lf4/a;

    .line 122
    .line 123
    iget-object v11, v11, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 124
    .line 125
    iget-wide v11, v11, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 126
    .line 127
    add-long/2addr v8, v11

    .line 128
    long-to-int v8, v8

    .line 129
    iget-object v9, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lf4/a;

    .line 136
    .line 137
    iget-object v9, v9, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 138
    .line 139
    iget-wide v11, v9, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 140
    .line 141
    iget-object v9, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lf4/a;

    .line 148
    .line 149
    iget-object v9, v9, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 150
    .line 151
    iget-object v9, v9, Lcom/qzone/album/data/model/PhotoPoiArea;->description:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v14, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Lf4/a;

    .line 160
    .line 161
    iget-wide v1, v14, Lf4/a;->c:J

    .line 162
    .line 163
    iget-object v14, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Lf4/a;

    .line 170
    .line 171
    iget-object v14, v14, Lf4/a;->e:Ljava/lang/String;

    .line 172
    .line 173
    iput-wide v1, v4, Lf4/b;->a:J

    .line 174
    .line 175
    iput-object v14, v4, Lf4/b;->b:Ljava/lang/String;

    .line 176
    .line 177
    cmp-long v1, v1, v18

    .line 178
    .line 179
    if-gtz v1, :cond_3

    .line 180
    .line 181
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lg4/d;->e:Ljava/util/HashMap;

    .line 191
    .line 192
    const-string/jumbo v2, ""

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 200
    .line 201
    const-wide/16 v16, 0x1

    .line 202
    .line 203
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lg4/d;->e:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v1, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-wide/from16 v1, p1

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_4
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 229
    .line 230
    iget-object v2, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lf4/a;

    .line 237
    .line 238
    move v14, v8

    .line 239
    iget-wide v8, v2, Lf4/a;->d:J

    .line 240
    .line 241
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lg4/d;->e:Ljava/util/HashMap;

    .line 249
    .line 250
    iget-object v2, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lf4/a;

    .line 257
    .line 258
    iget-object v2, v2, Lf4/a;->f:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move v8, v14

    .line 264
    :goto_2
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 265
    .line 266
    const-string/jumbo v2, "beginTime"

    .line 267
    .line 268
    .line 269
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 277
    .line 278
    const-string/jumbo v2, "endTime"

    .line 279
    .line 280
    .line 281
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 289
    .line 290
    const-string/jumbo v2, "start"

    .line 291
    .line 292
    .line 293
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 301
    .line 302
    int-to-long v8, v8

    .line 303
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-string/jumbo v10, "number"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 314
    .line 315
    sub-long/2addr v8, v6

    .line 316
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const-string/jumbo v6, "photoOffset"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 327
    .line 328
    const-string/jumbo v2, "downBeginTime"

    .line 329
    .line 330
    .line 331
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lg4/d;->e:Ljava/util/HashMap;

    .line 339
    .line 340
    const-string/jumbo v2, "downPoiAreaDescription"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_5

    .line 353
    .line 354
    iget-object v1, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lf4/a;

    .line 361
    .line 362
    iget-wide v1, v1, Lf4/a;->c:J

    .line 363
    .line 364
    cmp-long v1, v1, v18

    .line 365
    .line 366
    if-lez v1, :cond_5

    .line 367
    .line 368
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 369
    .line 370
    const-wide/16 v6, 0x1

    .line 371
    .line 372
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_5
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 381
    .line 382
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :goto_3
    move-wide/from16 v1, p1

    .line 390
    .line 391
    iput-wide v1, v5, Lf4/b;->a:J

    .line 392
    .line 393
    iput-object v3, v5, Lf4/b;->b:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v1, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string/jumbo v2, "downHasMore"

    .line 402
    .line 403
    .line 404
    if-eqz v1, :cond_6

    .line 405
    .line 406
    iget-object v1, v0, Lg4/d;->d:Ljava/util/HashMap;

    .line 407
    .line 408
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lf4/a;

    .line 413
    .line 414
    iget-wide v3, v1, Lf4/a;->d:J

    .line 415
    .line 416
    cmp-long v1, v3, v18

    .line 417
    .line 418
    if-lez v1, :cond_6

    .line 419
    .line 420
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 421
    .line 422
    const-wide/16 v3, 0x1

    .line 423
    .line 424
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_6
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :cond_7
    :goto_4
    return-void
.end method

.method protected h(JJ)V
    .locals 10

    .line 1
    iget-object p1, p0, Lg4/a;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string/jumbo p2, "downBeginTime"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    iget-object p1, p0, Lg4/d;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string/jumbo v0, "downPoiAreaDescription"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lf4/b;

    .line 33
    .line 34
    invoke-direct {v1}, Lf4/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-wide p3, v1, Lf4/b;->a:J

    .line 38
    .line 39
    iput-object p1, v1, Lf4/b;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lf4/a;

    .line 56
    .line 57
    iget-object p1, p1, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lf4/a;

    .line 70
    .line 71
    iget-wide p3, p1, Lf4/a;->d:J

    .line 72
    .line 73
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lf4/a;

    .line 80
    .line 81
    iget-object p1, p1, Lf4/a;->f:Ljava/lang/String;

    .line 82
    .line 83
    iput-wide p3, v1, Lf4/b;->a:J

    .line 84
    .line 85
    iput-object p1, v1, Lf4/b;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lf4/a;

    .line 102
    .line 103
    iget-object p1, p1, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_1
    const/4 p1, 0x0

    .line 110
    const-wide/16 v2, 0x0

    .line 111
    .line 112
    move-wide v4, v2

    .line 113
    :goto_0
    iget-object v6, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    iget-object v6, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lf4/a;

    .line 128
    .line 129
    iget-object v6, v6, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 130
    .line 131
    if-nez v6, :cond_2

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_2
    sget v6, Lh4/a;->a:I

    .line 136
    .line 137
    if-ge p1, v6, :cond_4

    .line 138
    .line 139
    int-to-long v4, p1

    .line 140
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lf4/a;

    .line 147
    .line 148
    iget-object p1, p1, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 149
    .line 150
    iget-wide v6, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 151
    .line 152
    add-long/2addr v4, v6

    .line 153
    long-to-int p1, v4

    .line 154
    iget-object v4, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lf4/a;

    .line 161
    .line 162
    iget-object v4, v4, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 163
    .line 164
    iget-wide v4, v4, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 165
    .line 166
    iget-object v6, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lf4/a;

    .line 173
    .line 174
    iget-wide v6, v6, Lf4/a;->d:J

    .line 175
    .line 176
    iget-object v8, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lf4/a;

    .line 183
    .line 184
    iget-object v8, v8, Lf4/a;->f:Ljava/lang/String;

    .line 185
    .line 186
    iput-wide v6, v1, Lf4/b;->a:J

    .line 187
    .line 188
    iput-object v8, v1, Lf4/b;->b:Ljava/lang/String;

    .line 189
    .line 190
    cmp-long v6, v6, v2

    .line 191
    .line 192
    const-string/jumbo v7, "downHasMore"

    .line 193
    .line 194
    .line 195
    if-gtz v6, :cond_3

    .line 196
    .line 197
    iget-object p2, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    iget-object v6, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 208
    .line 209
    const-wide/16 v8, 0x1

    .line 210
    .line 211
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_4
    iget-object v6, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 220
    .line 221
    iget-object v7, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lf4/a;

    .line 228
    .line 229
    iget-wide v7, v7, Lf4/a;->c:J

    .line 230
    .line 231
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v6, p2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lg4/d;->e:Ljava/util/HashMap;

    .line 239
    .line 240
    iget-object v6, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lf4/a;

    .line 247
    .line 248
    iget-object v1, v1, Lf4/a;->e:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_1
    iget-object p2, p0, Lg4/a;->c:Ljava/util/HashMap;

    .line 254
    .line 255
    const-string/jumbo v0, "beginTime"

    .line 256
    .line 257
    .line 258
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lg4/a;->c:Ljava/util/HashMap;

    .line 266
    .line 267
    const-string/jumbo p3, "endTime"

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lg4/a;->c:Ljava/util/HashMap;

    .line 278
    .line 279
    const-string/jumbo p3, "start"

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p4

    .line 286
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-object p2, p0, Lg4/a;->c:Ljava/util/HashMap;

    .line 290
    .line 291
    int-to-long p3, p1

    .line 292
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string/jumbo p3, "number"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_5
    :goto_2
    return-void
.end method

.method protected i(JJ)V
    .locals 10

    .line 1
    iget-object p1, p0, Lg4/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string/jumbo p2, "upBeginTime"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    iget-object p1, p0, Lg4/d;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string/jumbo v0, "upPoiAreaDescription"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lf4/b;

    .line 33
    .line 34
    invoke-direct {v1}, Lf4/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-wide p3, v1, Lf4/b;->a:J

    .line 38
    .line 39
    iput-object p1, v1, Lf4/b;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lf4/a;

    .line 56
    .line 57
    iget-object p1, p1, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lf4/a;

    .line 70
    .line 71
    iget-wide p3, p1, Lf4/a;->c:J

    .line 72
    .line 73
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lf4/a;

    .line 80
    .line 81
    iget-object p1, p1, Lf4/a;->e:Ljava/lang/String;

    .line 82
    .line 83
    iput-wide p3, v1, Lf4/b;->a:J

    .line 84
    .line 85
    iput-object p1, v1, Lf4/b;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lf4/a;

    .line 102
    .line 103
    iget-object p1, p1, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_1
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lf4/a;

    .line 116
    .line 117
    iget-object p1, p1, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 118
    .line 119
    iget-wide p3, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    const-wide/16 v2, 0x0

    .line 123
    .line 124
    move-wide v4, v2

    .line 125
    :goto_0
    iget-object v6, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    iget-object v6, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lf4/a;

    .line 140
    .line 141
    iget-object v6, v6, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 142
    .line 143
    if-nez v6, :cond_2

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_2
    sget v6, Lh4/a;->a:I

    .line 148
    .line 149
    if-ge p1, v6, :cond_4

    .line 150
    .line 151
    int-to-long v4, p1

    .line 152
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lf4/a;

    .line 159
    .line 160
    iget-object p1, p1, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 161
    .line 162
    iget-wide v6, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->photoNum:J

    .line 163
    .line 164
    add-long/2addr v4, v6

    .line 165
    long-to-int p1, v4

    .line 166
    iget-object v4, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lf4/a;

    .line 173
    .line 174
    iget-object v4, v4, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 175
    .line 176
    iget-wide v4, v4, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 177
    .line 178
    iget-object v6, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Lf4/a;

    .line 185
    .line 186
    iget-wide v6, v6, Lf4/a;->c:J

    .line 187
    .line 188
    iget-object v8, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lf4/a;

    .line 195
    .line 196
    iget-object v8, v8, Lf4/a;->e:Ljava/lang/String;

    .line 197
    .line 198
    iput-wide v6, v1, Lf4/b;->a:J

    .line 199
    .line 200
    iput-object v8, v1, Lf4/b;->b:Ljava/lang/String;

    .line 201
    .line 202
    cmp-long v6, v6, v2

    .line 203
    .line 204
    const-string/jumbo v7, "upHasMore"

    .line 205
    .line 206
    .line 207
    if-gtz v6, :cond_3

    .line 208
    .line 209
    iget-object p2, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    iget-object v6, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 220
    .line 221
    const-wide/16 v8, 0x1

    .line 222
    .line 223
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_4
    iget-object v6, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 232
    .line 233
    iget-object v7, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lf4/a;

    .line 240
    .line 241
    iget-wide v7, v7, Lf4/a;->d:J

    .line 242
    .line 243
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v6, p2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lg4/d;->e:Ljava/util/HashMap;

    .line 251
    .line 252
    iget-object v6, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lf4/a;

    .line 259
    .line 260
    iget-object v1, v1, Lf4/a;->f:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_1
    iget-object p2, p0, Lg4/a;->b:Ljava/util/HashMap;

    .line 266
    .line 267
    const-string/jumbo v0, "beginTime"

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lg4/a;->b:Ljava/util/HashMap;

    .line 278
    .line 279
    const-string/jumbo v0, "endTime"

    .line 280
    .line 281
    .line 282
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-object p2, p0, Lg4/a;->b:Ljava/util/HashMap;

    .line 290
    .line 291
    const-string/jumbo p3, "start"

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object p4

    .line 298
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iget-object p2, p0, Lg4/a;->b:Ljava/util/HashMap;

    .line 302
    .line 303
    int-to-long p3, p1

    .line 304
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string/jumbo p3, "number"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_5
    :goto_2
    return-void
.end method

.method public m(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoPoiArea;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, p1, :cond_4

    .line 33
    .line 34
    new-instance v2, Lf4/a;

    .line 35
    .line 36
    invoke-direct {v2}, Lf4/a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 44
    .line 45
    iput-object v3, v2, Lf4/a;->a:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 52
    .line 53
    iget-wide v3, v3, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 54
    .line 55
    iput-wide v3, v2, Lf4/a;->b:J

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    if-lez v1, :cond_0

    .line 60
    .line 61
    add-int/lit8 v5, v1, -0x1

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 68
    .line 69
    iget-wide v5, v5, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move-wide v5, v3

    .line 73
    :goto_1
    iput-wide v5, v2, Lf4/a;->c:J

    .line 74
    .line 75
    add-int/lit8 v5, p1, -0x1

    .line 76
    .line 77
    if-ge v1, v5, :cond_1

    .line 78
    .line 79
    add-int/lit8 v3, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 86
    .line 87
    iget-wide v3, v3, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 88
    .line 89
    :cond_1
    iput-wide v3, v2, Lf4/a;->d:J

    .line 90
    .line 91
    const-string/jumbo v3, ""

    .line 92
    .line 93
    .line 94
    if-lez v1, :cond_2

    .line 95
    .line 96
    add-int/lit8 v4, v1, -0x1

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v4, v3

    .line 108
    :goto_2
    iput-object v4, v2, Lf4/a;->e:Ljava/lang/String;

    .line 109
    .line 110
    if-ge v1, v5, :cond_3

    .line 111
    .line 112
    add-int/lit8 v3, v1, 0x1

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 121
    .line 122
    :cond_3
    iput-object v3, v2, Lf4/a;->f:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v3, Lf4/b;

    .line 125
    .line 126
    invoke-direct {v3}, Lf4/b;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 134
    .line 135
    iget-wide v4, v4, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 136
    .line 137
    iput-wide v4, v3, Lf4/b;->a:J

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 144
    .line 145
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v3, Lf4/b;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, p0, Lg4/d;->d:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    return-void
.end method
