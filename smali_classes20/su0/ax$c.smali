.class public final Lsu0/ax$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsu0/ax;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltu0/a<",
        "Leu0/j;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Leu0/j;

.field public final synthetic D:Lnw0/l;

.field public final synthetic m:Lsu0/ax;


# direct methods
.method public constructor <init>(Lsu0/ax;Leu0/j;Lnw0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu0/ax$c;->m:Lsu0/ax;

    .line 2
    .line 3
    iput-object p2, p0, Lsu0/ax$c;->C:Leu0/j;

    .line 4
    .line 5
    iput-object p3, p0, Lsu0/ax$c;->D:Lnw0/l;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltu0/a;

    .line 6
    .line 7
    iget-object v2, v0, Lsu0/ax$c;->m:Lsu0/ax;

    .line 8
    .line 9
    iput-object v1, v2, Lsu0/ax;->a0:Ltu0/a;

    .line 10
    .line 11
    iget v2, v2, Lsu0/ax;->c0:I

    .line 12
    .line 13
    iget-object v3, v0, Lsu0/ax$c;->C:Leu0/j;

    .line 14
    .line 15
    iget-object v4, v0, Lsu0/ax$c;->D:Lnw0/l;

    .line 16
    .line 17
    new-instance v5, Lsu0/ay;

    .line 18
    .line 19
    iget-object v6, v0, Lsu0/ax$c;->m:Lsu0/ax;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lsu0/ay;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Ltu0/p;->F:Ltu0/p$a;

    .line 25
    .line 26
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 27
    .line 28
    const-string/jumbo v7, "generate feed Poster"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "NBPFeedShareVM"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v8, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Ltu0/p;

    .line 38
    .line 39
    invoke-direct {v7, v2, v1, v3, v5}, Ltu0/p;-><init>(ILtu0/a;Leu0/j;Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "initData"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v8, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput v2, v7, Ltu0/a;->a:I

    .line 49
    .line 50
    new-instance v5, Liu0/j;

    .line 51
    .line 52
    const-string/jumbo v9, "nearby_common_share"

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x2

    .line 56
    invoke-direct {v5, v9, v10}, Liu0/j;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iput-object v5, v7, Ltu0/p;->D:Liu0/j;

    .line 60
    .line 61
    invoke-virtual {v5}, Liu0/j;->f()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v7, Ltu0/p;->A:Ltu0/a;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ltu0/a;->r(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v7, v4}, Ltu0/p;->w(Lnw0/l;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_0
    const/4 v4, 0x1

    .line 77
    if-eq v2, v4, :cond_5

    .line 78
    .line 79
    if-eq v2, v10, :cond_1

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_1
    iget-object v2, v7, Ltu0/p;->B:Leu0/j;

    .line 84
    .line 85
    iget-object v3, v2, Leu0/j;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v2, Leu0/j;->j:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v5, "fetchShareInfo: feedId="

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, ", theme="

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v3, v9, v2}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v6, v8, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Ltu0/ar;

    .line 103
    .line 104
    invoke-direct {v5, v3, v2, v7}, Ltu0/ar;-><init>(Ljava/lang/String;Ljava/lang/String;Ltu0/p;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v9, 0x0

    .line 112
    if-nez v8, :cond_2

    .line 113
    .line 114
    move v8, v4

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move v8, v9

    .line 117
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-lez v10, :cond_3

    .line 122
    .line 123
    move v9, v4

    .line 124
    :cond_3
    if-eqz v9, :cond_4

    .line 125
    .line 126
    new-instance v9, Lkotlin/text/Regex;

    .line 127
    .line 128
    const-string/jumbo v10, "^[a-zA-Z0-9]+$"

    .line 129
    .line 130
    .line 131
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_4

    .line 139
    .line 140
    const-string/jumbo v2, ""

    .line 141
    .line 142
    .line 143
    move v8, v4

    .line 144
    :cond_4
    const-string/jumbo v9, "start fetch feed share info: "

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, ", "

    .line 148
    .line 149
    .line 150
    invoke-static {v9, v3, v10, v2, v10}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const-string/jumbo v10, "NearbyMapThemeRepo"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v10, v9}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v12, Lhu0/bn;

    .line 168
    .line 169
    invoke-direct {v12, v3, v2, v8}, Lhu0/bn;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lhu0/ba;

    .line 173
    .line 174
    invoke-direct {v2, v5}, Lhu0/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Liu0/c;

    .line 178
    .line 179
    const-string/jumbo v5, "trpc.lplan.map_svr.Map.SsoGetFeedShareInfo"

    .line 180
    .line 181
    .line 182
    invoke-direct {v3, v4, v5}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 186
    .line 187
    new-instance v15, Ldu0/d;

    .line 188
    .line 189
    invoke-direct {v15, v3, v2}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/16 v16, 0x6

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    invoke-static/range {v11 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_5
    iget-object v3, v3, Leu0/j;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    new-instance v9, Ltu0/q;

    .line 210
    .line 211
    invoke-direct {v9, v3, v7}, Ltu0/q;-><init>(Ljava/lang/String;Ltu0/p;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lhu0/p;

    .line 215
    .line 216
    invoke-direct {v3, v2, v5}, Lhu0/p;-><init>(ILjava/util/List;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lhu0/cg;

    .line 220
    .line 221
    invoke-direct {v2, v5, v9}, Lhu0/cg;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Lpbandk/a;

    .line 225
    .line 226
    invoke-interface {v3}, Lhu0/w;->getRequest()Lpbandk/e;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-direct {v5, v9}, Lpbandk/a;-><init>([B)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v3}, Lhu0/w;->getAppId()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    new-instance v10, Lhu0/i$a;

    .line 242
    .line 243
    invoke-direct {v10, v2, v3}, Lhu0/i$a;-><init>(Lkotlin/jvm/functions/Function4;Lhu0/w;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, " service="

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, " method="

    .line 250
    .line 251
    .line 252
    const-string/jumbo v11, "req: appId="

    .line 253
    .line 254
    .line 255
    const-string/jumbo v12, "QQStranger.FeedSvr"

    .line 256
    .line 257
    .line 258
    invoke-static {v11, v9, v2, v12, v3}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string/jumbo v3, "GetFeedStatus"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string/jumbo v11, "CommonProxyService"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v11, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Liu0/c;

    .line 279
    .line 280
    new-instance v11, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const/16 v13, 0x5f

    .line 289
    .line 290
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const/16 v13, 0x2e

    .line 297
    .line 298
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-direct {v2, v4, v11}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v14, Lhu0/g;

    .line 312
    .line 313
    invoke-direct {v14, v9, v12, v3, v5}, Lhu0/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V

    .line 314
    .line 315
    .line 316
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 317
    .line 318
    new-instance v3, Lhu0/h;

    .line 319
    .line 320
    invoke-direct {v3, v2, v10}, Lhu0/h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function3;)V

    .line 321
    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v18, 0x6

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    move-object/from16 v17, v3

    .line 331
    .line 332
    invoke-static/range {v13 .. v19}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 336
    .line 337
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string/jumbo v3, "105495"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v4, "{}"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3, v4}, Lgu0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const-string/jumbo v3, "getJiebanQQMCConfig: 105495: "

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v2, v6, v8}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v3, Lnw0/j;->i:Lnw0/j$a;

    .line 358
    .line 359
    invoke-virtual {v3, v2}, Lnw0/j$a;->a(Ljava/lang/String;)Lnw0/j;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v2, v2, Lnw0/j;->c:Ljava/util/List;

    .line 364
    .line 365
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lnw0/l;

    .line 370
    .line 371
    invoke-virtual {v7, v2}, Ltu0/p;->w(Lnw0/l;)V

    .line 372
    .line 373
    .line 374
    :goto_1
    new-instance v2, Luu0/b;

    .line 375
    .line 376
    new-instance v3, Lcom/tencent/kuikly/core/base/w;

    .line 377
    .line 378
    const v4, 0x439d8000    # 315.0f

    .line 379
    .line 380
    .line 381
    const/high16 v5, 0x43d40000    # 424.0f

    .line 382
    .line 383
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 384
    .line 385
    .line 386
    iget-object v3, v7, Ltu0/p;->E:Lkotlin/Lazy;

    .line 387
    .line 388
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    iget-object v4, v7, Ltu0/p;->B:Leu0/j;

    .line 395
    .line 396
    invoke-direct {v2, v3, v4}, Luu0/b;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v3, v0, Lsu0/ax$c;->C:Leu0/j;

    .line 400
    .line 401
    const-string/jumbo v4, "NearbyFeedSharePage"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v5, "created: feed poster"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v4, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ltu0/a;->o(Luu0/b;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v3, Leu0/j;->c:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v2, v1, Ltu0/a;->y:Ljava/lang/String;

    .line 416
    .line 417
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v1
.end method
