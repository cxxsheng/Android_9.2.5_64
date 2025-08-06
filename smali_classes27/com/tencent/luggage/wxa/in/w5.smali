.class public Lcom/tencent/luggage/wxa/in/w5;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/luggage/wxa/gn/c;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Lcom/tencent/luggage/wxa/in/gf;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Z

.field public o:Z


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
    .locals 13

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x5

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    if-nez p1, :cond_6

    .line 20
    .line 21
    aget-object p1, p2, v12

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, v11, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w5;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v10, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w5;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w5;->g:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/in/w5;->h:I

    .line 63
    .line 64
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 65
    .line 66
    .line 67
    iget p2, p0, Lcom/tencent/luggage/wxa/in/w5;->i:I

    .line 68
    .line 69
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w5;->j:Lcom/tencent/luggage/wxa/in/gf;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w5;->j:Lcom/tencent/luggage/wxa/in/gf;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/in/w5;->k:I

    .line 89
    .line 90
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w5;->l:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget p2, p0, Lcom/tencent/luggage/wxa/in/w5;->m:I

    .line 101
    .line 102
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 103
    .line 104
    .line 105
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/w5;->n:Z

    .line 106
    .line 107
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 108
    .line 109
    .line 110
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/w5;->o:Z

    .line 111
    .line 112
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 113
    .line 114
    .line 115
    return v12

    .line 116
    :cond_6
    if-ne p1, v11, :cond_d

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {v11, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr v12, p1

    .line 131
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w5;->e:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    invoke-static {v10, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    add-int/2addr v12, p1

    .line 140
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w5;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-int/2addr v12, p1

    .line 149
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w5;->g:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    add-int/2addr v12, p1

    .line 158
    :cond_a
    iget p1, p0, Lcom/tencent/luggage/wxa/in/w5;->h:I

    .line 159
    .line 160
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    add-int/2addr v12, p1

    .line 165
    iget p1, p0, Lcom/tencent/luggage/wxa/in/w5;->i:I

    .line 166
    .line 167
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    add-int/2addr v12, p1

    .line 172
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w5;->j:Lcom/tencent/luggage/wxa/in/gf;

    .line 173
    .line 174
    if-eqz p1, :cond_b

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    add-int/2addr v12, p1

    .line 185
    :cond_b
    iget p1, p0, Lcom/tencent/luggage/wxa/in/w5;->k:I

    .line 186
    .line 187
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    add-int/2addr v12, p1

    .line 192
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w5;->l:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    add-int/2addr v12, p1

    .line 201
    :cond_c
    iget p1, p0, Lcom/tencent/luggage/wxa/in/w5;->m:I

    .line 202
    .line 203
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    add-int/2addr v12, p1

    .line 208
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/w5;->n:Z

    .line 209
    .line 210
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    add-int/2addr v12, p1

    .line 215
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/w5;->o:Z

    .line 216
    .line 217
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    add-int/2addr v12, p1

    .line 222
    return v12

    .line 223
    :cond_d
    if-ne p1, v10, :cond_10

    .line 224
    .line 225
    aget-object p1, p2, v12

    .line 226
    .line 227
    check-cast p1, [B

    .line 228
    .line 229
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 230
    .line 231
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 232
    .line 233
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    :goto_0
    if-lez p1, :cond_f

    .line 241
    .line 242
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_e

    .line 247
    .line 248
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 249
    .line 250
    .line 251
    :cond_e
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    goto :goto_0

    .line 256
    :cond_f
    return v12

    .line 257
    :cond_10
    const/4 v0, -0x1

    .line 258
    if-ne p1, v9, :cond_15

    .line 259
    .line 260
    aget-object p1, p2, v12

    .line 261
    .line 262
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 263
    .line 264
    aget-object v1, p2, v11

    .line 265
    .line 266
    check-cast v1, Lcom/tencent/luggage/wxa/in/w5;

    .line 267
    .line 268
    aget-object p2, p2, v10

    .line 269
    .line 270
    check-cast p2, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    packed-switch p2, :pswitch_data_0

    .line 277
    .line 278
    .line 279
    return v0

    .line 280
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/w5;->o:Z

    .line 285
    .line 286
    return v12

    .line 287
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/w5;->n:Z

    .line 292
    .line 293
    return v12

    .line 294
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    iput p1, v1, Lcom/tencent/luggage/wxa/in/w5;->m:I

    .line 299
    .line 300
    return v12

    .line 301
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/w5;->l:Ljava/lang/String;

    .line 306
    .line 307
    return v12

    .line 308
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    iput p1, v1, Lcom/tencent/luggage/wxa/in/w5;->k:I

    .line 313
    .line 314
    return v12

    .line 315
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    move v0, v12

    .line 324
    :goto_1
    if-ge v0, p2, :cond_12

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, [B

    .line 331
    .line 332
    new-instance v3, Lcom/tencent/luggage/wxa/in/gf;

    .line 333
    .line 334
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    .line 335
    .line 336
    .line 337
    if-eqz v2, :cond_11

    .line 338
    .line 339
    array-length v4, v2

    .line 340
    if-lez v4, :cond_11

    .line 341
    .line 342
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 343
    .line 344
    .line 345
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/w5;->j:Lcom/tencent/luggage/wxa/in/gf;

    .line 346
    .line 347
    add-int/lit8 v0, v0, 0x1

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_12
    return v12

    .line 351
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    iput p1, v1, Lcom/tencent/luggage/wxa/in/w5;->i:I

    .line 356
    .line 357
    return v12

    .line 358
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    iput p1, v1, Lcom/tencent/luggage/wxa/in/w5;->h:I

    .line 363
    .line 364
    return v12

    .line 365
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/w5;->g:Ljava/lang/String;

    .line 370
    .line 371
    return v12

    .line 372
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/w5;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 377
    .line 378
    return v12

    .line 379
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/w5;->e:Ljava/lang/String;

    .line 384
    .line 385
    return v12

    .line 386
    :pswitch_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    move v0, v12

    .line 395
    :goto_2
    if-ge v0, p2, :cond_14

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, [B

    .line 402
    .line 403
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 404
    .line 405
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 406
    .line 407
    .line 408
    if-eqz v2, :cond_13

    .line 409
    .line 410
    array-length v4, v2

    .line 411
    if-lez v4, :cond_13

    .line 412
    .line 413
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 414
    .line 415
    .line 416
    :cond_13
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 417
    .line 418
    add-int/lit8 v0, v0, 0x1

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_14
    return v12

    .line 422
    :cond_15
    return v0

    .line 423
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
