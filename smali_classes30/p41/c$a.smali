.class public final Lp41/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp41/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lp41/c;
    .locals 9
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lp41/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lp41/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls;

    .line 7
    .line 8
    invoke-direct {v1}, Ls;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ls;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ls;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p1, Ls;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lp41/c;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Ls;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lp41/c;->e:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lp41/c;->m:Lp41/c$a;

    .line 24
    .line 25
    iget-object p1, p1, Ls;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    invoke-direct {v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "join_group_auth"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lp41/c;->j:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p1, "exact_search"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    if-ne p1, v4, :cond_0

    .line 54
    .line 55
    move p1, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p1, v3

    .line 58
    :goto_0
    iput-boolean p1, v0, Lp41/c;->k:Z

    .line 59
    .line 60
    const-string/jumbo p1, "privilege_flag"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "memo"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lp41/c;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    move p1, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move p1, v3

    .line 84
    :goto_1
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const-string/jumbo p1, "\u7fa4\u4e3b\u5f88\u61d2\uff0c\u8fd8\u6ca1\u6709\u7fa4\u4ecb\u7ecd\u54e6~"

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lp41/c;->d:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    const-string/jumbo p1, "join_group_flag"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v5, -0x1

    .line 99
    if-le p1, v5, :cond_3

    .line 100
    .line 101
    move p1, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move p1, v4

    .line 104
    :goto_2
    iget-object v5, v0, Lp41/c;->e:Ljava/lang/String;

    .line 105
    .line 106
    if-ne p1, v4, :cond_6

    .line 107
    .line 108
    sget-object v4, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 109
    .line 110
    sget-object v6, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v4, v6}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "QSearchTroopStatus_"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v4, v5}, Lcom/tencent/kuikly/core/pager/b;->w(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    instance-of v5, v4, Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    check-cast v4, Ljava/lang/Integer;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const/4 v4, 0x0

    .line 150
    :goto_3
    if-nez v4, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const/4 v6, 0x2

    .line 158
    if-ne v5, v6, :cond_6

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    :cond_6
    :goto_4
    iget-object v4, v0, Lp41/c;->i:Lkotlin/properties/ReadWriteProperty;

    .line 165
    .line 166
    sget-object v5, Lp41/c;->n:[Lkotlin/reflect/KProperty;

    .line 167
    .line 168
    aget-object v5, v5, v3

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {v4, v0, v5, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, "label_flag"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, v0, Lp41/c;->h:I

    .line 185
    .line 186
    if-nez p1, :cond_8

    .line 187
    .line 188
    const-string/jumbo p1, "label"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_c

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :goto_5
    if-ge v3, v1, :cond_c

    .line 202
    .line 203
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    iget-object v4, v0, Lp41/c;->f:Ljava/util/ArrayList;

    .line 210
    .line 211
    new-instance v5, Lp41/a;

    .line 212
    .line 213
    invoke-direct {v5}, Lp41/a;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v6, "attr"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    iput v6, v5, Lp41/a;->d:I

    .line 224
    .line 225
    const-string/jumbo v6, "name"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v5, Lp41/a;->a:Ljava/lang/String;

    .line 233
    .line 234
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->z()Lcom/tencent/kuikly/core/base/h;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iput-object v6, v5, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->s()Lcom/tencent/kuikly/core/base/h;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v5, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    const-string/jumbo p1, "label_v2"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_c

    .line 262
    .line 263
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 264
    .line 265
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->z()Lcom/tencent/kuikly/core/base/h;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->s()Lcom/tencent/kuikly/core/base/h;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const-string/jumbo v4, "group_number"

    .line 274
    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    move-object v2, v1

    .line 278
    move-object v3, p1

    .line 279
    invoke-virtual/range {v2 .. v7}, Lp41/c$a;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)Lp41/a;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    iget-object v3, v0, Lp41/c;->f:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iget-object v3, v0, Lp41/c;->l:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 291
    .line 292
    iget-object v2, v2, Lp41/a;->a:Ljava/lang/String;

    .line 293
    .line 294
    const-string/jumbo v4, "user_volume_label"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->z()Lcom/tencent/kuikly/core/base/h;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->s()Lcom/tencent/kuikly/core/base/h;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const-string/jumbo v4, "real_time_behavior"

    .line 309
    .line 310
    .line 311
    const/4 v5, 0x3

    .line 312
    move-object v2, v1

    .line 313
    move-object v3, p1

    .line 314
    invoke-virtual/range {v2 .. v7}, Lp41/c$a;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)Lp41/a;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_a

    .line 319
    .line 320
    iget-object v3, v0, Lp41/c;->f:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget-object v3, v0, Lp41/c;->l:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 326
    .line 327
    iget-object v2, v2, Lp41/a;->a:Ljava/lang/String;

    .line 328
    .line 329
    const-string/jumbo v4, "real_time_behavior_tags"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 333
    .line 334
    .line 335
    :cond_a
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->f()Lcom/tencent/kuikly/core/base/h;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->e()Lcom/tencent/kuikly/core/base/h;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    const-string/jumbo v4, "recommend_reason"

    .line 344
    .line 345
    .line 346
    const/4 v5, 0x3

    .line 347
    move-object v2, v1

    .line 348
    move-object v3, p1

    .line 349
    invoke-virtual/range {v2 .. v7}, Lp41/c$a;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)Lp41/a;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_b

    .line 354
    .line 355
    iget-object v3, v0, Lp41/c;->f:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Lp41/c;->l:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 361
    .line 362
    iget-object v2, v2, Lp41/a;->a:Ljava/lang/String;

    .line 363
    .line 364
    const-string/jumbo v4, "group_recommand_tag"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 368
    .line 369
    .line 370
    :cond_b
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->f()Lcom/tencent/kuikly/core/base/h;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->e()Lcom/tencent/kuikly/core/base/h;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    const-string/jumbo v4, "group_feature"

    .line 379
    .line 380
    .line 381
    const/4 v5, 0x3

    .line 382
    move-object v2, v1

    .line 383
    move-object v3, p1

    .line 384
    invoke-virtual/range {v2 .. v7}, Lp41/c$a;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)Lp41/a;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-eqz p1, :cond_c

    .line 389
    .line 390
    iput-object p1, v0, Lp41/c;->g:Lp41/a;

    .line 391
    .line 392
    iget-object v1, v0, Lp41/c;->l:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 393
    .line 394
    iget-object p1, p1, Lp41/a;->a:Ljava/lang/String;

    .line 395
    .line 396
    const-string/jumbo v2, "group_characteristics_label"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 400
    .line 401
    .line 402
    :cond_c
    return-object v0
.end method

.method public final b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)Lp41/a;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-string/jumbo v0, "name"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-object p2

    .line 29
    :cond_1
    new-instance p2, Lp41/a;

    .line 30
    .line 31
    invoke-direct {p2}, Lp41/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput p3, p2, Lp41/a;->d:I

    .line 35
    .line 36
    iput-object p1, p2, Lp41/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p4, p2, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 39
    .line 40
    iput-object p5, p2, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 41
    .line 42
    :cond_2
    return-object p2
.end method
