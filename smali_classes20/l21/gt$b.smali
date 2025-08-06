.class public final Ll21/gt$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/gt;->a(Lcom/tencent/ntcompose/core/i;ILcom/tencent/ntcompose/core/i;Lr21/j;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/av;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

.field public final synthetic m:Lr21/j;


# direct methods
.method public constructor <init>(Lr21/j;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/gt$b;->m:Lr21/j;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/gt$b;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/av;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/av;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ll21/gt$b;->m:Lr21/j;

    .line 8
    .line 9
    iget-object v1, v1, Lr21/j;->i:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, ", cur:"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " msg:"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " code:"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "QQFTFileThumbnailView"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 35
    .line 36
    const-string/jumbo v6, "image load name:"

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Ll21/gt$b;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_0
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ", src not equal src:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/av;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Ll21/gt$b;->m:Lr21/j;

    .line 71
    .line 72
    iget-object v1, v1, Lr21/j;->i:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/av;->a()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/av;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, v4, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Ll21/gt$b;->m:Lr21/j;

    .line 113
    .line 114
    iget-boolean v6, v0, Lr21/j;->j:Z

    .line 115
    .line 116
    const-string/jumbo v7, " isFromCache:"

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    iget v6, v0, Lr21/j;->m:I

    .line 123
    .line 124
    if-ge v6, v8, :cond_4

    .line 125
    .line 126
    iget-object v0, v0, Lr21/e;->b:Lg21/l;

    .line 127
    .line 128
    iget-object v0, v0, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v6, 0x5

    .line 143
    if-ne v0, v6, :cond_2

    .line 144
    .line 145
    move v0, v8

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const/4 v0, 0x0

    .line 148
    :goto_0
    if-nez v0, :cond_4

    .line 149
    .line 150
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 151
    .line 152
    const-string/jumbo v6, "exchangeLink name:"

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-object v9, p0, Ll21/gt$b;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 160
    .line 161
    if-eqz v9, :cond_3

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move-object v9, v5

    .line 169
    :goto_1
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Ll21/gt$b;->m:Lr21/j;

    .line 176
    .line 177
    iget-object v1, v1, Lr21/j;->i:Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/av;->a()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/av;->b()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Ll21/gt$b;->m:Lr21/j;

    .line 212
    .line 213
    iget-boolean v1, v1, Lr21/j;->j:Z

    .line 214
    .line 215
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Ll21/gt$b;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 226
    .line 227
    if-eqz v1, :cond_4

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->a()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_4

    .line 240
    .line 241
    iget-object p1, p0, Ll21/gt$b;->m:Lr21/j;

    .line 242
    .line 243
    iget v2, p1, Lr21/j;->m:I

    .line 244
    .line 245
    add-int/2addr v2, v8

    .line 246
    iput v2, p1, Lr21/j;->m:I

    .line 247
    .line 248
    new-instance v2, Ll21/gu;

    .line 249
    .line 250
    invoke-direct {v2, p1}, Ll21/gu;-><init>(Lr21/j;)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Li21/h;

    .line 254
    .line 255
    invoke-direct {v4, v1}, Li21/h;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo p1, "linkExchange fileId:"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "QQFTFileItemView"

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v1, v0, v3}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 268
    .line 269
    new-instance v6, Li21/g;

    .line 270
    .line 271
    invoke-direct {v6, v2}, Li21/g;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v7, 0x2

    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_4
    iget-object v0, p0, Ll21/gt$b;->m:Lr21/j;

    .line 283
    .line 284
    iget-object v0, v0, Lr21/j;->k:Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Ll21/gt$b;->m:Lr21/j;

    .line 292
    .line 293
    iget v0, v0, Lr21/j;->l:I

    .line 294
    .line 295
    const-string/jumbo v1, ", src url:"

    .line 296
    .line 297
    .line 298
    if-ge v0, v8, :cond_6

    .line 299
    .line 300
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 301
    .line 302
    const-string/jumbo v2, "image load failed name:"

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v3, p0, Ll21/gt$b;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 310
    .line 311
    if-eqz v3, :cond_5

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/av;->c()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo p1, ", retry"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {v0, v4, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Ll21/gt$b;->m:Lr21/j;

    .line 344
    .line 345
    iget v0, p1, Lr21/j;->l:I

    .line 346
    .line 347
    add-int/2addr v0, v8

    .line 348
    iput v0, p1, Lr21/j;->l:I

    .line 349
    .line 350
    new-instance v0, Ll21/gv;

    .line 351
    .line 352
    invoke-direct {v0, p1}, Ll21/gv;-><init>(Lr21/j;)V

    .line 353
    .line 354
    .line 355
    const/16 p1, 0x32

    .line 356
    .line 357
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :cond_6
    sget-object v0, Lh21/a;->d:Lh21/a$a;

    .line 363
    .line 364
    invoke-virtual {v0}, Lh21/a$a;->a()Lh21/a;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v6, p0, Ll21/gt$b;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 369
    .line 370
    if-eqz v6, :cond_7

    .line 371
    .line 372
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->x()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    goto :goto_2

    .line 377
    :cond_7
    move-object v6, v5

    .line 378
    :goto_2
    invoke-virtual {v0, v6}, Lh21/a;->p(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 383
    .line 384
    const-string/jumbo v8, "image load failure name:"

    .line 385
    .line 386
    .line 387
    invoke-static {v8}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    iget-object v9, p0, Ll21/gt$b;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 392
    .line 393
    if-eqz v9, :cond_8

    .line 394
    .line 395
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    goto :goto_3

    .line 400
    :cond_8
    move-object v9, v5

    .line 401
    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/av;->c()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, ", type:"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v1, p0, Ll21/gt$b;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 421
    .line 422
    if-eqz v1, :cond_9

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :cond_9
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/av;->a()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/av;->b()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string/jumbo p1, ", localExist:"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Ll21/gt$b;->m:Lr21/j;

    .line 468
    .line 469
    iget-boolean p1, p1, Lr21/j;->j:Z

    .line 470
    .line 471
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string/jumbo p1, " exchangeLinkCount:"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    iget-object p1, p0, Ll21/gt$b;->m:Lr21/j;

    .line 481
    .line 482
    iget p1, p1, Lr21/j;->m:I

    .line 483
    .line 484
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {v6, v4, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    return-object p1
.end method
