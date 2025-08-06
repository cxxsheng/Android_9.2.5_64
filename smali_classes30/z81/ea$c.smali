.class public final Lz81/ea$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz81/ea;->M1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lz81/ea;


# direct methods
.method public constructor <init>(Lz81/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 7
    .line 8
    iget-object p1, p1, Lz81/ea;->b0:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const-string/jumbo p1, "colorScreen."

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "android"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "ios"

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x2e

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 49
    .line 50
    invoke-static {v0}, Lz81/ea;->R2(Lz81/ea;)Lz81/dr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lz81/dr;->G3()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 66
    .line 67
    iget-object v0, v0, Lz81/ea;->u:Lz81/db;

    .line 68
    .line 69
    iget-object v0, v0, Lj71/b;->b0:Lj71/b$d;

    .line 70
    .line 71
    invoke-virtual {v0}, Lj71/b$d;->d()Lj71/h;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lj71/h;->g:Lz71/af;

    .line 76
    .line 77
    iget-object v0, v0, Lz71/af;->a:Lz71/ae;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-wide/16 v1, 0x16

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x7c

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v0, Lj71/h;->j:Lj71/h$a;

    .line 105
    .line 106
    invoke-virtual {v0}, Lj71/h$a;->a()Lj71/h;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x0

    .line 111
    const-string/jumbo v6, "getUpdateSystemFile"

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x1

    .line 116
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/module/Module$b;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v4, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 125
    .line 126
    iget-object v4, v4, Lz81/ea;->u:Lz81/db;

    .line 127
    .line 128
    iget-object v4, v4, Lj71/b;->b0:Lj71/b$d;

    .line 129
    .line 130
    invoke-virtual {v4}, Lj71/b$d;->d()Lj71/h;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v4, v4, Lj71/h;->g:Lz71/af;

    .line 135
    .line 136
    iget-object v4, v4, Lz71/af;->a:Lz71/ae;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "isUpdateSystemFileExists "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v7, " - "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string/jumbo v7, "UpdateSystem"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v7, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v0}, Lj71/h$a;->a()Lj71/h;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v7, 0x0

    .line 199
    const-string/jumbo v8, "isUpdateSystemFileExists"

    .line 200
    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x1

    .line 204
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/module/Module$b;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v1, "true"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-object v1, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 220
    .line 221
    iget-object v1, v1, Lz81/ea;->b0:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 222
    .line 223
    instance-of v2, v1, Ll81/h;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    const-string/jumbo v4, "imagePath"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, "/images"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v7, "/fullscreen.json"

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    if-eqz v2, :cond_4

    .line 237
    .line 238
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.vas_base.views.VasLottieAnimationView"

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v9, v1

    .line 245
    check-cast v9, Ll81/h;

    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object v10, v1

    .line 252
    check-cast v10, Ll81/a;

    .line 253
    .line 254
    iget-object v1, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 255
    .line 256
    invoke-static {v1}, Lz81/ea;->R2(Lz81/ea;)Lz81/dr;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lz81/dr;->G3()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_2

    .line 265
    .line 266
    new-instance p1, Ll81/d;

    .line 267
    .line 268
    invoke-direct {p1, v9}, Ll81/d;-><init>(Ll81/h;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 275
    .line 276
    iget-object p1, p1, Lz81/ea;->b0:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 277
    .line 278
    if-eqz p1, :cond_7

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-eqz p1, :cond_7

    .line 285
    .line 286
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_2
    invoke-virtual {v10, v8}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 292
    .line 293
    .line 294
    if-eqz v0, :cond_3

    .line 295
    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const-string/jumbo v0, "animationFromFile"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v0, p1}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance p1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {v10, v4, p1}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Ll81/e;

    .line 336
    .line 337
    invoke-direct {p1, v9}, Ll81/e;-><init>(Ll81/h;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_3
    iget-object v0, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 346
    .line 347
    iget-object v0, v0, Lz81/ea;->u:Lz81/db;

    .line 348
    .line 349
    iget-object v0, v0, Lj71/b;->b0:Lj71/b$d;

    .line 350
    .line 351
    invoke-virtual {v0}, Lj71/b$d;->d()Lj71/h;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v0, v0, Lj71/h;->g:Lz71/af;

    .line 356
    .line 357
    iget-object v0, v0, Lz71/af;->a:Lz71/ae;

    .line 358
    .line 359
    new-instance v7, Lz81/ez;

    .line 360
    .line 361
    iget-object v3, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 362
    .line 363
    move-object v1, v7

    .line 364
    move-object v2, p1

    .line 365
    move-object v4, v10

    .line 366
    move-object v6, v9

    .line 367
    invoke-direct/range {v1 .. v6}, Lz81/ez;-><init>(Ljava/lang/String;Lz81/ea;Ll81/a;Ljava/lang/String;Ll81/h;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p1, v7}, Lz71/ae;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_4
    instance-of v2, v1, Ll81/i;

    .line 375
    .line 376
    if-eqz v2, :cond_7

    .line 377
    .line 378
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.vas_base.views.VasLottieView"

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    check-cast v1, Ll81/i;

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ll81/c;

    .line 391
    .line 392
    iget-object v2, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 393
    .line 394
    invoke-static {v2}, Lz81/ea;->R2(Lz81/ea;)Lz81/dr;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Lz81/dr;->G3()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_5

    .line 403
    .line 404
    iget-object p1, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 405
    .line 406
    iget-object p1, p1, Lz81/ea;->b0:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 407
    .line 408
    if-eqz p1, :cond_7

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    if-eqz p1, :cond_7

    .line 415
    .line 416
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 417
    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_5
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 421
    .line 422
    .line 423
    if-eqz v0, :cond_6

    .line 424
    .line 425
    new-instance p1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    const-string/jumbo v0, "jsonPath"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v0, p1}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance p1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {v1, v4, p1}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_6
    iget-object v0, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 466
    .line 467
    iget-object v0, v0, Lz81/ea;->u:Lz81/db;

    .line 468
    .line 469
    iget-object v0, v0, Lj71/b;->b0:Lj71/b$d;

    .line 470
    .line 471
    invoke-virtual {v0}, Lj71/b$d;->d()Lj71/h;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v0, v0, Lj71/h;->g:Lz71/af;

    .line 476
    .line 477
    iget-object v0, v0, Lz71/af;->a:Lz71/ae;

    .line 478
    .line 479
    new-instance v2, Lz81/fa;

    .line 480
    .line 481
    iget-object v3, p0, Lz81/ea$c;->m:Lz81/ea;

    .line 482
    .line 483
    invoke-direct {v2, p1, v3, v1, v5}, Lz81/fa;-><init>(Ljava/lang/String;Lz81/ea;Ll81/c;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, p1, v2}, Lz71/ae;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    return-object p1
.end method
