.class public final Lvw0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lf45/c;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw0/o;->m:Lvw0/r;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lf45/c;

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
    if-nez p2, :cond_a

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lvw0/o;->m:Lvw0/r;

    .line 18
    .line 19
    iget-object p3, p2, Lvw0/r;->i:Lww0/d;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    iget-object p3, p1, Lf45/c;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, p3, v0}, Lvw0/r;->r(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    const-string/jumbo p2, ""

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lju0/m;->E(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lvw0/o;->m:Lvw0/r;

    .line 40
    .line 41
    sget-object p2, Lvw0/l;->ERROR:Lvw0/l;

    .line 42
    .line 43
    iget-object p1, p1, Lvw0/r;->e:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    iget-object p2, p0, Lvw0/o;->m:Lvw0/r;

    .line 51
    .line 52
    iget-wide v1, p1, Lf45/c;->h:J

    .line 53
    .line 54
    long-to-int p3, v1

    .line 55
    iget-object p2, p2, Lvw0/r;->k:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {p2, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lvw0/o;->m:Lvw0/r;

    .line 65
    .line 66
    iget-wide v1, p1, Lf45/c;->f:J

    .line 67
    .line 68
    long-to-int p3, v1

    .line 69
    iget-object p2, p2, Lvw0/r;->l:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-interface {p2, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lvw0/o;->m:Lvw0/r;

    .line 79
    .line 80
    iget-object p3, p1, Lf45/c;->e:Lr35/g;

    .line 81
    .line 82
    iget-object p2, p2, Lvw0/r;->n:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-interface {p2, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lf45/c;->d:Ljava/util/List;

    .line 88
    .line 89
    new-instance p2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    const/4 v1, 0x1

    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    move-object v2, p3

    .line 110
    check-cast v2, Lr35/g;

    .line 111
    .line 112
    sget-object v3, Leu0/o;->a:Leu0/o;

    .line 113
    .line 114
    iget-wide v4, v2, Lr35/g;->d:J

    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v3, v2}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    xor-int/2addr v1, v2

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iget-object p1, p0, Lvw0/o;->m:Lvw0/r;

    .line 132
    .line 133
    invoke-virtual {p1}, Lvw0/r;->j()Lzw0/a;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eqz p3, :cond_4

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    new-instance v3, Lax0/a;

    .line 144
    .line 145
    iget-object v4, p3, Lzw0/a;->i:Lwu0/c;

    .line 146
    .line 147
    iget-object v5, p3, Lzw0/a;->j:Lwu0/c;

    .line 148
    .line 149
    iget-object p3, p3, Lzw0/a;->b:Lcom/tencent/kuikly/core/base/w;

    .line 150
    .line 151
    invoke-direct {v3, v4, v5, v2, p3}, Lax0/a;-><init>(Lwu0/c;Lwu0/c;ILcom/tencent/kuikly/core/base/w;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 v3, 0x0

    .line 156
    :goto_1
    iput-object v3, p1, Lvw0/r;->y:Lax0/a;

    .line 157
    .line 158
    iget-object p1, p0, Lvw0/o;->m:Lvw0/r;

    .line 159
    .line 160
    new-instance p3, Lkotlin/jvm/internal/SpreadBuilder;

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-direct {p3, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lvw0/o;->m:Lvw0/r;

    .line 167
    .line 168
    invoke-virtual {v2}, Lvw0/r;->k()Lr35/g;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {p3, v2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-array v2, v0, [Lr35/g;

    .line 176
    .line 177
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    new-array p2, p2, [Lr35/g;

    .line 195
    .line 196
    invoke-virtual {p3, p2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, [Lr35/g;

    .line 201
    .line 202
    invoke-static {p1, v0, p2}, Lvw0/r;->h(Lvw0/r;Z[Lr35/g;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lvw0/o;->m:Lvw0/r;

    .line 206
    .line 207
    sget-object p2, Lvw0/l;->SUCCESS:Lvw0/l;

    .line 208
    .line 209
    iget-object p1, p1, Lvw0/r;->e:Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lvw0/o;->m:Lvw0/r;

    .line 215
    .line 216
    iget-object p2, p1, Lvw0/r;->r:Lex0/c;

    .line 217
    .line 218
    iget-object p1, p1, Lvw0/r;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 219
    .line 220
    new-instance p3, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v2, 0xa

    .line 223
    .line 224
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_5

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lzw0/al;

    .line 246
    .line 247
    iget-object v3, v3, Lzw0/al;->a:Lr35/g;

    .line 248
    .line 249
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 257
    .line 258
    const-string/jumbo v3, "initData: size= "

    .line 259
    .line 260
    .line 261
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const-string/jumbo v4, "EnterTipManger"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_6

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_6
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    new-instance p3, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_9

    .line 311
    .line 312
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    add-int/lit8 v3, v0, 0x1

    .line 317
    .line 318
    if-gez v0, :cond_7

    .line 319
    .line 320
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 321
    .line 322
    .line 323
    :cond_7
    check-cast v2, Lr35/g;

    .line 324
    .line 325
    new-instance v4, Lex0/a;

    .line 326
    .line 327
    iget-object v5, v2, Lr35/g;->h:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v2, v2, Lr35/g;->f:Ljava/lang/String;

    .line 330
    .line 331
    invoke-direct {v4, v5, v2}, Lex0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    if-nez v0, :cond_8

    .line 335
    .line 336
    const/16 v0, 0x1388

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_8
    const v2, 0xea60

    .line 340
    .line 341
    .line 342
    mul-int/2addr v0, v2

    .line 343
    :goto_4
    new-instance v2, Lex0/b;

    .line 344
    .line 345
    invoke-direct {v2, p2, v4}, Lex0/b;-><init>(Lex0/c;Lex0/a;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v2}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move v0, v3

    .line 355
    goto :goto_3

    .line 356
    :cond_9
    :goto_5
    iget-object p1, p0, Lvw0/o;->m:Lvw0/r;

    .line 357
    .line 358
    iget-object p1, p1, Lvw0/r;->p:Lvw0/b;

    .line 359
    .line 360
    invoke-virtual {p1}, Lvw0/b;->e()V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lvw0/o;->m:Lvw0/r;

    .line 364
    .line 365
    iget-object p2, p1, Lvw0/r;->c:Lww0/e;

    .line 366
    .line 367
    iget p2, p2, Lww0/e;->c:I

    .line 368
    .line 369
    if-ne p2, v1, :cond_b

    .line 370
    .line 371
    invoke-virtual {p1}, Lvw0/r;->k()Lr35/g;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-nez p1, :cond_b

    .line 376
    .line 377
    iget-object p1, p0, Lvw0/o;->m:Lvw0/r;

    .line 378
    .line 379
    invoke-virtual {p1}, Lvw0/r;->q()V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_a
    :goto_6
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 384
    .line 385
    const-string/jumbo v0, "load data failed code="

    .line 386
    .line 387
    .line 388
    const-string/jumbo v1, ", msg="

    .line 389
    .line 390
    .line 391
    invoke-static {v0, p2, v1, p3}, Lun0/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string/jumbo v1, "NBPMoodGroupViewModel"

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {p2, p3}, Lju0/m;->E(ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lvw0/o;->m:Lvw0/r;

    .line 405
    .line 406
    sget-object p2, Lvw0/l;->ERROR:Lvw0/l;

    .line 407
    .line 408
    iget-object p1, p1, Lvw0/r;->e:Landroidx/compose/runtime/MutableState;

    .line 409
    .line 410
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object p1
.end method
