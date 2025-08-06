.class public final Lg41/s$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg41/s;->d(Lkotlin/jvm/functions/Function3;)V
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

.field public final synthetic m:Lg41/s;


# direct methods
.method public constructor <init>(Lg41/s;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg41/s;",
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
    iput-object p1, p0, Lg41/s$a;->m:Lg41/s;

    .line 2
    .line 3
    iput-object p2, p0, Lg41/s$a;->C:Lkotlin/jvm/functions/Function3;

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_12

    .line 16
    .line 17
    iget-object v0, p0, Lg41/s$a;->m:Lg41/s;

    .line 18
    .line 19
    new-instance v1, Lg41/o;

    .line 20
    .line 21
    invoke-direct {v1}, Lg41/o;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lg41/s;->g:Lg41/o;

    .line 25
    .line 26
    const-string/jumbo v0, "bubble_info"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_12

    .line 34
    .line 35
    new-instance v2, Lg41/f;

    .line 36
    .line 37
    invoke-direct {v2}, Lg41/f;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lg41/o;->a:Lg41/f;

    .line 41
    .line 42
    const-string/jumbo v1, "rich_txt"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "detail_url"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v2, Lg41/f;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "product_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v4, "activity_id"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const-string/jumbo v6, "goods_type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "media_product_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "shop_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "sku_id"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_0
    const-string/jumbo v1, "report_info"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v2, Lg41/f;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 108
    .line 109
    const-string/jumbo v1, "type"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v2, Lg41/f;->c:I

    .line 117
    .line 118
    const-string/jumbo v1, "detail"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v6, "sales_cnt"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "price"

    .line 129
    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    new-instance v8, Lg41/e;

    .line 134
    .line 135
    invoke-direct {v8}, Lg41/e;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v8, v2, Lg41/f;->d:Lg41/e;

    .line 139
    .line 140
    const-string/jumbo v9, "cover"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v9, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iput-object v9, v8, Lg41/e;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v9, "title"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v9, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iput-object v9, v8, Lg41/e;->b:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v9, "ad_txt"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v9, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iput-object v9, v8, Lg41/e;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-eqz v9, :cond_1

    .line 172
    .line 173
    new-instance v10, Lg41/l;

    .line 174
    .line 175
    invoke-direct {v10}, Lg41/l;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v10, v8, Lg41/e;->d:Lg41/l;

    .line 179
    .line 180
    invoke-virtual {v10, v9}, Lg41/l;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    const-string/jumbo v9, "ui_style"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-eqz v9, :cond_2

    .line 191
    .line 192
    new-instance v10, Lg41/n;

    .line 193
    .line 194
    invoke-direct {v10}, Lg41/n;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v10, v8, Lg41/e;->e:Lg41/n;

    .line 198
    .line 199
    const-string/jumbo v11, "ui_type"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v11, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    const-string/jumbo v11, "ui_title"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v11, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    iput-object v9, v10, Lg41/n;->a:Ljava/lang/String;

    .line 213
    .line 214
    :cond_2
    const-string/jumbo v9, "inventory"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v9, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    iput v9, v8, Lg41/e;->f:I

    .line 222
    .line 223
    invoke-virtual {v1, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, v8, Lg41/e;->g:I

    .line 228
    .line 229
    :cond_3
    const-string/jumbo v1, "activity"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_c

    .line 237
    .line 238
    new-instance v8, Lg41/c;

    .line 239
    .line 240
    invoke-direct {v8}, Lg41/c;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v8, v2, Lg41/f;->e:Lg41/c;

    .line 244
    .line 245
    invoke-virtual {v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_4

    .line 250
    .line 251
    new-instance v9, Lg41/d;

    .line 252
    .line 253
    invoke-direct {v9}, Lg41/d;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v9, v8, Lg41/c;->a:Lg41/d;

    .line 257
    .line 258
    const-string/jumbo v10, "original"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v10, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    const-string/jumbo v10, "live"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v10, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    const-string/jumbo v10, "live_special"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v10, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    iput v7, v9, Lg41/d;->a:I

    .line 278
    .line 279
    :cond_4
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "info"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v4, "activity_type"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 292
    .line 293
    .line 294
    const-string/jumbo v4, "stock"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v4, :cond_5

    .line 302
    .line 303
    new-instance v7, Lg41/b;

    .line 304
    .line 305
    invoke-direct {v7}, Lg41/b;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v7, v8, Lg41/c;->b:Lg41/b;

    .line 309
    .line 310
    const-string/jumbo v9, "total"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v9, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    iput v9, v7, Lg41/b;->a:I

    .line 318
    .line 319
    const-string/jumbo v9, "remain"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v9, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    iput v9, v7, Lg41/b;->b:I

    .line 327
    .line 328
    const-string/jumbo v7, "active"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 332
    .line 333
    .line 334
    :cond_5
    const-string/jumbo v4, "time_range"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-eqz v4, :cond_6

    .line 342
    .line 343
    new-instance v7, Lg41/m;

    .line 344
    .line 345
    invoke-direct {v7}, Lg41/m;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v7, v8, Lg41/c;->c:Lg41/m;

    .line 349
    .line 350
    const-string/jumbo v9, "begin"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v9, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    iput v9, v7, Lg41/m;->a:I

    .line 358
    .line 359
    const-string/jumbo v7, "end"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 363
    .line 364
    .line 365
    :cond_6
    const-string/jumbo v4, "focus"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const-string/jumbo v7, "hot_icon"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v9, "time_limit"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v10, "label"

    .line 379
    .line 380
    .line 381
    if-eqz v4, :cond_7

    .line 382
    .line 383
    invoke-virtual {v4, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v9, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    :cond_7
    const-string/jumbo v4, "status"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    iput v4, v8, Lg41/c;->d:I

    .line 400
    .line 401
    const-string/jumbo v4, "feed_selling"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-eqz v4, :cond_a

    .line 409
    .line 410
    const-string/jumbo v11, "title_left"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    if-eqz v11, :cond_8

    .line 418
    .line 419
    invoke-virtual {v11, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v9, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    :cond_8
    const-string/jumbo v11, "middle_selling"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    if-eqz v11, :cond_9

    .line 436
    .line 437
    invoke-virtual {v11, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v9, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    :cond_9
    const-string/jumbo v11, "discount_price"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-eqz v4, :cond_a

    .line 454
    .line 455
    invoke-virtual {v4, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v9, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    :cond_a
    const-string/jumbo v4, "hot"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-eqz v4, :cond_b

    .line 472
    .line 473
    const-string/jumbo v7, "prefix"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 480
    .line 481
    .line 482
    const-string/jumbo v6, "extra"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 486
    .line 487
    .line 488
    :cond_b
    const-string/jumbo v4, "ts"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    iput v1, v8, Lg41/c;->e:I

    .line 496
    .line 497
    :cond_c
    const-string/jumbo v1, "coupon"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_f

    .line 505
    .line 506
    new-instance v4, Lg41/j;

    .line 507
    .line 508
    invoke-direct {v4}, Lg41/j;-><init>()V

    .line 509
    .line 510
    .line 511
    iput-object v4, v2, Lg41/f;->f:Lg41/j;

    .line 512
    .line 513
    const-string/jumbo v6, "coupons"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    if-eqz v6, :cond_e

    .line 521
    .line 522
    new-instance v7, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    iput-object v7, v4, Lg41/j;->a:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    :goto_0
    if-ge v5, v7, :cond_e

    .line 534
    .line 535
    invoke-virtual {v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    if-eqz v8, :cond_d

    .line 540
    .line 541
    new-instance v9, Lg41/i;

    .line 542
    .line 543
    invoke-direct {v9}, Lg41/i;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string/jumbo v10, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 547
    .line 548
    .line 549
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    check-cast v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 553
    .line 554
    const-string/jumbo v10, "coupon_batch_id"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    const-string/jumbo v10, "msg"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    iget-object v8, v4, Lg41/j;->a:Ljava/util/ArrayList;

    .line 567
    .line 568
    if-eqz v8, :cond_d

    .line 569
    .line 570
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 574
    .line 575
    goto :goto_0

    .line 576
    :cond_e
    const-string/jumbo v3, "after_coupon"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-eqz v1, :cond_f

    .line 584
    .line 585
    new-instance v3, Lg41/l;

    .line 586
    .line 587
    invoke-direct {v3}, Lg41/l;-><init>()V

    .line 588
    .line 589
    .line 590
    iput-object v3, v4, Lg41/j;->b:Lg41/l;

    .line 591
    .line 592
    invoke-virtual {v3, v1}, Lg41/l;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 593
    .line 594
    .line 595
    :cond_f
    const-string/jumbo v1, "live_common_style_infos"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_12

    .line 603
    .line 604
    new-instance v1, Lg41/g;

    .line 605
    .line 606
    invoke-direct {v1}, Lg41/g;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-object v1, v2, Lg41/f;->g:Lg41/g;

    .line 610
    .line 611
    const-string/jumbo v2, "normal_style_info"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-eqz v2, :cond_10

    .line 619
    .line 620
    new-instance v3, Lg41/k;

    .line 621
    .line 622
    invoke-direct {v3}, Lg41/k;-><init>()V

    .line 623
    .line 624
    .line 625
    iput-object v3, v1, Lg41/g;->a:Lg41/k;

    .line 626
    .line 627
    invoke-virtual {v3, v2}, Lg41/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 628
    .line 629
    .line 630
    :cond_10
    const-string/jumbo v2, "coupon_style_info"

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-eqz v2, :cond_11

    .line 638
    .line 639
    new-instance v3, Lg41/k;

    .line 640
    .line 641
    invoke-direct {v3}, Lg41/k;-><init>()V

    .line 642
    .line 643
    .line 644
    iput-object v3, v1, Lg41/g;->b:Lg41/k;

    .line 645
    .line 646
    invoke-virtual {v3, v2}, Lg41/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 647
    .line 648
    .line 649
    :cond_11
    const-string/jumbo v2, "live_active_style_info"

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_12

    .line 657
    .line 658
    new-instance v2, Lg41/k;

    .line 659
    .line 660
    invoke-direct {v2}, Lg41/k;-><init>()V

    .line 661
    .line 662
    .line 663
    iput-object v2, v1, Lg41/g;->c:Lg41/k;

    .line 664
    .line 665
    invoke-virtual {v2, v0}, Lg41/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 666
    .line 667
    .line 668
    :cond_12
    iget-object v0, p0, Lg41/s$a;->C:Lkotlin/jvm/functions/Function3;

    .line 669
    .line 670
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object p2

    .line 674
    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 678
    .line 679
    return-object p1
.end method
