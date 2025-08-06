.class public final Llu0/gc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llu0/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llu0/fc;

.field public final synthetic m:Llu0/hz;


# direct methods
.method public constructor <init>(Llu0/hz;Llu0/fc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/gc;->m:Llu0/hz;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/gc;->C:Llu0/fc;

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
    check-cast v1, Llu0/b;

    .line 6
    .line 7
    iget-object v2, v0, Llu0/gc;->m:Llu0/hz;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 13
    .line 14
    const-string/jumbo v4, "onCommentClick, type="

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget v5, v1, Llu0/b;->a:I

    .line 22
    .line 23
    invoke-static {v5}, Llu0/a;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ", isReply="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Llu0/b;->c:Llu0/is;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    move v5, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v7

    .line 45
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "NBPFeedCommentsViewModel"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, Llu0/hz;->A:Lju0/b;

    .line 59
    .line 60
    invoke-virtual {v4}, Lju0/b;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const-string/jumbo v2, "isFastDoubleClick"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    move v6, v7

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_2
    iget v3, v1, Llu0/b;->a:I

    .line 76
    .line 77
    invoke-static {v3}, Lbn0/b;->c(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    const-string/jumbo v5, "pg_nearby_dynamic_detail"

    .line 83
    .line 84
    .line 85
    if-eqz v3, :cond_12

    .line 86
    .line 87
    if-eq v3, v6, :cond_c

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    if-eq v3, v5, :cond_b

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    if-eq v3, v5, :cond_a

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    if-eq v3, v5, :cond_3

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    iget-object v3, v1, Llu0/b;->b:Llu0/f;

    .line 101
    .line 102
    iget-object v5, v1, Llu0/b;->c:Llu0/is;

    .line 103
    .line 104
    iget-boolean v8, v3, Llu0/f;->k:Z

    .line 105
    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    iget-boolean v8, v5, Llu0/is;->h:Z

    .line 111
    .line 112
    if-nez v8, :cond_4

    .line 113
    .line 114
    move v7, v6

    .line 115
    :cond_4
    if-eqz v7, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    if-eqz v5, :cond_6

    .line 119
    .line 120
    iget-object v7, v5, Llu0/is;->d:Ln45/af;

    .line 121
    .line 122
    if-nez v7, :cond_7

    .line 123
    .line 124
    :cond_6
    iget-object v7, v3, Llu0/f;->f:Ln45/af;

    .line 125
    .line 126
    if-nez v7, :cond_7

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_7
    iget v8, v2, Llu0/hz;->w:I

    .line 131
    .line 132
    iget-object v9, v2, Llu0/hz;->x:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v10, v2, Llu0/hz;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v11, v2, Llu0/hz;->y:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, v2, Llu0/hz;->z:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v7, v8}, Lju0/r;->b(Ln45/af;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-object v3, v3, Llu0/f;->e:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    iget-object v4, v5, Llu0/is;->c:Ljava/lang/String;

    .line 149
    .line 150
    :cond_8
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    new-instance v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 157
    .line 158
    invoke-direct {v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "appId"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "feedId"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "pager_id"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "viewerUserId"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v5, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "posterUserId"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "targetUserId"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "targetCommentId"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "targetReplyId"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v13, "NBPFeedCommentMenuOpenEvent"

    .line 210
    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x4

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    invoke-static/range {v12 .. v17}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_9
    :goto_2
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 229
    .line 230
    const-string/jumbo v4, "\u63d0\u4ea4\u4e2d\uff0c\u8bf7\u7a0d\u5019"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_a
    iget-object v2, v2, Llu0/hz;->g:Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    iget-object v3, v1, Llu0/b;->b:Llu0/f;

    .line 241
    .line 242
    iget-object v4, v1, Llu0/b;->c:Llu0/is;

    .line 243
    .line 244
    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_b
    iget-object v2, v2, Llu0/hz;->g:Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    iget-object v3, v1, Llu0/b;->b:Llu0/f;

    .line 252
    .line 253
    iget-object v4, v1, Llu0/b;->c:Llu0/is;

    .line 254
    .line 255
    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    goto/16 :goto_5

    .line 259
    .line 260
    :cond_c
    invoke-virtual {v1}, Llu0/b;->a()Ln45/af;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-eqz v3, :cond_1

    .line 265
    .line 266
    iget v8, v2, Llu0/hz;->w:I

    .line 267
    .line 268
    invoke-static {v3, v8}, Lju0/r;->b(Ln45/af;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    if-nez v10, :cond_d

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_d
    iget-object v3, v2, Llu0/hz;->y:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    iget-object v3, v1, Llu0/b;->c:Llu0/is;

    .line 283
    .line 284
    if-eqz v3, :cond_f

    .line 285
    .line 286
    iget-object v3, v2, Llu0/hz;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_e

    .line 293
    .line 294
    sget-object v3, Leu0/c;->FEED_DETAIL_REPLY_NICK:Leu0/c;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_e
    sget-object v3, Leu0/c;->FEED_DETAIL_REPLY_NICK_FLOT:Leu0/c;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_f
    iget-object v3, v2, Llu0/hz;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_10

    .line 307
    .line 308
    sget-object v3, Leu0/c;->FEED_DETAIL_COMMENT_NICK:Leu0/c;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_10
    sget-object v3, Leu0/c;->FEED_DETAIL_COMMENT_NICK_FLOT:Leu0/c;

    .line 312
    .line 313
    :goto_3
    move-object v13, v3

    .line 314
    iget v9, v2, Llu0/hz;->w:I

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    if-eqz v11, :cond_11

    .line 318
    .line 319
    iget-object v4, v2, Llu0/hz;->x:Ljava/lang/String;

    .line 320
    .line 321
    :cond_11
    move-object v14, v4

    .line 322
    const/16 v15, 0x8

    .line 323
    .line 324
    invoke-static/range {v9 .. v15}, Lqv0/f;->f(ILjava/lang/String;ZZLeu0/c;Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_12
    invoke-virtual {v1}, Llu0/b;->a()Ln45/af;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-eqz v3, :cond_1

    .line 333
    .line 334
    iget v8, v2, Llu0/hz;->w:I

    .line 335
    .line 336
    invoke-static {v3, v8}, Lju0/r;->b(Ln45/af;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-nez v10, :cond_13

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_13
    iget-object v3, v2, Llu0/hz;->y:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    iget-object v3, v1, Llu0/b;->c:Llu0/is;

    .line 351
    .line 352
    if-eqz v3, :cond_15

    .line 353
    .line 354
    iget-object v3, v2, Llu0/hz;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_14

    .line 361
    .line 362
    sget-object v3, Leu0/c;->FEED_DETAIL_REPLY_HEAD:Leu0/c;

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_14
    sget-object v3, Leu0/c;->FEED_DETAIL_REPLY_HEAD_FLOT:Leu0/c;

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_15
    iget-object v3, v2, Llu0/hz;->b:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_16

    .line 375
    .line 376
    sget-object v3, Leu0/c;->FEED_DETAIL_COMMENT_HEAD:Leu0/c;

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_16
    sget-object v3, Leu0/c;->FEED_DETAIL_COMMENT_HEAD_FLOT:Leu0/c;

    .line 380
    .line 381
    :goto_4
    move-object v13, v3

    .line 382
    iget v9, v2, Llu0/hz;->w:I

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    if-eqz v11, :cond_17

    .line 386
    .line 387
    iget-object v4, v2, Llu0/hz;->x:Ljava/lang/String;

    .line 388
    .line 389
    :cond_17
    move-object v14, v4

    .line 390
    const/16 v15, 0x8

    .line 391
    .line 392
    invoke-static/range {v9 .. v15}, Lqv0/f;->f(ILjava/lang/String;ZZLeu0/c;Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    :goto_5
    if-eqz v6, :cond_18

    .line 396
    .line 397
    iget-object v2, v0, Llu0/gc;->C:Llu0/fc;

    .line 398
    .line 399
    invoke-static {v2}, Llu0/fc;->R2(Llu0/fc;)Llu0/el;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-object v2, v2, Llu0/el;->u:Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    if-eqz v2, :cond_18

    .line 406
    .line 407
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    return-object v1
.end method
