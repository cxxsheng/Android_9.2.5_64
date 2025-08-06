.class public Lcom/tencent/turingcam/a2zkO;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I[B)Lcom/tencent/turingcam/q9NV2;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/n;->d:Lcom/tencent/turingface/sdk/mfa/n;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/tencent/turingcam/b0J7G;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/tencent/turingcam/b0J7G;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lcom/tencent/turingcam/b0J7G;->a:J

    .line 19
    .line 20
    new-instance v3, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Lcom/tencent/turingcam/b0J7G;->b:Ljava/util/Map;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    iput p0, v2, Lcom/tencent/turingcam/b0J7G;->c:I

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/turingcam/tfWT8;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/turingcam/tfWT8;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x5b

    .line 43
    .line 44
    iput v3, p1, Lcom/tencent/turingcam/tfWT8;->a:I

    .line 45
    .line 46
    const-string/jumbo v3, "91"

    .line 47
    .line 48
    .line 49
    iput-object v3, p1, Lcom/tencent/turingcam/tfWT8;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v3, "FC6D5B0A7013DB60"

    .line 52
    .line 53
    .line 54
    iput-object v3, p1, Lcom/tencent/turingcam/tfWT8;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget v4, Lcom/tencent/turingcam/WT9z5;->a:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p1, Lcom/tencent/turingcam/tfWT8;->d:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    iput v3, p1, Lcom/tencent/turingcam/tfWT8;->e:I

    .line 76
    .line 77
    iput-object p1, v2, Lcom/tencent/turingcam/b0J7G;->d:Lcom/tencent/turingcam/tfWT8;

    .line 78
    .line 79
    iget-object p1, v0, Lcom/tencent/turingface/sdk/mfa/n;->b:Lcom/tencent/turingcam/WOMZP;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/turingcam/WOMZP;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/tencent/turingcam/WOMZP;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lcom/tencent/turingface/sdk/mfa/n;->b:Lcom/tencent/turingcam/WOMZP;

    .line 90
    .line 91
    const-class p1, Lcom/tencent/turingcam/eh5ma;

    .line 92
    .line 93
    monitor-enter p1

    .line 94
    :try_start_0
    sget-object v5, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    .line 96
    monitor-exit p1

    .line 97
    iget-object p1, v0, Lcom/tencent/turingface/sdk/mfa/n;->b:Lcom/tencent/turingcam/WOMZP;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v7, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    .line 104
    .line 105
    if-nez v6, :cond_0

    .line 106
    .line 107
    const-string/jumbo v6, ""

    .line 108
    .line 109
    .line 110
    :cond_0
    iput-object v6, p1, Lcom/tencent/turingcam/WOMZP;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v6, "0.0.0"

    .line 117
    .line 118
    .line 119
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/16 v7, 0x40

    .line 124
    .line 125
    invoke-static {v5, p1, v7}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v6, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 130
    .line 131
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move p1, p0

    .line 135
    :goto_0
    new-array v5, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v6, v5, p0

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    aput-object p1, v5, v4

    .line 144
    .line 145
    const-string/jumbo p1, "%s,%d"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v5, v0, Lcom/tencent/turingface/sdk/mfa/n;->b:Lcom/tencent/turingcam/WOMZP;

    .line 153
    .line 154
    iput-object p1, v5, Lcom/tencent/turingcam/WOMZP;->a:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_1
    move-exception p0

    .line 158
    monitor-exit p1

    .line 159
    throw p0

    .line 160
    :cond_1
    :goto_1
    iget-object p1, v0, Lcom/tencent/turingface/sdk/mfa/n;->b:Lcom/tencent/turingcam/WOMZP;

    .line 161
    .line 162
    iput-object p1, v2, Lcom/tencent/turingcam/b0J7G;->e:Lcom/tencent/turingcam/WOMZP;

    .line 163
    .line 164
    new-instance p1, Lcom/tencent/turingcam/DdNBW;

    .line 165
    .line 166
    invoke-direct {p1}, Lcom/tencent/turingcam/DdNBW;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v0, Lcom/tencent/turingface/sdk/mfa/n;->a:Lcom/tencent/turingcam/fBfpd;

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/tencent/turingcam/fBfpd;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-object v5, p1, Lcom/tencent/turingcam/DdNBW;->h:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v5, v0, Lcom/tencent/turingface/sdk/mfa/n;->a:Lcom/tencent/turingcam/fBfpd;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    iput-object v5, p1, Lcom/tencent/turingcam/DdNBW;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v6, v0, Lcom/tencent/turingface/sdk/mfa/n;->a:Lcom/tencent/turingcam/fBfpd;

    .line 186
    .line 187
    iget-object v7, v6, Lcom/tencent/turingcam/fBfpd;->j:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v7, p1, Lcom/tencent/turingcam/DdNBW;->c:Ljava/lang/String;

    .line 190
    .line 191
    iput p0, p1, Lcom/tencent/turingcam/DdNBW;->d:I

    .line 192
    .line 193
    iget-object p0, v6, Lcom/tencent/turingcam/fBfpd;->k:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p0, p1, Lcom/tencent/turingcam/DdNBW;->e:Ljava/lang/String;

    .line 196
    .line 197
    iget-object p0, v6, Lcom/tencent/turingcam/fBfpd;->l:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p0, p1, Lcom/tencent/turingcam/DdNBW;->f:Ljava/lang/String;

    .line 200
    .line 201
    iput-object p1, v2, Lcom/tencent/turingcam/b0J7G;->f:Lcom/tencent/turingcam/DdNBW;

    .line 202
    .line 203
    new-instance p0, Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    const-class p1, Lcom/tencent/turingcam/eh5ma;

    .line 209
    .line 210
    monitor-enter p1

    .line 211
    :try_start_2
    sget-object v6, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 212
    .line 213
    monitor-exit p1

    .line 214
    invoke-static {}, Lcom/tencent/turingcam/arWPM;->a()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_2

    .line 219
    .line 220
    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    goto :goto_2

    .line 225
    :cond_2
    sget-object p1, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

    .line 226
    .line 227
    invoke-virtual {p1, v6, v4, v4}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v6, p1, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    .line 236
    .line 237
    sget-object v7, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    .line 238
    .line 239
    if-nez v6, :cond_3

    .line 240
    .line 241
    const-string/jumbo v6, ""

    .line 242
    .line 243
    .line 244
    :cond_3
    invoke-virtual {p0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const/4 v4, 0x6

    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-object v6, v0, Lcom/tencent/turingface/sdk/mfa/n;->a:Lcom/tencent/turingcam/fBfpd;

    .line 253
    .line 254
    iget-object v7, v6, Lcom/tencent/turingcam/fBfpd;->e:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_4

    .line 261
    .line 262
    const-string/jumbo v6, ""

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_4
    iget-object v6, v6, Lcom/tencent/turingcam/fBfpd;->e:Ljava/lang/String;

    .line 267
    .line 268
    :goto_3
    if-nez v6, :cond_5

    .line 269
    .line 270
    const-string/jumbo v6, ""

    .line 271
    .line 272
    .line 273
    :cond_5
    invoke-virtual {p0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    const/4 v4, 0x4

    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {p0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x3

    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object p1, p1, Lcom/tencent/turingcam/jfo8q;->f:Ljava/lang/String;

    .line 290
    .line 291
    if-nez p1, :cond_6

    .line 292
    .line 293
    const-string/jumbo p1, ""

    .line 294
    .line 295
    .line 296
    :cond_6
    invoke-virtual {p0, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iput-object p0, v2, Lcom/tencent/turingcam/b0J7G;->g:Ljava/util/Map;

    .line 300
    .line 301
    new-instance p0, Ljava/util/HashMap;

    .line 302
    .line 303
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object p1, v0, Lcom/tencent/turingface/sdk/mfa/n;->a:Lcom/tencent/turingcam/fBfpd;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    sget-object v6, Lcom/tencent/turingcam/XStYH;->b:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v6, Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v7, Ljava/util/HashSet;

    .line 320
    .line 321
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v8, "701"

    .line 325
    .line 326
    .line 327
    invoke-static {p1, v8}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_7

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_7
    const-string/jumbo v9, "_"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-interface {v7, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 350
    .line 351
    .line 352
    :goto_4
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_8

    .line 361
    .line 362
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Ljava/lang/String;

    .line 367
    .line 368
    new-instance v9, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v10, "TSS_"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-static {p1, v9}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_8
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    :catchall_2
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_a

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Ljava/lang/String;

    .line 413
    .line 414
    :try_start_3
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v7, :cond_9

    .line 425
    .line 426
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {p0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    iget-object v3, v0, Lcom/tencent/turingface/sdk/mfa/n;->a:Lcom/tencent/turingcam/fBfpd;

    .line 439
    .line 440
    invoke-virtual {v3}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const-string/jumbo v6, "602"

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v6}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {p0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    iget-object v1, v0, Lcom/tencent/turingface/sdk/mfa/n;->a:Lcom/tencent/turingcam/fBfpd;

    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const-string/jumbo v3, "702"

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    iget-object v0, v0, Lcom/tencent/turingface/sdk/mfa/n;->a:Lcom/tencent/turingcam/fBfpd;

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string/jumbo v1, "703"

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v1}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    iput-object p0, v2, Lcom/tencent/turingcam/b0J7G;->h:Ljava/util/Map;

    .line 495
    .line 496
    sget-object p0, Lcom/tencent/turingface/sdk/mfa/n;->c:Ljava/lang/String;

    .line 497
    .line 498
    :try_start_4
    new-instance p1, Lcom/tencent/turingcam/AV6dE;

    .line 499
    .line 500
    invoke-direct {p1}, Lcom/tencent/turingcam/AV6dE;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v0, p1, Lcom/tencent/turingcam/AV6dE;->a:Lcom/tencent/turingcam/OF1Jz;

    .line 504
    .line 505
    iput-object p0, v0, Lcom/tencent/turingcam/OF1Jz;->e:Ljava/lang/String;

    .line 506
    .line 507
    iput-object p0, v0, Lcom/tencent/turingcam/OF1Jz;->f:Ljava/lang/String;

    .line 508
    .line 509
    const-string/jumbo p0, "req"

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, p0, v2}, Lcom/tencent/turingcam/AV6dE;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1}, Lcom/tencent/turingcam/AV6dE;->a()[B

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-static {p0}, Lcom/tencent/turingcam/Bp8QH;->a([B)[B

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    if-eqz p0, :cond_b

    .line 524
    .line 525
    invoke-static {}, Lcom/tencent/turingcam/VBlVU;->a()[B

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-static {p0, p1}, Lcom/tencent/turingcam/VBlVU;->b([B[B)[B

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    goto :goto_7

    .line 534
    :cond_b
    new-instance p0, Ljava/lang/RuntimeException;

    .line 535
    .line 536
    const-string/jumbo p1, "compress data fail"

    .line 537
    .line 538
    .line 539
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 543
    :catch_0
    :goto_7
    new-instance p0, Lcom/tencent/turingcam/xBpx1;

    .line 544
    .line 545
    invoke-direct {p0, v5}, Lcom/tencent/turingcam/xBpx1;-><init>([B)V

    .line 546
    .line 547
    .line 548
    new-instance p1, Lcom/tencent/turingcam/a2zkO$spXPg;

    .line 549
    .line 550
    invoke-direct {p1, p0}, Lcom/tencent/turingcam/a2zkO$spXPg;-><init>(Lcom/tencent/turingcam/xBpx1;)V

    .line 551
    .line 552
    .line 553
    return-object p1

    .line 554
    :catchall_3
    move-exception p0

    .line 555
    monitor-exit p1

    .line 556
    throw p0
.end method
