.class public final Lg21/aj$h$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/aj$h;->a(Lcom/tencent/qq/ntkernel/flash_transfer/fd;)V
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
.field public final synthetic C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

.field public final synthetic D:Lcom/tencent/qq/ntkernel/flash_transfer/fa;

.field public final synthetic E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lg21/aj;


# direct methods
.method public constructor <init>(Lg21/aj;Lcom/tencent/qq/ntkernel/flash_transfer/fd;Lcom/tencent/qq/ntkernel/flash_transfer/fa;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/aj;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/fd;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/fa;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg21/aj$h$a;->m:Lg21/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/aj$h$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

    .line 4
    .line 5
    iput-object p3, p0, Lg21/aj$h$a;->D:Lcom/tencent/qq/ntkernel/flash_transfer/fa;

    .line 6
    .line 7
    iput-object p4, p0, Lg21/aj$h$a;->E:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    iget-object v1, p0, Lg21/aj$h$a;->m:Lg21/aj;

    .line 4
    .line 5
    iget-object v1, v1, Lg21/aj;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "onGetFileSetList result:"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lg21/aj$h$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->d()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", errMsg:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lg21/aj$h$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", type:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lg21/aj$h$a;->D:Lcom/tencent/qq/ntkernel/flash_transfer/fa;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/fa;->b()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " listCount:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lg21/aj$h$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->b()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ",totalCount:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lg21/aj$h$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->e()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ", isEnd:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lg21/aj$h$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->g()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ", isCache:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lg21/aj$h$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->f()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lg21/aj$h$a;->m:Lg21/aj;

    .line 129
    .line 130
    iget-object v1, p0, Lg21/aj$h$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->d()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_0

    .line 140
    .line 141
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x4

    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-static/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->b()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/4 v3, 0x3

    .line 170
    if-eqz v2, :cond_1

    .line 171
    .line 172
    iget-object v2, v0, Lg21/aj;->x:[B

    .line 173
    .line 174
    if-nez v2, :cond_1

    .line 175
    .line 176
    invoke-virtual {v0}, Lg21/aj;->r()Ls21/f;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v2, v2, Ls21/f;->c:Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-ne v2, v3, :cond_1

    .line 193
    .line 194
    const-string/jumbo v1, "1"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lg21/aj;->w(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lg21/aj;->i:Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lg21/aj;->r()Ls21/f;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v1, v1, Ls21/f;->e:Landroidx/compose/runtime/MutableState;

    .line 212
    .line 213
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lg21/aj;->z()V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lg21/aj;->C:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lg21/aj;->w:Ler0/c;

    .line 225
    .line 226
    invoke-virtual {v0}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v1, Lg21/an;->m:Lg21/an;

    .line 231
    .line 232
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_1
    invoke-virtual {v0}, Lg21/aj;->r()Ls21/f;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v2, v2, Ls21/f;->e:Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->b()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_2

    .line 271
    .line 272
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 277
    .line 278
    new-instance v7, Ls21/b;

    .line 279
    .line 280
    invoke-direct {v7, v0, v6}, Ls21/b;-><init>(Lg21/aj;Lcom/tencent/qq/ntkernel/flash_transfer/ck;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_2
    iget-object v5, v0, Lg21/aj;->x:[B

    .line 295
    .line 296
    if-nez v5, :cond_3

    .line 297
    .line 298
    invoke-virtual {v0}, Lg21/aj;->z()V

    .line 299
    .line 300
    .line 301
    iget-object v5, v0, Lg21/aj;->C:Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 304
    .line 305
    .line 306
    iget-object v5, v0, Lg21/aj;->w:Ler0/c;

    .line 307
    .line 308
    invoke-virtual {v5}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 313
    .line 314
    .line 315
    :cond_3
    iget-object v5, v0, Lg21/aj;->w:Ler0/c;

    .line 316
    .line 317
    invoke-virtual {v5}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_6

    .line 326
    .line 327
    iget-boolean v5, v0, Lg21/aj;->k:Z

    .line 328
    .line 329
    if-eqz v5, :cond_4

    .line 330
    .line 331
    iget-object v5, v0, Lg21/aj;->w:Ler0/c;

    .line 332
    .line 333
    invoke-virtual {v5}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iget-object v6, v0, Lg21/aj;->o:Lkotlin/Lazy;

    .line 338
    .line 339
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ls21/a;

    .line 344
    .line 345
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_4
    iget-boolean v5, v0, Lg21/aj;->j:Z

    .line 350
    .line 351
    if-eqz v5, :cond_5

    .line 352
    .line 353
    iget-object v5, v0, Lg21/aj;->w:Ler0/c;

    .line 354
    .line 355
    invoke-virtual {v5}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-object v6, v0, Lg21/aj;->m:Lkotlin/Lazy;

    .line 360
    .line 361
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Ls21/a;

    .line 366
    .line 367
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_5
    :goto_1
    iget-object v5, v0, Lg21/aj;->w:Ler0/c;

    .line 371
    .line 372
    invoke-virtual {v5}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v0}, Lg21/aj;->r()Ls21/f;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_6

    .line 388
    .line 389
    invoke-virtual {v0}, Lg21/aj;->r()Ls21/f;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    iget-object v5, v5, Ls21/f;->c:Landroidx/compose/runtime/MutableState;

    .line 394
    .line 395
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eq v5, v3, :cond_6

    .line 406
    .line 407
    iget-object v3, v0, Lg21/aj;->w:Ler0/c;

    .line 408
    .line 409
    invoke-virtual {v3}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v0}, Lg21/aj;->q()Ls21/a;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_6
    iget-object v3, v0, Lg21/aj;->w:Ler0/c;

    .line 421
    .line 422
    invoke-virtual {v3}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 427
    .line 428
    .line 429
    iget-object v2, v0, Lg21/aj;->C:Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v2, "2"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lg21/aj;->w(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lg21/aj;->i:Landroidx/compose/runtime/MutableState;

    .line 441
    .line 442
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->f()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_7

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->c()[B

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iput-object v1, v0, Lg21/aj;->x:[B

    .line 458
    .line 459
    :cond_7
    invoke-virtual {v0}, Lg21/aj;->y()V

    .line 460
    .line 461
    .line 462
    :goto_2
    iget-object v0, p0, Lg21/aj$h$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->f()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    const/4 v1, 0x0

    .line 469
    const/4 v2, 0x1

    .line 470
    if-eqz v0, :cond_8

    .line 471
    .line 472
    iget-object v0, p0, Lg21/aj$h$a;->m:Lg21/aj;

    .line 473
    .line 474
    iput-boolean v2, v0, Lg21/aj;->y:Z

    .line 475
    .line 476
    iput-boolean v1, v0, Lg21/aj;->z:Z

    .line 477
    .line 478
    iget-object v0, p0, Lg21/aj$h$a;->E:Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    if-eqz v0, :cond_a

    .line 481
    .line 482
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 483
    .line 484
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_8
    iget-object v0, p0, Lg21/aj$h$a;->m:Lg21/aj;

    .line 491
    .line 492
    iget-object v3, p0, Lg21/aj$h$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->g()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    iput-boolean v3, v0, Lg21/aj;->y:Z

    .line 499
    .line 500
    iget-object v0, p0, Lg21/aj$h$a;->m:Lg21/aj;

    .line 501
    .line 502
    iget-object v3, p0, Lg21/aj$h$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/fd;

    .line 503
    .line 504
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/fd;->d()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_9

    .line 509
    .line 510
    move v1, v2

    .line 511
    :cond_9
    iput-boolean v1, v0, Lg21/aj;->z:Z

    .line 512
    .line 513
    iget-object v0, p0, Lg21/aj$h$a;->E:Lkotlin/jvm/functions/Function2;

    .line 514
    .line 515
    if-eqz v0, :cond_a

    .line 516
    .line 517
    iget-object v1, p0, Lg21/aj$h$a;->m:Lg21/aj;

    .line 518
    .line 519
    iget-boolean v1, v1, Lg21/aj;->y:Z

    .line 520
    .line 521
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iget-object v2, p0, Lg21/aj$h$a;->m:Lg21/aj;

    .line 526
    .line 527
    iget-boolean v2, v2, Lg21/aj;->z:Z

    .line 528
    .line 529
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v0
.end method
