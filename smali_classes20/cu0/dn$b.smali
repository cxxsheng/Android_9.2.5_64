.class public final Lcu0/dn$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcu0/dn;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lk45/ab;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/dn$b;->m:Lcu0/dn;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk45/ab;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p3, p0, Lcu0/dn$b;->m:Lcu0/dn;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "NBPArticleFeedDetailVM"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez p2, :cond_6

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v5, p1, Lk45/ab;->d:Ljava/util/List;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v1

    .line 31
    :goto_0
    if-eqz v5, :cond_6

    .line 32
    .line 33
    iget-object v5, p1, Lk45/ab;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    xor-int/2addr v5, v4

    .line 40
    if-eqz v5, :cond_6

    .line 41
    .line 42
    iget-object p2, p1, Lk45/ab;->d:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lk45/n;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcu0/dn;->n()Lcu0/je;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Lcu0/dn;->m()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcu0/je;

    .line 65
    .line 66
    iget-object v5, p2, Lk45/n;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p3, Lcu0/dn;->s:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lcu0/je;->j()V

    .line 77
    .line 78
    .line 79
    iget v1, p3, Lcu0/dn;->r:I

    .line 80
    .line 81
    iget-object v5, p3, Lcu0/dn;->s:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v5}, Lju0/m;->r(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 87
    .line 88
    const-string/jumbo v5, "fetchFirstScreenArticleFeedList had HeadFeed, but feed had delete"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-virtual {v1, p2}, Lcu0/je;->n(Lk45/n;)V

    .line 96
    .line 97
    .line 98
    iget v1, p3, Lcu0/dn;->r:I

    .line 99
    .line 100
    iget v5, p3, Lcu0/dn;->b:I

    .line 101
    .line 102
    invoke-static {v1, v5, p2}, Lju0/m;->q(IILk45/n;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 106
    .line 107
    const-string/jumbo v5, "fetchFirstScreenArticleFeedList had HeadFeed, update HeadFeed"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object v1, p2, Lk45/n;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, p3, Lcu0/dn;->s:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    xor-int/2addr v1, v4

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {p3}, Lcu0/dn;->m()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p3}, Lcu0/dn;->b()Lcu0/je;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget v1, p3, Lcu0/dn;->r:I

    .line 137
    .line 138
    iget-object v5, p3, Lcu0/dn;->s:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1, v5}, Lju0/m;->r(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 144
    .line 145
    const-string/jumbo v5, "fetchFirstScreenArticleFeedList not had HeadFeed, feed had delete"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 153
    .line 154
    const-string/jumbo v5, "fetchFirstScreenArticleFeedList not had HeadFeed, create HeadFeed"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3}, Lcu0/dn;->m()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p3, p2, v2}, Lcu0/dn;->e(Lk45/n;Z)Lcu0/je;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v6, p3, Lcu0/dn;->d:Lkotlin/properties/ReadWriteProperty;

    .line 169
    .line 170
    sget-object v7, Lcu0/dn;->T:[Lkotlin/reflect/KProperty;

    .line 171
    .line 172
    aget-object v7, v7, v4

    .line 173
    .line 174
    invoke-interface {v6, p3, v7, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget v1, p3, Lcu0/dn;->r:I

    .line 181
    .line 182
    iget v5, p3, Lcu0/dn;->b:I

    .line 183
    .line 184
    invoke-static {v1, v5, p2}, Lju0/m;->q(IILk45/n;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-virtual {p3}, Lcu0/dn;->m()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p3}, Lcu0/dn;->c()Lcu0/je;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :goto_2
    iget-object p2, p2, Lk45/n;->e:Ln45/af;

    .line 199
    .line 200
    if-eqz p2, :cond_4

    .line 201
    .line 202
    iget p2, p2, Ln45/af;->m:I

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    move p2, v2

    .line 206
    :goto_3
    invoke-virtual {p3, p2}, Lcu0/dn;->F(I)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p1, Lk45/ab;->d:Ljava/util/List;

    .line 210
    .line 211
    invoke-virtual {p3}, Lcu0/dn;->n()Lcu0/je;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    invoke-virtual {v1}, Lcu0/je;->c()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-ne v1, v4, :cond_5

    .line 222
    .line 223
    move v1, v4

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    move v1, v2

    .line 226
    :goto_4
    xor-int/2addr v1, v4

    .line 227
    iget-object v5, p1, Lk45/ab;->d:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-interface {p2, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p3, p2}, Lcu0/dn;->a(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, v0}, Lcu0/dn;->D(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_6
    if-nez p2, :cond_a

    .line 245
    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    iget-object v1, p1, Lk45/ab;->d:Ljava/util/List;

    .line 249
    .line 250
    :cond_7
    if-eqz v1, :cond_a

    .line 251
    .line 252
    iget-object p2, p1, Lk45/ab;->d:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_a

    .line 259
    .line 260
    invoke-virtual {p3}, Lcu0/dn;->n()Lcu0/je;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    if-eqz p2, :cond_9

    .line 265
    .line 266
    invoke-virtual {p3}, Lcu0/dn;->n()Lcu0/je;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    if-nez p2, :cond_8

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    invoke-virtual {p2}, Lcu0/je;->j()V

    .line 274
    .line 275
    .line 276
    :goto_5
    iget p2, p3, Lcu0/dn;->r:I

    .line 277
    .line 278
    iget-object v1, p3, Lcu0/dn;->s:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {p2, v1}, Lju0/m;->r(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_9
    invoke-virtual {p3}, Lcu0/dn;->m()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p3}, Lcu0/dn;->b()Lcu0/je;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :goto_6
    invoke-virtual {p3, v0}, Lcu0/dn;->D(I)V

    .line 296
    .line 297
    .line 298
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 299
    .line 300
    const-string/jumbo p3, "onFirstScreenFeedListRspBack: feedList empty"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v3, p3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_a
    invoke-virtual {p3}, Lcu0/dn;->n()Lcu0/je;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    if-nez p2, :cond_b

    .line 312
    .line 313
    invoke-virtual {p3, v4}, Lcu0/dn;->D(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_b
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 318
    .line 319
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 324
    .line 325
    const-string/jumbo v0, "\u62c9\u53d6\u66f4\u591a\u6570\u636e\u5931\u8d25, \u8bf7\u9000\u51fa\u91cd\u8bd5!"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v0, p3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 329
    .line 330
    .line 331
    :goto_7
    iget-object p2, p0, Lcu0/dn$b;->m:Lcu0/dn;

    .line 332
    .line 333
    if-eqz p1, :cond_c

    .line 334
    .line 335
    iget-object p3, p1, Lk45/ab;->f:Lpbandk/a;

    .line 336
    .line 337
    if-nez p3, :cond_d

    .line 338
    .line 339
    :cond_c
    sget-object p3, Lpbandk/a;->b:Lpbandk/a$a;

    .line 340
    .line 341
    invoke-virtual {p3}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    :cond_d
    iput-object p3, p2, Lcu0/dn;->J:Lpbandk/a;

    .line 346
    .line 347
    iget-object p2, p0, Lcu0/dn$b;->m:Lcu0/dn;

    .line 348
    .line 349
    if-eqz p1, :cond_e

    .line 350
    .line 351
    iget-boolean p1, p1, Lk45/ab;->e:Z

    .line 352
    .line 353
    if-ne p1, v4, :cond_e

    .line 354
    .line 355
    move v2, v4

    .line 356
    :cond_e
    iput-boolean v2, p2, Lcu0/dn;->K:Z

    .line 357
    .line 358
    iget-object p1, p2, Lcu0/dn;->k:Lkotlin/properties/ReadWriteProperty;

    .line 359
    .line 360
    sget-object p3, Lcu0/dn;->T:[Lkotlin/reflect/KProperty;

    .line 361
    .line 362
    const/16 v0, 0x8

    .line 363
    .line 364
    aget-object p3, p3, v0

    .line 365
    .line 366
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-interface {p1, p2, p3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lcu0/dn$b;->m:Lcu0/dn;

    .line 372
    .line 373
    iget-boolean p2, p1, Lcu0/dn;->K:Z

    .line 374
    .line 375
    if-eqz p2, :cond_f

    .line 376
    .line 377
    const-string/jumbo p2, "\u5df2\u52a0\u8f7d\u5168\u90e8\u52a8\u6001"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p2}, Lcu0/dn;->C(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 384
    .line 385
    const-string/jumbo p2, "fetchFirstScreenArticleFeedList, isEnd: "

    .line 386
    .line 387
    .line 388
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    iget-object p3, p0, Lcu0/dn$b;->m:Lcu0/dn;

    .line 393
    .line 394
    iget-boolean p3, p3, Lcu0/dn;->K:Z

    .line 395
    .line 396
    invoke-static {p2, p3, p1, v3}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    return-object p1
.end method
