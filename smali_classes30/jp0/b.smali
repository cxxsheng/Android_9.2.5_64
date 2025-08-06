.class public final Ljp0/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljp0/c;


# direct methods
.method public constructor <init>(Ljp0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp0/b;->m:Ljp0/c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Ljp0/b;->m:Ljp0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnq0/c;->a:Lnq0/c;

    .line 7
    .line 8
    iget-object v1, v0, Ljp0/c;->h:Lhq0/w;

    .line 9
    .line 10
    instance-of v2, v1, Lhq0/w$c;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_a

    .line 15
    .line 16
    :cond_0
    sget-object v2, Lw91/a;->a:Lw91/a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lw91/a;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, v0, Ljp0/c;->j:J

    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    long-to-float v2, v2

    .line 30
    iget v3, v0, Ljp0/c;->e:I

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    div-float/2addr v2, v3

    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    check-cast v1, Lhq0/w$c;

    .line 46
    .line 47
    iget-object v4, v1, Lhq0/w$c;->a:Llp0/a;

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4, v5}, Ljp0/c;->a(Llp0/a;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget v4, v0, Ljp0/c;->l:I

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-lez v6, :cond_1

    .line 64
    .line 65
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Llp0/h;

    .line 70
    .line 71
    iget v6, v6, Llp0/e;->b:I

    .line 72
    .line 73
    if-ge v4, v6, :cond_1

    .line 74
    .line 75
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Llp0/h;

    .line 80
    .line 81
    iget v4, v4, Llp0/e;->b:I

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x0

    .line 88
    move v8, v7

    .line 89
    move v9, v8

    .line 90
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/4 v11, 0x1

    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    add-int/lit8 v10, v9, 0x1

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Llp0/h;

    .line 104
    .line 105
    iget v13, v12, Llp0/e;->c:I

    .line 106
    .line 107
    iget v12, v12, Llp0/e;->b:I

    .line 108
    .line 109
    if-gt v8, v4, :cond_2

    .line 110
    .line 111
    if-ge v4, v13, :cond_2

    .line 112
    .line 113
    move v8, v11

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v8, v7

    .line 116
    :goto_1
    if-eqz v8, :cond_3

    .line 117
    .line 118
    sub-int v6, v4, v12

    .line 119
    .line 120
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    move v8, v11

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move v9, v10

    .line 127
    move v8, v13

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move v6, v7

    .line 130
    move v8, v6

    .line 131
    move v9, v8

    .line 132
    :goto_2
    if-eqz v8, :cond_8

    .line 133
    .line 134
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Llp0/h;

    .line 139
    .line 140
    iget v10, v8, Llp0/e;->c:I

    .line 141
    .line 142
    iget v8, v8, Llp0/e;->b:I

    .line 143
    .line 144
    add-int/2addr v8, v6

    .line 145
    sub-int/2addr v10, v8

    .line 146
    add-int/lit8 v8, v9, 0x1

    .line 147
    .line 148
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move v12, v7

    .line 157
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_5

    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Llp0/h;

    .line 168
    .line 169
    iget v14, v13, Llp0/e;->c:I

    .line 170
    .line 171
    iget v13, v13, Llp0/e;->b:I

    .line 172
    .line 173
    sub-int/2addr v14, v13

    .line 174
    add-int/2addr v12, v14

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    add-int/2addr v10, v12

    .line 177
    int-to-float v8, v10

    .line 178
    mul-float/2addr v8, v2

    .line 179
    float-to-int v8, v8

    .line 180
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    move v12, v9

    .line 185
    :goto_4
    if-ge v12, v10, :cond_9

    .line 186
    .line 187
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Llp0/h;

    .line 192
    .line 193
    if-ne v12, v9, :cond_6

    .line 194
    .line 195
    iget v13, v4, Llp0/e;->b:I

    .line 196
    .line 197
    add-int/2addr v13, v6

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    iget v13, v4, Llp0/e;->b:I

    .line 200
    .line 201
    :goto_5
    iget v4, v4, Llp0/e;->c:I

    .line 202
    .line 203
    sub-int v14, v4, v13

    .line 204
    .line 205
    if-gt v8, v14, :cond_7

    .line 206
    .line 207
    add-int v4, v13, v8

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    sub-int/2addr v8, v14

    .line 211
    add-int/lit8 v12, v12, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    iget-object v4, v1, Lhq0/w$c;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    :cond_9
    :goto_6
    iget v5, v0, Ljp0/c;->l:I

    .line 221
    .line 222
    if-ge v4, v5, :cond_a

    .line 223
    .line 224
    move v4, v5

    .line 225
    goto :goto_7

    .line 226
    :cond_a
    iget v5, v0, Ljp0/c;->m:I

    .line 227
    .line 228
    if-gt v4, v5, :cond_b

    .line 229
    .line 230
    add-int/lit8 v4, v5, 0x1

    .line 231
    .line 232
    :cond_b
    :goto_7
    iget-object v5, v1, Lhq0/w$c;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-le v4, v5, :cond_c

    .line 239
    .line 240
    iget-object v4, v1, Lhq0/w$c;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    :cond_c
    iget-object v5, v1, Lhq0/w$c;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    iget-object v6, v0, Ljp0/c;->i:Lhq0/w;

    .line 253
    .line 254
    iget-object v8, v0, Ljp0/c;->h:Lhq0/w;

    .line 255
    .line 256
    if-ne v6, v8, :cond_d

    .line 257
    .line 258
    iget v6, v0, Ljp0/c;->m:I

    .line 259
    .line 260
    if-ne v4, v6, :cond_d

    .line 261
    .line 262
    iget v6, v0, Ljp0/c;->k:I

    .line 263
    .line 264
    if-ne v5, v6, :cond_d

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    iput-object v8, v0, Ljp0/c;->i:Lhq0/w;

    .line 268
    .line 269
    iput v5, v0, Ljp0/c;->k:I

    .line 270
    .line 271
    iput v4, v0, Ljp0/c;->m:I

    .line 272
    .line 273
    iget-object v5, v1, Lhq0/w$c;->a:Llp0/a;

    .line 274
    .line 275
    invoke-interface {v5}, Llp0/a;->copy()Llp0/a;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v0, v5, v4}, Ljp0/c;->b(Llp0/a;I)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v0, Ljp0/c;->a:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    iget-object v6, v1, Lhq0/w$c;->b:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v4, v6, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-object v4, v0, Ljp0/c;->o:Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    if-eqz v4, :cond_e

    .line 292
    .line 293
    new-instance v6, Lhq0/w$c;

    .line 294
    .line 295
    iget-object v1, v1, Lhq0/w$c;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-direct {v6, v5, v1}, Lhq0/w$c;-><init>(Llp0/a;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    :cond_e
    :goto_8
    iget-boolean v1, v0, Ljp0/c;->f:Z

    .line 304
    .line 305
    if-eqz v1, :cond_f

    .line 306
    .line 307
    iget-boolean v1, v0, Ljp0/c;->b:Z

    .line 308
    .line 309
    if-nez v1, :cond_10

    .line 310
    .line 311
    cmpg-float v1, v2, v3

    .line 312
    .line 313
    if-gez v1, :cond_f

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_f
    move v11, v7

    .line 317
    :cond_10
    :goto_9
    if-nez v11, :cond_13

    .line 318
    .line 319
    iget-object v1, v0, Ljp0/c;->g:Lcom/tencent/kuikly/core/timer/Timer;

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/timer/Timer;->e()V

    .line 322
    .line 323
    .line 324
    iput-boolean v7, v0, Ljp0/c;->f:Z

    .line 325
    .line 326
    iget-object v1, v0, Ljp0/c;->n:Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    if-eqz v1, :cond_11

    .line 329
    .line 330
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 331
    .line 332
    const-string/jumbo v3, "finished"

    .line 333
    .line 334
    .line 335
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_11
    iget-boolean v1, v0, Ljp0/c;->c:Z

    .line 339
    .line 340
    if-eqz v1, :cond_12

    .line 341
    .line 342
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k1()V

    .line 349
    .line 350
    .line 351
    :cond_12
    const-string/jumbo v1, "stop "

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-boolean v2, v0, Ljp0/c;->f:Z

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const/16 v2, 0x20

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-boolean v2, v0, Ljp0/c;->b:Z

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Ljp0/c;->c(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v0
.end method
