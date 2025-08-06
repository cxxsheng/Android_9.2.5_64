.class public final Lqo0/p;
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
.field public final synthetic C:Ldp0/s;

.field public final synthetic D:I

.field public final synthetic m:Lro0/f;


# direct methods
.method public constructor <init>(Lro0/f;Ldp0/s;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo0/p;->m:Lro0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lqo0/p;->C:Ldp0/s;

    .line 4
    .line 5
    iput p3, p0, Lqo0/p;->D:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lqo0/p;->m:Lro0/f;

    .line 2
    .line 3
    iget-object v1, p0, Lqo0/p;->C:Ldp0/s;

    .line 4
    .line 5
    iget v2, p0, Lqo0/p;->D:I

    .line 6
    .line 7
    sget-object v3, Lw91/a;->a:Lw91/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Lw91/a;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sget-object v5, Lip0/a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string/jumbo v6, "capsule item"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    check-cast v7, Ljava/lang/Long;

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    :cond_0
    invoke-static {v7, v3, v4}, Lko0/d;->a(Ljava/lang/Long;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    const-wide/16 v9, 0x258

    .line 37
    .line 38
    cmp-long v7, v7, v9

    .line 39
    .line 40
    if-gez v7, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 43
    .line 44
    const-string/jumbo v1, "dropRepeatClick"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v6}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget v3, v0, Lro0/f;->f:I

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    if-eq v3, v4, :cond_e

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v3, v5, :cond_9

    .line 67
    .line 68
    const/4 v7, 0x7

    .line 69
    if-eq v3, v7, :cond_8

    .line 70
    .line 71
    iget v3, v0, Lro0/f;->a:I

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-eq v3, v5, :cond_6

    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    if-eq v3, v5, :cond_4

    .line 78
    .line 79
    const/4 v5, 0x6

    .line 80
    if-eq v3, v5, :cond_2

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "\u6b64\u7c7b\u578b\u672a\u5b9e\u73b0"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_2
    iget-object v3, v1, Ldp0/s;->k:Lro0/c;

    .line 97
    .line 98
    iget-object v3, v3, Lro0/c;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    xor-int/2addr v3, v6

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    iget-object v3, v1, Ldp0/s;->k:Lro0/c;

    .line 108
    .line 109
    iget-object v3, v3, Lro0/c;->b:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    xor-int/2addr v3, v6

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    iget-object v0, v1, Ldp0/s;->s:Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_3
    sget-object v3, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 128
    .line 129
    new-instance v5, Ldp0/x;

    .line 130
    .line 131
    invoke-direct {v5, v1, v0, v2, v4}, Ldp0/x;-><init>(Ldp0/s;Lro0/f;ILkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v6, 0x3

    .line 137
    const/4 v7, 0x0

    .line 138
    move-object v2, v3

    .line 139
    move-object v3, v0

    .line 140
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_4
    iget-object v3, v1, Ldp0/s;->j:Lro0/d;

    .line 146
    .line 147
    iget-object v3, v3, Lro0/d;->b:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    xor-int/2addr v3, v6

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    iget-object v0, v1, Ldp0/s;->r:Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_5
    sget-object v3, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 166
    .line 167
    new-instance v5, Ldp0/y;

    .line 168
    .line 169
    invoke-direct {v5, v1, v0, v2, v4}, Ldp0/y;-><init>(Ldp0/s;Lro0/f;ILkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v6, 0x3

    .line 175
    const/4 v7, 0x0

    .line 176
    move-object v2, v3

    .line 177
    move-object v3, v0

    .line 178
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_6
    iget-object v3, v1, Ldp0/s;->i:Lro0/a;

    .line 184
    .line 185
    iget-object v3, v3, Lro0/a;->a:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    xor-int/2addr v3, v6

    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    iget-object v0, v1, Ldp0/s;->q:Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    sget-object v3, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 204
    .line 205
    new-instance v5, Ldp0/w;

    .line 206
    .line 207
    invoke-direct {v5, v1, v0, v2, v4}, Ldp0/w;-><init>(Ldp0/s;Lro0/f;ILkotlin/coroutines/Continuation;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v6, 0x3

    .line 213
    const/4 v7, 0x0

    .line 214
    move-object v2, v3

    .line 215
    move-object v3, v0

    .line 216
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_8
    iget-object v2, v1, Ldp0/s;->g:Ldp0/b;

    .line 222
    .line 223
    iget-object v2, v2, Ldp0/b;->D:Lto0/d;

    .line 224
    .line 225
    new-instance v3, Lqo0/o;

    .line 226
    .line 227
    invoke-direct {v3, v1, v0}, Lqo0/o;-><init>(Ldp0/s;Lro0/f;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v2, Lto0/d;->h:Lwq0/a;

    .line 231
    .line 232
    new-instance v1, Lto0/c;

    .line 233
    .line 234
    invoke-direct {v1, v2}, Lto0/c;-><init>(Lto0/d;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v0, Lwq0/a;->d:Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    iget-object v0, v2, Lto0/d;->g:Ldp0/b;

    .line 240
    .line 241
    iget-object v0, v0, Ldp0/b;->A:Ldp0/aw;

    .line 242
    .line 243
    iget-object v0, v0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 244
    .line 245
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    iget-object v5, v2, Lto0/d;->h:Lwq0/a;

    .line 256
    .line 257
    new-instance v6, Lto0/e;

    .line 258
    .line 259
    invoke-direct {v6, v3, v2}, Lto0/e;-><init>(Lkotlin/jvm/functions/Function2;Lto0/d;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "startRecord"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v2}, Lwq0/a;->q(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object v6, v5, Lwq0/a;->c:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    iget-object v2, v5, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 271
    .line 272
    new-instance v3, Lvq0/e;

    .line 273
    .line 274
    iget v6, v5, Lwq0/a;->b:I

    .line 275
    .line 276
    invoke-direct {v3, v6, v4}, Lvq0/e;-><init>(II)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "createRecordTask  request,currSessionId: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v3, "  robotUin: "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-wide v3, v5, Lwq0/a;->f:J

    .line 303
    .line 304
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v5, v2}, Lwq0/a;->q(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v7, Lvq0/a;

    .line 315
    .line 316
    iget v2, v5, Lwq0/a;->b:I

    .line 317
    .line 318
    invoke-static {v2}, Lbn0/b;->c(I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-direct {v7, v0, v1, v2}, Lvq0/a;-><init>(JI)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Lwq0/c;

    .line 326
    .line 327
    invoke-direct {v2, v5, v0, v1}, Lwq0/c;-><init>(Lwq0/a;J)V

    .line 328
    .line 329
    .line 330
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 331
    .line 332
    new-instance v10, Lwq0/g;

    .line 333
    .line 334
    invoke-direct {v10, v2}, Lwq0/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    const/4 v11, 0x6

    .line 340
    const/4 v12, 0x0

    .line 341
    invoke-static/range {v6 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_9
    iget v2, v0, Lro0/f;->j:I

    .line 346
    .line 347
    if-eq v2, v6, :cond_c

    .line 348
    .line 349
    if-eq v2, v4, :cond_a

    .line 350
    .line 351
    iget-object v1, v1, Ldp0/s;->g:Ldp0/b;

    .line 352
    .line 353
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 354
    .line 355
    iget-object v2, v0, Lro0/f;->h:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v0, v0, Lro0/f;->k:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v1, v2, v0}, Ldp0/aw;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_a
    iget-object v1, v1, Ldp0/s;->g:Ldp0/b;

    .line 364
    .line 365
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 366
    .line 367
    iget-object v2, v0, Lro0/f;->h:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v3, v0, Lro0/f;->i:Ljava/util/List;

    .line 370
    .line 371
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 372
    .line 373
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/lang/String;

    .line 378
    .line 379
    iget-object v0, v0, Lro0/f;->k:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v1}, Lfp0/f;->p()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-nez v4, :cond_b

    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_b
    iget-object v4, v1, Ldp0/aw;->g:Ldp0/b;

    .line 389
    .line 390
    new-instance v5, Ldp0/bz;

    .line 391
    .line 392
    invoke-direct {v5, v3, v1, v2, v0}, Ldp0/bz;-><init>(Ljava/lang/String;Ldp0/aw;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ldp0/b;->F(Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_0

    .line 399
    :cond_c
    iget-object v1, v1, Ldp0/s;->g:Ldp0/b;

    .line 400
    .line 401
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 402
    .line 403
    iget-object v2, v0, Lro0/f;->h:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v3, v0, Lro0/f;->i:Ljava/util/List;

    .line 406
    .line 407
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 408
    .line 409
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Ljava/lang/String;

    .line 414
    .line 415
    iget-object v0, v0, Lro0/f;->k:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v1}, Lfp0/f;->p()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-nez v4, :cond_d

    .line 422
    .line 423
    goto :goto_0

    .line 424
    :cond_d
    iget-object v4, v1, Ldp0/aw;->g:Ldp0/b;

    .line 425
    .line 426
    new-instance v5, Ldp0/bv;

    .line 427
    .line 428
    invoke-direct {v5, v3, v1, v2, v0}, Ldp0/bv;-><init>(Ljava/lang/String;Ldp0/aw;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v5}, Ldp0/b;->F(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_0

    .line 435
    :cond_e
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 436
    .line 437
    iget-object v7, v0, Lro0/f;->g:Ljava/lang/String;

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v10, 0x6

    .line 442
    const/4 v11, 0x0

    .line 443
    invoke-static/range {v6 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v1, Ldp0/s;->g:Ldp0/b;

    .line 447
    .line 448
    iget-object v0, v0, Ldp0/b;->x:Ldp0/g;

    .line 449
    .line 450
    invoke-virtual {v0}, Ldp0/g;->G()V

    .line 451
    .line 452
    .line 453
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v0
.end method
