.class public Lcom/tencent/luggage/wxa/in/dh;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/u1;

.field public f:Lcom/tencent/luggage/wxa/in/q4;

.field public g:Lcom/tencent/luggage/wxa/in/od;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Lcom/tencent/luggage/wxa/gn/c;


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
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x5

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-nez p1, :cond_6

    .line 14
    .line 15
    aget-object p1, p2, v9

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/dh;->f:Lcom/tencent/luggage/wxa/in/q4;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/dh;->f:Lcom/tencent/luggage/wxa/in/q4;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/dh;->g:Lcom/tencent/luggage/wxa/in/od;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/dh;->g:Lcom/tencent/luggage/wxa/in/od;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/in/dh;->h:I

    .line 84
    .line 85
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 86
    .line 87
    .line 88
    iget p2, p0, Lcom/tencent/luggage/wxa/in/dh;->i:I

    .line 89
    .line 90
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/dh;->j:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/in/dh;->k:I

    .line 101
    .line 102
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/dh;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 106
    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return v9

    .line 113
    :cond_6
    if-ne p1, v8, :cond_d

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr v9, p1

    .line 128
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/2addr v9, p1

    .line 141
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/dh;->f:Lcom/tencent/luggage/wxa/in/q4;

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    add-int/2addr v9, p1

    .line 154
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/dh;->g:Lcom/tencent/luggage/wxa/in/od;

    .line 155
    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-int/2addr v9, p1

    .line 167
    :cond_a
    iget p1, p0, Lcom/tencent/luggage/wxa/in/dh;->h:I

    .line 168
    .line 169
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    add-int/2addr v9, p1

    .line 174
    iget p1, p0, Lcom/tencent/luggage/wxa/in/dh;->i:I

    .line 175
    .line 176
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    add-int/2addr v9, p1

    .line 181
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/dh;->j:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    add-int/2addr v9, p1

    .line 190
    :cond_b
    iget p1, p0, Lcom/tencent/luggage/wxa/in/dh;->k:I

    .line 191
    .line 192
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    add-int/2addr v9, p1

    .line 197
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/dh;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 198
    .line 199
    if-eqz p1, :cond_c

    .line 200
    .line 201
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    add-int/2addr v9, p1

    .line 206
    :cond_c
    return v9

    .line 207
    :cond_d
    if-ne p1, v7, :cond_10

    .line 208
    .line 209
    aget-object p1, p2, v9

    .line 210
    .line 211
    check-cast p1, [B

    .line 212
    .line 213
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 214
    .line 215
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 216
    .line 217
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    :goto_0
    if-lez p1, :cond_f

    .line 225
    .line 226
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_e

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 233
    .line 234
    .line 235
    :cond_e
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    goto :goto_0

    .line 240
    :cond_f
    return v9

    .line 241
    :cond_10
    const/4 v0, -0x1

    .line 242
    if-ne p1, v6, :cond_19

    .line 243
    .line 244
    aget-object p1, p2, v9

    .line 245
    .line 246
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 247
    .line 248
    aget-object v1, p2, v8

    .line 249
    .line 250
    check-cast v1, Lcom/tencent/luggage/wxa/in/dh;

    .line 251
    .line 252
    aget-object p2, p2, v7

    .line 253
    .line 254
    check-cast p2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    packed-switch p2, :pswitch_data_0

    .line 261
    .line 262
    .line 263
    return v0

    .line 264
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/dh;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 269
    .line 270
    return v9

    .line 271
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    iput p1, v1, Lcom/tencent/luggage/wxa/in/dh;->k:I

    .line 276
    .line 277
    return v9

    .line 278
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/dh;->j:Ljava/lang/String;

    .line 283
    .line 284
    return v9

    .line 285
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iput p1, v1, Lcom/tencent/luggage/wxa/in/dh;->i:I

    .line 290
    .line 291
    return v9

    .line 292
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    iput p1, v1, Lcom/tencent/luggage/wxa/in/dh;->h:I

    .line 297
    .line 298
    return v9

    .line 299
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    move v0, v9

    .line 308
    :goto_1
    if-ge v0, p2, :cond_12

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, [B

    .line 315
    .line 316
    new-instance v3, Lcom/tencent/luggage/wxa/in/od;

    .line 317
    .line 318
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/od;-><init>()V

    .line 319
    .line 320
    .line 321
    if-eqz v2, :cond_11

    .line 322
    .line 323
    array-length v4, v2

    .line 324
    if-lez v4, :cond_11

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 327
    .line 328
    .line 329
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/dh;->g:Lcom/tencent/luggage/wxa/in/od;

    .line 330
    .line 331
    add-int/lit8 v0, v0, 0x1

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_12
    return v9

    .line 335
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    move v0, v9

    .line 344
    :goto_2
    if-ge v0, p2, :cond_14

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, [B

    .line 351
    .line 352
    new-instance v3, Lcom/tencent/luggage/wxa/in/q4;

    .line 353
    .line 354
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/q4;-><init>()V

    .line 355
    .line 356
    .line 357
    if-eqz v2, :cond_13

    .line 358
    .line 359
    array-length v4, v2

    .line 360
    if-lez v4, :cond_13

    .line 361
    .line 362
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 363
    .line 364
    .line 365
    :cond_13
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/dh;->f:Lcom/tencent/luggage/wxa/in/q4;

    .line 366
    .line 367
    add-int/lit8 v0, v0, 0x1

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_14
    return v9

    .line 371
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    move v0, v9

    .line 380
    :goto_3
    if-ge v0, p2, :cond_16

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, [B

    .line 387
    .line 388
    new-instance v3, Lcom/tencent/luggage/wxa/in/u1;

    .line 389
    .line 390
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/u1;-><init>()V

    .line 391
    .line 392
    .line 393
    if-eqz v2, :cond_15

    .line 394
    .line 395
    array-length v4, v2

    .line 396
    if-lez v4, :cond_15

    .line 397
    .line 398
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 399
    .line 400
    .line 401
    :cond_15
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 402
    .line 403
    add-int/lit8 v0, v0, 0x1

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_16
    return v9

    .line 407
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 412
    .line 413
    .line 414
    move-result p2

    .line 415
    move v0, v9

    .line 416
    :goto_4
    if-ge v0, p2, :cond_18

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, [B

    .line 423
    .line 424
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 425
    .line 426
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 427
    .line 428
    .line 429
    if-eqz v2, :cond_17

    .line 430
    .line 431
    array-length v4, v2

    .line 432
    if-lez v4, :cond_17

    .line 433
    .line 434
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 435
    .line 436
    .line 437
    :cond_17
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 438
    .line 439
    add-int/lit8 v0, v0, 0x1

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_18
    return v9

    .line 443
    :cond_19
    return v0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
