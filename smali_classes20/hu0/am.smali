.class public final Lhu0/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln35/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lhu0/ah;

.field public final synthetic D:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ln35/f;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Liu0/g;


# direct methods
.method public constructor <init>(Liu0/g;Lhu0/ah;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu0/g;",
            "Lhu0/ah;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ln35/f;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhu0/am;->m:Liu0/g;

    .line 2
    .line 3
    iput-object p2, p0, Lhu0/am;->C:Lhu0/ah;

    .line 4
    .line 5
    iput-object p3, p0, Lhu0/am;->D:Lkotlin/jvm/functions/Function3;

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
    .locals 14

    .line 1
    check-cast p1, Ln35/f;

    .line 2
    .line 3
    iget-object v0, p0, Lhu0/am;->m:Liu0/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Liu0/d;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, v0, Liu0/g;->f:J

    .line 13
    .line 14
    sub-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Liu0/g;->h:Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Ln35/f;->d:Li35/l;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v0

    .line 29
    :goto_0
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "NBPPublishService"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_f

    .line 37
    .line 38
    iget-object v5, p1, Ln35/f;->f:Lh35/f;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget v7, v5, Lh35/f;->d:I

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    move v7, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v7, v4

    .line 50
    :goto_1
    if-eqz v7, :cond_2

    .line 51
    .line 52
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 56
    .line 57
    :goto_2
    iget-object v9, p0, Lhu0/am;->C:Lhu0/ah;

    .line 58
    .line 59
    iget-boolean v9, v9, Lhu0/ah;->j:Z

    .line 60
    .line 61
    if-eqz v9, :cond_5

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    iget-object v5, v5, Lh35/f;->e:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lez v5, :cond_3

    .line 74
    .line 75
    move v5, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v5, v4

    .line 78
    :goto_3
    if-ne v5, v6, :cond_4

    .line 79
    .line 80
    move v5, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v5, v4

    .line 83
    :goto_4
    if-eqz v5, :cond_5

    .line 84
    .line 85
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v9, p1, Ln35/f;->f:Lh35/f;

    .line 92
    .line 93
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v9, Lh35/f;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5, v9, v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    if-eqz v7, :cond_d

    .line 102
    .line 103
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 104
    .line 105
    const-string/jumbo v7, "requestPublishFeed success"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lhu0/am;->m:Liu0/g;

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    invoke-virtual {v3, v5, v0}, Liu0/g;->d(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Leu0/o;->a:Leu0/o;

    .line 118
    .line 119
    invoke-virtual {v3}, Leu0/o;->d()Leu0/h;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v5, v1, Li35/l;->e:Lm35/e;

    .line 124
    .line 125
    if-eqz v5, :cond_9

    .line 126
    .line 127
    iget-object v5, v5, Lm35/e;->I:Ljava/util/List;

    .line 128
    .line 129
    if-eqz v5, :cond_9

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_8

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object v8, v7

    .line 146
    check-cast v8, Lm35/b;

    .line 147
    .line 148
    iget v8, v8, Lm35/b;->d:I

    .line 149
    .line 150
    const/16 v9, 0x3e9

    .line 151
    .line 152
    if-ne v8, v9, :cond_7

    .line 153
    .line 154
    move v8, v6

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v8, v4

    .line 157
    :goto_5
    if-eqz v8, :cond_6

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    move-object v7, v0

    .line 161
    :goto_6
    check-cast v7, Lm35/b;

    .line 162
    .line 163
    if-eqz v7, :cond_9

    .line 164
    .line 165
    iget-object v5, v7, Lm35/b;->f:Lm35/c;

    .line 166
    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    iget-object v5, v5, Lm35/c;->h:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v5, :cond_a

    .line 172
    .line 173
    :cond_9
    move-object v5, v2

    .line 174
    :cond_a
    invoke-virtual {v3, v5}, Leu0/h;->m(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const-string/jumbo v5, "KRNotifyModule"

    .line 179
    .line 180
    .line 181
    if-eqz v3, :cond_b

    .line 182
    .line 183
    sget-object v3, Leu0/o;->a:Leu0/o;

    .line 184
    .line 185
    invoke-virtual {v3}, Leu0/o;->g()V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v3, v5}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lcom/tencent/kuikly/core/module/l;

    .line 199
    .line 200
    const-string/jumbo v7, "onNearbyProUserInfoChange"

    .line 201
    .line 202
    .line 203
    const/4 v8, 0x4

    .line 204
    invoke-static {v3, v7, v4, v8, v0}, Lnn0/d;->a(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    iget-object v3, p0, Lhu0/am;->C:Lhu0/ah;

    .line 208
    .line 209
    iget-object v7, v3, Lhu0/ah;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v3, v3, Lhu0/ah;->g:Ljava/util/List;

    .line 212
    .line 213
    sget-object v8, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 214
    .line 215
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-interface {v8, v5}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object v8, v5

    .line 224
    check-cast v8, Lcom/tencent/kuikly/core/module/l;

    .line 225
    .line 226
    const-string/jumbo v9, "onPublishFeedFinish"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v5, "source"

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v7}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5, v0, v6, v0}, Lh55/a;->c([B[BILjava/lang/Object;)[B

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const-string/jumbo v7, "statusFeed"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 252
    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    xor-int/2addr v3, v6

    .line 259
    if-eqz v3, :cond_c

    .line 260
    .line 261
    const-string/jumbo v3, "1"

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    const-string/jumbo v3, "0"

    .line 266
    .line 267
    .line 268
    :goto_7
    const-string/jumbo v5, "isSelectedTheme"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 272
    .line 273
    .line 274
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x4

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static/range {v8 .. v13}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lgu0/c;

    .line 283
    .line 284
    invoke-direct {v3}, Lgu0/c;-><init>()V

    .line 285
    .line 286
    .line 287
    new-array v5, v6, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    aput-object v1, v5, v4

    .line 294
    .line 295
    const-string/jumbo v1, "notifyFeedRefresh"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v1, v5, v0}, Lcom/tencent/kuikly/core/module/Module;->b(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lhu0/am;->D:Lkotlin/jvm/functions/Function3;

    .line 302
    .line 303
    if-eqz v1, :cond_10

    .line 304
    .line 305
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-interface {v1, v3, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_d
    iget-object v1, p1, Ln35/f;->f:Lh35/f;

    .line 312
    .line 313
    if-eqz v1, :cond_e

    .line 314
    .line 315
    iget-object v0, v1, Lh35/f;->e:Ljava/lang/String;

    .line 316
    .line 317
    :cond_e
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 318
    .line 319
    new-instance v5, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v6, "requestPublishFeed failed, rsp.response.msg: "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v1, v3, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lhu0/am;->m:Liu0/g;

    .line 341
    .line 342
    const/4 v3, 0x5

    .line 343
    invoke-virtual {v1, v3, v0}, Liu0/g;->d(ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p0, Lhu0/am;->D:Lkotlin/jvm/functions/Function3;

    .line 347
    .line 348
    if-eqz v1, :cond_10

    .line 349
    .line 350
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-interface {v1, v3, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_f
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 357
    .line 358
    const-string/jumbo v1, "requestPublishFeed failed, statusFeed is null"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_10
    :goto_8
    if-eqz p1, :cond_12

    .line 365
    .line 366
    iget-object p1, p1, Ln35/f;->d:Li35/l;

    .line 367
    .line 368
    if-eqz p1, :cond_12

    .line 369
    .line 370
    iget-object p1, p1, Li35/l;->d:Ljava/lang/String;

    .line 371
    .line 372
    if-nez p1, :cond_11

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_11
    move-object v2, p1

    .line 376
    :cond_12
    :goto_9
    iget-object p1, p0, Lhu0/am;->C:Lhu0/ah;

    .line 377
    .line 378
    invoke-static {v4, v2, p1}, Lhu0/al;->a(ILjava/lang/String;Lhu0/ah;)V

    .line 379
    .line 380
    .line 381
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p1
.end method
