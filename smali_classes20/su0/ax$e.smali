.class public final Lsu0/ax$e;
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
        "Leu0/l;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Leu0/l;

.field public final synthetic m:Lsu0/ax;


# direct methods
.method public constructor <init>(Lsu0/ax;Leu0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu0/ax$e;->m:Lsu0/ax;

    .line 2
    .line 3
    iput-object p2, p0, Lsu0/ax$e;->C:Leu0/l;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, ""

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    check-cast v3, Ltu0/a;

    .line 9
    .line 10
    iget-object v0, v1, Lsu0/ax$e;->m:Lsu0/ax;

    .line 11
    .line 12
    iput-object v3, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 13
    .line 14
    iget-object v0, v1, Lsu0/ax$e;->C:Leu0/l;

    .line 15
    .line 16
    new-instance v4, Lsu0/ba;

    .line 17
    .line 18
    iget-object v5, v1, Lsu0/ax$e;->m:Lsu0/ax;

    .line 19
    .line 20
    invoke-direct {v4, v5}, Lsu0/ba;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Ltu0/be;->I:Ltu0/be$a;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 29
    .line 30
    const-string/jumbo v6, "generate middle page Poster"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "NBPMoodShareVM"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Ltu0/be;

    .line 40
    .line 41
    invoke-direct {v6, v3, v0, v4}, Ltu0/be;-><init>(Ltu0/a;Leu0/l;Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "start to initData"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v7, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Liu0/j;

    .line 51
    .line 52
    const-string/jumbo v5, "nearby_common_share"

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-direct {v4, v5, v8}, Liu0/j;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v6, Ltu0/be;->C:Liu0/j;

    .line 60
    .line 61
    invoke-virtual {v4}, Liu0/j;->f()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v6, Ltu0/be;->A:Ltu0/a;

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ltu0/a;->r(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Leu0/l;->a:Lr35/g;

    .line 70
    .line 71
    iget-object v5, v6, Ltu0/be;->D:Lkotlin/properties/ReadWriteProperty;

    .line 72
    .line 73
    sget-object v9, Ltu0/be;->J:[Lkotlin/reflect/KProperty;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    aget-object v11, v9, v10

    .line 77
    .line 78
    invoke-interface {v5, v6, v11, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Leu0/l;->b:Ljava/lang/String;

    .line 82
    .line 83
    :try_start_0
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "indicatorConfig"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v5, v6, Ltu0/be;->A:Ltu0/a;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    const-string/jumbo v12, "mapThemeId"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object v12, v11

    .line 109
    :goto_0
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    iput-object v12, v5, Ltu0/a;->w:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const-string/jumbo v5, "moodTitle"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object v0, v11

    .line 126
    :goto_1
    if-nez v0, :cond_2

    .line 127
    .line 128
    move-object v0, v2

    .line 129
    :cond_2
    iget-object v5, v6, Ltu0/be;->D:Lkotlin/properties/ReadWriteProperty;

    .line 130
    .line 131
    aget-object v9, v9, v10

    .line 132
    .line 133
    invoke-interface {v5, v6, v9}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lr35/g;

    .line 138
    .line 139
    iget-object v5, v5, Lr35/g;->e:Lk35/a;

    .line 140
    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    iget v8, v5, Lk35/a;->e:I

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const-string/jumbo v5, "\u7948\u798f"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v5, v10, v8, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const/4 v8, 0x1

    .line 157
    :goto_2
    iput v8, v6, Ltu0/be;->E:I

    .line 158
    .line 159
    iget-object v0, v6, Ltu0/be;->B:Leu0/l;

    .line 160
    .line 161
    iput v8, v0, Leu0/l;->c:I

    .line 162
    .line 163
    const-string/jumbo v0, "shareConfig"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    const-string/jumbo v4, "mainPosterBg910"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    :cond_5
    move-object v0, v2

    .line 182
    :cond_6
    iput-object v0, v6, Ltu0/be;->F:Ljava/lang/String;
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_0
    move-exception v0

    .line 186
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 187
    .line 188
    const-string/jumbo v5, "Unexpected error: "

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v4, v7, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catch_1
    move-exception v0

    .line 211
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 212
    .line 213
    const-string/jumbo v5, "JSON parsing error: "

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v4, v7, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 235
    .line 236
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-object v4, v4, Leu0/h;->e:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v5, v5, Leu0/h;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-wide v8, v0, Leu0/h;->a:J

    .line 253
    .line 254
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 259
    .line 260
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lgu0/c;->x()Lgu0/c$b;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    iget-object v8, v0, Lgu0/c$b;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-nez v8, :cond_7

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_8

    .line 284
    .line 285
    iget-object v4, v0, Lgu0/c$b;->a:Ljava/lang/String;

    .line 286
    .line 287
    :cond_8
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_9

    .line 292
    .line 293
    iget-object v5, v0, Lgu0/c$b;->f:Ljava/lang/String;

    .line 294
    .line 295
    :cond_9
    :goto_4
    move-object v14, v5

    .line 296
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    const-string/jumbo v0, "\u9644\u8fd1\u7528\u6237"

    .line 303
    .line 304
    .line 305
    move-object v15, v0

    .line 306
    goto :goto_5

    .line 307
    :cond_a
    move-object v15, v4

    .line 308
    :goto_5
    new-instance v0, Leu0/p;

    .line 309
    .line 310
    iget v11, v6, Ltu0/be;->E:I

    .line 311
    .line 312
    sget-object v13, Leu0/o;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;

    .line 313
    .line 314
    iget-object v4, v6, Ltu0/be;->F:Ljava/lang/String;

    .line 315
    .line 316
    if-nez v4, :cond_b

    .line 317
    .line 318
    move-object/from16 v16, v2

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_b
    move-object/from16 v16, v4

    .line 322
    .line 323
    :goto_6
    const/16 v17, 0x2c

    .line 324
    .line 325
    move-object v10, v0

    .line 326
    invoke-direct/range {v10 .. v17}, Leu0/p;-><init>(ILjava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v6, Ltu0/be;->G:Leu0/p;

    .line 330
    .line 331
    iget-object v0, v6, Ltu0/be;->A:Ltu0/a;

    .line 332
    .line 333
    invoke-virtual {v0}, Ltu0/a;->q()V

    .line 334
    .line 335
    .line 336
    iget-object v0, v6, Ltu0/be;->A:Ltu0/a;

    .line 337
    .line 338
    invoke-virtual {v0}, Ltu0/a;->t()V

    .line 339
    .line 340
    .line 341
    iget-object v0, v6, Ltu0/be;->A:Ltu0/a;

    .line 342
    .line 343
    invoke-virtual {v0}, Ltu0/a;->u()V

    .line 344
    .line 345
    .line 346
    iget-object v0, v6, Ltu0/be;->G:Leu0/p;

    .line 347
    .line 348
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 349
    .line 350
    new-instance v4, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v5, "initData: cfg="

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v2, v7, v4}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v6, Ltu0/be;->A:Ltu0/a;

    .line 372
    .line 373
    iget-object v5, v4, Ltu0/a;->g:Lkotlin/properties/ReadWriteProperty;

    .line 374
    .line 375
    sget-object v7, Ltu0/a;->z:[Lkotlin/reflect/KProperty;

    .line 376
    .line 377
    const/4 v8, 0x3

    .line 378
    aget-object v7, v7, v8

    .line 379
    .line 380
    invoke-interface {v5, v4, v7, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v6, Ltu0/be;->A:Ltu0/a;

    .line 384
    .line 385
    invoke-virtual {v0}, Ltu0/a;->p()V

    .line 386
    .line 387
    .line 388
    iget-object v0, v6, Ltu0/be;->C:Liu0/j;

    .line 389
    .line 390
    if-eqz v0, :cond_c

    .line 391
    .line 392
    invoke-virtual {v0}, Liu0/j;->d()Liu0/j;

    .line 393
    .line 394
    .line 395
    :cond_c
    iget-object v0, v6, Ltu0/be;->C:Liu0/j;

    .line 396
    .line 397
    if-eqz v0, :cond_d

    .line 398
    .line 399
    invoke-virtual {v0}, Liu0/j;->g()V

    .line 400
    .line 401
    .line 402
    :cond_d
    iget-object v0, v6, Ltu0/be;->C:Liu0/j;

    .line 403
    .line 404
    if-eqz v0, :cond_e

    .line 405
    .line 406
    invoke-virtual {v0}, Liu0/j;->h()V

    .line 407
    .line 408
    .line 409
    :cond_e
    iget-object v0, v6, Ltu0/be;->C:Liu0/j;

    .line 410
    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    invoke-virtual {v0}, Liu0/j;->i()V

    .line 414
    .line 415
    .line 416
    :cond_f
    new-instance v0, Luu0/b;

    .line 417
    .line 418
    new-instance v4, Lcom/tencent/kuikly/core/base/w;

    .line 419
    .line 420
    const v5, 0x439d8000    # 315.0f

    .line 421
    .line 422
    .line 423
    const/high16 v7, 0x43d40000    # 424.0f

    .line 424
    .line 425
    invoke-direct {v4, v5, v7}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 426
    .line 427
    .line 428
    iget-object v4, v6, Ltu0/be;->H:Lkotlin/Lazy;

    .line 429
    .line 430
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    iget-object v5, v6, Ltu0/be;->B:Leu0/l;

    .line 437
    .line 438
    invoke-direct {v0, v4, v5}, Luu0/b;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const-string/jumbo v4, "NearbyFeedSharePage"

    .line 442
    .line 443
    .line 444
    const-string/jumbo v5, "created: moodPagePoster"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v4, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v0}, Ltu0/a;->o(Luu0/b;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v0
.end method
