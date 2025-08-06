.class public final Lzt0/tk$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/tk;->m(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lzt0/tk;


# direct methods
.method public constructor <init>(Lzt0/tk;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0/tk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/tk$d;->C:Lkotlin/jvm/functions/Function1;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, "data"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v2

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v4, "code"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const-string/jumbo v4, "template"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v4, v2

    .line 45
    :goto_2
    if-eqz v4, :cond_3

    .line 46
    .line 47
    const-string/jumbo v5, "value"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    :cond_3
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_4
    if-eqz v3, :cond_5

    .line 62
    .line 63
    const-string/jumbo v6, "is_one_click_impeach"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/4 v6, 0x0

    .line 72
    :goto_3
    sput-boolean v6, Lzt0/eq;->a:Z

    .line 73
    .line 74
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string/jumbo v8, "IsOneClickImpeach is "

    .line 81
    .line 82
    .line 83
    invoke-static {v8}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-boolean v9, Lzt0/eq;->a:Z

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7, v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    const-string/jumbo v7, "user_profile"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object v3, v2

    .line 110
    :goto_4
    iget-object v7, v0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    const-string/jumbo v8, "IsXhhUser"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string/jumbo v7, "user_profile data is "

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v3, v6}, Lzt0/ik;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/hippykotlin/demo/pages/base/b;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 134
    .line 135
    const-string/jumbo v6, "proofs"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const/4 v7, 0x2

    .line 143
    const/4 v8, 0x1

    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->w()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-string/jumbo v9, "msg"

    .line 151
    .line 152
    .line 153
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_8

    .line 158
    .line 159
    move v9, v8

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move v9, v7

    .line 162
    :goto_5
    const-string/jumbo v10, "forceMsg"

    .line 163
    .line 164
    .line 165
    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_a

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move v9, v7

    .line 174
    :cond_a
    :goto_6
    iput v9, v3, Lzt0/tk;->i:I

    .line 175
    .line 176
    iget-object v3, v0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 177
    .line 178
    iget-object v3, v3, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const-string/jumbo v6, "desc"

    .line 185
    .line 186
    .line 187
    if-eqz v3, :cond_d

    .line 188
    .line 189
    iget-object v3, v0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 190
    .line 191
    new-instance v9, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, "newOperates"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_c

    .line 204
    .line 205
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    const/4 v12, 0x0

    .line 210
    :goto_7
    if-ge v12, v11, :cond_c

    .line 211
    .line 212
    invoke-virtual {v10, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-eqz v13, :cond_b

    .line 217
    .line 218
    new-instance v14, Lzt0/te;

    .line 219
    .line 220
    invoke-direct {v14}, Lzt0/te;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v15, "type"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    iput v15, v14, Lzt0/te;->a:I

    .line 231
    .line 232
    const-string/jumbo v15, "subType"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    iput v15, v14, Lzt0/te;->b:I

    .line 240
    .line 241
    const-string/jumbo v15, "title"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    iput-object v15, v14, Lzt0/te;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v13, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    iput-object v15, v14, Lzt0/te;->d:Ljava/lang/String;

    .line 255
    .line 256
    const-string/jumbo v15, "btnText"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    iput-object v15, v14, Lzt0/te;->e:Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v15, "picUrl"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    iput-object v15, v14, Lzt0/te;->f:Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v15, "jumpUrl"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    iput-object v13, v14, Lzt0/te;->g:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    iput-object v9, v3, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 290
    .line 291
    :cond_d
    iget-object v3, v0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 292
    .line 293
    iget-object v9, v3, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_10

    .line 304
    .line 305
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    move-object v11, v10

    .line 310
    check-cast v11, Lzt0/te;

    .line 311
    .line 312
    iget v11, v11, Lzt0/te;->b:I

    .line 313
    .line 314
    const/4 v12, 0x5

    .line 315
    if-ne v11, v12, :cond_f

    .line 316
    .line 317
    move v11, v8

    .line 318
    goto :goto_8

    .line 319
    :cond_f
    const/4 v11, 0x0

    .line 320
    :goto_8
    if-eqz v11, :cond_e

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_10
    move-object v10, v2

    .line 324
    :goto_9
    check-cast v10, Lzt0/te;

    .line 325
    .line 326
    if-eqz v10, :cond_11

    .line 327
    .line 328
    invoke-virtual {v3}, Lzt0/tk;->e()Lzt0/tc;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    new-instance v15, Lzt0/tf;

    .line 333
    .line 334
    invoke-direct {v15, v3, v10}, Lzt0/tf;-><init>(Lzt0/tk;Lzt0/te;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v3, "uin"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v9, "1770946116"

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v9}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    const/4 v12, 0x0

    .line 357
    const-string/jumbo v13, "isFollowOfficialAccounts"

    .line 358
    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 363
    .line 364
    .line 365
    :cond_11
    iget-object v3, v0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 366
    .line 367
    iget-object v9, v3, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_14

    .line 378
    .line 379
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    move-object v11, v10

    .line 384
    check-cast v11, Lzt0/te;

    .line 385
    .line 386
    iget v11, v11, Lzt0/te;->b:I

    .line 387
    .line 388
    if-ne v11, v8, :cond_13

    .line 389
    .line 390
    move v11, v8

    .line 391
    goto :goto_a

    .line 392
    :cond_13
    const/4 v11, 0x0

    .line 393
    :goto_a
    if-eqz v11, :cond_12

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_14
    move-object v10, v2

    .line 397
    :goto_b
    check-cast v10, Lzt0/te;

    .line 398
    .line 399
    if-eqz v10, :cond_16

    .line 400
    .line 401
    invoke-virtual {v3}, Lzt0/tk;->g()Lzt0/td;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    iget-boolean v9, v9, Lzt0/td;->h:Z

    .line 406
    .line 407
    if-eqz v9, :cond_15

    .line 408
    .line 409
    const/4 v3, 0x6

    .line 410
    iput v3, v10, Lzt0/te;->b:I

    .line 411
    .line 412
    const-string/jumbo v3, "\u5220\u9664\u8be5\u597d\u53cb"

    .line 413
    .line 414
    .line 415
    iput-object v3, v10, Lzt0/te;->c:Ljava/lang/String;

    .line 416
    .line 417
    const-string/jumbo v3, "\u53bb\u5220\u9664"

    .line 418
    .line 419
    .line 420
    iput-object v3, v10, Lzt0/te;->e:Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_15
    invoke-virtual {v3}, Lzt0/tk;->e()Lzt0/tc;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-virtual {v3}, Lzt0/tk;->g()Lzt0/td;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    iget-object v9, v9, Lzt0/td;->f:Ljava/lang/String;

    .line 432
    .line 433
    new-instance v15, Lzt0/tg;

    .line 434
    .line 435
    invoke-direct {v15, v3, v10}, Lzt0/tg;-><init>(Lzt0/tk;Lzt0/te;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v3, "eviluin"

    .line 442
    .line 443
    .line 444
    invoke-static {v3, v9}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    const/4 v12, 0x0

    .line 455
    const-string/jumbo v13, "isInBlackList"

    .line 456
    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 461
    .line 462
    .line 463
    :cond_16
    :goto_c
    iget-object v3, v0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 464
    .line 465
    iget-object v9, v3, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-eqz v10, :cond_19

    .line 476
    .line 477
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    move-object v11, v10

    .line 482
    check-cast v11, Lzt0/te;

    .line 483
    .line 484
    iget v11, v11, Lzt0/te;->b:I

    .line 485
    .line 486
    if-ne v11, v7, :cond_18

    .line 487
    .line 488
    move v11, v8

    .line 489
    goto :goto_d

    .line 490
    :cond_18
    const/4 v11, 0x0

    .line 491
    :goto_d
    if-eqz v11, :cond_17

    .line 492
    .line 493
    move-object v2, v10

    .line 494
    :cond_19
    check-cast v2, Lzt0/te;

    .line 495
    .line 496
    if-eqz v2, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v3}, Lzt0/tk;->e()Lzt0/tc;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v3}, Lzt0/tk;->g()Lzt0/td;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    iget-object v10, v10, Lzt0/td;->e:Ljava/lang/String;

    .line 507
    .line 508
    new-instance v13, Lzt0/th;

    .line 509
    .line 510
    invoke-direct {v13, v3, v2}, Lzt0/th;-><init>(Lzt0/tk;Lzt0/te;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    const-string/jumbo v2, "troopUin"

    .line 517
    .line 518
    .line 519
    invoke-static {v2, v10}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 524
    .line 525
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    const/4 v10, 0x0

    .line 530
    const-string/jumbo v11, "isTroopMember"

    .line 531
    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 535
    .line 536
    .line 537
    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v3, "reasons"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    if-eqz v3, :cond_20

    .line 550
    .line 551
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    const/4 v10, 0x0

    .line 556
    :goto_e
    if-ge v10, v9, :cond_20

    .line 557
    .line 558
    new-instance v13, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    if-eqz v11, :cond_1f

    .line 568
    .line 569
    const-string/jumbo v12, "tags"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v11, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    if-eqz v12, :cond_1f

    .line 577
    .line 578
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    const/4 v15, 0x0

    .line 583
    :goto_f
    const-string/jumbo v5, "name"

    .line 584
    .line 585
    .line 586
    if-ge v15, v14, :cond_1c

    .line 587
    .line 588
    invoke-virtual {v12, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    if-eqz v7, :cond_1b

    .line 593
    .line 594
    new-instance v8, Lzt0/rx;

    .line 595
    .line 596
    invoke-virtual {v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    move-object/from16 v17, v3

    .line 601
    .line 602
    const-string/jumbo v3, "id"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-direct {v8, v5, v3}, Lzt0/rx;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_1b
    move-object/from16 v17, v3

    .line 621
    .line 622
    :goto_10
    add-int/lit8 v15, v15, 0x1

    .line 623
    .line 624
    move-object/from16 v3, v17

    .line 625
    .line 626
    const/4 v7, 0x2

    .line 627
    const/4 v8, 0x1

    .line 628
    goto :goto_f

    .line 629
    :cond_1c
    move-object/from16 v17, v3

    .line 630
    .line 631
    invoke-virtual {v11, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    const-string/jumbo v5, "\u5176\u4ed6"

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_1d

    .line 643
    .line 644
    const-string/jumbo v3, "\u4ee5\u4e0a\u5185\u5bb9\u5747\u4e0d\u8d34\u5207"

    .line 645
    .line 646
    .line 647
    move-object v12, v3

    .line 648
    const/4 v15, 0x1

    .line 649
    goto :goto_11

    .line 650
    :cond_1d
    move-object v12, v3

    .line 651
    const/4 v15, 0x0

    .line 652
    :goto_11
    const-string/jumbo v3, "description"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v11, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v16

    .line 659
    const-string/jumbo v3, "moreEvidence"

    .line 660
    .line 661
    .line 662
    const/4 v5, -0x1

    .line 663
    invoke-virtual {v11, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    const/4 v5, 0x1

    .line 668
    if-ne v3, v5, :cond_1e

    .line 669
    .line 670
    move v14, v5

    .line 671
    goto :goto_12

    .line 672
    :cond_1e
    const/4 v14, 0x0

    .line 673
    :goto_12
    new-instance v3, Lzt0/po;

    .line 674
    .line 675
    move-object v11, v3

    .line 676
    invoke-direct/range {v11 .. v16}, Lzt0/po;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_1f
    move-object/from16 v17, v3

    .line 684
    .line 685
    move v5, v8

    .line 686
    :goto_13
    add-int/lit8 v10, v10, 0x1

    .line 687
    .line 688
    move v8, v5

    .line 689
    move-object/from16 v3, v17

    .line 690
    .line 691
    const/4 v7, 0x2

    .line 692
    goto/16 :goto_e

    .line 693
    .line 694
    :cond_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_21

    .line 699
    .line 700
    iget-object v2, v0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 701
    .line 702
    new-instance v3, Lzt0/b;

    .line 703
    .line 704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    const-string/jumbo v5, "\u62c9\u53d6\u6570\u636e\u5931\u8d25:"

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    const-string/jumbo v4, "\u7f51\u7edc\u5f02\u5e38"

    .line 723
    .line 724
    .line 725
    const-string/jumbo v5, "\u8fd4\u56de"

    .line 726
    .line 727
    .line 728
    const/4 v6, 0x2

    .line 729
    invoke-direct {v3, v4, v1, v6, v5}, Lzt0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    iput-object v3, v2, Lzt0/tk;->j:Lzt0/b;

    .line 733
    .line 734
    iget-object v1, v0, Lzt0/tk$d;->C:Lkotlin/jvm/functions/Function1;

    .line 735
    .line 736
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    goto :goto_15

    .line 742
    :cond_21
    iget-object v1, v0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 743
    .line 744
    iget-object v1, v1, Lzt0/tk;->g:Ljava/util/ArrayList;

    .line 745
    .line 746
    new-instance v3, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    const-string/jumbo v5, "newSelect"

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    if-eqz v4, :cond_23

    .line 759
    .line 760
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    const/4 v7, 0x0

    .line 765
    :goto_14
    if-ge v7, v5, :cond_23

    .line 766
    .line 767
    invoke-virtual {v4, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    if-eqz v8, :cond_22

    .line 772
    .line 773
    new-instance v15, Lzt0/px;

    .line 774
    .line 775
    const-string/jumbo v9, "appId"

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    invoke-virtual {v8, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    const-string/jumbo v9, "subDesc"

    .line 787
    .line 788
    .line 789
    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    const-string/jumbo v9, "isSingleCheck"

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 797
    .line 798
    .line 799
    move-result v13

    .line 800
    const-string/jumbo v9, "isFirstChoice"

    .line 801
    .line 802
    .line 803
    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 804
    .line 805
    .line 806
    move-result v14

    .line 807
    move-object v9, v15

    .line 808
    invoke-direct/range {v9 .. v14}, Lzt0/px;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :cond_22
    add-int/lit8 v7, v7, 0x1

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 818
    .line 819
    .line 820
    iget-object v1, v0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 821
    .line 822
    iget-object v1, v1, Lzt0/tk;->h:Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 825
    .line 826
    .line 827
    iget-object v1, v0, Lzt0/tk$d;->m:Lzt0/tk;

    .line 828
    .line 829
    iget-object v1, v1, Lzt0/tk;->h:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 832
    .line 833
    .line 834
    iget-object v1, v0, Lzt0/tk$d;->C:Lkotlin/jvm/functions/Function1;

    .line 835
    .line 836
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 837
    .line 838
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 842
    .line 843
    return-object v1
.end method
