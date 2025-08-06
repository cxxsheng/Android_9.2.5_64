.class public final Lzr0/e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzr0/e;->c(Lkotlin/jvm/functions/Function5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Les0/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lds0/f;",
            "Les0/g;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lzr0/e;


# direct methods
.method public constructor <init>(Lzr0/e;Lkotlin/jvm/functions/Function5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzr0/e;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lds0/f;",
            "-",
            "Les0/g;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzr0/e$a;->m:Lzr0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lzr0/e$a;->C:Lkotlin/jvm/functions/Function5;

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
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Les0/g;

    .line 6
    .line 7
    iget-object v1, v0, Lzr0/e$a;->m:Lzr0/e;

    .line 8
    .line 9
    iget-object v2, v5, Les0/g;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v2, v1, Lzr0/e;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v5, Les0/g;->f:Les0/e;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v4, v2, Les0/e;->c:Les0/k;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v4, Les0/k;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v4, v3

    .line 29
    :cond_1
    iput-object v4, v1, Lzr0/e;->d:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, v2, Les0/e;->c:Les0/k;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v2, v2, Les0/k;->b:I

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move v2, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v4

    .line 46
    :goto_0
    xor-int/2addr v2, v6

    .line 47
    iput-boolean v2, v1, Lzr0/e;->f:Z

    .line 48
    .line 49
    iget-object v2, v1, Lzr0/e;->c:Lds0/f;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v2, :cond_e

    .line 53
    .line 54
    iget-object v2, v5, Les0/g;->b:Lds0/g;

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    iget-object v2, v2, Lds0/g;->a:Ljava/util/List;

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    iget-object v8, v1, Lzr0/e;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    move v8, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v8, v4

    .line 73
    :goto_1
    if-eqz v8, :cond_4

    .line 74
    .line 75
    iget-object v8, v5, Les0/g;->b:Lds0/g;

    .line 76
    .line 77
    iget-object v8, v8, Lds0/g;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v8, v1, Lzr0/e;->a:Ljava/lang/String;

    .line 80
    .line 81
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lds0/f;

    .line 96
    .line 97
    iget-object v9, v8, Lds0/f;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v1, Lzr0/e;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_5

    .line 106
    .line 107
    iput-object v8, v1, Lzr0/e;->c:Lds0/f;

    .line 108
    .line 109
    :cond_6
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "is_tab_page"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ne v1, v6, :cond_7

    .line 131
    .line 132
    move v1, v6

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move v1, v4

    .line 135
    :goto_2
    if-eqz v1, :cond_d

    .line 136
    .line 137
    iget-object v1, v0, Lzr0/e$a;->m:Lzr0/e;

    .line 138
    .line 139
    iget-object v1, v1, Lzr0/e;->a:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v2, Les0/g;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x7f

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move-object v8, v2

    .line 155
    invoke-direct/range {v8 .. v17}, Les0/g;-><init>(Lds0/a;Lds0/g;Lds0/j;Lds0/d;Lds0/e;Les0/e;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Les0/g;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v2, v8}, Les0/g;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/g;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v8, v2, Les0/g;->b:Lds0/g;

    .line 167
    .line 168
    if-eqz v8, :cond_8

    .line 169
    .line 170
    iget-object v8, v8, Lds0/g;->a:Ljava/util/List;

    .line 171
    .line 172
    if-eqz v8, :cond_8

    .line 173
    .line 174
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move v8, v4

    .line 180
    :goto_3
    const/16 v9, 0x5f

    .line 181
    .line 182
    if-eqz v8, :cond_c

    .line 183
    .line 184
    iget-object v8, v2, Les0/g;->f:Les0/e;

    .line 185
    .line 186
    if-eqz v8, :cond_9

    .line 187
    .line 188
    iget-object v8, v8, Les0/e;->c:Les0/k;

    .line 189
    .line 190
    if-eqz v8, :cond_9

    .line 191
    .line 192
    iget-object v8, v8, Les0/k;->a:Ljava/util/ArrayList;

    .line 193
    .line 194
    if-eqz v8, :cond_9

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_a

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    iget-object v8, v2, Les0/g;->f:Les0/e;

    .line 213
    .line 214
    if-eqz v8, :cond_b

    .line 215
    .line 216
    iget-object v8, v8, Les0/e;->c:Les0/k;

    .line 217
    .line 218
    if-eqz v8, :cond_b

    .line 219
    .line 220
    iget-object v8, v8, Les0/k;->a:Ljava/util/ArrayList;

    .line 221
    .line 222
    if-eqz v8, :cond_b

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    const/4 v11, 0x2

    .line 229
    if-le v10, v11, :cond_b

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    sub-int/2addr v10, v6

    .line 236
    :goto_5
    if-ge v6, v10, :cond_b

    .line 237
    .line 238
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    add-int/lit8 v10, v10, -0x1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 245
    .line 246
    invoke-static {v8, v7, v6, v7}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    new-instance v10, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v11, "GameContentRepoRspCache_"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->e()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v2}, Les0/g;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v8, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    :goto_6
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    const-string/jumbo v10, "anchor_tab"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    iget-object v10, v0, Lzr0/e$a;->m:Lzr0/e;

    .line 321
    .line 322
    iget-object v10, v10, Lzr0/e;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_d

    .line 329
    .line 330
    const-string/jumbo v8, "game_content_page_"

    .line 331
    .line 332
    .line 333
    invoke-static {v8}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v2}, Lxq0/e;->f(Lcom/tencent/kuikly/core/pager/g;)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-static {v10}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->e()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 363
    .line 364
    const-string/jumbo v9, "save snapshot with tab_id:"

    .line 365
    .line 366
    .line 367
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    iget-object v10, v0, Lzr0/e$a;->m:Lzr0/e;

    .line 372
    .line 373
    iget-object v10, v10, Lzr0/e;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v10, " key:"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v8, v9}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const-string/jumbo v8, "KRSnapshotModule"

    .line 399
    .line 400
    .line 401
    invoke-interface {v1, v8}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lcom/tencent/kuikly/core/module/t;

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/module/t;->o(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_d
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 411
    .line 412
    const-string/jumbo v2, "GameContentNetRepo getFeed success gameTab="

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-object v8, v5, Les0/g;->b:Lds0/g;

    .line 420
    .line 421
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_e
    iget-object v1, v5, Les0/g;->f:Les0/e;

    .line 432
    .line 433
    if-eqz v1, :cond_14

    .line 434
    .line 435
    iget-object v1, v1, Les0/e;->c:Les0/k;

    .line 436
    .line 437
    if-eqz v1, :cond_14

    .line 438
    .line 439
    iget-object v1, v1, Les0/k;->a:Ljava/util/ArrayList;

    .line 440
    .line 441
    if-eqz v1, :cond_14

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_14

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Les0/d;

    .line 458
    .line 459
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 460
    .line 461
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/module/Module;->e()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-lez v10, :cond_f

    .line 474
    .line 475
    move v10, v6

    .line 476
    goto :goto_8

    .line 477
    :cond_f
    move v10, v4

    .line 478
    :goto_8
    if-eqz v10, :cond_11

    .line 479
    .line 480
    sget-object v10, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 481
    .line 482
    invoke-virtual {v10, v9}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-interface {v9}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-eqz v9, :cond_10

    .line 495
    .line 496
    const-string/jumbo v9, "TNF_COMM_StFeed"

    .line 497
    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_10
    const-string/jumbo v9, "feedcloud.FeedCloudMeta$StFeed"

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_11
    move-object v9, v3

    .line 505
    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-lez v10, :cond_12

    .line 510
    .line 511
    move v10, v6

    .line 512
    goto :goto_a

    .line 513
    :cond_12
    move v10, v4

    .line 514
    :goto_a
    if-eqz v10, :cond_13

    .line 515
    .line 516
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    iget-object v10, v2, Les0/d;->b:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v2, v2, Les0/d;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v8, v9, v10, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_13
    const-string/jumbo v2, "GameContent StFeed withFeedData className error"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_14
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 536
    .line 537
    const-string/jumbo v2, "GameContentNetRepo getFeed success gameFeeds size="

    .line 538
    .line 539
    .line 540
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iget-object v3, v5, Les0/g;->f:Les0/e;

    .line 545
    .line 546
    if-eqz v3, :cond_15

    .line 547
    .line 548
    iget-object v3, v3, Les0/e;->c:Les0/k;

    .line 549
    .line 550
    if-eqz v3, :cond_15

    .line 551
    .line 552
    iget-object v3, v3, Les0/k;->a:Ljava/util/ArrayList;

    .line 553
    .line 554
    if-eqz v3, :cond_15

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    goto :goto_b

    .line 565
    :cond_15
    move-object v3, v7

    .line 566
    :goto_b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v2, "GameContentNetRepo getFeed success gameFeeds GameFeedList="

    .line 577
    .line 578
    .line 579
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-object v3, v5, Les0/g;->f:Les0/e;

    .line 584
    .line 585
    if-eqz v3, :cond_16

    .line 586
    .line 587
    iget-object v3, v3, Les0/e;->c:Les0/k;

    .line 588
    .line 589
    if-eqz v3, :cond_16

    .line 590
    .line 591
    iget-object v7, v3, Les0/k;->a:Ljava/util/ArrayList;

    .line 592
    .line 593
    :cond_16
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v0, Lzr0/e$a;->C:Lkotlin/jvm/functions/Function5;

    .line 604
    .line 605
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 606
    .line 607
    iget-object v3, v0, Lzr0/e$a;->m:Lzr0/e;

    .line 608
    .line 609
    iget-boolean v3, v3, Lzr0/e;->f:Z

    .line 610
    .line 611
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    iget-object v4, v0, Lzr0/e$a;->m:Lzr0/e;

    .line 616
    .line 617
    iget-object v4, v4, Lzr0/e;->c:Lds0/f;

    .line 618
    .line 619
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 625
    .line 626
    return-object v1
.end method
