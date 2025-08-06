.class public final Ll11/ba;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippykotlin/demo/pages/base/bp;
.implements Lcom/tencent/hippykotlin/demo/pages/base/bq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bp;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bq<",
        "Ll11/ba;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ll11/u;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ll11/at;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ll11/au;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ll11/ay;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ll11/ao;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ll11/t;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll11/u;Ll11/at;Ll11/au;Ll11/ay;Ll11/ao;Ll11/t;)V
    .locals 0
    .param p1    # Ll11/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ll11/at;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ll11/au;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ll11/ay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ll11/ao;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ll11/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll11/ba;->a:Ll11/u;

    .line 5
    .line 6
    iput-object p2, p0, Ll11/ba;->b:Ll11/at;

    .line 7
    .line 8
    iput-object p3, p0, Ll11/ba;->c:Ll11/au;

    .line 9
    .line 10
    iput-object p4, p0, Ll11/ba;->d:Ll11/ay;

    .line 11
    .line 12
    iput-object p5, p0, Ll11/ba;->e:Ll11/ao;

    .line 13
    .line 14
    iput-object p6, p0, Ll11/ba;->f:Ll11/t;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ll11/ba;
    .locals 26
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "content_detail"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v5, "content_type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-string/jumbo v5, "content_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const-string/jumbo v5, "title"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const-string/jumbo v5, "icon"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    const-string/jumbo v5, "creator_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const-string/jumbo v5, "creator_nick"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const-string/jumbo v5, "date"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    new-instance v1, Ll11/u;

    .line 67
    .line 68
    move-object v6, v1

    .line 69
    invoke-direct/range {v6 .. v13}, Ll11/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v15, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v15, v4

    .line 75
    :goto_0
    const-string/jumbo v1, "pay_detail"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const-string/jumbo v5, "payed_amount"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const-string/jumbo v6, "cost_amount"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const-string/jumbo v7, "refund_amount"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    new-instance v7, Ll11/at;

    .line 106
    .line 107
    invoke-direct {v7, v5, v6, v1}, Ll11/at;-><init>(III)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v16, v7

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object/from16 v16, v4

    .line 114
    .line 115
    :goto_1
    const-string/jumbo v1, "plan_detail"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v5, "expect_covers"

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    const-string/jumbo v6, "plan_id"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    const-string/jumbo v6, "start_time"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v19

    .line 141
    const-string/jumbo v6, "end_time"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v20

    .line 148
    invoke-virtual {v1, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v21

    .line 152
    const-string/jumbo v6, "improve_text"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    const-string/jumbo v6, "audience_text"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v23

    .line 166
    const-string/jumbo v6, "time_text"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v24

    .line 173
    const-string/jumbo v6, "status_text"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v25

    .line 180
    new-instance v1, Ll11/au;

    .line 181
    .line 182
    move-object/from16 v17, v1

    .line 183
    .line 184
    invoke-direct/range {v17 .. v25}, Ll11/au;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    move-object/from16 v17, v4

    .line 189
    .line 190
    :goto_2
    const-string/jumbo v1, "progress"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    const-string/jumbo v6, "actual_covers"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const-string/jumbo v7, "percent"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    new-instance v7, Ll11/ay;

    .line 218
    .line 219
    invoke-direct {v7, v5, v6, v1}, Ll11/ay;-><init>(III)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v18, v7

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    move-object/from16 v18, v4

    .line 226
    .line 227
    :goto_3
    const-string/jumbo v1, "interact_data"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    const-string/jumbo v5, "indexs"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_5

    .line 244
    .line 245
    new-instance v6, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    move v8, v2

    .line 255
    :goto_4
    if-ge v8, v7, :cond_6

    .line 256
    .line 257
    invoke-virtual {v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-eqz v9, :cond_4

    .line 262
    .line 263
    const-string/jumbo v10, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 264
    .line 265
    .line 266
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    check-cast v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 270
    .line 271
    const-string/jumbo v10, "index_name"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const-string/jumbo v11, "cnt"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    new-instance v11, Ll11/an;

    .line 286
    .line 287
    invoke-direct {v11, v10, v9}, Ll11/an;-><init>(Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_5
    move-object v6, v4

    .line 297
    :cond_6
    const-string/jumbo v3, "audience_dist"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz v3, :cond_7

    .line 305
    .line 306
    new-instance v5, Ll11/c;

    .line 307
    .line 308
    invoke-direct {v5, v4, v4, v4}, Ll11/c;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v3}, Ll11/c;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ll11/c;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    goto :goto_5

    .line 316
    :cond_7
    move-object v3, v4

    .line 317
    :goto_5
    const-string/jumbo v5, "interact_dist"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_8

    .line 325
    .line 326
    new-instance v5, Ll11/ap;

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    move-object v7, v5

    .line 334
    invoke-direct/range {v7 .. v12}, Ll11/ap;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v1}, Ll11/ap;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ll11/ap;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    goto :goto_6

    .line 342
    :cond_8
    move-object v1, v4

    .line 343
    :goto_6
    new-instance v5, Ll11/ao;

    .line 344
    .line 345
    invoke-direct {v5, v6, v3, v1}, Ll11/ao;-><init>(Ljava/util/ArrayList;Ll11/c;Ll11/ap;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v19, v5

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_9
    move-object/from16 v19, v4

    .line 352
    .line 353
    :goto_7
    const-string/jumbo v1, "commodity_data"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_a

    .line 361
    .line 362
    const-string/jumbo v1, "click_num"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const-string/jumbo v3, "sales_num"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    const-string/jumbo v4, "sales_amount"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    new-instance v4, Ll11/t;

    .line 384
    .line 385
    invoke-direct {v4, v1, v3, v0}, Ll11/t;-><init>(III)V

    .line 386
    .line 387
    .line 388
    :cond_a
    move-object/from16 v20, v4

    .line 389
    .line 390
    new-instance v0, Ll11/ba;

    .line 391
    .line 392
    move-object v14, v0

    .line 393
    invoke-direct/range {v14 .. v20}, Ll11/ba;-><init>(Ll11/u;Ll11/at;Ll11/au;Ll11/ay;Ll11/ao;Ll11/t;)V

    .line 394
    .line 395
    .line 396
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll11/ba;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ll11/ba;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll11/ba;->a:Ll11/u;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ll11/u;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "content_detail"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Ll11/ba;->b:Ll11/at;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ll11/at;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "pay_detail"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Ll11/ba;->c:Ll11/au;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ll11/au;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "plan_detail"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Ll11/ba;->d:Ll11/ay;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Ll11/ay;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "progress"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Ll11/ba;->e:Ll11/ao;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Ll11/ao;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "interact_data"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v1, p0, Ll11/ba;->f:Ll11/t;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Ll11/t;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "commodity_data"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    :cond_5
    return-object v0
.end method
