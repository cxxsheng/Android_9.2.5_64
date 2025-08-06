.class public final Ltv0/f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv0/f;->x(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "La45/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:J

.field public final synthetic m:Ltv0/f;


# direct methods
.method public constructor <init>(Ltv0/f;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 2
    .line 3
    iput p2, p0, Ltv0/f$a;->C:I

    .line 4
    .line 5
    iput-wide p3, p0, Ltv0/f$a;->D:J

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p3, La45/g;

    .line 11
    .line 12
    iget-object p2, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 13
    .line 14
    iget v0, p2, Ltv0/f;->l:I

    .line 15
    .line 16
    iget v1, p0, Ltv0/f$a;->C:I

    .line 17
    .line 18
    const-string/jumbo v3, "NBPMainLoginViewModel"

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 24
    .line 25
    const-string/jumbo p2, "filter last login callback"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2}, Ltv0/f;->E()V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v0, 0x1

    .line 39
    if-nez p1, :cond_9

    .line 40
    .line 41
    if-eqz p3, :cond_9

    .line 42
    .line 43
    iget-object p1, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 44
    .line 45
    iget-object v1, p3, La45/g;->i:La45/l;

    .line 46
    .line 47
    invoke-static {p1, v1}, Ltv0/f;->w(Ltv0/f;La45/l;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p2, v6}, Lqv0/l;->g(ZLa45/g;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    iget-object p1, p3, La45/g;->e:Lm35/e;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Leu0/o;->j(Lm35/e;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object p1, Leu0/o;->a:Leu0/o;

    .line 72
    .line 73
    iget-boolean v1, p3, La45/g;->C:Z

    .line 74
    .line 75
    invoke-virtual {p1}, Leu0/o;->d()Leu0/h;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-boolean v1, p1, Leu0/h;->n:Z

    .line 80
    .line 81
    iget-object p1, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 82
    .line 83
    iget-object v1, p3, La45/g;->d:Lh35/c;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lqv0/g;

    .line 113
    .line 114
    invoke-virtual {v2}, Lqv0/g;->a()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    if-eqz v1, :cond_4

    .line 119
    .line 120
    sget-object p1, Leu0/o;->a:Leu0/o;

    .line 121
    .line 122
    iget-object v1, v1, Lh35/c;->e:Lpbandk/a;

    .line 123
    .line 124
    invoke-virtual {v1}, Lpbandk/a;->b()[B

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v1}, Leu0/o;->h([B)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    .line 132
    .line 133
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo v1, "updateCommonInfoToNTNearbyPro"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1, v6, v6}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    sget-object p1, Lw91/a;->a:Lw91/a;

    .line 144
    .line 145
    invoke-virtual {p1}, Lw91/a;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 150
    .line 151
    const-string/jumbo v4, "login success costTime:"

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-wide v7, p0, Ltv0/f$a;->D:J

    .line 159
    .line 160
    sub-long/2addr v1, v7

    .line 161
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, ", isNew:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 171
    .line 172
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-boolean v2, v2, Leu0/h;->n:Z

    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-boolean v1, v1, Leu0/h;->n:Z

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    new-instance p1, Ltv0/e;

    .line 197
    .line 198
    invoke-direct {p1, p3}, Ltv0/e;-><init>(La45/g;)V

    .line 199
    .line 200
    .line 201
    const/16 p2, 0x12c

    .line 202
    .line 203
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :cond_5
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v0, p3}, Lqv0/l;->g(ZLa45/g;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 216
    .line 217
    iput-boolean v0, v1, Ltv0/f;->e:Z

    .line 218
    .line 219
    iget-object v1, p3, La45/g;->h:Lr45/e;

    .line 220
    .line 221
    if-nez v1, :cond_6

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    iget-boolean v2, p3, La45/g;->f:Z

    .line 225
    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    iget-object v2, v1, Lr45/e;->f:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_8

    .line 235
    .line 236
    iget-object v2, v1, Lr45/e;->h:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_7
    new-instance p1, Ltv0/o;

    .line 246
    .line 247
    invoke-direct {p1, v1}, Ltv0/o;-><init>(Lr45/e;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p2, p1, v0, v6}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_8
    :goto_1
    const-string/jumbo v2, "needUpdateAvatarHead: "

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-boolean p3, p3, La45/g;->f:Z

    .line 262
    .line 263
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo p3, ", headConfigs: "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object p3, v1, Lr45/e;->f:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo p3, ", backgroundConfigs: "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object p3, v1, Lr45/e;->h:Ljava/util/List;

    .line 288
    .line 289
    invoke-static {p3, v2, p1, v3}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-static {v0}, Lju0/m;->t(Z)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 296
    .line 297
    iput p2, p1, Ltv0/f;->n:I

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_9
    const/16 p3, -0x32ca

    .line 302
    .line 303
    if-eq p1, p3, :cond_c

    .line 304
    .line 305
    const/16 p3, 0x3a98

    .line 306
    .line 307
    if-eq p1, p3, :cond_b

    .line 308
    .line 309
    iget-object p3, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 310
    .line 311
    iget p3, p3, Ltv0/f;->n:I

    .line 312
    .line 313
    const/4 v1, 0x3

    .line 314
    if-gt p3, v1, :cond_a

    .line 315
    .line 316
    sget-object p3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 317
    .line 318
    const-string/jumbo v1, "retry login: "

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v2, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 326
    .line 327
    iget v2, v2, Ltv0/f;->n:I

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v2, ", "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p3, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 349
    .line 350
    iget p3, p1, Ltv0/f;->n:I

    .line 351
    .line 352
    add-int/2addr p3, v0

    .line 353
    iput p3, p1, Ltv0/f;->n:I

    .line 354
    .line 355
    iget p3, p1, Ltv0/f;->l:I

    .line 356
    .line 357
    add-int/2addr p3, v0

    .line 358
    iput p3, p1, Ltv0/f;->l:I

    .line 359
    .line 360
    invoke-virtual {p1, p3}, Ltv0/f;->x(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_a
    sget-object p3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 365
    .line 366
    const-string/jumbo v0, "login error: "

    .line 367
    .line 368
    .line 369
    invoke-static {v0, p1, p3, v3}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 384
    .line 385
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u7a0d\u540e\u91cd\u8bd5"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0, p3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_b
    iget-object p1, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v5, Ltv0/h;->m:Ltv0/h;

    .line 404
    .line 405
    const-string/jumbo v1, "\u7cfb\u7edf\u7ef4\u62a4\u4e2d"

    .line 406
    .line 407
    .line 408
    const-string/jumbo v3, "\u6211\u77e5\u9053\u4e86"

    .line 409
    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_c
    iget-object p1, p0, Ltv0/f$a;->m:Ltv0/f;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v5, Ltv0/i;->m:Ltv0/i;

    .line 428
    .line 429
    const-string/jumbo v1, "\u5e10\u53f7\u5b58\u5728\u98ce\u9669"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v3, "\u6211\u77e5\u9053\u4e86"

    .line 433
    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 437
    .line 438
    .line 439
    :goto_3
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1, p2, v6}, Lqv0/l;->g(ZLa45/g;)V

    .line 444
    .line 445
    .line 446
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object p1
.end method
