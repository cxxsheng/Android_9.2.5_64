.class public final Lj41/ao;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/module/Module;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final b(Lj41/bp;)Z
    .locals 20
    .param p0    # Lj41/bp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget v3, v0, Lj41/bp;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    const-string/jumbo v4, "text"

    .line 10
    .line 11
    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    :try_start_1
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 16
    .line 17
    goto/16 :goto_d

    .line 18
    .line 19
    :pswitch_1
    iget-object v1, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lo41/aq;->b(Ljava/lang/String;)Lo41/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto/16 :goto_c

    .line 26
    .line 27
    :pswitch_2
    iget-object v1, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Lj41/ap;

    .line 30
    .line 31
    invoke-direct {v3}, Lj41/ap;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    invoke-direct {v5, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\u4e3a\u4f60\u641c\u7d22\u5230\u5176\u4ed6\u5185\u5bb9"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v3, Lj41/ap;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lj41/c;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :pswitch_3
    iget-object v1, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Lj41/an;

    .line 58
    .line 59
    invoke-direct {v3}, Lj41/an;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    invoke-direct {v5, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "\u6ca1\u6709\u641c\u7d22\u5230\u76f8\u5173\u7528\u6237\u3001\u7fa4\u804a\u6216\u9891\u9053"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v3, Lj41/an;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lj41/c;->e(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :pswitch_4
    iget-object v1, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v3, Lm41/e;

    .line 86
    .line 87
    invoke-direct {v3}, Lm41/e;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 91
    .line 92
    invoke-direct {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    move v5, v2

    .line 100
    :goto_0
    if-ge v5, v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    sget-object v7, Lm41/f;->o:Lm41/f$a;

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Lm41/f$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lm41/f;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lm41/f;->isValid()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_0

    .line 119
    .line 120
    iget-object v7, v3, Lm41/e;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v1, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Lj41/c;->e(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v3, Lm41/e;->c:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_e

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lm41/f;

    .line 150
    .line 151
    iget-object v5, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Lj41/c;->e(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_5
    iget-object v1, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v3, Ln41/a;

    .line 160
    .line 161
    invoke-direct {v3}, Ln41/a;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 165
    .line 166
    invoke-direct {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    move v5, v2

    .line 174
    :goto_2
    if-ge v5, v1, :cond_3

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_2

    .line 181
    .line 182
    sget-object v7, Ln41/b;->k:Ln41/b$a;

    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ln41/b$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ln41/b;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, Ln41/b;->isValid()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_2

    .line 193
    .line 194
    iget-object v7, v3, Ln41/a;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    iget-object v1, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v1}, Lj41/c;->e(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v3, Ln41/a;->c:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_e

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ln41/b;

    .line 224
    .line 225
    iget-object v5, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Lj41/c;->e(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :pswitch_6
    sget-object v1, Ln41/b;->k:Ln41/b$a;

    .line 232
    .line 233
    iget-object v3, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 236
    .line 237
    invoke-direct {v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v4}, Ln41/b$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ln41/b;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v3, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Lj41/c;->e(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :pswitch_7
    sget-object v1, Lm41/f;->o:Lm41/f$a;

    .line 252
    .line 253
    iget-object v3, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 259
    .line 260
    invoke-direct {v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v4}, Lm41/f$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lm41/f;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v3, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Lj41/c;->e(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :pswitch_8
    sget-object v1, Lp41/c;->m:Lp41/c$a;

    .line 275
    .line 276
    iget-object v3, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 282
    .line 283
    invoke-direct {v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v4}, Lp41/c$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lp41/c;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v3, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lj41/c;->e(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_c

    .line 296
    .line 297
    :pswitch_9
    iget-object v1, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 298
    .line 299
    new-instance v3, Lp41/b;

    .line 300
    .line 301
    invoke-direct {v3}, Lp41/b;-><init>()V

    .line 302
    .line 303
    .line 304
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 305
    .line 306
    invoke-direct {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    move v5, v2

    .line 314
    :goto_4
    if-ge v5, v1, :cond_5

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-eqz v6, :cond_4

    .line 321
    .line 322
    sget-object v7, Lp41/c;->m:Lp41/c$a;

    .line 323
    .line 324
    invoke-virtual {v7, v6}, Lp41/c$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lp41/c;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6}, Lp41/c;->isValid()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_4

    .line 333
    .line 334
    iget-object v7, v3, Lp41/b;->c:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_5
    iget-object v1, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v3, v1}, Lj41/c;->e(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v3, Lp41/b;->c:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_e

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lp41/c;

    .line 364
    .line 365
    iget-object v5, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v4, v5}, Lj41/c;->e(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :pswitch_a
    sget-object v1, Lk41/b;->l:Lk41/b$a;

    .line 372
    .line 373
    iget-object v3, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 376
    .line 377
    invoke-direct {v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v4}, Lk41/b$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lk41/b;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v3, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v1, v3}, Lj41/c;->e(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_c

    .line 390
    .line 391
    :pswitch_b
    iget-object v1, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 392
    .line 393
    new-instance v3, Lk41/a;

    .line 394
    .line 395
    invoke-direct {v3}, Lk41/a;-><init>()V

    .line 396
    .line 397
    .line 398
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 399
    .line 400
    invoke-direct {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    move v5, v2

    .line 408
    :goto_6
    if-ge v5, v1, :cond_7

    .line 409
    .line 410
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-eqz v6, :cond_6

    .line 415
    .line 416
    sget-object v7, Lk41/b;->l:Lk41/b$a;

    .line 417
    .line 418
    invoke-virtual {v7, v6}, Lk41/b$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lk41/b;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v6}, Lk41/b;->isValid()Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_6

    .line 427
    .line 428
    iget-object v7, v3, Lk41/a;->c:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_7
    iget-object v1, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v3, v1}, Lj41/c;->e(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v3, Lk41/a;->c:Ljava/util/ArrayList;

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
    move-result v4

    .line 451
    if-eqz v4, :cond_e

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lk41/b;

    .line 458
    .line 459
    iget-object v5, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v4, v5}, Lj41/c;->e(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :pswitch_c
    iget-object v3, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 466
    .line 467
    new-instance v4, Ll41/a;

    .line 468
    .line 469
    invoke-direct {v4}, Ll41/a;-><init>()V

    .line 470
    .line 471
    .line 472
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 473
    .line 474
    invoke-direct {v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    const/4 v6, 0x4

    .line 482
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    move v6, v2

    .line 487
    :goto_8
    if-ge v6, v3, :cond_9

    .line 488
    .line 489
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    if-eqz v7, :cond_8

    .line 494
    .line 495
    iget-object v8, v4, Ll41/a;->c:Ljava/util/ArrayList;

    .line 496
    .line 497
    const-string/jumbo v9, "md5"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v9, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    const-string/jumbo v9, "url"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v9, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    const-string/jumbo v9, "thumb_md5"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v9, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    const-string/jumbo v9, "thumb_url"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v9, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    const-string/jumbo v9, "src_desc"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v9, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    const-string/jumbo v9, "src_pack_name"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v9, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v16

    .line 539
    const-string/jumbo v9, "src_web_url"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v9, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v17

    .line 546
    const-string/jumbo v9, "src_icon_url"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v9, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v18

    .line 553
    const-string/jumbo v9, "img_other"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v9, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v19

    .line 560
    new-instance v7, Lj41/i;

    .line 561
    .line 562
    move-object v10, v7

    .line 563
    invoke-direct/range {v10 .. v19}, Lj41/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_9
    iget-object v1, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v4, v1}, Lj41/c;->e(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object v1, v4

    .line 578
    goto/16 :goto_c

    .line 579
    .line 580
    :pswitch_d
    sget-object v1, Lm41/d;->h:Lm41/d$a;

    .line 581
    .line 582
    iget-object v3, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v1, v3}, Lm41/d$a;->a(Ljava/lang/String;)Lm41/d;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    iget-object v3, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v1, v3}, Lj41/c;->e(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_c

    .line 594
    .line 595
    :pswitch_e
    iget-object v1, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 596
    .line 597
    new-instance v3, Lj41/b;

    .line 598
    .line 599
    invoke-direct {v3}, Lj41/b;-><init>()V

    .line 600
    .line 601
    .line 602
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 603
    .line 604
    invoke-direct {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const-string/jumbo v1, "icon"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    const-string/jumbo v1, "topic"

    .line 615
    .line 616
    .line 617
    const-string/jumbo v5, "AI\u751f\u6210\u56fe\u7247"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    const-string/jumbo v1, "prompt"

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    const-string/jumbo v1, "action_text"

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    const-string/jumbo v1, "action_url"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    const-string/jumbo v1, "is_show"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    const-string/jumbo v1, "loading_text"

    .line 653
    .line 654
    .line 655
    const-string/jumbo v5, "AI\u6b63\u5728\u52aa\u529b\u521b\u4f5c\u4e2d\uff0c\u8bf7\u7b49\u5f85\u51e0\u79d2\u949f..."

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    new-instance v1, Lj41/a;

    .line 663
    .line 664
    move-object v5, v1

    .line 665
    invoke-direct/range {v5 .. v12}, Lj41/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iput-object v1, v3, Lj41/b;->c:Lj41/a;

    .line 669
    .line 670
    iget-object v1, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v3, v1}, Lj41/c;->e(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto :goto_b

    .line 676
    :pswitch_f
    iget-object v1, v0, Lj41/bp;->e:Ljava/lang/String;

    .line 677
    .line 678
    new-instance v3, Lj41/f;

    .line 679
    .line 680
    invoke-direct {v3}, Lj41/f;-><init>()V

    .line 681
    .line 682
    .line 683
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 684
    .line 685
    invoke-direct {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    move v5, v2

    .line 693
    :goto_9
    if-ge v5, v1, :cond_d

    .line 694
    .line 695
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    if-eqz v6, :cond_c

    .line 700
    .line 701
    const-string/jumbo v7, "feed"

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    if-nez v7, :cond_a

    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_a
    new-instance v8, Lj41/aq;

    .line 712
    .line 713
    invoke-direct {v8}, Lj41/aq;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v7}, Lj41/aq;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/aq;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    const-string/jumbo v8, "raw_data"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v6, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    if-eqz v8, :cond_b

    .line 732
    .line 733
    goto :goto_a

    .line 734
    :cond_b
    iget-object v8, v3, Lj41/f;->c:Ljava/util/ArrayList;

    .line 735
    .line 736
    new-instance v9, Lj41/ar;

    .line 737
    .line 738
    invoke-direct {v9, v7, v6}, Lj41/ar;-><init>(Lj41/aq;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v9}, Lj41/ar;->a()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :cond_c
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_d
    iget-object v1, v0, Lj41/bp;->f:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v3, v1}, Lj41/c;->e(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :cond_e
    :goto_b
    move-object v1, v3

    .line 756
    :goto_c
    iput-object v1, v0, Lj41/bp;->g:Lj41/l;

    .line 757
    .line 758
    const/4 v0, 0x1

    .line 759
    return v0

    .line 760
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    const-string/jumbo v4, "unknown layoutId: "

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    iget v0, v0, Lj41/bp;->d:I

    .line 772
    .line 773
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 781
    .line 782
    .line 783
    return v2

    .line 784
    :catch_0
    move-exception v0

    .line 785
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 786
    .line 787
    const-string/jumbo v3, "UnifySearchTabContent.parseContent:"

    .line 788
    .line 789
    .line 790
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    return v2

    .line 809
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final c(Lj41/l;Ljava/util/ArrayList;Lj41/l;)V
    .locals 4
    .param p0    # Lj41/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj41/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/l;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lj41/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "biz_id"

    .line 2
    .line 3
    .line 4
    instance-of v1, p0, Lj41/c;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    const-string/jumbo v1, "setSerialNumber:    currentIndex: "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "SearchItems"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p2, v0, v3}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lj41/c;

    .line 32
    .line 33
    iput p2, v0, Lj41/c;->a:I

    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    instance-of p1, p0, Lk41/a;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    check-cast p0, Lk41/a;

    .line 49
    .line 50
    iget-object p0, p0, Lk41/a;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lk41/b;

    .line 67
    .line 68
    iget p2, v0, Lj41/c;->a:I

    .line 69
    .line 70
    iput p2, p1, Lj41/c;->a:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    instance-of p1, p0, Lp41/b;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    check-cast p0, Lp41/b;

    .line 78
    .line 79
    iget-object p0, p0, Lp41/b;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lp41/c;

    .line 96
    .line 97
    iget p2, v0, Lj41/c;->a:I

    .line 98
    .line 99
    iput p2, p1, Lj41/c;->a:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    instance-of p1, p0, Ln41/a;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    check-cast p0, Ln41/a;

    .line 107
    .line 108
    iget-object p0, p0, Ln41/a;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ln41/b;

    .line 125
    .line 126
    iget p2, v0, Lj41/c;->a:I

    .line 127
    .line 128
    iput p2, p1, Lj41/c;->a:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    instance-of p1, p0, Lm41/e;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    check-cast p0, Lm41/e;

    .line 136
    .line 137
    iget-object p0, p0, Lm41/e;->c:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lm41/f;

    .line 154
    .line 155
    iget p2, v0, Lj41/c;->a:I

    .line 156
    .line 157
    iput p2, p1, Lj41/c;->a:I

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    instance-of v1, p0, Lo41/c;

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    instance-of v1, p2, Lo41/c;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    move-object v1, p2

    .line 169
    check-cast v1, Lo41/c;

    .line 170
    .line 171
    iget-object v1, v1, Lo41/b;->a:Lo41/s;

    .line 172
    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    add-int/lit8 p0, p0, 0x1

    .line 186
    .line 187
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p1, v2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_4
    :try_start_0
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 197
    .line 198
    check-cast p2, Lo41/c;

    .line 199
    .line 200
    iget-object p2, p2, Lo41/b;->a:Lo41/s;

    .line 201
    .line 202
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p2, Lo41/s;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 215
    .line 216
    check-cast p0, Lo41/c;

    .line 217
    .line 218
    iget-object p0, p0, Lo41/b;->a:Lo41/s;

    .line 219
    .line 220
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lo41/s;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    const/4 v0, 0x7

    .line 233
    if-eq p0, v0, :cond_5

    .line 234
    .line 235
    packed-switch p0, :pswitch_data_0

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    add-int/lit8 p0, p0, 0x1

    .line 249
    .line 250
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p1, v2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_5
    :pswitch_0
    if-eq p0, p2, :cond_7

    .line 259
    .line 260
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    add-int/lit8 p0, p0, 0x1

    .line 271
    .line 272
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p1, v2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :catch_0
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    add-int/lit8 p0, p0, 0x1

    .line 291
    .line 292
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p1, v2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    add-int/lit8 p0, p0, 0x1

    .line 311
    .line 312
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p1, v2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_7
    :goto_4
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
