.class public final Lw61/mq$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw61/mq;->d(Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lw61/mq;


# direct methods
.method public constructor <init>(Lw61/mq;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw61/mq;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw61/mq$a;->m:Lw61/mq;

    .line 2
    .line 3
    iput-object p2, p0, Lw61/mq$a;->C:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->d()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-lez v4, :cond_f

    .line 24
    .line 25
    iget-object v4, v0, Lw61/mq$a;->m:Lw61/mq;

    .line 26
    .line 27
    new-instance v5, Lw61/mr;

    .line 28
    .line 29
    invoke-direct {v5}, Lw61/mr;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v5, v4, Lw61/mq;->f:Lw61/mr;

    .line 33
    .line 34
    const-string/jumbo v4, "detail_page"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_f

    .line 42
    .line 43
    new-instance v6, Lw61/mp;

    .line 44
    .line 45
    invoke-direct {v6}, Lw61/mp;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v6, v5, Lw61/mr;->a:Lw61/mp;

    .line 49
    .line 50
    const-string/jumbo v5, "status"

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-virtual {v4, v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "after_sales_id"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iput-object v5, v6, Lw61/mp;->a:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v5, "page_title"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, v6, Lw61/mp;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v5, "process_status_card"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string/jumbo v9, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "content"

    .line 89
    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    new-instance v11, Lw61/nc;

    .line 94
    .line 95
    invoke-direct {v11}, Lw61/nc;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v11, v6, Lw61/mp;->c:Lw61/nc;

    .line 99
    .line 100
    const-string/jumbo v12, "tips_text_big"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iput-object v12, v11, Lw61/nc;->a:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v12, "tips_text_small"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iput-object v13, v11, Lw61/nc;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    iput-object v12, v11, Lw61/nc;->b:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v12, "process_statuses"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-eqz v12, :cond_2

    .line 132
    .line 133
    new-instance v13, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v13, v11, Lw61/nc;->c:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    move v14, v7

    .line 145
    :goto_0
    if-ge v14, v13, :cond_2

    .line 146
    .line 147
    invoke-virtual {v12, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    if-eqz v15, :cond_0

    .line 152
    .line 153
    new-instance v7, Lw61/nb;

    .line 154
    .line 155
    invoke-direct {v7}, Lw61/nb;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v15, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 162
    .line 163
    move-object/from16 p2, v12

    .line 164
    .line 165
    const-string/jumbo v12, "status_type"

    .line 166
    .line 167
    .line 168
    move/from16 p3, v13

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    invoke-virtual {v15, v12, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    const-string/jumbo v12, "status_text"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iput-object v12, v7, Lw61/nb;->a:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v12, "is_current_status"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    iput-boolean v12, v7, Lw61/nb;->b:Z

    .line 191
    .line 192
    iget-object v12, v11, Lw61/nc;->c:Ljava/util/ArrayList;

    .line 193
    .line 194
    if-eqz v12, :cond_1

    .line 195
    .line 196
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_0
    move-object/from16 p2, v12

    .line 201
    .line 202
    move/from16 p3, v13

    .line 203
    .line 204
    :cond_1
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 205
    .line 206
    move-object/from16 v12, p2

    .line 207
    .line 208
    move/from16 v13, p3

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    goto :goto_0

    .line 212
    :cond_2
    const-string/jumbo v7, "progress_description"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_5

    .line 220
    .line 221
    new-instance v7, Lw61/mv;

    .line 222
    .line 223
    invoke-direct {v7}, Lw61/mv;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v7, v11, Lw61/nc;->d:Lw61/mv;

    .line 227
    .line 228
    const-string/jumbo v11, "hyper_text_spans"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_5

    .line 236
    .line 237
    new-instance v11, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v11, v7, Lw61/mv;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    const/4 v12, 0x0

    .line 249
    :goto_2
    if-ge v12, v11, :cond_5

    .line 250
    .line 251
    invoke-virtual {v5, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-eqz v13, :cond_3

    .line 256
    .line 257
    new-instance v14, Lw61/mw;

    .line 258
    .line 259
    invoke-direct {v14}, Lw61/mw;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    check-cast v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 266
    .line 267
    invoke-virtual {v13, v10, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    iput-object v15, v14, Lw61/mw;->a:Ljava/lang/String;

    .line 272
    .line 273
    const-string/jumbo v15, "color_style"

    .line 274
    .line 275
    .line 276
    move-object/from16 p2, v5

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    invoke-virtual {v13, v15, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    iput v13, v14, Lw61/mw;->b:I

    .line 284
    .line 285
    iget-object v5, v7, Lw61/mv;->a:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-eqz v5, :cond_4

    .line 288
    .line 289
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_3
    move-object/from16 p2, v5

    .line 294
    .line 295
    :cond_4
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 296
    .line 297
    move-object/from16 v5, p2

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_5
    const-string/jumbo v5, "logistics_card"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const-string/jumbo v7, "title"

    .line 308
    .line 309
    .line 310
    if-eqz v5, :cond_6

    .line 311
    .line 312
    new-instance v11, Lw61/mx;

    .line 313
    .line 314
    invoke-direct {v11}, Lw61/mx;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v11, v6, Lw61/mp;->d:Lw61/mx;

    .line 318
    .line 319
    const-string/jumbo v12, "icon_url"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    iput-object v12, v11, Lw61/mx;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v5, v10, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    iput-object v12, v11, Lw61/mx;->b:Ljava/lang/String;

    .line 336
    .line 337
    const-string/jumbo v12, "logistics_detail_url"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    iput-object v12, v11, Lw61/mx;->c:Ljava/lang/String;

    .line 345
    .line 346
    const-string/jumbo v12, "has_submit_button"

    .line 347
    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    invoke-virtual {v5, v12, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    iput-boolean v12, v11, Lw61/mx;->d:Z

    .line 355
    .line 356
    const-string/jumbo v12, "phone_num"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iput-object v5, v11, Lw61/mx;->e:Ljava/lang/String;

    .line 364
    .line 365
    :cond_6
    const-string/jumbo v5, "product_card"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    if-eqz v5, :cond_7

    .line 373
    .line 374
    new-instance v11, Lw61/na;

    .line 375
    .line 376
    invoke-direct {v11}, Lw61/na;-><init>()V

    .line 377
    .line 378
    .line 379
    iput-object v11, v6, Lw61/mp;->e:Lw61/na;

    .line 380
    .line 381
    const-string/jumbo v12, "cover"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    iput-object v12, v11, Lw61/na;->a:Ljava/lang/String;

    .line 389
    .line 390
    const-string/jumbo v12, "product_title"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    iput-object v12, v11, Lw61/na;->b:Ljava/lang/String;

    .line 398
    .line 399
    const-string/jumbo v12, "price"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    iput-object v12, v11, Lw61/na;->c:Ljava/lang/String;

    .line 407
    .line 408
    const-string/jumbo v12, "product_num"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    iput-object v12, v11, Lw61/na;->d:Ljava/lang/String;

    .line 416
    .line 417
    const-string/jumbo v12, "specification"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    iput-object v12, v11, Lw61/na;->e:Ljava/lang/String;

    .line 425
    .line 426
    const-string/jumbo v12, "shop_info"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-eqz v5, :cond_7

    .line 434
    .line 435
    new-instance v12, Lw61/ng;

    .line 436
    .line 437
    invoke-direct {v12}, Lw61/ng;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v12, v11, Lw61/na;->f:Lw61/ng;

    .line 441
    .line 442
    const-string/jumbo v11, "shop_name"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v11, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v11, "shop_img"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v11, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v11, "shop_id"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v11, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iput-object v5, v12, Lw61/ng;->a:Ljava/lang/String;

    .line 462
    .line 463
    :cond_7
    const-string/jumbo v5, "refund_progress_card"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    if-eqz v5, :cond_a

    .line 471
    .line 472
    new-instance v11, Lw61/ne;

    .line 473
    .line 474
    invoke-direct {v11}, Lw61/ne;-><init>()V

    .line 475
    .line 476
    .line 477
    iput-object v11, v6, Lw61/mp;->f:Lw61/ne;

    .line 478
    .line 479
    const-string/jumbo v12, "actual_amount"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v12, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    iput-object v12, v11, Lw61/ne;->a:Ljava/lang/String;

    .line 487
    .line 488
    const-string/jumbo v12, "refund_records"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    if-eqz v5, :cond_a

    .line 496
    .line 497
    new-instance v12, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v12, v11, Lw61/ne;->b:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    const/4 v13, 0x0

    .line 509
    :goto_4
    if-ge v13, v12, :cond_a

    .line 510
    .line 511
    invoke-virtual {v5, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    if-eqz v14, :cond_8

    .line 516
    .line 517
    new-instance v15, Lw61/nf;

    .line 518
    .line 519
    invoke-direct {v15}, Lw61/nf;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    check-cast v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 526
    .line 527
    move-object/from16 p2, v5

    .line 528
    .line 529
    invoke-virtual {v14, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    iput-object v5, v15, Lw61/nf;->a:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v14, v10, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    iput-object v5, v15, Lw61/nf;->b:Ljava/lang/String;

    .line 540
    .line 541
    const-string/jumbo v5, "record_time"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    iput-object v5, v15, Lw61/nf;->c:Ljava/lang/String;

    .line 549
    .line 550
    const-string/jumbo v5, "is_lighted"

    .line 551
    .line 552
    .line 553
    move/from16 p3, v12

    .line 554
    .line 555
    const/4 v12, 0x0

    .line 556
    invoke-virtual {v14, v5, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 557
    .line 558
    .line 559
    iget-object v5, v11, Lw61/ne;->b:Ljava/util/ArrayList;

    .line 560
    .line 561
    if-eqz v5, :cond_9

    .line 562
    .line 563
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_8
    move-object/from16 p2, v5

    .line 568
    .line 569
    move/from16 p3, v12

    .line 570
    .line 571
    :cond_9
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 572
    .line 573
    move-object/from16 v5, p2

    .line 574
    .line 575
    move/from16 v12, p3

    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_a
    const-string/jumbo v5, "refund_amount"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    iput-object v5, v6, Lw61/mp;->g:Ljava/lang/String;

    .line 586
    .line 587
    const-string/jumbo v5, "detail_info_card"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-eqz v5, :cond_d

    .line 595
    .line 596
    new-instance v11, Lw61/mt;

    .line 597
    .line 598
    invoke-direct {v11}, Lw61/mt;-><init>()V

    .line 599
    .line 600
    .line 601
    iput-object v11, v6, Lw61/mp;->h:Lw61/mt;

    .line 602
    .line 603
    const-string/jumbo v12, "records"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    if-eqz v5, :cond_d

    .line 611
    .line 612
    new-instance v12, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v12, v11, Lw61/mt;->a:Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    const/4 v13, 0x0

    .line 624
    :goto_6
    if-ge v13, v12, :cond_d

    .line 625
    .line 626
    invoke-virtual {v5, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    if-eqz v14, :cond_b

    .line 631
    .line 632
    new-instance v15, Lw61/mu;

    .line 633
    .line 634
    invoke-direct {v15}, Lw61/mu;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    check-cast v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 641
    .line 642
    move-object/from16 p2, v5

    .line 643
    .line 644
    invoke-virtual {v14, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    iput-object v5, v15, Lw61/mu;->a:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v14, v10, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    iput-object v5, v15, Lw61/mu;->b:Ljava/lang/String;

    .line 655
    .line 656
    const-string/jumbo v5, "detail_info_type"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v14, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    iput v5, v15, Lw61/mu;->c:I

    .line 664
    .line 665
    const-string/jumbo v5, "detail_link_url"

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14, v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    iget-object v5, v11, Lw61/mt;->a:Ljava/util/ArrayList;

    .line 672
    .line 673
    if-eqz v5, :cond_c

    .line 674
    .line 675
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_b
    move-object/from16 p2, v5

    .line 680
    .line 681
    :cond_c
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 682
    .line 683
    move-object/from16 v5, p2

    .line 684
    .line 685
    goto :goto_6

    .line 686
    :cond_d
    const-string/jumbo v5, "operation_privilege"

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    if-eqz v5, :cond_e

    .line 694
    .line 695
    new-instance v7, Lw61/mz;

    .line 696
    .line 697
    invoke-direct {v7}, Lw61/mz;-><init>()V

    .line 698
    .line 699
    .line 700
    iput-object v7, v6, Lw61/mp;->i:Lw61/mz;

    .line 701
    .line 702
    const-string/jumbo v9, "enable_cancel_apply"

    .line 703
    .line 704
    .line 705
    const/4 v10, 0x0

    .line 706
    invoke-virtual {v5, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    iput-boolean v9, v7, Lw61/mz;->a:Z

    .line 711
    .line 712
    const-string/jumbo v9, "enable_apply_again"

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    iput-boolean v9, v7, Lw61/mz;->b:Z

    .line 720
    .line 721
    const-string/jumbo v9, "enable_apply_judgement"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    iput-boolean v9, v7, Lw61/mz;->c:Z

    .line 729
    .line 730
    const-string/jumbo v9, "enable_contact_platform"

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    iput-boolean v5, v7, Lw61/mz;->d:Z

    .line 738
    .line 739
    :cond_e
    const-string/jumbo v5, "process_id"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    iput-object v5, v6, Lw61/mp;->j:Ljava/lang/String;

    .line 747
    .line 748
    const-string/jumbo v5, "report_ext"

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    iput-object v5, v6, Lw61/mp;->k:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 756
    .line 757
    const-string/jumbo v5, "bulletin"

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    if-eqz v4, :cond_f

    .line 765
    .line 766
    new-instance v5, Lw61/ms;

    .line 767
    .line 768
    invoke-direct {v5}, Lw61/ms;-><init>()V

    .line 769
    .line 770
    .line 771
    iput-object v5, v6, Lw61/mp;->l:Lw61/ms;

    .line 772
    .line 773
    const-string/jumbo v6, "txt"

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v6, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    iput-object v4, v5, Lw61/ms;->a:Ljava/lang/String;

    .line 781
    .line 782
    :cond_f
    iget-object v4, v0, Lw61/mq$a;->C:Lkotlin/jvm/functions/Function3;

    .line 783
    .line 784
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-interface {v4, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 792
    .line 793
    return-object v1
.end method
