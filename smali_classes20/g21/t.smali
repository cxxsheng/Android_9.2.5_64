.class public final Lg21/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qq/ntkernel/flash_transfer/ei;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic D:Z

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg21/t;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/t;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-boolean p3, p0, Lg21/t;->D:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 2
    .line 3
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 4
    .line 5
    iget-object v0, v0, Lg21/l;->G0:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 13
    .line 14
    iget-object v0, v0, Lg21/l;->D:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 22
    .line 23
    iget-object v0, v0, Lg21/l;->c:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 29
    .line 30
    invoke-virtual {v0}, Lg21/l;->r()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->e()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v2, "getCompressedFileFolder"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v0, :cond_b

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 57
    .line 58
    const-string/jumbo v5, "fetchCompressedFileFolder result="

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->e()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, " fileListsSize="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, " paginationInfo="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lg21/t;->m:Lg21/l;

    .line 96
    .line 97
    iget-object v6, v6, Lg21/l;->x0:[B

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, " size="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v6, p0, Lg21/t;->m:Lg21/l;

    .line 109
    .line 110
    iget-object v6, v6, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_1

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move-object v6, v7

    .line 131
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, " isEnd="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->d()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, " isCache="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v0, v2, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v5, p0, Lg21/t;->m:Lg21/l;

    .line 188
    .line 189
    iget-object v5, v5, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/CharSequence;

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_2

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    move v3, v4

    .line 205
    :goto_1
    if-eqz v3, :cond_3

    .line 206
    .line 207
    iget-object v3, p0, Lg21/t;->m:Lg21/l;

    .line 208
    .line 209
    iget-object v3, v3, Lg21/l;->l:Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->f()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    long-to-int v5, v5

    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, p0, Lg21/t;->m:Lg21/l;

    .line 224
    .line 225
    iget-object v3, v3, Lg21/l;->m:Landroidx/compose/runtime/MutableState;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "fetchCompressedFileFolder update dirFileCount="

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->f()J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    invoke-static {v5, v6}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, " dirFileSize="

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->g()J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    invoke-static {v5, v6}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_3
    iget-boolean v0, p0, Lg21/t;->D:Z

    .line 281
    .line 282
    if-eqz v0, :cond_4

    .line 283
    .line 284
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 295
    .line 296
    iput-object v2, v0, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 297
    .line 298
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 299
    .line 300
    iget-object v2, v0, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 301
    .line 302
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v0, v2}, Lg21/l;->o(Lg21/l;Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_4
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 317
    .line 318
    iget-object v0, v0, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 319
    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    :cond_5
    if-eqz v7, :cond_8

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 352
    .line 353
    iget-object v0, v0, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 354
    .line 355
    if-nez v0, :cond_6

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_6
    invoke-virtual {v0, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->h(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    :goto_2
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 362
    .line 363
    iget-object v0, v0, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 364
    .line 365
    if-nez v0, :cond_7

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->d()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v0, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->g(Z)V

    .line 383
    .line 384
    .line 385
    :goto_3
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 386
    .line 387
    iget-object v2, v0, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 388
    .line 389
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v0, v2, v3}, Lg21/l;->p(Lg21/l;ZLjava/util/List;)V

    .line 414
    .line 415
    .line 416
    :cond_8
    :goto_4
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 427
    .line 428
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->b()[B

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iput-object v2, v0, Lg21/l;->x0:[B

    .line 433
    .line 434
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 435
    .line 436
    iget-object v0, v0, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->d()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 460
    .line 461
    iget-object v0, v0, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 462
    .line 463
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_9

    .line 474
    .line 475
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 476
    .line 477
    iget-object v0, v0, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 478
    .line 479
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_9

    .line 490
    .line 491
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 492
    .line 493
    iget-object v0, v0, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 494
    .line 495
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_9
    iget-object v0, p0, Lg21/t;->C:Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    if-eqz v0, :cond_a

    .line 501
    .line 502
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 511
    .line 512
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->d()Z

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    :cond_a
    iget-object p1, p0, Lg21/t;->m:Lg21/l;

    .line 524
    .line 525
    invoke-virtual {p1}, Lg21/l;->A0()Z

    .line 526
    .line 527
    .line 528
    goto/16 :goto_b

    .line 529
    .line 530
    :cond_b
    :goto_5
    iget-object v0, p0, Lg21/t;->C:Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    if-eqz v0, :cond_c

    .line 533
    .line 534
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-interface {v0, v1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    :cond_c
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 540
    .line 541
    const-string/jumbo v1, "fetchCompressedFileFolder error: result="

    .line 542
    .line 543
    .line 544
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->e()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v5, " errMs="

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->a()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string/jumbo v5, " remaining_time="

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->d()J

    .line 575
    .line 576
    .line 577
    move-result-wide v5

    .line 578
    invoke-static {v5, v6}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string/jumbo v5, " remaining_msg="

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->c()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->d()J

    .line 606
    .line 607
    .line 608
    move-result-wide v0

    .line 609
    const-wide/16 v5, 0x0

    .line 610
    .line 611
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 612
    .line 613
    .line 614
    move-result-wide v5

    .line 615
    invoke-static {v0, v1, v5, v6}, Lkotlin/UnsignedKt;->ulongCompare(JJ)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-lez v0, :cond_e

    .line 620
    .line 621
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->c()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-lez v0, :cond_d

    .line 630
    .line 631
    move v0, v3

    .line 632
    goto :goto_6

    .line 633
    :cond_d
    move v0, v4

    .line 634
    :goto_6
    if-eqz v0, :cond_e

    .line 635
    .line 636
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->c()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    goto :goto_a

    .line 641
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->e()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const-string/jumbo v1, "\u52a0\u8f7d\u51fa\u9519\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 646
    .line 647
    .line 648
    if-eqz v0, :cond_11

    .line 649
    .line 650
    sget-object v0, Lo;->a:Lo;

    .line 651
    .line 652
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->e()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->a()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    const v5, 0x1ae14

    .line 661
    .line 662
    .line 663
    if-eq v0, v5, :cond_11

    .line 664
    .line 665
    packed-switch v0, :pswitch_data_0

    .line 666
    .line 667
    .line 668
    goto :goto_7

    .line 669
    :pswitch_0
    const-string/jumbo v0, "\u538b\u7f29\u5305\u5bc6\u7801\u9519\u8bef\uff0c\u8bf7\u91cd\u65b0\u8f93\u5165"

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :pswitch_1
    const-string/jumbo v0, "\u4e0d\u652f\u6301\u9884\u89c8\u7684\u538b\u7f29\u5305\u7c7b\u578b\uff0c\u8bf7\u4e0b\u8f7d\u540e\u67e5\u770b"

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :pswitch_2
    const-string/jumbo v0, "\u538b\u7f29\u5305\u5185\u6587\u4ef6\u6570\u91cf\u8fc7\u591a\uff0c\u8bf7\u4e0b\u8f7d\u540e\u67e5\u770b"

    .line 678
    .line 679
    .line 680
    goto :goto_a

    .line 681
    :pswitch_3
    const-string/jumbo v0, "\u538b\u7f29\u5305\u8fc7\u5927\uff0c\u8bf7\u4e0b\u8f7d\u540e\u67e5\u770b"

    .line 682
    .line 683
    .line 684
    goto :goto_a

    .line 685
    :pswitch_4
    const-string/jumbo v0, "\u538b\u7f29\u5305\u5df2\u52a0\u5bc6\uff0c\u8bf7\u4e0b\u8f7d\u540e\u67e5\u770b"

    .line 686
    .line 687
    .line 688
    goto :goto_a

    .line 689
    :pswitch_5
    const-string/jumbo v0, "\u538b\u7f29\u5305\u6587\u4ef6\u5df2\u635f\u574f\uff0c\u65e0\u6cd5\u6253\u5f00"

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :goto_7
    if-eqz v2, :cond_10

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-lez v0, :cond_f

    .line 700
    .line 701
    move v0, v3

    .line 702
    goto :goto_8

    .line 703
    :cond_f
    move v0, v4

    .line 704
    :goto_8
    if-ne v0, v3, :cond_10

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_10
    move v3, v4

    .line 708
    :goto_9
    if-eqz v3, :cond_11

    .line 709
    .line 710
    move-object v0, v2

    .line 711
    goto :goto_a

    .line 712
    :cond_11
    move-object v0, v1

    .line 713
    :goto_a
    iget-object v1, p0, Lg21/t;->m:Lg21/l;

    .line 714
    .line 715
    iget-object v1, v1, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 716
    .line 717
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iget-object v1, p0, Lg21/t;->m:Lg21/l;

    .line 723
    .line 724
    invoke-virtual {v1}, Lg21/l;->I()Lr21/i;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iget-object v1, v1, Lr21/i;->c:Landroidx/compose/runtime/MutableState;

    .line 729
    .line 730
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 734
    .line 735
    invoke-virtual {v0}, Lg21/l;->I()Lr21/i;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    iget-object v0, v0, Lr21/i;->d:Landroidx/compose/runtime/MutableState;

    .line 740
    .line 741
    iget-object v1, p0, Lg21/t;->m:Lg21/l;

    .line 742
    .line 743
    invoke-virtual {v1}, Lg21/l;->H()F

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->e()I

    .line 755
    .line 756
    .line 757
    move-result p1

    .line 758
    if-eqz p1, :cond_12

    .line 759
    .line 760
    iget-object p1, p0, Lg21/t;->m:Lg21/l;

    .line 761
    .line 762
    iget-object p1, p1, Lg21/l;->D:Landroidx/compose/runtime/MutableState;

    .line 763
    .line 764
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 765
    .line 766
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_12
    iget-object p1, p0, Lg21/t;->m:Lg21/l;

    .line 770
    .line 771
    iget-object p1, p1, Lg21/l;->z:Ler0/c;

    .line 772
    .line 773
    invoke-virtual {p1}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    iget-object v0, p0, Lg21/t;->m:Lg21/l;

    .line 778
    .line 779
    invoke-virtual {v0}, Lg21/l;->I()Lr21/i;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 787
    .line 788
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1adb0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
