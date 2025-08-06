.class public Lcom/tencent/luggage/wxa/in/n4;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/wd;

.field public f:Ljava/util/LinkedList;

.field public g:Ljava/util/LinkedList;

.field public h:I

.field public i:Ljava/util/LinkedList;

.field public j:Lcom/tencent/luggage/wxa/in/l1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/n4;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/n4;->g:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/n4;->i:Ljava/util/LinkedList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x2

    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    aget-object p1, p2, v8

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n4;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n4;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n4;->f:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-virtual {p1, v4, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n4;->g:Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-virtual {p1, v3, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lcom/tencent/luggage/wxa/in/n4;->h:I

    .line 60
    .line 61
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n4;->i:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n4;->j:Lcom/tencent/luggage/wxa/in/l1;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n4;->j:Lcom/tencent/luggage/wxa/in/l1;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return v8

    .line 86
    :cond_3
    if-ne p1, v7, :cond_7

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v8, p1

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/n4;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    add-int/2addr v8, p1

    .line 114
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/n4;->f:Ljava/util/LinkedList;

    .line 115
    .line 116
    invoke-static {v4, v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/2addr v8, p1

    .line 121
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/n4;->g:Ljava/util/LinkedList;

    .line 122
    .line 123
    invoke-static {v3, v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr v8, p1

    .line 128
    iget p1, p0, Lcom/tencent/luggage/wxa/in/n4;->h:I

    .line 129
    .line 130
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr v8, p1

    .line 135
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/n4;->i:Ljava/util/LinkedList;

    .line 136
    .line 137
    invoke-static {v1, v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/2addr v8, p1

    .line 142
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/n4;->j:Lcom/tencent/luggage/wxa/in/l1;

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    add-int/2addr v8, p1

    .line 155
    :cond_6
    return v8

    .line 156
    :cond_7
    if-ne p1, v5, :cond_a

    .line 157
    .line 158
    aget-object p1, p2, v8

    .line 159
    .line 160
    check-cast p1, [B

    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n4;->f:Ljava/util/LinkedList;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n4;->g:Ljava/util/LinkedList;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n4;->i:Ljava/util/LinkedList;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 175
    .line 176
    .line 177
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 178
    .line 179
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 180
    .line 181
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    :goto_0
    if-lez p1, :cond_9

    .line 189
    .line 190
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_8

    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    goto :goto_0

    .line 204
    :cond_9
    return v8

    .line 205
    :cond_a
    const/4 v0, -0x1

    .line 206
    if-ne p1, v4, :cond_17

    .line 207
    .line 208
    aget-object p1, p2, v8

    .line 209
    .line 210
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 211
    .line 212
    aget-object v1, p2, v7

    .line 213
    .line 214
    check-cast v1, Lcom/tencent/luggage/wxa/in/n4;

    .line 215
    .line 216
    aget-object p2, p2, v5

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    packed-switch p2, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    return v0

    .line 228
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    move v0, v8

    .line 237
    :goto_1
    if-ge v0, p2, :cond_c

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, [B

    .line 244
    .line 245
    new-instance v3, Lcom/tencent/luggage/wxa/in/l1;

    .line 246
    .line 247
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/l1;-><init>()V

    .line 248
    .line 249
    .line 250
    if-eqz v2, :cond_b

    .line 251
    .line 252
    array-length v4, v2

    .line 253
    if-lez v4, :cond_b

    .line 254
    .line 255
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 256
    .line 257
    .line 258
    :cond_b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/n4;->j:Lcom/tencent/luggage/wxa/in/l1;

    .line 259
    .line 260
    add-int/lit8 v0, v0, 0x1

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_c
    return v8

    .line 264
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    move v0, v8

    .line 273
    :goto_2
    if-ge v0, p2, :cond_e

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, [B

    .line 280
    .line 281
    new-instance v3, Lcom/tencent/luggage/wxa/in/ke;

    .line 282
    .line 283
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/ke;-><init>()V

    .line 284
    .line 285
    .line 286
    if-eqz v2, :cond_d

    .line 287
    .line 288
    array-length v4, v2

    .line 289
    if-lez v4, :cond_d

    .line 290
    .line 291
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 292
    .line 293
    .line 294
    :cond_d
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/n4;->i:Ljava/util/LinkedList;

    .line 295
    .line 296
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    add-int/lit8 v0, v0, 0x1

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_e
    return v8

    .line 303
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iput p1, v1, Lcom/tencent/luggage/wxa/in/n4;->h:I

    .line 308
    .line 309
    return v8

    .line 310
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    move v0, v8

    .line 319
    :goto_3
    if-ge v0, p2, :cond_10

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, [B

    .line 326
    .line 327
    new-instance v3, Lcom/tencent/luggage/wxa/in/ke;

    .line 328
    .line 329
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/ke;-><init>()V

    .line 330
    .line 331
    .line 332
    if-eqz v2, :cond_f

    .line 333
    .line 334
    array-length v4, v2

    .line 335
    if-lez v4, :cond_f

    .line 336
    .line 337
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 338
    .line 339
    .line 340
    :cond_f
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/n4;->g:Ljava/util/LinkedList;

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    add-int/lit8 v0, v0, 0x1

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_10
    return v8

    .line 349
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    move v0, v8

    .line 358
    :goto_4
    if-ge v0, p2, :cond_12

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, [B

    .line 365
    .line 366
    new-instance v3, Lcom/tencent/luggage/wxa/in/ke;

    .line 367
    .line 368
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/ke;-><init>()V

    .line 369
    .line 370
    .line 371
    if-eqz v2, :cond_11

    .line 372
    .line 373
    array-length v4, v2

    .line 374
    if-lez v4, :cond_11

    .line 375
    .line 376
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 377
    .line 378
    .line 379
    :cond_11
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/n4;->f:Ljava/util/LinkedList;

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    add-int/lit8 v0, v0, 0x1

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_12
    return v8

    .line 388
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    move v0, v8

    .line 397
    :goto_5
    if-ge v0, p2, :cond_14

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, [B

    .line 404
    .line 405
    new-instance v3, Lcom/tencent/luggage/wxa/in/wd;

    .line 406
    .line 407
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/wd;-><init>()V

    .line 408
    .line 409
    .line 410
    if-eqz v2, :cond_13

    .line 411
    .line 412
    array-length v4, v2

    .line 413
    if-lez v4, :cond_13

    .line 414
    .line 415
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 416
    .line 417
    .line 418
    :cond_13
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/n4;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 419
    .line 420
    add-int/lit8 v0, v0, 0x1

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_14
    return v8

    .line 424
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    move v0, v8

    .line 433
    :goto_6
    if-ge v0, p2, :cond_16

    .line 434
    .line 435
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, [B

    .line 440
    .line 441
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 442
    .line 443
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 444
    .line 445
    .line 446
    if-eqz v2, :cond_15

    .line 447
    .line 448
    array-length v4, v2

    .line 449
    if-lez v4, :cond_15

    .line 450
    .line 451
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 452
    .line 453
    .line 454
    :cond_15
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 455
    .line 456
    add-int/lit8 v0, v0, 0x1

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_16
    return v8

    .line 460
    :cond_17
    return v0

    .line 461
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
