.class public Lcom/qq/e/comm/plugin/i/e/b;
.super Lcom/qq/e/comm/plugin/i/e/a;
.source "P"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/i/e/a;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/i/d/b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/qq/e/comm/plugin/i/e/a;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h;->e()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmpl-double v4, v2, v4

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    if-lez v4, :cond_3

    .line 24
    .line 25
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    cmpg-double v4, v2, v7

    .line 28
    .line 29
    if-gez v4, :cond_3

    .line 30
    .line 31
    iget-wide v9, v0, Lcom/qq/e/comm/plugin/i/e/a;->c:J

    .line 32
    .line 33
    iget-wide v11, v0, Lcom/qq/e/comm/plugin/i/e/a;->h:J

    .line 34
    .line 35
    cmp-long v4, v9, v11

    .line 36
    .line 37
    const-string/jumbo v11, "DownloaderImpl partial download size too small :"

    .line 38
    .line 39
    .line 40
    if-gtz v4, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v3, v0, Lcom/qq/e/comm/plugin/i/e/a;->c:J

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-wide v2, v0, Lcom/qq/e/comm/plugin/i/e/a;->c:J

    .line 63
    .line 64
    invoke-virtual {v0, v5, v6, v2, v3}, Lcom/qq/e/comm/plugin/i/e/a;->a(JJ)Lcom/qq/e/comm/plugin/i/i;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    new-instance v2, Lcom/qq/e/comm/plugin/i/a/f;

    .line 69
    .line 70
    iget-object v8, v0, Lcom/qq/e/comm/plugin/i/e/a;->d:Lcom/qq/e/comm/plugin/i/e;

    .line 71
    .line 72
    iget-object v9, v0, Lcom/qq/e/comm/plugin/i/e/a;->e:Lcom/qq/e/comm/plugin/i/b/a;

    .line 73
    .line 74
    iget-object v11, v0, Lcom/qq/e/comm/plugin/i/e/a;->f:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    move-object v7, v2

    .line 78
    invoke-direct/range {v7 .. v12}, Lcom/qq/e/comm/plugin/i/a/f;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/a/f;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_1
    long-to-double v9, v9

    .line 87
    mul-double/2addr v9, v2

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iget-wide v9, v0, Lcom/qq/e/comm/plugin/i/e/a;->h:J

    .line 93
    .line 94
    long-to-double v9, v9

    .line 95
    cmpg-double v4, v2, v9

    .line 96
    .line 97
    if-gez v4, :cond_2

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-wide v2, v0, Lcom/qq/e/comm/plugin/i/e/a;->h:J

    .line 118
    .line 119
    long-to-double v2, v2

    .line 120
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/Double;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    invoke-virtual {v0, v5, v6, v9, v10}, Lcom/qq/e/comm/plugin/i/e/a;->a(JJ)Lcom/qq/e/comm/plugin/i/i;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    add-double/2addr v2, v7

    .line 133
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Double;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    iget-wide v5, v0, Lcom/qq/e/comm/plugin/i/e/a;->c:J

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/qq/e/comm/plugin/i/e/a;->a(JJ)Lcom/qq/e/comm/plugin/i/i;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v16, Lcom/qq/e/comm/plugin/i/a/f;

    .line 148
    .line 149
    iget-object v8, v0, Lcom/qq/e/comm/plugin/i/e/a;->d:Lcom/qq/e/comm/plugin/i/e;

    .line 150
    .line 151
    iget-object v9, v0, Lcom/qq/e/comm/plugin/i/e/a;->e:Lcom/qq/e/comm/plugin/i/b/a;

    .line 152
    .line 153
    iget-object v11, v0, Lcom/qq/e/comm/plugin/i/e/a;->f:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    move-object/from16 v7, v16

    .line 157
    .line 158
    move-object v10, v2

    .line 159
    invoke-direct/range {v7 .. v12}, Lcom/qq/e/comm/plugin/i/a/f;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/a/f;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lcom/qq/e/comm/plugin/i/a/f;

    .line 163
    .line 164
    iget-object v12, v0, Lcom/qq/e/comm/plugin/i/e/a;->d:Lcom/qq/e/comm/plugin/i/e;

    .line 165
    .line 166
    iget-object v13, v0, Lcom/qq/e/comm/plugin/i/e/a;->e:Lcom/qq/e/comm/plugin/i/b/a;

    .line 167
    .line 168
    iget-object v15, v0, Lcom/qq/e/comm/plugin/i/e/a;->f:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 169
    .line 170
    move-object v11, v3

    .line 171
    move-object v14, v4

    .line 172
    invoke-direct/range {v11 .. v16}, Lcom/qq/e/comm/plugin/i/a/f;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/a/f;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, "DownloaderImpl PartialDownloadTask one :"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "DownloaderImpl PartialDownloadTask two :"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    return-object v1

    .line 221
    :cond_3
    iget-object v2, v0, Lcom/qq/e/comm/plugin/i/e/a;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h;->f()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    cmp-long v4, v2, v5

    .line 228
    .line 229
    if-eqz v4, :cond_5

    .line 230
    .line 231
    iget-wide v7, v0, Lcom/qq/e/comm/plugin/i/e/a;->c:J

    .line 232
    .line 233
    cmp-long v4, v2, v7

    .line 234
    .line 235
    if-gez v4, :cond_5

    .line 236
    .line 237
    invoke-virtual {v0, v2, v3, v7, v8}, Lcom/qq/e/comm/plugin/i/e/a;->a(JJ)Lcom/qq/e/comm/plugin/i/i;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    iget-object v4, v0, Lcom/qq/e/comm/plugin/i/e/a;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/h;->g()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_4

    .line 248
    .line 249
    new-instance v4, Lcom/qq/e/comm/plugin/i/a/g;

    .line 250
    .line 251
    iget-object v5, v0, Lcom/qq/e/comm/plugin/i/e/a;->d:Lcom/qq/e/comm/plugin/i/e;

    .line 252
    .line 253
    iget-object v6, v0, Lcom/qq/e/comm/plugin/i/e/a;->e:Lcom/qq/e/comm/plugin/i/b/a;

    .line 254
    .line 255
    iget-object v7, v0, Lcom/qq/e/comm/plugin/i/e/a;->f:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 256
    .line 257
    invoke-direct {v4, v5, v6, v12, v7}, Lcom/qq/e/comm/plugin/i/a/g;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, "DownloaderImpl SingleDownloadTask offset :"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_4
    new-instance v4, Lcom/qq/e/comm/plugin/i/a/f;

    .line 286
    .line 287
    iget-object v10, v0, Lcom/qq/e/comm/plugin/i/e/a;->d:Lcom/qq/e/comm/plugin/i/e;

    .line 288
    .line 289
    iget-object v11, v0, Lcom/qq/e/comm/plugin/i/e/a;->e:Lcom/qq/e/comm/plugin/i/b/a;

    .line 290
    .line 291
    iget-object v13, v0, Lcom/qq/e/comm/plugin/i/e/a;->f:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    move-object v9, v4

    .line 295
    invoke-direct/range {v9 .. v14}, Lcom/qq/e/comm/plugin/i/a/f;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/a/f;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    new-instance v4, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v5, "DownloaderImpl PartialDownloadTask offset :"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_1
    return-object v1

    .line 323
    :cond_5
    iget-wide v2, v0, Lcom/qq/e/comm/plugin/i/e/a;->c:J

    .line 324
    .line 325
    invoke-virtual {v0, v5, v6, v2, v3}, Lcom/qq/e/comm/plugin/i/e/a;->a(JJ)Lcom/qq/e/comm/plugin/i/i;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    new-instance v3, Lcom/qq/e/comm/plugin/i/a/g;

    .line 330
    .line 331
    iget-object v4, v0, Lcom/qq/e/comm/plugin/i/e/a;->d:Lcom/qq/e/comm/plugin/i/e;

    .line 332
    .line 333
    iget-object v5, v0, Lcom/qq/e/comm/plugin/i/e/a;->e:Lcom/qq/e/comm/plugin/i/b/a;

    .line 334
    .line 335
    iget-object v6, v0, Lcom/qq/e/comm/plugin/i/e/a;->f:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 336
    .line 337
    invoke-direct {v3, v4, v5, v2, v6}, Lcom/qq/e/comm/plugin/i/a/g;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v4, "DownloaderImpl SingleDownloadTask info url: "

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/i;->f()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v3, "DownloaderImpl SingleDownloadTask info length: "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-wide v3, v0, Lcom/qq/e/comm/plugin/i/e/a;->c:J

    .line 380
    .line 381
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v1
.end method
