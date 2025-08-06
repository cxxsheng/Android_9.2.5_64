.class public Lcom/tencent/luggage/wxa/in/w;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/v;

.field public e:Lcom/tencent/luggage/wxa/in/o2;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/tencent/luggage/wxa/in/r9;

.field public j:Lcom/tencent/luggage/wxa/in/d0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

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
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez p1, :cond_7

    .line 10
    .line 11
    aget-object p1, p2, v7

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w;->d:Lcom/tencent/luggage/wxa/in/v;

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
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w;->d:Lcom/tencent/luggage/wxa/in/v;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w;->e:Lcom/tencent/luggage/wxa/in/o2;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w;->e:Lcom/tencent/luggage/wxa/in/o2;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w;->g:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w;->h:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w;->i:Lcom/tencent/luggage/wxa/in/r9;

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w;->i:Lcom/tencent/luggage/wxa/in/r9;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w;->j:Lcom/tencent/luggage/wxa/in/d0;

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w;->j:Lcom/tencent/luggage/wxa/in/d0;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    return v7

    .line 101
    :cond_7
    if-ne p1, v6, :cond_f

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w;->d:Lcom/tencent/luggage/wxa/in/v;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr v7, p1

    .line 116
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w;->e:Lcom/tencent/luggage/wxa/in/o2;

    .line 117
    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-int/2addr v7, p1

    .line 129
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w;->f:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    add-int/2addr v7, p1

    .line 138
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w;->g:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    add-int/2addr v7, p1

    .line 147
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w;->h:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p1, :cond_c

    .line 150
    .line 151
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    add-int/2addr v7, p1

    .line 156
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w;->i:Lcom/tencent/luggage/wxa/in/r9;

    .line 157
    .line 158
    if-eqz p1, :cond_d

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    add-int/2addr v7, p1

    .line 169
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w;->j:Lcom/tencent/luggage/wxa/in/d0;

    .line 170
    .line 171
    if-eqz p1, :cond_e

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    add-int/2addr v7, p1

    .line 182
    :cond_e
    return v7

    .line 183
    :cond_f
    if-ne p1, v5, :cond_12

    .line 184
    .line 185
    aget-object p1, p2, v7

    .line 186
    .line 187
    check-cast p1, [B

    .line 188
    .line 189
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 190
    .line 191
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 192
    .line 193
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    :goto_0
    if-lez p1, :cond_11

    .line 201
    .line 202
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_10

    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 209
    .line 210
    .line 211
    :cond_10
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    goto :goto_0

    .line 216
    :cond_11
    return v7

    .line 217
    :cond_12
    const/4 v0, -0x1

    .line 218
    if-ne p1, v4, :cond_1b

    .line 219
    .line 220
    aget-object p1, p2, v7

    .line 221
    .line 222
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 223
    .line 224
    aget-object v1, p2, v6

    .line 225
    .line 226
    check-cast v1, Lcom/tencent/luggage/wxa/in/w;

    .line 227
    .line 228
    aget-object p2, p2, v5

    .line 229
    .line 230
    check-cast p2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    packed-switch p2, :pswitch_data_0

    .line 237
    .line 238
    .line 239
    return v0

    .line 240
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    move v0, v7

    .line 249
    :goto_1
    if-ge v0, p2, :cond_14

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, [B

    .line 256
    .line 257
    new-instance v3, Lcom/tencent/luggage/wxa/in/d0;

    .line 258
    .line 259
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/d0;-><init>()V

    .line 260
    .line 261
    .line 262
    if-eqz v2, :cond_13

    .line 263
    .line 264
    array-length v4, v2

    .line 265
    if-lez v4, :cond_13

    .line 266
    .line 267
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 268
    .line 269
    .line 270
    :cond_13
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/w;->j:Lcom/tencent/luggage/wxa/in/d0;

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_14
    return v7

    .line 276
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    move v0, v7

    .line 285
    :goto_2
    if-ge v0, p2, :cond_16

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, [B

    .line 292
    .line 293
    new-instance v3, Lcom/tencent/luggage/wxa/in/r9;

    .line 294
    .line 295
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/r9;-><init>()V

    .line 296
    .line 297
    .line 298
    if-eqz v2, :cond_15

    .line 299
    .line 300
    array-length v4, v2

    .line 301
    if-lez v4, :cond_15

    .line 302
    .line 303
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 304
    .line 305
    .line 306
    :cond_15
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/w;->i:Lcom/tencent/luggage/wxa/in/r9;

    .line 307
    .line 308
    add-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_16
    return v7

    .line 312
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/w;->h:Ljava/lang/String;

    .line 317
    .line 318
    return v7

    .line 319
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/w;->g:Ljava/lang/String;

    .line 324
    .line 325
    return v7

    .line 326
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/w;->f:Ljava/lang/String;

    .line 331
    .line 332
    return v7

    .line 333
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    move v0, v7

    .line 342
    :goto_3
    if-ge v0, p2, :cond_18

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, [B

    .line 349
    .line 350
    new-instance v3, Lcom/tencent/luggage/wxa/in/o2;

    .line 351
    .line 352
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/o2;-><init>()V

    .line 353
    .line 354
    .line 355
    if-eqz v2, :cond_17

    .line 356
    .line 357
    array-length v4, v2

    .line 358
    if-lez v4, :cond_17

    .line 359
    .line 360
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 361
    .line 362
    .line 363
    :cond_17
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/w;->e:Lcom/tencent/luggage/wxa/in/o2;

    .line 364
    .line 365
    add-int/lit8 v0, v0, 0x1

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_18
    return v7

    .line 369
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    move v0, v7

    .line 378
    :goto_4
    if-ge v0, p2, :cond_1a

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, [B

    .line 385
    .line 386
    new-instance v3, Lcom/tencent/luggage/wxa/in/v;

    .line 387
    .line 388
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/v;-><init>()V

    .line 389
    .line 390
    .line 391
    if-eqz v2, :cond_19

    .line 392
    .line 393
    array-length v4, v2

    .line 394
    if-lez v4, :cond_19

    .line 395
    .line 396
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 397
    .line 398
    .line 399
    :cond_19
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/w;->d:Lcom/tencent/luggage/wxa/in/v;

    .line 400
    .line 401
    add-int/lit8 v0, v0, 0x1

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_1a
    return v7

    .line 405
    :cond_1b
    return v0

    .line 406
    nop

    .line 407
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
