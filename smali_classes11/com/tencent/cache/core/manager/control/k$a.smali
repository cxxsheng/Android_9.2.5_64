.class public final Lcom/tencent/cache/core/manager/control/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cache/core/manager/control/k;->a(FLcom/tencent/cache/core/manager/api/ClearMode;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic d:Lcom/tencent/cache/core/manager/api/ClearMode;

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/cache/core/manager/api/ClearMode;FLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/cache/core/manager/control/k$a;->d:Lcom/tencent/cache/core/manager/api/ClearMode;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/cache/core/manager/control/k$a;->e:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/cache/core/manager/control/k$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/cache/core/manager/control/k$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/cache/core/manager/control/k$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/cache/core/manager/report/c;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/cache/core/manager/control/k$a;->d:Lcom/tencent/cache/core/manager/api/ClearMode;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lcom/tencent/cache/core/manager/report/c;-><init>(Lcom/tencent/cache/core/manager/api/ClearMode;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/CacheConfig;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/cache/core/manager/store/i;->d:Lcom/tencent/cache/core/manager/store/i;

    .line 40
    .line 41
    iget v6, v1, Lcom/tencent/cache/core/manager/control/k$a;->e:F

    .line 42
    .line 43
    sget-object v7, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 44
    .line 45
    new-array v8, v5, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v9, "trimToSize start"

    .line 48
    .line 49
    .line 50
    aput-object v9, v8, v4

    .line 51
    .line 52
    const-string/jumbo v9, "GlobalImageCache"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v9, v5, v8}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/store/i;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    sget-object v10, Lcom/tencent/cache/core/manager/store/i;->c:Lcom/tencent/cache/core/bitmap/pool/e;

    .line 63
    .line 64
    invoke-virtual {v10}, Lcom/tencent/cache/core/bitmap/pool/e;->a()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    sget-object v11, Lcom/tencent/cache/core/manager/store/i;->b:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 69
    .line 70
    invoke-virtual {v11}, Lcom/tencent/cache/core/bitmap/cache/c;->k()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    sget-object v13, Lcom/tencent/cache/core/manager/store/i;->a:Lkotlin/Pair;

    .line 75
    .line 76
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    mul-float/2addr v13, v6

    .line 87
    float-to-int v6, v13

    .line 88
    sget-object v13, Lcom/tencent/cache/core/manager/control/e;->b:Lcom/tencent/cache/core/manager/control/e;

    .line 89
    .line 90
    invoke-virtual {v13}, Lcom/tencent/cache/core/manager/control/e;->c()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v11, v6, v13}, Lcom/tencent/cache/core/bitmap/cache/c;->b(ILjava/util/Set;)Landroid/util/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v11}, Lcom/tencent/cache/core/bitmap/cache/c;->k()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    new-instance v14, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v15, "sImageCache: {before="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v12, ", after="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v11, ", "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, "removed="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v11, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v11, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v11, ", ignored="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v11, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v11, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v11, ", "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v11, "target="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, ", max:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    sget-object v6, Lcom/tencent/cache/core/manager/store/i;->a:Lkotlin/Pair;

    .line 179
    .line 180
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 v6, 0x7d

    .line 194
    .line 195
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/store/i;->e()J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    new-array v3, v5, [Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v13, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v14, "trimToSize complete, "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v14, "Total: {beforeSize="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v14, ", afterSize="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v14, ", removed="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    sub-long/2addr v8, v11

    .line 244
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v8, "}, "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v8, "sBitmapPool: {removed="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v8, "}, "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    aput-object v6, v3, v4

    .line 276
    .line 277
    const-string/jumbo v6, "GlobalImageCache"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v6, v5, v3}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/api/CacheConfig;->k()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_2b

    .line 292
    .line 293
    sget-object v2, Lcom/tencent/cache/core/manager/control/h;->a:Lcom/tencent/cache/core/manager/control/h;

    .line 294
    .line 295
    iget v3, v1, Lcom/tencent/cache/core/manager/control/k$a;->e:F

    .line 296
    .line 297
    sget-object v6, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 298
    .line 299
    new-array v7, v5, [Ljava/lang/Object;

    .line 300
    .line 301
    const-string/jumbo v8, "trimToSize start"

    .line 302
    .line 303
    .line 304
    aput-object v8, v7, v4

    .line 305
    .line 306
    const-string/jumbo v8, "CacheStore"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v8, v5, v7}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-virtual {v2, v7}, Lcom/tencent/cache/core/manager/control/h;->b(Lcom/tencent/cache/api/Business;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lcom/tencent/cache/core/manager/store/e;->d:Lcom/tencent/cache/core/manager/store/e;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/store/e;->a()J

    .line 319
    .line 320
    .line 321
    move-result-wide v7

    .line 322
    long-to-float v7, v7

    .line 323
    mul-float/2addr v7, v3

    .line 324
    float-to-long v7, v7

    .line 325
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/store/e;->c()J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    cmp-long v2, v9, v7

    .line 330
    .line 331
    if-gez v2, :cond_2

    .line 332
    .line 333
    new-array v2, v5, [Ljava/lang/Object;

    .line 334
    .line 335
    new-instance v3, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v11, "trimToSize ignore, "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v11, "targetSize: "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v7, ", beforeSize: "

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    aput-object v3, v2, v4

    .line 369
    .line 370
    const-string/jumbo v3, "CacheStore"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v3, v5, v2}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v18, v0

    .line 377
    .line 378
    goto/16 :goto_1a

    .line 379
    .line 380
    :cond_2
    sub-long v11, v9, v7

    .line 381
    .line 382
    sget-object v2, Lcom/tencent/cache/core/manager/control/d;->g:Lcom/tencent/cache/core/manager/control/d;

    .line 383
    .line 384
    monitor-enter v2

    .line 385
    :try_start_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 388
    .line 389
    .line 390
    sget-object v13, Lcom/tencent/cache/core/manager/control/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 391
    .line 392
    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-eqz v14, :cond_6

    .line 405
    .line 406
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    check-cast v14, Ljava/util/Map$Entry;

    .line 411
    .line 412
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    check-cast v15, Ljava/lang/String;

    .line 417
    .line 418
    sget-object v5, Lcom/tencent/cache/core/manager/control/d;->c:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_3

    .line 425
    .line 426
    const/4 v5, 0x3

    .line 427
    goto :goto_1

    .line 428
    :cond_3
    const/4 v5, 0x1

    .line 429
    :goto_1
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    check-cast v14, Ljava/util/Map;

    .line 434
    .line 435
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-eqz v15, :cond_5

    .line 448
    .line 449
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    check-cast v15, Ljava/util/Map$Entry;

    .line 454
    .line 455
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    move-wide/from16 v17, v11

    .line 460
    .line 461
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    if-nez v12, :cond_4

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    :cond_4
    check-cast v12, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    check-cast v12, Ljava/lang/Number;

    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    mul-int/2addr v12, v5

    .line 497
    add-int/2addr v12, v11

    .line 498
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-interface {v6, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-wide/from16 v11, v17

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    goto :goto_2

    .line 509
    :cond_5
    const/4 v5, 0x1

    .line 510
    goto :goto_0

    .line 511
    :cond_6
    move-wide/from16 v17, v11

    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    new-instance v5, Lcom/tencent/cache/core/manager/control/c;

    .line 518
    .line 519
    invoke-direct {v5}, Lcom/tencent/cache/core/manager/control/c;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    new-instance v5, Ljava/util/ArrayList;

    .line 527
    .line 528
    const/16 v6, 0xa

    .line 529
    .line 530
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-eqz v6, :cond_7

    .line 546
    .line 547
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Ljava/util/Map$Entry;

    .line 552
    .line 553
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 560
    .line 561
    .line 562
    goto :goto_3

    .line 563
    :cond_7
    monitor-exit v2

    .line 564
    sget-object v2, Lcom/tencent/cache/core/manager/control/e;->b:Lcom/tencent/cache/core/manager/control/e;

    .line 565
    .line 566
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/control/e;->c()Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    sget-object v4, Lcom/tencent/cache/core/manager/store/e;->a:Ljava/util/Map;

    .line 571
    .line 572
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 573
    .line 574
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 575
    .line 576
    .line 577
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 578
    .line 579
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    if-eqz v11, :cond_9

    .line 592
    .line 593
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    check-cast v11, Ljava/util/Map$Entry;

    .line 598
    .line 599
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    const/4 v13, 0x1

    .line 608
    xor-int/2addr v12, v13

    .line 609
    if-eqz v12, :cond_8

    .line 610
    .line 611
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    goto :goto_4

    .line 623
    :cond_9
    const/4 v2, 0x0

    .line 624
    cmpg-float v2, v3, v2

    .line 625
    .line 626
    if-nez v2, :cond_10

    .line 627
    .line 628
    new-instance v2, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_a

    .line 646
    .line 647
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    check-cast v4, Ljava/util/Map$Entry;

    .line 652
    .line 653
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Lcom/tencent/cache/core/manager/store/d;

    .line 658
    .line 659
    iget-object v4, v4, Lcom/tencent/cache/core/manager/store/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 660
    .line 661
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_5

    .line 665
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_12

    .line 674
    .line 675
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    check-cast v3, Lcom/tencent/cache/core/manager/store/a;

    .line 680
    .line 681
    iget-object v3, v3, Lcom/tencent/cache/core/manager/store/a;->a:Ljava/lang/ref/WeakReference;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Lcom/tencent/cache/api/b;

    .line 688
    .line 689
    instance-of v4, v3, Lcom/tencent/cache/core/collection/base/b;

    .line 690
    .line 691
    if-eqz v4, :cond_c

    .line 692
    .line 693
    move-object v4, v3

    .line 694
    check-cast v4, Lcom/tencent/cache/core/collection/base/b;

    .line 695
    .line 696
    invoke-interface {v4}, Lcom/tencent/cache/core/collection/base/b;->getCacheInfo()Lcom/tencent/cache/core/collection/base/d;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    iget-boolean v5, v5, Lcom/tencent/cache/core/collection/base/d;->h:Z

    .line 701
    .line 702
    if-eqz v5, :cond_c

    .line 703
    .line 704
    invoke-interface {v4}, Lcom/tencent/cache/core/collection/base/b;->getCacheInfo()Lcom/tencent/cache/core/collection/base/d;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    sget-object v4, Lcom/tencent/cache/core/manager/api/CacheConfig;->a:Lcom/tencent/cache/core/manager/api/CacheConfig$a;

    .line 709
    .line 710
    iget-object v5, v3, Lcom/tencent/cache/core/collection/base/d;->k:Ljava/lang/String;

    .line 711
    .line 712
    iget-object v6, v3, Lcom/tencent/cache/core/collection/base/d;->l:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v4, v5, v6}, Lcom/tencent/cache/core/manager/api/CacheConfig$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-nez v4, :cond_b

    .line 719
    .line 720
    iget-object v3, v3, Lcom/tencent/cache/core/collection/base/d;->i:Lcom/tencent/cache/api/c;

    .line 721
    .line 722
    if-eqz v3, :cond_b

    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_c
    if-eqz v3, :cond_d

    .line 726
    .line 727
    invoke-interface {v3}, Lcom/tencent/cache/api/b;->getCacheListener()Lcom/tencent/cache/api/c;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    if-eqz v4, :cond_d

    .line 732
    .line 733
    invoke-interface {v4}, Lcom/tencent/cache/api/c;->onClearStart()V

    .line 734
    .line 735
    .line 736
    :cond_d
    instance-of v4, v3, Lcom/tencent/cache/api/collection/b;

    .line 737
    .line 738
    if-eqz v4, :cond_e

    .line 739
    .line 740
    move-object v4, v3

    .line 741
    check-cast v4, Lcom/tencent/cache/api/collection/b;

    .line 742
    .line 743
    invoke-virtual {v4}, Lcom/tencent/cache/api/collection/b;->getCollector()Lcom/tencent/cache/core/collection/base/c;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-virtual {v4, v3}, Lcom/tencent/cache/core/collection/base/c;->h(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    goto :goto_7

    .line 751
    :cond_e
    if-eqz v3, :cond_f

    .line 752
    .line 753
    invoke-interface {v3}, Lcom/tencent/cache/api/b;->clear()V

    .line 754
    .line 755
    .line 756
    :cond_f
    :goto_7
    if-eqz v3, :cond_b

    .line 757
    .line 758
    invoke-interface {v3}, Lcom/tencent/cache/api/b;->getCacheListener()Lcom/tencent/cache/api/c;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    if-eqz v3, :cond_b

    .line 763
    .line 764
    :goto_8
    invoke-interface {v3}, Lcom/tencent/cache/api/c;->onClearEnd()V

    .line 765
    .line 766
    .line 767
    goto :goto_6

    .line 768
    :cond_10
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    new-instance v3, Lcom/tencent/cache/core/manager/control/g;

    .line 773
    .line 774
    invoke-direct {v3, v5}, Lcom/tencent/cache/core/manager/control/g;-><init>(Ljava/util/List;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v3, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-eqz v4, :cond_11

    .line 795
    .line 796
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Ljava/util/Map$Entry;

    .line 801
    .line 802
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Lcom/tencent/cache/core/manager/store/d;

    .line 807
    .line 808
    iget-object v4, v4, Lcom/tencent/cache/core/manager/store/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 809
    .line 810
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 811
    .line 812
    .line 813
    goto :goto_9

    .line 814
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_13

    .line 819
    .line 820
    :cond_12
    :goto_a
    move-object/from16 v18, v0

    .line 821
    .line 822
    const/4 v0, 0x1

    .line 823
    goto/16 :goto_18

    .line 824
    .line 825
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-eqz v4, :cond_2a

    .line 834
    .line 835
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Lcom/tencent/cache/core/manager/store/a;

    .line 840
    .line 841
    iget-object v4, v4, Lcom/tencent/cache/core/manager/store/a;->a:Ljava/lang/ref/WeakReference;

    .line 842
    .line 843
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Lcom/tencent/cache/api/b;

    .line 848
    .line 849
    instance-of v5, v4, Lcom/tencent/cache/core/collection/base/b;

    .line 850
    .line 851
    if-eqz v5, :cond_14

    .line 852
    .line 853
    check-cast v4, Lcom/tencent/cache/core/collection/base/b;

    .line 854
    .line 855
    invoke-interface {v4}, Lcom/tencent/cache/core/collection/base/b;->getCacheInfo()Lcom/tencent/cache/core/collection/base/d;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {v4}, Lcom/tencent/cache/core/collection/base/d;->f()I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    goto :goto_b

    .line 864
    :cond_14
    const/4 v4, 0x0

    .line 865
    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_17

    .line 870
    .line 871
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, Lcom/tencent/cache/core/manager/store/a;

    .line 876
    .line 877
    iget-object v5, v5, Lcom/tencent/cache/core/manager/store/a;->a:Ljava/lang/ref/WeakReference;

    .line 878
    .line 879
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    check-cast v5, Lcom/tencent/cache/api/b;

    .line 884
    .line 885
    instance-of v6, v5, Lcom/tencent/cache/core/collection/base/b;

    .line 886
    .line 887
    if-eqz v6, :cond_16

    .line 888
    .line 889
    check-cast v5, Lcom/tencent/cache/core/collection/base/b;

    .line 890
    .line 891
    invoke-interface {v5}, Lcom/tencent/cache/core/collection/base/b;->getCacheInfo()Lcom/tencent/cache/core/collection/base/d;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-virtual {v5}, Lcom/tencent/cache/core/collection/base/d;->f()I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    goto :goto_c

    .line 900
    :cond_16
    const/4 v5, 0x0

    .line 901
    :goto_c
    if-ge v4, v5, :cond_15

    .line 902
    .line 903
    move v4, v5

    .line 904
    goto :goto_b

    .line 905
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-eqz v5, :cond_29

    .line 914
    .line 915
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Lcom/tencent/cache/core/manager/store/a;

    .line 920
    .line 921
    iget-object v5, v5, Lcom/tencent/cache/core/manager/store/a;->a:Ljava/lang/ref/WeakReference;

    .line 922
    .line 923
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Lcom/tencent/cache/api/b;

    .line 928
    .line 929
    instance-of v6, v5, Lcom/tencent/cache/core/collection/base/b;

    .line 930
    .line 931
    const-wide v11, 0x7fffffffffffffffL

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    if-eqz v6, :cond_18

    .line 937
    .line 938
    check-cast v5, Lcom/tencent/cache/core/collection/base/b;

    .line 939
    .line 940
    invoke-interface {v5}, Lcom/tencent/cache/core/collection/base/b;->getCacheInfo()Lcom/tencent/cache/core/collection/base/d;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    invoke-virtual {v5}, Lcom/tencent/cache/core/collection/base/d;->e()J

    .line 945
    .line 946
    .line 947
    move-result-wide v5

    .line 948
    :goto_d
    move-wide/from16 v21, v5

    .line 949
    .line 950
    goto :goto_e

    .line 951
    :cond_18
    move-wide/from16 v21, v11

    .line 952
    .line 953
    :cond_19
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    if-eqz v5, :cond_1b

    .line 958
    .line 959
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    check-cast v5, Lcom/tencent/cache/core/manager/store/a;

    .line 964
    .line 965
    iget-object v5, v5, Lcom/tencent/cache/core/manager/store/a;->a:Ljava/lang/ref/WeakReference;

    .line 966
    .line 967
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    check-cast v5, Lcom/tencent/cache/api/b;

    .line 972
    .line 973
    instance-of v6, v5, Lcom/tencent/cache/core/collection/base/b;

    .line 974
    .line 975
    if-eqz v6, :cond_1a

    .line 976
    .line 977
    check-cast v5, Lcom/tencent/cache/core/collection/base/b;

    .line 978
    .line 979
    invoke-interface {v5}, Lcom/tencent/cache/core/collection/base/b;->getCacheInfo()Lcom/tencent/cache/core/collection/base/d;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    invoke-virtual {v5}, Lcom/tencent/cache/core/collection/base/d;->e()J

    .line 984
    .line 985
    .line 986
    move-result-wide v5

    .line 987
    goto :goto_f

    .line 988
    :cond_1a
    move-wide v5, v11

    .line 989
    :goto_f
    cmp-long v13, v21, v5

    .line 990
    .line 991
    if-lez v13, :cond_19

    .line 992
    .line 993
    goto :goto_d

    .line 994
    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    if-eqz v5, :cond_28

    .line 1003
    .line 1004
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    check-cast v5, Lcom/tencent/cache/core/manager/store/a;

    .line 1009
    .line 1010
    iget-object v5, v5, Lcom/tencent/cache/core/manager/store/a;->a:Ljava/lang/ref/WeakReference;

    .line 1011
    .line 1012
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, Lcom/tencent/cache/api/b;

    .line 1017
    .line 1018
    instance-of v6, v5, Lcom/tencent/cache/core/collection/base/b;

    .line 1019
    .line 1020
    if-eqz v6, :cond_1c

    .line 1021
    .line 1022
    check-cast v5, Lcom/tencent/cache/core/collection/base/b;

    .line 1023
    .line 1024
    invoke-interface {v5}, Lcom/tencent/cache/core/collection/base/b;->getCacheInfo()Lcom/tencent/cache/core/collection/base/d;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    iget-wide v5, v5, Lcom/tencent/cache/core/collection/base/d;->g:J

    .line 1029
    .line 1030
    :goto_10
    move-wide/from16 v23, v5

    .line 1031
    .line 1032
    goto :goto_11

    .line 1033
    :cond_1c
    move-wide/from16 v23, v11

    .line 1034
    .line 1035
    :cond_1d
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-eqz v5, :cond_1f

    .line 1040
    .line 1041
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    check-cast v5, Lcom/tencent/cache/core/manager/store/a;

    .line 1046
    .line 1047
    iget-object v5, v5, Lcom/tencent/cache/core/manager/store/a;->a:Ljava/lang/ref/WeakReference;

    .line 1048
    .line 1049
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    check-cast v5, Lcom/tencent/cache/api/b;

    .line 1054
    .line 1055
    instance-of v6, v5, Lcom/tencent/cache/core/collection/base/b;

    .line 1056
    .line 1057
    if-eqz v6, :cond_1e

    .line 1058
    .line 1059
    check-cast v5, Lcom/tencent/cache/core/collection/base/b;

    .line 1060
    .line 1061
    invoke-interface {v5}, Lcom/tencent/cache/core/collection/base/b;->getCacheInfo()Lcom/tencent/cache/core/collection/base/d;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    iget-wide v5, v5, Lcom/tencent/cache/core/collection/base/d;->g:J

    .line 1066
    .line 1067
    goto :goto_12

    .line 1068
    :cond_1e
    move-wide v5, v11

    .line 1069
    :goto_12
    cmp-long v13, v23, v5

    .line 1070
    .line 1071
    if-lez v13, :cond_1d

    .line 1072
    .line 1073
    goto :goto_10

    .line 1074
    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    :cond_20
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    if-eqz v5, :cond_22

    .line 1088
    .line 1089
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    move-object v6, v5

    .line 1094
    check-cast v6, Lcom/tencent/cache/core/manager/store/a;

    .line 1095
    .line 1096
    iget-object v6, v6, Lcom/tencent/cache/core/manager/store/a;->a:Ljava/lang/ref/WeakReference;

    .line 1097
    .line 1098
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    if-eqz v6, :cond_21

    .line 1103
    .line 1104
    const/4 v6, 0x1

    .line 1105
    goto :goto_14

    .line 1106
    :cond_21
    const/4 v6, 0x0

    .line 1107
    :goto_14
    if-eqz v6, :cond_20

    .line 1108
    .line 1109
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :cond_22
    new-instance v3, Lcom/tencent/cache/core/manager/control/f;

    .line 1114
    .line 1115
    move-object/from16 v19, v3

    .line 1116
    .line 1117
    move/from16 v20, v4

    .line 1118
    .line 1119
    invoke-direct/range {v19 .. v24}, Lcom/tencent/cache/core/manager/control/f;-><init>(IJJ)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    move-wide/from16 v11, v17

    .line 1131
    .line 1132
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    if-eqz v3, :cond_12

    .line 1137
    .line 1138
    const-wide/16 v3, 0x0

    .line 1139
    .line 1140
    cmp-long v5, v11, v3

    .line 1141
    .line 1142
    if-gez v5, :cond_23

    .line 1143
    .line 1144
    goto/16 :goto_a

    .line 1145
    .line 1146
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    check-cast v5, Lcom/tencent/cache/core/manager/store/a;

    .line 1151
    .line 1152
    iget-object v6, v5, Lcom/tencent/cache/core/manager/store/a;->a:Ljava/lang/ref/WeakReference;

    .line 1153
    .line 1154
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    check-cast v6, Lcom/tencent/cache/api/b;

    .line 1159
    .line 1160
    if-eqz v6, :cond_27

    .line 1161
    .line 1162
    const-string/jumbo v13, "cacheItem.cachedObject.get() ?: continue"

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v6, v11, v12}, Lcom/tencent/cache/api/b;->trimMemory(J)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v13

    .line 1172
    cmp-long v3, v13, v3

    .line 1173
    .line 1174
    if-lez v3, :cond_26

    .line 1175
    .line 1176
    sget-object v3, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 1177
    .line 1178
    invoke-virtual {v3}, Lcom/tencent/cache/core/util/b;->i()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_24

    .line 1183
    .line 1184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    const-string/jumbo v15, "trim complete, clearSize: "

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    const-string/jumbo v15, ", "

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v15

    .line 1208
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    const-string/jumbo v15, "msg"

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v3}, Lcom/tencent/cache/core/util/b;->i()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v15

    .line 1225
    if-eqz v15, :cond_24

    .line 1226
    .line 1227
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1228
    .line 1229
    invoke-virtual {v15, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_24
    sget-object v4, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 1233
    .line 1234
    invoke-virtual {v4}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    invoke-virtual {v4}, Lcom/tencent/cache/core/manager/api/CacheConfig;->w()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    if-eqz v4, :cond_26

    .line 1243
    .line 1244
    const-string/jumbo v4, "CacheStore"

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v17, v2

    .line 1248
    .line 1249
    const/4 v15, 0x1

    .line 1250
    new-array v2, v15, [Ljava/lang/Object;

    .line 1251
    .line 1252
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v18, v0

    .line 1258
    .line 1259
    const-string/jumbo v0, "removed Detail Info, "

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    const-string/jumbo v0, "businessInfo: "

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, v5, Lcom/tencent/cache/core/manager/store/a;->b:Ljava/lang/String;

    .line 1272
    .line 1273
    const-string/jumbo v5, ", "

    .line 1274
    .line 1275
    .line 1276
    const-string/jumbo v1, "cacheType: "

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v15, v0, v5, v1}, Lcom/tencent/cache/api/h;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    const-string/jumbo v1, ", "

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    const-string/jumbo v1, "cacheItemType: "

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    instance-of v1, v6, Lcom/tencent/cache/core/collection/base/b;

    .line 1303
    .line 1304
    if-eqz v1, :cond_25

    .line 1305
    .line 1306
    check-cast v6, Lcom/tencent/cache/core/collection/base/b;

    .line 1307
    .line 1308
    invoke-interface {v6}, Lcom/tencent/cache/core/collection/base/b;->getItemType()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    goto :goto_16

    .line 1313
    :cond_25
    const-string/jumbo v1, "unknown"

    .line 1314
    .line 1315
    .line 1316
    :goto_16
    const-string/jumbo v5, ", "

    .line 1317
    .line 1318
    .line 1319
    const-string/jumbo v6, "removedSize: "

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v0, v1, v5, v6}, Lcom/tencent/cache/api/h;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const/4 v1, 0x0

    .line 1334
    aput-object v0, v2, v1

    .line 1335
    .line 1336
    const/4 v0, 0x1

    .line 1337
    invoke-virtual {v3, v4, v0, v2}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_17

    .line 1341
    :cond_26
    move-object/from16 v18, v0

    .line 1342
    .line 1343
    move-object/from16 v17, v2

    .line 1344
    .line 1345
    const/4 v0, 0x1

    .line 1346
    :goto_17
    sub-long/2addr v11, v13

    .line 1347
    move-object/from16 v1, p0

    .line 1348
    .line 1349
    move-object/from16 v2, v17

    .line 1350
    .line 1351
    move-object/from16 v0, v18

    .line 1352
    .line 1353
    goto/16 :goto_15

    .line 1354
    .line 1355
    :cond_27
    move-object/from16 v18, v0

    .line 1356
    .line 1357
    move-object/from16 v1, p0

    .line 1358
    .line 1359
    goto/16 :goto_15

    .line 1360
    .line 1361
    :goto_18
    sget-object v1, Lcom/tencent/cache/core/manager/store/e;->d:Lcom/tencent/cache/core/manager/store/e;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/store/e;->c()J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v2

    .line 1367
    sget-object v4, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 1368
    .line 1369
    new-array v5, v0, [Ljava/lang/Object;

    .line 1370
    .line 1371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    const-string/jumbo v6, "trimToSize complete, "

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    const-string/jumbo v6, "beforeSize:"

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    const-string/jumbo v6, ", afterSize:"

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    const-string/jumbo v6, ", removed:"

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    sub-long/2addr v9, v2

    .line 1407
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    const-string/jumbo v2, ", "

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    const-string/jumbo v2, "targetSize:"

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    const-string/jumbo v2, ", maxSize:"

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/store/e;->a()J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v1

    .line 1435
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    const/4 v1, 0x0

    .line 1443
    aput-object v0, v5, v1

    .line 1444
    .line 1445
    const-string/jumbo v0, "CacheStore"

    .line 1446
    .line 1447
    .line 1448
    const/4 v1, 0x1

    .line 1449
    invoke-virtual {v4, v0, v1, v5}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_19

    .line 1453
    :cond_28
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1454
    .line 1455
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    throw v0

    .line 1459
    :cond_29
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1460
    .line 1461
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1462
    .line 1463
    .line 1464
    throw v0

    .line 1465
    :cond_2a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1466
    .line 1467
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    throw v0

    .line 1471
    :catchall_0
    move-exception v0

    .line 1472
    monitor-exit v2

    .line 1473
    throw v0

    .line 1474
    :cond_2b
    move-object/from16 v18, v0

    .line 1475
    .line 1476
    :goto_19
    move-object/from16 v1, p0

    .line 1477
    .line 1478
    :goto_1a
    iget-object v0, v1, Lcom/tencent/cache/core/manager/control/k$a;->f:Ljava/lang/String;

    .line 1479
    .line 1480
    iget v2, v1, Lcom/tencent/cache/core/manager/control/k$a;->e:F

    .line 1481
    .line 1482
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    move-object/from16 v3, v18

    .line 1487
    .line 1488
    invoke-virtual {v3, v0, v2}, Lcom/tencent/cache/core/manager/report/c;->c(Ljava/lang/String;Ljava/lang/Float;)V

    .line 1489
    .line 1490
    .line 1491
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->b()Lcom/tencent/cache/core/manager/api/b;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    if-eqz v0, :cond_2c

    .line 1498
    .line 1499
    iget-object v2, v1, Lcom/tencent/cache/core/manager/control/k$a;->d:Lcom/tencent/cache/core/manager/api/ClearMode;

    .line 1500
    .line 1501
    iget v3, v1, Lcom/tencent/cache/core/manager/control/k$a;->e:F

    .line 1502
    .line 1503
    invoke-interface {v0, v2, v3}, Lcom/tencent/cache/core/manager/api/b;->a(Lcom/tencent/cache/core/manager/api/ClearMode;F)V

    .line 1504
    .line 1505
    .line 1506
    :cond_2c
    const/4 v0, 0x0

    .line 1507
    sput-boolean v0, Lcom/tencent/cache/core/manager/control/k;->c:Z

    .line 1508
    .line 1509
    return-void
.end method
