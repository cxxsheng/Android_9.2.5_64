.class public final Ltz0/aq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lry0/x;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltz0/ao;


# direct methods
.method public constructor <init>(Ltz0/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/aq;->m:Ltz0/ao;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lry0/x;

    .line 6
    .line 7
    iget-object v2, v0, Ltz0/aq;->m:Ltz0/ao;

    .line 8
    .line 9
    invoke-static {v2}, Ltz0/ao;->T2(Ltz0/ao;)Lvy0/o;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lvy0/o;->G3()Lvy0/j;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.bottomArea.shop.ProductDetailShopBottomViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Ltz0/ba;

    .line 24
    .line 25
    iget-object v3, v0, Ltz0/aq;->m:Ltz0/ao;

    .line 26
    .line 27
    iget v3, v3, Ltz0/ao;->u:F

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lry0/x;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v5, "target=21"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v5, v2, Ltz0/ba;->c:Lny0/b;

    .line 46
    .line 47
    instance-of v8, v5, Lny0/a;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    check-cast v5, Lny0/a;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v5, v7

    .line 55
    :goto_0
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5}, Lny0/a;->c()Lny0/a;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Lny0/a;->j()Lny0/a;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Lny0/a;->k()Lny0/a;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Lny0/a;->m()Lny0/a;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Lny0/a;->h()Lny0/a;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Lny0/a;->f()Lny0/a;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Lny0/a;->i()Lny0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Lny0/a;->l()Lny0/a;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Lny0/a;->d()Lny0/a;

    .line 90
    .line 91
    .line 92
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v5}, Lny0/a;->o()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const-string/jumbo v11, "qstore_prd_detail_pg_enter_store_ck"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v11, v10}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, "[ProductDetailReporter] reportEnterStore, event cod = qstore_prd_detail_pg_enter_store_ck, data = "

    .line 109
    .line 110
    .line 111
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v5, v9, v8}, Lmy0/f;->a(Lny0/a;Ljava/lang/StringBuilder;Lcom/tencent/hippykotlin/demo/pages/base/dd;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    const-string/jumbo v5, "target=43"

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    iget-object v5, v2, Ltz0/ba;->c:Lny0/b;

    .line 128
    .line 129
    instance-of v8, v5, Lny0/a;

    .line 130
    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    check-cast v5, Lny0/a;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object v5, v7

    .line 137
    :goto_1
    if-eqz v5, :cond_3

    .line 138
    .line 139
    invoke-virtual {v5}, Lny0/a;->c()Lny0/a;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Lny0/a;->j()Lny0/a;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Lny0/a;->k()Lny0/a;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8}, Lny0/a;->m()Lny0/a;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Lny0/a;->h()Lny0/a;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Lny0/a;->f()Lny0/a;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Lny0/a;->i()Lny0/a;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v8}, Lny0/a;->l()Lny0/a;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Lny0/a;->d()Lny0/a;

    .line 172
    .line 173
    .line 174
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v5}, Lny0/a;->o()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const-string/jumbo v11, "qstore_prd_detail_pg_contact_ck"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v11, v10}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v9, "[ProductDetailReporter] reportContactClk, event cod = qstore_prd_detail_pg_contact_ck, data = "

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v5, v9, v8}, Lmy0/f;->a(Lny0/a;Ljava/lang/StringBuilder;Lcom/tencent/hippykotlin/demo/pages/base/dd;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    const-string/jumbo v5, "target=33"

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_5

    .line 208
    .line 209
    iget-object v4, v2, Ltz0/ba;->c:Lny0/b;

    .line 210
    .line 211
    instance-of v5, v4, Lny0/a;

    .line 212
    .line 213
    if-eqz v5, :cond_4

    .line 214
    .line 215
    move-object v7, v4

    .line 216
    check-cast v7, Lny0/a;

    .line 217
    .line 218
    :cond_4
    if-eqz v7, :cond_5

    .line 219
    .line 220
    invoke-virtual {v7}, Lny0/a;->c()Lny0/a;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Lny0/a;->j()Lny0/a;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Lny0/a;->k()Lny0/a;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lny0/a;->m()Lny0/a;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Lny0/a;->h()Lny0/a;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Lny0/a;->f()Lny0/a;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Lny0/a;->i()Lny0/a;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Lny0/a;->l()Lny0/a;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v4}, Lny0/a;->d()Lny0/a;

    .line 253
    .line 254
    .line 255
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v7}, Lny0/a;->o()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const-string/jumbo v9, "qstore_prd_detail_pg_go_purchase_ck"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v9, v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, "[ProductDetailReporter] reportPurchaseClk, event cod = qstore_prd_detail_pg_go_purchase_ck, data = "

    .line 272
    .line 273
    .line 274
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v7, v5, v4}, Lmy0/f;->a(Lny0/a;Ljava/lang/StringBuilder;Lcom/tencent/hippykotlin/demo/pages/base/dd;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    sget-object v4, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v5}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v5}, Lxq0/e;->e(Lcom/tencent/kuikly/core/pager/g;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    const v5, 0x3f19999a    # 0.6f

    .line 296
    .line 297
    .line 298
    cmpl-float v3, v3, v5

    .line 299
    .line 300
    const-string/jumbo v5, "half"

    .line 301
    .line 302
    .line 303
    if-ltz v3, :cond_6

    .line 304
    .line 305
    const-string/jumbo v3, "0"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v4, "margin_top"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, "bg_mask_alpha"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v3}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_7

    .line 337
    .line 338
    const-string/jumbo v3, "1"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 342
    .line 343
    .line 344
    :cond_7
    :goto_2
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    iget v3, v1, Lry0/x;->a:I

    .line 351
    .line 352
    const/4 v4, 0x3

    .line 353
    if-eq v3, v4, :cond_9

    .line 354
    .line 355
    iget-object v1, v1, Lry0/x;->c:Ljava/lang/String;

    .line 356
    .line 357
    :cond_8
    :goto_3
    move-object v8, v1

    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :cond_9
    iget-object v1, v1, Lry0/x;->c:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v3, v2, Ltz0/ba;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 363
    .line 364
    invoke-static {v3}, Lky0/as;->d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    const/4 v4, 0x0

    .line 373
    if-lez v3, :cond_a

    .line 374
    .line 375
    move v3, v6

    .line 376
    goto :goto_4

    .line 377
    :cond_a
    move v3, v4

    .line 378
    :goto_4
    if-eqz v3, :cond_b

    .line 379
    .line 380
    iget-object v3, v2, Ltz0/ba;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 381
    .line 382
    invoke-static {v3}, Lky0/as;->d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const-string/jumbo v5, "qz_gdt"

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v5, v3, v1}, Ltz0/ba;->a(Ltz0/ba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    :cond_b
    iget-object v3, v2, Ltz0/ba;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 394
    .line 395
    const-string/jumbo v5, "source_from"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-lez v3, :cond_c

    .line 407
    .line 408
    move v3, v6

    .line 409
    goto :goto_5

    .line 410
    :cond_c
    move v3, v4

    .line 411
    :goto_5
    if-eqz v3, :cond_d

    .line 412
    .line 413
    iget-object v3, v2, Ltz0/ba;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 414
    .line 415
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v2, v5, v3, v1}, Ltz0/ba;->a(Ltz0/ba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :cond_d
    const-string/jumbo v2, "?"

    .line 424
    .line 425
    .line 426
    filled-new-array {v2}, [Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    const/4 v15, 0x6

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    move-object v11, v1

    .line 436
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    move-object v11, v2

    .line 445
    check-cast v11, Ljava/lang/String;

    .line 446
    .line 447
    const-string/jumbo v2, "&"

    .line 448
    .line 449
    .line 450
    filled-new-array {v2}, [Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_f

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    move-object v11, v3

    .line 473
    check-cast v11, Ljava/lang/String;

    .line 474
    .line 475
    const-string/jumbo v3, "="

    .line 476
    .line 477
    .line 478
    filled-new-array {v3}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x6

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    const/4 v8, 0x2

    .line 496
    if-ne v5, v8, :cond_e

    .line 497
    .line 498
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    const-string/jumbo v8, "target"

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_e

    .line 510
    .line 511
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const-string/jumbo v5, "33"

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_e

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_f
    move v6, v4

    .line 526
    :goto_6
    if-eqz v6, :cond_8

    .line 527
    .line 528
    const-string/jumbo v2, "&is_trans_activity=1"

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v2}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    goto/16 :goto_3

    .line 536
    .line 537
    :goto_7
    const/4 v9, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    const/16 v13, 0x1a

    .line 541
    .line 542
    const/4 v14, 0x0

    .line 543
    invoke-static/range {v7 .. v14}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 547
    .line 548
    return-object v1
.end method
