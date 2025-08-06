.class public Lcom/tencent/luggage/wxa/in/ja;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/luggage/wxa/in/hf;

.field public g:Lcom/tencent/luggage/wxa/in/if;

.field public h:Lcom/tencent/luggage/wxa/in/jf;

.field public i:Lcom/tencent/luggage/wxa/in/ni;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    if-nez p1, :cond_6

    .line 10
    .line 11
    aget-object p1, p2, v6

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ja;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ja;->f:Lcom/tencent/luggage/wxa/in/hf;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ja;->f:Lcom/tencent/luggage/wxa/in/hf;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ja;->g:Lcom/tencent/luggage/wxa/in/if;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ja;->g:Lcom/tencent/luggage/wxa/in/if;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ja;->h:Lcom/tencent/luggage/wxa/in/jf;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ja;->h:Lcom/tencent/luggage/wxa/in/jf;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ja;->i:Lcom/tencent/luggage/wxa/in/ni;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ja;->i:Lcom/tencent/luggage/wxa/in/ni;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return v6

    .line 103
    :cond_6
    if-ne p1, v5, :cond_d

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    add-int/2addr v6, p1

    .line 118
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ja;->e:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/2addr v6, p1

    .line 127
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ja;->f:Lcom/tencent/luggage/wxa/in/hf;

    .line 128
    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    add-int/2addr v6, p1

    .line 140
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ja;->g:Lcom/tencent/luggage/wxa/in/if;

    .line 141
    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    add-int/2addr v6, p1

    .line 153
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ja;->h:Lcom/tencent/luggage/wxa/in/jf;

    .line 154
    .line 155
    if-eqz p1, :cond_b

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    add-int/2addr v6, p1

    .line 166
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ja;->i:Lcom/tencent/luggage/wxa/in/ni;

    .line 167
    .line 168
    if-eqz p1, :cond_c

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    add-int/2addr v6, p1

    .line 179
    :cond_c
    return v6

    .line 180
    :cond_d
    if-ne p1, v4, :cond_10

    .line 181
    .line 182
    aget-object p1, p2, v6

    .line 183
    .line 184
    check-cast p1, [B

    .line 185
    .line 186
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 187
    .line 188
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 189
    .line 190
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    :goto_0
    if-lez p1, :cond_f

    .line 198
    .line 199
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_e

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 206
    .line 207
    .line 208
    :cond_e
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    goto :goto_0

    .line 213
    :cond_f
    return v6

    .line 214
    :cond_10
    const/4 v7, -0x1

    .line 215
    if-ne p1, v3, :cond_21

    .line 216
    .line 217
    aget-object p1, p2, v6

    .line 218
    .line 219
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 220
    .line 221
    aget-object v8, p2, v5

    .line 222
    .line 223
    check-cast v8, Lcom/tencent/luggage/wxa/in/ja;

    .line 224
    .line 225
    aget-object p2, p2, v4

    .line 226
    .line 227
    check-cast p2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eq p2, v5, :cond_1e

    .line 234
    .line 235
    if-eq p2, v4, :cond_1d

    .line 236
    .line 237
    if-eq p2, v3, :cond_1a

    .line 238
    .line 239
    if-eq p2, v2, :cond_17

    .line 240
    .line 241
    if-eq p2, v1, :cond_14

    .line 242
    .line 243
    if-eq p2, v0, :cond_11

    .line 244
    .line 245
    return v7

    .line 246
    :cond_11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    move v0, v6

    .line 255
    :goto_1
    if-ge v0, p2, :cond_13

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, [B

    .line 262
    .line 263
    new-instance v2, Lcom/tencent/luggage/wxa/in/ni;

    .line 264
    .line 265
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ni;-><init>()V

    .line 266
    .line 267
    .line 268
    if-eqz v1, :cond_12

    .line 269
    .line 270
    array-length v3, v1

    .line 271
    if-lez v3, :cond_12

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 274
    .line 275
    .line 276
    :cond_12
    iput-object v2, v8, Lcom/tencent/luggage/wxa/in/ja;->i:Lcom/tencent/luggage/wxa/in/ni;

    .line 277
    .line 278
    add-int/lit8 v0, v0, 0x1

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_13
    return v6

    .line 282
    :cond_14
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    move v0, v6

    .line 291
    :goto_2
    if-ge v0, p2, :cond_16

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, [B

    .line 298
    .line 299
    new-instance v2, Lcom/tencent/luggage/wxa/in/jf;

    .line 300
    .line 301
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/jf;-><init>()V

    .line 302
    .line 303
    .line 304
    if-eqz v1, :cond_15

    .line 305
    .line 306
    array-length v3, v1

    .line 307
    if-lez v3, :cond_15

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 310
    .line 311
    .line 312
    :cond_15
    iput-object v2, v8, Lcom/tencent/luggage/wxa/in/ja;->h:Lcom/tencent/luggage/wxa/in/jf;

    .line 313
    .line 314
    add-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_16
    return v6

    .line 318
    :cond_17
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    move v0, v6

    .line 327
    :goto_3
    if-ge v0, p2, :cond_19

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, [B

    .line 334
    .line 335
    new-instance v2, Lcom/tencent/luggage/wxa/in/if;

    .line 336
    .line 337
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/if;-><init>()V

    .line 338
    .line 339
    .line 340
    if-eqz v1, :cond_18

    .line 341
    .line 342
    array-length v3, v1

    .line 343
    if-lez v3, :cond_18

    .line 344
    .line 345
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 346
    .line 347
    .line 348
    :cond_18
    iput-object v2, v8, Lcom/tencent/luggage/wxa/in/ja;->g:Lcom/tencent/luggage/wxa/in/if;

    .line 349
    .line 350
    add-int/lit8 v0, v0, 0x1

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_19
    return v6

    .line 354
    :cond_1a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    move v0, v6

    .line 363
    :goto_4
    if-ge v0, p2, :cond_1c

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, [B

    .line 370
    .line 371
    new-instance v2, Lcom/tencent/luggage/wxa/in/hf;

    .line 372
    .line 373
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/hf;-><init>()V

    .line 374
    .line 375
    .line 376
    if-eqz v1, :cond_1b

    .line 377
    .line 378
    array-length v3, v1

    .line 379
    if-lez v3, :cond_1b

    .line 380
    .line 381
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 382
    .line 383
    .line 384
    :cond_1b
    iput-object v2, v8, Lcom/tencent/luggage/wxa/in/ja;->f:Lcom/tencent/luggage/wxa/in/hf;

    .line 385
    .line 386
    add-int/lit8 v0, v0, 0x1

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_1c
    return v6

    .line 390
    :cond_1d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iput-object p1, v8, Lcom/tencent/luggage/wxa/in/ja;->e:Ljava/lang/String;

    .line 395
    .line 396
    return v6

    .line 397
    :cond_1e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    move v0, v6

    .line 406
    :goto_5
    if-ge v0, p2, :cond_20

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, [B

    .line 413
    .line 414
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 415
    .line 416
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 417
    .line 418
    .line 419
    if-eqz v1, :cond_1f

    .line 420
    .line 421
    array-length v3, v1

    .line 422
    if-lez v3, :cond_1f

    .line 423
    .line 424
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 425
    .line 426
    .line 427
    :cond_1f
    iput-object v2, v8, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 428
    .line 429
    add-int/lit8 v0, v0, 0x1

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_20
    return v6

    .line 433
    :cond_21
    return v7
.end method
