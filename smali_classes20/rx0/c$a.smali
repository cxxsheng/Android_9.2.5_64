.class public final Lrx0/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx0/c;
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

.method public static final a(Lrx0/c$a;Lcom/tencent/kuikly/core/pager/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, p2, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p0, ""

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v0, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    move-object p0, p1

    .line 60
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/tencent/kuikly/core/pager/g;Z)Lrx0/c;
    .locals 56
    .param p1    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "bu_type"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    new-instance v2, Lrx0/w;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lrx0/w;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Lrx0/x;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lrx0/x;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v2, Lrx0/c;->u:F

    .line 35
    .line 36
    sget-object v1, Lrx0/c;->Q:Lrx0/c$a;

    .line 37
    .line 38
    const-string/jumbo v4, "tinyid"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, v4}, Lrx0/c$a;->a(Lrx0/c$a;Lcom/tencent/kuikly/core/pager/g;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, v2, Lrx0/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "self"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eq v4, v3, :cond_2

    .line 59
    .line 60
    iget-object v4, v2, Lrx0/c;->b:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v5, Leu0/o;->a:Leu0/o;

    .line 63
    .line 64
    invoke-virtual {v5}, Leu0/o;->d()Leu0/h;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-wide v5, v5, Leu0/h;->a:J

    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v4, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    move v4, v3

    .line 84
    :goto_2
    iput-boolean v4, v2, Lrx0/c;->c:Z

    .line 85
    .line 86
    const-string/jumbo v4, "source_id"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, v4}, Lrx0/c$a;->a(Lrx0/c$a;Lcom/tencent/kuikly/core/pager/g;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, v2, Lrx0/c;->d:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v4, "trace_id"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0, v4}, Lrx0/c$a;->a(Lrx0/c$a;Lcom/tencent/kuikly/core/pager/g;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, v2, Lrx0/c;->e:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v4, "from_id"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0, v4}, Lrx0/c$a;->a(Lrx0/c$a;Lcom/tencent/kuikly/core/pager/g;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v2, Lrx0/c;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "user_info"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v4, "avatar"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v1, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    const-string/jumbo v1, "nick"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const-string/jumbo v1, "declaration"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    const-string/jumbo v1, "gender"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    const-string/jumbo v1, "constellation"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v1, Llx0/a;->a:Llx0/a;

    .line 172
    .line 173
    const-string/jumbo v4, "tags"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Llx0/a;->d(Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v4, 0xa

    .line 187
    .line 188
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    check-cast v0, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lkx0/c;

    .line 212
    .line 213
    iget-object v4, v4, Lkx0/c;->a:Lo45/a;

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    new-instance v0, Ln45/af;

    .line 224
    .line 225
    move-object v5, v0

    .line 226
    const/4 v6, 0x0

    .line 227
    const-wide/16 v7, 0x0

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    const/16 v31, 0x0

    .line 259
    .line 260
    const/16 v32, 0x0

    .line 261
    .line 262
    const/16 v33, 0x0

    .line 263
    .line 264
    const/16 v34, 0x0

    .line 265
    .line 266
    const/16 v35, 0x0

    .line 267
    .line 268
    const/16 v36, 0x0

    .line 269
    .line 270
    const/16 v37, 0x0

    .line 271
    .line 272
    const/16 v38, 0x0

    .line 273
    .line 274
    const/16 v39, 0x0

    .line 275
    .line 276
    const/16 v40, 0x0

    .line 277
    .line 278
    const/16 v41, 0x0

    .line 279
    .line 280
    const/16 v42, 0x0

    .line 281
    .line 282
    const/16 v43, 0x0

    .line 283
    .line 284
    const/16 v44, 0x0

    .line 285
    .line 286
    const/16 v45, 0x0

    .line 287
    .line 288
    const/16 v46, -0x1335

    .line 289
    .line 290
    const/16 v47, 0xff

    .line 291
    .line 292
    invoke-direct/range {v5 .. v47}, Ln45/af;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLn45/g;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;IIILjava/lang/String;Ln45/ag;Ln45/r;Ln45/aa;ILjava/lang/String;Ln45/a;Le35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZII)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0}, Lrx0/c;->U(Ln45/af;)V

    .line 296
    .line 297
    .line 298
    :cond_4
    invoke-virtual {v2}, Lrx0/c;->A()Ln45/af;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_6

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Lrx0/c;->e(Ln45/af;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iget-object v1, v2, Lrx0/c;->i:Lkotlin/properties/ReadWriteProperty;

    .line 309
    .line 310
    sget-object v4, Lrx0/c;->R:[Lkotlin/reflect/KProperty;

    .line 311
    .line 312
    aget-object v4, v4, v3

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v1, v2, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v0, v2, Lrx0/c;->c:Z

    .line 322
    .line 323
    if-nez v0, :cond_5

    .line 324
    .line 325
    invoke-virtual {v2}, Lrx0/c;->I()V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_5
    invoke-virtual {v2}, Lrx0/c;->d()V

    .line 330
    .line 331
    .line 332
    :cond_6
    :goto_4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 333
    .line 334
    const-string/jumbo v1, "parseData, tinyId: "

    .line 335
    .line 336
    .line 337
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v2}, Lrx0/c;->A()Ln45/af;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const/4 v5, 0x0

    .line 346
    if-eqz v4, :cond_7

    .line 347
    .line 348
    iget-wide v6, v4, Ln45/af;->e:J

    .line 349
    .line 350
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    goto :goto_5

    .line 355
    :cond_7
    move-object v4, v5

    .line 356
    :goto_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v4, ", tag size: "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lrx0/c;->A()Ln45/af;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-eqz v4, :cond_8

    .line 370
    .line 371
    iget-object v4, v4, Ln45/af;->I:Ljava/util/List;

    .line 372
    .line 373
    if-eqz v4, :cond_8

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    goto :goto_6

    .line 384
    :cond_8
    move-object v4, v5

    .line 385
    :goto_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string/jumbo v4, "NBPHomePageBaseViewModel"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Lrx0/c;->k()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {v2}, Lrx0/c;->j()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iget-object v12, v2, Lrx0/c;->b:Ljava/lang/String;

    .line 407
    .line 408
    sget-object v4, Lgu0/c;->d:Lgu0/c$a;

    .line 409
    .line 410
    invoke-virtual {v4}, Lgu0/c$a;->a()Lgu0/c;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4}, Lgu0/c;->s()Lqv0/n;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iget-object v4, v4, Lqv0/n;->d:Ljava/lang/String;

    .line 419
    .line 420
    if-nez v4, :cond_9

    .line 421
    .line 422
    const-string/jumbo v4, ""

    .line 423
    .line 424
    .line 425
    :cond_9
    if-ne v0, v3, :cond_a

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_a
    sget-object v4, Leu0/o;->a:Leu0/o;

    .line 429
    .line 430
    invoke-virtual {v4}, Leu0/o;->d()Leu0/h;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    iget-object v4, v4, Leu0/h;->b:Ljava/lang/String;

    .line 435
    .line 436
    :goto_7
    iget-boolean v6, v2, Lrx0/c;->c:Z

    .line 437
    .line 438
    if-eqz v6, :cond_d

    .line 439
    .line 440
    sget-object v6, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 441
    .line 442
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    const-string/jumbo v7, "KRMemoryCacheModule"

    .line 447
    .line 448
    .line 449
    invoke-interface {v6, v7}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    check-cast v6, Lcom/tencent/kuikly/core/module/MemoryCacheModule;

    .line 454
    .line 455
    new-instance v7, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v8, "SelfUserInfoByteArray_"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const/16 v8, 0x5f

    .line 470
    .line 471
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    sget-object v8, Ldu0/h;->a:Ldu0/h;

    .line 482
    .line 483
    const-string/jumbo v8, "nearbypro"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v8, v7}, Lcom/tencent/kuikly/core/module/MemoryCacheModule;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-eqz v6, :cond_d

    .line 491
    .line 492
    instance-of v7, v6, [B

    .line 493
    .line 494
    if-eqz v7, :cond_b

    .line 495
    .line 496
    check-cast v6, [B

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_b
    move-object v6, v5

    .line 500
    :goto_8
    if-eqz v6, :cond_d

    .line 501
    .line 502
    :try_start_0
    new-instance v7, Ln45/af;

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    const-wide/16 v15, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    const/16 v23, 0x0

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/16 v26, 0x0

    .line 526
    .line 527
    const/16 v27, 0x0

    .line 528
    .line 529
    const/16 v28, 0x0

    .line 530
    .line 531
    const/16 v29, 0x0

    .line 532
    .line 533
    const/16 v30, 0x0

    .line 534
    .line 535
    const/16 v31, 0x0

    .line 536
    .line 537
    const/16 v32, 0x0

    .line 538
    .line 539
    const/16 v33, 0x0

    .line 540
    .line 541
    const/16 v34, 0x0

    .line 542
    .line 543
    const/16 v35, 0x0

    .line 544
    .line 545
    const/16 v36, 0x0

    .line 546
    .line 547
    const/16 v37, 0x0

    .line 548
    .line 549
    const/16 v38, 0x0

    .line 550
    .line 551
    const/16 v39, 0x0

    .line 552
    .line 553
    const/16 v40, 0x0

    .line 554
    .line 555
    const/16 v41, 0x0

    .line 556
    .line 557
    const/16 v42, 0x0

    .line 558
    .line 559
    const/16 v43, 0x0

    .line 560
    .line 561
    const/16 v44, 0x0

    .line 562
    .line 563
    const/16 v45, 0x0

    .line 564
    .line 565
    const/16 v46, 0x0

    .line 566
    .line 567
    const/16 v47, 0x0

    .line 568
    .line 569
    const/16 v48, 0x0

    .line 570
    .line 571
    const/16 v49, 0x0

    .line 572
    .line 573
    const/16 v50, 0x0

    .line 574
    .line 575
    const/16 v51, 0x0

    .line 576
    .line 577
    const/16 v52, 0x0

    .line 578
    .line 579
    const/16 v53, 0x0

    .line 580
    .line 581
    const/16 v54, -0x1

    .line 582
    .line 583
    const/16 v55, 0xff

    .line 584
    .line 585
    move-object v13, v7

    .line 586
    invoke-direct/range {v13 .. v55}, Ln45/af;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLn45/g;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;IIILjava/lang/String;Ln45/ag;Ln45/r;Ln45/aa;ILjava/lang/String;Ln45/a;Le35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZII)V

    .line 587
    .line 588
    .line 589
    invoke-static {v7, v6}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Ln45/af;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 594
    .line 595
    move-object v13, v6

    .line 596
    goto :goto_9

    .line 597
    :catchall_0
    move-object v13, v5

    .line 598
    :goto_9
    if-eqz v13, :cond_c

    .line 599
    .line 600
    const/4 v14, 0x0

    .line 601
    const/4 v15, 0x0

    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const/16 v20, 0x0

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    const/16 v22, -0x202

    .line 613
    .line 614
    const/16 v23, 0x3f

    .line 615
    .line 616
    move-object/from16 v18, v4

    .line 617
    .line 618
    invoke-static/range {v13 .. v23}, Llx0/a;->c(Ln45/af;Ljava/lang/String;Ljava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ln45/a;Le35/c;II)Ln45/af;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-virtual {v2, v5}, Lrx0/c;->U(Ln45/af;)V

    .line 623
    .line 624
    .line 625
    :cond_c
    invoke-virtual {v2}, Lrx0/c;->d()V

    .line 626
    .line 627
    .line 628
    :cond_d
    sget-object v5, Lrx0/a;->FETCH_LOADING:Lrx0/a;

    .line 629
    .line 630
    invoke-virtual {v2, v5}, Lrx0/c;->V(Lrx0/a;)V

    .line 631
    .line 632
    .line 633
    new-instance v6, Lrx0/m;

    .line 634
    .line 635
    invoke-direct {v6, v2, v4}, Lrx0/m;-><init>(Lrx0/c;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    new-instance v4, Lrx0/n;

    .line 639
    .line 640
    invoke-direct {v4, v2}, Lrx0/n;-><init>(Lrx0/c;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v1, v12, v6, v4}, Llx0/a;->f(IILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    iget-object v13, v2, Lrx0/c;->L:Lpbandk/a;

    .line 647
    .line 648
    new-instance v1, Lrx0/g;

    .line 649
    .line 650
    invoke-direct {v1, v2}, Lrx0/g;-><init>(Lrx0/c;)V

    .line 651
    .line 652
    .line 653
    new-instance v4, Lrx0/h;

    .line 654
    .line 655
    invoke-direct {v4, v2}, Lrx0/h;-><init>(Lrx0/c;)V

    .line 656
    .line 657
    .line 658
    new-instance v16, Ll45/c;

    .line 659
    .line 660
    sget-object v6, Lgu0/c;->d:Lgu0/c$a;

    .line 661
    .line 662
    invoke-virtual {v6}, Lgu0/c$a;->a()Lgu0/c;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-virtual {v6}, Lgu0/c;->q()Lh35/c;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    const/4 v8, 0x3

    .line 671
    const/4 v9, 0x1

    .line 672
    const/4 v10, 0x1

    .line 673
    const/4 v11, 0x1

    .line 674
    const/4 v14, 0x0

    .line 675
    const/4 v15, 0x2

    .line 676
    move-object/from16 v6, v16

    .line 677
    .line 678
    invoke-direct/range {v6 .. v15}, Ll45/c;-><init>(Lh35/c;IZZZLjava/lang/String;Lpbandk/a;II)V

    .line 679
    .line 680
    .line 681
    new-instance v6, Llx0/d;

    .line 682
    .line 683
    invoke-direct {v6, v0, v1, v4}, Llx0/d;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    new-instance v1, Lp45/a;

    .line 687
    .line 688
    new-instance v4, Lpbandk/a;

    .line 689
    .line 690
    invoke-static/range {v16 .. v16}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-direct {v4, v7}, Lpbandk/a;-><init>([B)V

    .line 695
    .line 696
    .line 697
    const-string/jumbo v7, "QQStranger.follow"

    .line 698
    .line 699
    .line 700
    const-string/jumbo v8, "SsoGetFollowData"

    .line 701
    .line 702
    .line 703
    invoke-direct {v1, v7, v8, v0, v4}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 704
    .line 705
    .line 706
    new-instance v10, Lhu0/bf;

    .line 707
    .line 708
    invoke-direct {v10, v1}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 709
    .line 710
    .line 711
    new-instance v0, Lhu0/bg;

    .line 712
    .line 713
    invoke-direct {v0, v6}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 714
    .line 715
    .line 716
    new-instance v1, Liu0/c;

    .line 717
    .line 718
    const-string/jumbo v4, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 719
    .line 720
    .line 721
    invoke-direct {v1, v3, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 722
    .line 723
    .line 724
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 725
    .line 726
    new-instance v13, Ldu0/d;

    .line 727
    .line 728
    invoke-direct {v13, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 729
    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    const/4 v12, 0x0

    .line 733
    const/4 v14, 0x6

    .line 734
    const/4 v15, 0x0

    .line 735
    move-object v9, v6

    .line 736
    invoke-static/range {v9 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v3}, Lrx0/c;->g(Z)V

    .line 740
    .line 741
    .line 742
    iget-boolean v0, v2, Lrx0/c;->c:Z

    .line 743
    .line 744
    if-eqz v0, :cond_e

    .line 745
    .line 746
    invoke-virtual {v2, v5}, Lrx0/c;->S(Lrx0/a;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Lrx0/c;->k()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-virtual {v2}, Lrx0/c;->j()I

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    iget-object v10, v2, Lrx0/c;->b:Ljava/lang/String;

    .line 758
    .line 759
    new-instance v11, Lrx0/k;

    .line 760
    .line 761
    invoke-direct {v11, v2}, Lrx0/k;-><init>(Lrx0/c;)V

    .line 762
    .line 763
    .line 764
    new-instance v12, Lrx0/l;

    .line 765
    .line 766
    invoke-direct {v12, v2}, Lrx0/l;-><init>(Lrx0/c;)V

    .line 767
    .line 768
    .line 769
    new-instance v1, Ln45/j;

    .line 770
    .line 771
    invoke-direct {v1}, Ln45/j;-><init>()V

    .line 772
    .line 773
    .line 774
    new-instance v5, Llx0/e;

    .line 775
    .line 776
    move-object v7, v5

    .line 777
    move v8, v0

    .line 778
    invoke-direct/range {v7 .. v12}, Llx0/e;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    new-instance v7, Lp45/a;

    .line 782
    .line 783
    new-instance v8, Lpbandk/a;

    .line 784
    .line 785
    invoke-static {v1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-direct {v8, v1}, Lpbandk/a;-><init>([B)V

    .line 790
    .line 791
    .line 792
    const-string/jumbo v1, "QQStranger.UserInfo"

    .line 793
    .line 794
    .line 795
    const-string/jumbo v9, "SsoGetDailyQuestion"

    .line 796
    .line 797
    .line 798
    invoke-direct {v7, v1, v9, v0, v8}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 799
    .line 800
    .line 801
    new-instance v12, Lhu0/bf;

    .line 802
    .line 803
    invoke-direct {v12, v7}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 804
    .line 805
    .line 806
    new-instance v0, Lhu0/bg;

    .line 807
    .line 808
    invoke-direct {v0, v5}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 809
    .line 810
    .line 811
    new-instance v1, Liu0/c;

    .line 812
    .line 813
    invoke-direct {v1, v3, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-instance v15, Ldu0/d;

    .line 817
    .line 818
    invoke-direct {v15, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 819
    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    const/4 v14, 0x0

    .line 823
    const/16 v16, 0x6

    .line 824
    .line 825
    const/16 v17, 0x0

    .line 826
    .line 827
    move-object v11, v6

    .line 828
    invoke-static/range {v11 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_e
    invoke-static {v2}, Lrx0/c;->a(Lrx0/c;)V

    .line 832
    .line 833
    .line 834
    new-instance v0, Lrx0/c$a$a;

    .line 835
    .line 836
    invoke-direct {v0, v2}, Lrx0/c$a$a;-><init>(Lrx0/c;)V

    .line 837
    .line 838
    .line 839
    const/16 v1, 0xc8

    .line 840
    .line 841
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    return-object v2
.end method

.method public final c(ILjava/util/List;)V
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lkx0/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lrx0/c;->S:Lju0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lju0/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkx0/c;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lkx0/c;->a:Lo45/a;

    .line 39
    .line 40
    iget v3, v3, Lo45/a;->d:I

    .line 41
    .line 42
    const-string/jumbo v4, "tagId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lkx0/c;->a:Lo45/a;

    .line 49
    .line 50
    iget-object v1, v1, Lo45/a;->e:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v3, "tagName"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "mqqapi://kuikly/open?target=52&channel=2&version=1&src_type=app&page_name=nearby_profile_tag_edit&custom_back_pressed=1&custom_back_pressed_ios=1&appid="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "&tags="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x6

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
