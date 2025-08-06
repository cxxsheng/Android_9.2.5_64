.class public Lcom/tencent/luggage/wxa/in/f4;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/mf;

.field public f:Lcom/tencent/luggage/wxa/in/nf;

.field public g:Lcom/tencent/luggage/wxa/in/kf;

.field public h:Lcom/tencent/luggage/wxa/in/mi;

.field public i:Lcom/tencent/luggage/wxa/in/oi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez p1, :cond_6

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f4;->e:Lcom/tencent/luggage/wxa/in/mf;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f4;->e:Lcom/tencent/luggage/wxa/in/mf;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f4;->f:Lcom/tencent/luggage/wxa/in/nf;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f4;->f:Lcom/tencent/luggage/wxa/in/nf;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f4;->g:Lcom/tencent/luggage/wxa/in/kf;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f4;->g:Lcom/tencent/luggage/wxa/in/kf;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f4;->h:Lcom/tencent/luggage/wxa/in/mi;

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f4;->h:Lcom/tencent/luggage/wxa/in/mi;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f4;->i:Lcom/tencent/luggage/wxa/in/oi;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f4;->i:Lcom/tencent/luggage/wxa/in/oi;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return v6

    .line 111
    :cond_6
    if-ne p1, v5, :cond_d

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/2addr v6, p1

    .line 126
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f4;->e:Lcom/tencent/luggage/wxa/in/mf;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    add-int/2addr v6, p1

    .line 139
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f4;->f:Lcom/tencent/luggage/wxa/in/nf;

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    add-int/2addr v6, p1

    .line 152
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f4;->g:Lcom/tencent/luggage/wxa/in/kf;

    .line 153
    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    add-int/2addr v6, p1

    .line 165
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f4;->h:Lcom/tencent/luggage/wxa/in/mi;

    .line 166
    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    add-int/2addr v6, p1

    .line 178
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f4;->i:Lcom/tencent/luggage/wxa/in/oi;

    .line 179
    .line 180
    if-eqz p1, :cond_c

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    add-int/2addr v6, p1

    .line 191
    :cond_c
    return v6

    .line 192
    :cond_d
    if-ne p1, v4, :cond_10

    .line 193
    .line 194
    aget-object p1, p2, v6

    .line 195
    .line 196
    check-cast p1, [B

    .line 197
    .line 198
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 199
    .line 200
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 201
    .line 202
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    :goto_0
    if-lez p1, :cond_f

    .line 210
    .line 211
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_e

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 218
    .line 219
    .line 220
    :cond_e
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    goto :goto_0

    .line 225
    :cond_f
    return v6

    .line 226
    :cond_10
    const/4 v0, -0x1

    .line 227
    if-ne p1, v3, :cond_1d

    .line 228
    .line 229
    aget-object p1, p2, v6

    .line 230
    .line 231
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 232
    .line 233
    aget-object v1, p2, v5

    .line 234
    .line 235
    check-cast v1, Lcom/tencent/luggage/wxa/in/f4;

    .line 236
    .line 237
    aget-object p2, p2, v4

    .line 238
    .line 239
    check-cast p2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    packed-switch p2, :pswitch_data_0

    .line 246
    .line 247
    .line 248
    return v0

    .line 249
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    move v0, v6

    .line 258
    :goto_1
    if-ge v0, p2, :cond_12

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, [B

    .line 265
    .line 266
    new-instance v3, Lcom/tencent/luggage/wxa/in/oi;

    .line 267
    .line 268
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/oi;-><init>()V

    .line 269
    .line 270
    .line 271
    if-eqz v2, :cond_11

    .line 272
    .line 273
    array-length v4, v2

    .line 274
    if-lez v4, :cond_11

    .line 275
    .line 276
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 277
    .line 278
    .line 279
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/f4;->i:Lcom/tencent/luggage/wxa/in/oi;

    .line 280
    .line 281
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_12
    return v6

    .line 285
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    move v0, v6

    .line 294
    :goto_2
    if-ge v0, p2, :cond_14

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, [B

    .line 301
    .line 302
    new-instance v3, Lcom/tencent/luggage/wxa/in/mi;

    .line 303
    .line 304
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/mi;-><init>()V

    .line 305
    .line 306
    .line 307
    if-eqz v2, :cond_13

    .line 308
    .line 309
    array-length v4, v2

    .line 310
    if-lez v4, :cond_13

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 313
    .line 314
    .line 315
    :cond_13
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/f4;->h:Lcom/tencent/luggage/wxa/in/mi;

    .line 316
    .line 317
    add-int/lit8 v0, v0, 0x1

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_14
    return v6

    .line 321
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    move v0, v6

    .line 330
    :goto_3
    if-ge v0, p2, :cond_16

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, [B

    .line 337
    .line 338
    new-instance v3, Lcom/tencent/luggage/wxa/in/kf;

    .line 339
    .line 340
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/kf;-><init>()V

    .line 341
    .line 342
    .line 343
    if-eqz v2, :cond_15

    .line 344
    .line 345
    array-length v4, v2

    .line 346
    if-lez v4, :cond_15

    .line 347
    .line 348
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 349
    .line 350
    .line 351
    :cond_15
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/f4;->g:Lcom/tencent/luggage/wxa/in/kf;

    .line 352
    .line 353
    add-int/lit8 v0, v0, 0x1

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_16
    return v6

    .line 357
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    move v0, v6

    .line 366
    :goto_4
    if-ge v0, p2, :cond_18

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, [B

    .line 373
    .line 374
    new-instance v3, Lcom/tencent/luggage/wxa/in/nf;

    .line 375
    .line 376
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/nf;-><init>()V

    .line 377
    .line 378
    .line 379
    if-eqz v2, :cond_17

    .line 380
    .line 381
    array-length v4, v2

    .line 382
    if-lez v4, :cond_17

    .line 383
    .line 384
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 385
    .line 386
    .line 387
    :cond_17
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/f4;->f:Lcom/tencent/luggage/wxa/in/nf;

    .line 388
    .line 389
    add-int/lit8 v0, v0, 0x1

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_18
    return v6

    .line 393
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    move v0, v6

    .line 402
    :goto_5
    if-ge v0, p2, :cond_1a

    .line 403
    .line 404
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, [B

    .line 409
    .line 410
    new-instance v3, Lcom/tencent/luggage/wxa/in/mf;

    .line 411
    .line 412
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/mf;-><init>()V

    .line 413
    .line 414
    .line 415
    if-eqz v2, :cond_19

    .line 416
    .line 417
    array-length v4, v2

    .line 418
    if-lez v4, :cond_19

    .line 419
    .line 420
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 421
    .line 422
    .line 423
    :cond_19
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/f4;->e:Lcom/tencent/luggage/wxa/in/mf;

    .line 424
    .line 425
    add-int/lit8 v0, v0, 0x1

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_1a
    return v6

    .line 429
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    move v0, v6

    .line 438
    :goto_6
    if-ge v0, p2, :cond_1c

    .line 439
    .line 440
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, [B

    .line 445
    .line 446
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 447
    .line 448
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 449
    .line 450
    .line 451
    if-eqz v2, :cond_1b

    .line 452
    .line 453
    array-length v4, v2

    .line 454
    if-lez v4, :cond_1b

    .line 455
    .line 456
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 457
    .line 458
    .line 459
    :cond_1b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 460
    .line 461
    add-int/lit8 v0, v0, 0x1

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_1c
    return v6

    .line 465
    :cond_1d
    return v0

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
