.class public final Ll21/bj$q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/bj;->o(Lg21/l;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/bj$q;->m:Lg21/l;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lk21/e;->a:Lk21/e;

    .line 4
    .line 5
    iget-object v2, v0, Ll21/bj$q;->m:Lg21/l;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lk21/e;->f(Lg21/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "dt_eid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "em_bas_share_menu"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "action"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "1"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "dt_clck"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Ll21/bj$q;->m:Lg21/l;

    .line 36
    .line 37
    iget-object v1, v1, Lg21/l;->b1:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Ll21/bj$q;->m:Lg21/l;

    .line 45
    .line 46
    invoke-virtual {v1}, Lg21/l;->c0()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 53
    .line 54
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 55
    .line 56
    const-string/jumbo v4, "\u538b\u7f29\u5305\u5185\u6587\u4ef6\u4e0d\u652f\u6301\u5206\u4eab\uff0c\u53ef\u56de\u5230\u4e0a\u4e00\u7ea7\u9009\u62e9\u538b\u7f29\u5305\u8fdb\u884c\u5206\u4eab"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x4

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_0
    iget-object v2, v1, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    move v4, v3

    .line 79
    move v5, v4

    .line 80
    move v6, v5

    .line 81
    move v7, v6

    .line 82
    move v8, v7

    .line 83
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_9

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->C()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const/4 v11, 0x4

    .line 106
    if-ne v10, v11, :cond_2

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/4 v12, 0x2

    .line 115
    const/4 v13, 0x5

    .line 116
    if-ne v10, v12, :cond_3

    .line 117
    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-ne v10, v13, :cond_4

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_4
    :goto_1
    iget-object v10, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-ne v10, v13, :cond_5

    .line 145
    .line 146
    move v10, v12

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move v10, v3

    .line 149
    :goto_2
    if-eqz v10, :cond_1

    .line 150
    .line 151
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-ne v10, v11, :cond_6

    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->e()Lcom/tencent/qq/ntkernel/flash_transfer/y;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/flash_transfer/y;->a()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    const/4 v11, 0x3

    .line 166
    if-eq v10, v11, :cond_7

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_8

    .line 173
    .line 174
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    const/4 v11, 0x7

    .line 179
    if-ne v10, v11, :cond_8

    .line 180
    .line 181
    :cond_7
    move v8, v12

    .line 182
    :cond_8
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_1

    .line 187
    .line 188
    move v7, v12

    .line 189
    goto :goto_0

    .line 190
    :cond_9
    if-lez v4, :cond_a

    .line 191
    .line 192
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "\u4e2a\u6587\u4ef6\u4e0a\u4f20\u5931\u8d25\uff0c\u65e0\u6cd5\u5206\u4eab"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x4

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    invoke-static/range {v13 .. v18}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_a
    const-string/jumbo v2, ""

    .line 226
    .line 227
    .line 228
    const/16 v3, 0x4e2a

    .line 229
    .line 230
    if-lez v5, :cond_c

    .line 231
    .line 232
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 233
    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v1, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-ne v5, v1, :cond_b

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :goto_3
    const-string/jumbo v1, "\u6587\u4ef6\u4e0a\u4f20\u4e2d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v2, v1}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x4

    .line 274
    const/4 v14, 0x0

    .line 275
    invoke-static/range {v9 .. v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    if-lez v6, :cond_e

    .line 280
    .line 281
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 282
    .line 283
    new-instance v5, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v1, v1, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-ne v6, v1, :cond_d

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :goto_4
    const-string/jumbo v1, "\u6587\u4ef6\u5904\u7406\u4e2d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 313
    .line 314
    .line 315
    invoke-static {v5, v2, v1}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    const/4 v6, 0x4

    .line 323
    const/4 v7, 0x0

    .line 324
    move-object v1, v4

    .line 325
    move-object v4, v5

    .line 326
    move v5, v6

    .line 327
    move-object v6, v7

    .line 328
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_e
    if-eqz v7, :cond_f

    .line 333
    .line 334
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 335
    .line 336
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 337
    .line 338
    const-string/jumbo v9, "\u5df2\u8fc7\u671f\u95ea\u4f20\u7684\u6587\u4ef6\u5939\u4e0d\u652f\u6301\u5206\u4eab"

    .line 339
    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x4

    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-static/range {v8 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_f
    if-eqz v8, :cond_10

    .line 349
    .line 350
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 351
    .line 352
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 353
    .line 354
    const-string/jumbo v2, "\u90e8\u5206\u4e0b\u8f7d\u6587\u4ef6\uff0c\u65e0\u6cd5\u5206\u4eab"

    .line 355
    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x4

    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_10
    iget-object v2, v1, Lg21/l;->q:Landroidx/compose/runtime/MutableState;

    .line 365
    .line 366
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v4, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 372
    .line 373
    new-instance v7, Ll21/dp;

    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-direct {v7, v1, v2}, Ll21/dp;-><init>(Lg21/l;Lkotlin/coroutines/Continuation;)V

    .line 377
    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v8, 0x3

    .line 382
    const/4 v9, 0x0

    .line 383
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 384
    .line 385
    .line 386
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v1
.end method
