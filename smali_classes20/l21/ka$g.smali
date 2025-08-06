.class public final Ll21/ka$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ka;->a(ILjava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/dd;)V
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
.field public final synthetic C:Ll21/lh;

.field public final synthetic D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

.field public final synthetic E:I

.field public final synthetic F:Ll21/ka;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/dd;ILl21/ka;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ka$g;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ka$g;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 6
    .line 7
    iput p4, p0, Ll21/ka$g;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ll21/ka$g;->F:Ll21/ka;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ll21/ka$g;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 4
    .line 5
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 6
    .line 7
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_13

    .line 29
    .line 30
    iget-object v0, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 31
    .line 32
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 33
    .line 34
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-object v1, p0, Ll21/ka$g;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 42
    .line 43
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 44
    .line 45
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->f()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 62
    .line 63
    invoke-static {v0, v1}, Ll21/bj;->q(ILg21/l;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 67
    .line 68
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 69
    .line 70
    iget-object v1, v0, Lg21/l;->m0:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 81
    .line 82
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 83
    .line 84
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->d()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-static {v3, v4}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    double-to-float v0, v3

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v0, v2

    .line 109
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v3, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 117
    .line 118
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 119
    .line 120
    iget-object v3, v3, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->j()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-static {v3, v4}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    double-to-float v3, v3

    .line 139
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move-object v3, v2

    .line 145
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    div-float/2addr v0, v3

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    const/4 v0, 0x0

    .line 155
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Ll21/ka$g;->E:I

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v3, 0x2

    .line 166
    if-ne v0, v3, :cond_7

    .line 167
    .line 168
    iget-object v0, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 169
    .line 170
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 171
    .line 172
    iget-object v0, v0, Lg21/l;->r0:Ll21/ja;

    .line 173
    .line 174
    iget-object v4, p0, Ll21/ka$g;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->d()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    iget-object v6, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 181
    .line 182
    iget-object v6, v6, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-virtual {v0, v4, v5, v6}, Ll21/ja;->a(JZ)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 199
    .line 200
    iget-object v4, v4, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_5

    .line 213
    .line 214
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 215
    .line 216
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 217
    .line 218
    iget-object v4, v4, Lg21/l;->M:Landroidx/compose/runtime/MutableState;

    .line 219
    .line 220
    iget v5, p0, Ll21/ka$g;->E:I

    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 231
    .line 232
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 233
    .line 234
    iget-object v4, v4, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 235
    .line 236
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v5, Lg21/b;->DOWNLOADED_FILE:Lg21/b;

    .line 241
    .line 242
    if-ne v4, v5, :cond_6

    .line 243
    .line 244
    iget-object v4, p0, Ll21/ka$g;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->l()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_6

    .line 251
    .line 252
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 253
    .line 254
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 255
    .line 256
    iget-object v5, v4, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lg21/b;

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Lg21/l;->A(Lg21/b;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    :goto_4
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 268
    .line 269
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 270
    .line 271
    iget-object v4, v4, Lg21/l;->t0:Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 279
    .line 280
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Lg21/l;->u(Ljava/lang/Boolean;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 287
    .line 288
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 289
    .line 290
    iget-object v4, v4, Lg21/l;->M:Landroidx/compose/runtime/MutableState;

    .line 291
    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move v0, v1

    .line 300
    :goto_5
    iget v4, p0, Ll21/ka$g;->E:I

    .line 301
    .line 302
    const/4 v5, 0x3

    .line 303
    if-eqz v4, :cond_8

    .line 304
    .line 305
    const/4 v6, 0x5

    .line 306
    if-eq v4, v6, :cond_8

    .line 307
    .line 308
    if-ne v4, v5, :cond_9

    .line 309
    .line 310
    :cond_8
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 311
    .line 312
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Lg21/l;->t0(Ljava/lang/Boolean;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    iget v4, p0, Ll21/ka$g;->E:I

    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    if-eq v4, v6, :cond_a

    .line 321
    .line 322
    if-eq v4, v3, :cond_a

    .line 323
    .line 324
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 325
    .line 326
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 327
    .line 328
    iget-object v4, v4, Lg21/l;->s0:Landroidx/compose/runtime/MutableState;

    .line 329
    .line 330
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-interface {v4, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 336
    .line 337
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 338
    .line 339
    iget-object v4, v4, Lg21/l;->N:Landroidx/compose/runtime/MutableState;

    .line 340
    .line 341
    iget v7, p0, Ll21/ka$g;->E:I

    .line 342
    .line 343
    const/4 v8, 0x4

    .line 344
    if-ne v7, v8, :cond_b

    .line 345
    .line 346
    move v1, v6

    .line 347
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Ll21/ka$g;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->k()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    iget-object v4, p0, Ll21/ka$g;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 361
    .line 362
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->e()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-ne v1, v4, :cond_c

    .line 367
    .line 368
    iget-object v1, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 369
    .line 370
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 371
    .line 372
    iget-object v1, v1, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 373
    .line 374
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 375
    .line 376
    .line 377
    :cond_c
    iget-object v1, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 378
    .line 379
    iget-object v1, v1, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 380
    .line 381
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_d

    .line 392
    .line 393
    iget v1, p0, Ll21/ka$g;->E:I

    .line 394
    .line 395
    if-ne v1, v5, :cond_d

    .line 396
    .line 397
    iget-object v1, p0, Ll21/ka$g;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->k()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_d

    .line 404
    .line 405
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 406
    .line 407
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 408
    .line 409
    const-string/jumbo v8, "\u6587\u4ef6\u6b63\u5728\u4e0a\u4f20\u4e2d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 410
    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x4

    .line 414
    const/4 v12, 0x0

    .line 415
    invoke-static/range {v7 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    iget-object v1, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 419
    .line 420
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 421
    .line 422
    iget-object v1, v1, Lg21/l;->k1:Landroidx/compose/runtime/MutableState;

    .line 423
    .line 424
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 430
    .line 431
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 432
    .line 433
    iget-object v1, v1, Lg21/l;->J:Landroidx/compose/runtime/MutableState;

    .line 434
    .line 435
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 441
    .line 442
    iget-object v1, v1, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 443
    .line 444
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_10

    .line 455
    .line 456
    iget-object v1, p0, Ll21/ka$g;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->l()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_f

    .line 463
    .line 464
    sget-object v1, Lh21/a;->d:Lh21/a$a;

    .line 465
    .line 466
    invoke-virtual {v1}, Lh21/a$a;->a()Lh21/a;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget-object v3, p0, Ll21/ka$g;->m:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v1, v6, v3}, Lh21/a;->s(ZLjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 476
    .line 477
    iget-object v1, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 478
    .line 479
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 480
    .line 481
    invoke-virtual {v1}, Lg21/l;->m0()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_e

    .line 486
    .line 487
    const-string/jumbo v1, "\u672c\u5730\u5df2\u6709\u8be5\u6587\u4ef6"

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_e
    const-string/jumbo v1, "\u4f60\u5df2\u4e0b\u8f7d\u8fc7\u8be5\u6587\u4ef6"

    .line 492
    .line 493
    .line 494
    :goto_6
    move-object v8, v1

    .line 495
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 496
    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v11, 0x4

    .line 499
    const/4 v12, 0x0

    .line 500
    invoke-static/range {v7 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-object v1, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 504
    .line 505
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 506
    .line 507
    iget-object v1, v1, Lg21/l;->J:Landroidx/compose/runtime/MutableState;

    .line 508
    .line 509
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 513
    .line 514
    const-string/jumbo v3, "this="

    .line 515
    .line 516
    .line 517
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iget-object v4, p0, Ll21/ka$g;->F:Ll21/ka;

    .line 522
    .line 523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string/jumbo v4, " onFileSetDownloadTaskStatusChange \u6587\u4ef6\u5df2\u4e0b\u8f7d"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    const-string/jumbo v4, "QQFTDownloadBarView"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_f
    iget v1, p0, Ll21/ka$g;->E:I

    .line 544
    .line 545
    if-ne v1, v3, :cond_11

    .line 546
    .line 547
    new-instance v1, Ll21/kb;

    .line 548
    .line 549
    iget-object v3, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 550
    .line 551
    iget-object v4, p0, Ll21/ka$g;->m:Ljava/lang/String;

    .line 552
    .line 553
    invoke-direct {v1, v3, v4}, Ll21/kb;-><init>(Ll21/lh;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_10
    iget-object v1, p0, Ll21/ka$g;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->l()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_11

    .line 567
    .line 568
    iget-object v1, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 569
    .line 570
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 571
    .line 572
    iget-object v1, v1, Lg21/l;->J:Landroidx/compose/runtime/MutableState;

    .line 573
    .line 574
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_11
    :goto_7
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 578
    .line 579
    const-string/jumbo v3, "onFileSetDownLoadStatusChange fileSetDownLoadTaskStatus="

    .line 580
    .line 581
    .line 582
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iget v4, p0, Ll21/ka$g;->E:I

    .line 587
    .line 588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string/jumbo v4, " process="

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 598
    .line 599
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 600
    .line 601
    iget-object v4, v4, Lg21/l;->m0:Landroidx/compose/runtime/MutableState;

    .line 602
    .line 603
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string/jumbo v4, " speed="

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    iget-object v4, p0, Ll21/ka$g;->C:Ll21/lh;

    .line 623
    .line 624
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 625
    .line 626
    iget-object v4, v4, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 627
    .line 628
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 633
    .line 634
    if-eqz v4, :cond_12

    .line 635
    .line 636
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->f()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    :cond_12
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string/jumbo v2, " allWaitingStatusTask="

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    iget-object v2, p0, Ll21/ka$g;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 654
    .line 655
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->a()Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string/jumbo v2, " isAllFileAlreadyDownloaded="

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    iget-object v2, p0, Ll21/ka$g;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 669
    .line 670
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->l()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string/jumbo v2, " interpolationTime="

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string/jumbo v0, " ktIsInComposeThread="

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-static {}, Lcom/tencent/kuikly/core/manager/a;->a()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 710
    .line 711
    return-object v0
.end method
