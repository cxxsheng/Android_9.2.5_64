.class public Lcom/tencent/luggage/wxa/in/rd;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/util/LinkedList;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/rd;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 12

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/16 v8, 0x8

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    if-nez p1, :cond_9

    .line 18
    .line 19
    aget-object p1, p2, v11

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, v10, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rd;->e:Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-virtual {p1, v9, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rd;->f:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rd;->g:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rd;->h:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rd;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rd;->j:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget p2, p0, Lcom/tencent/luggage/wxa/in/rd;->k:I

    .line 80
    .line 81
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rd;->l:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rd;->m:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rd;->n:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    return v11

    .line 106
    :cond_9
    if-ne p1, v10, :cond_13

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 109
    .line 110
    if-eqz p1, :cond_a

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {v10, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/2addr v11, p1

    .line 121
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/rd;->e:Ljava/util/LinkedList;

    .line 122
    .line 123
    invoke-static {v9, v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr v11, p1

    .line 128
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/rd;->f:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_b

    .line 131
    .line 132
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    add-int/2addr v11, p1

    .line 137
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/rd;->g:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p1, :cond_c

    .line 140
    .line 141
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-int/2addr v11, p1

    .line 146
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/rd;->h:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_d

    .line 149
    .line 150
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    add-int/2addr v11, p1

    .line 155
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/rd;->i:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz p1, :cond_e

    .line 158
    .line 159
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    add-int/2addr v11, p1

    .line 164
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/rd;->j:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz p1, :cond_f

    .line 167
    .line 168
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    add-int/2addr v11, p1

    .line 173
    :cond_f
    iget p1, p0, Lcom/tencent/luggage/wxa/in/rd;->k:I

    .line 174
    .line 175
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    add-int/2addr v11, p1

    .line 180
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/rd;->l:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz p1, :cond_10

    .line 183
    .line 184
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    add-int/2addr v11, p1

    .line 189
    :cond_10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/rd;->m:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz p1, :cond_11

    .line 192
    .line 193
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    add-int/2addr v11, p1

    .line 198
    :cond_11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/rd;->n:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz p1, :cond_12

    .line 201
    .line 202
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    add-int/2addr v11, p1

    .line 207
    :cond_12
    return v11

    .line 208
    :cond_13
    if-ne p1, v9, :cond_16

    .line 209
    .line 210
    aget-object p1, p2, v11

    .line 211
    .line 212
    check-cast p1, [B

    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rd;->e:Ljava/util/LinkedList;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 217
    .line 218
    .line 219
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 220
    .line 221
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 222
    .line 223
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    :goto_0
    if-lez p1, :cond_15

    .line 231
    .line 232
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_14

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 239
    .line 240
    .line 241
    :cond_14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    goto :goto_0

    .line 246
    :cond_15
    return v11

    .line 247
    :cond_16
    const/4 v0, -0x1

    .line 248
    if-ne p1, v7, :cond_1b

    .line 249
    .line 250
    aget-object p1, p2, v11

    .line 251
    .line 252
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 253
    .line 254
    aget-object v1, p2, v10

    .line 255
    .line 256
    check-cast v1, Lcom/tencent/luggage/wxa/in/rd;

    .line 257
    .line 258
    aget-object p2, p2, v9

    .line 259
    .line 260
    check-cast p2, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    packed-switch p2, :pswitch_data_0

    .line 267
    .line 268
    .line 269
    return v0

    .line 270
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/rd;->n:Ljava/lang/String;

    .line 275
    .line 276
    return v11

    .line 277
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/rd;->m:Ljava/lang/String;

    .line 282
    .line 283
    return v11

    .line 284
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/rd;->l:Ljava/lang/String;

    .line 289
    .line 290
    return v11

    .line 291
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iput p1, v1, Lcom/tencent/luggage/wxa/in/rd;->k:I

    .line 296
    .line 297
    return v11

    .line 298
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/rd;->j:Ljava/lang/String;

    .line 303
    .line 304
    return v11

    .line 305
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/rd;->i:Ljava/lang/String;

    .line 310
    .line 311
    return v11

    .line 312
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/rd;->h:Ljava/lang/String;

    .line 317
    .line 318
    return v11

    .line 319
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/rd;->g:Ljava/lang/String;

    .line 324
    .line 325
    return v11

    .line 326
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/rd;->f:Ljava/lang/String;

    .line 331
    .line 332
    return v11

    .line 333
    :pswitch_9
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
    move v0, v11

    .line 342
    :goto_1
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
    new-instance v3, Lcom/tencent/luggage/wxa/in/qd;

    .line 351
    .line 352
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/qd;-><init>()V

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
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/rd;->e:Ljava/util/LinkedList;

    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    add-int/lit8 v0, v0, 0x1

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_18
    return v11

    .line 372
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    move v0, v11

    .line 381
    :goto_2
    if-ge v0, p2, :cond_1a

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, [B

    .line 388
    .line 389
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 390
    .line 391
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 392
    .line 393
    .line 394
    if-eqz v2, :cond_19

    .line 395
    .line 396
    array-length v4, v2

    .line 397
    if-lez v4, :cond_19

    .line 398
    .line 399
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 400
    .line 401
    .line 402
    :cond_19
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 403
    .line 404
    add-int/lit8 v0, v0, 0x1

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_1a
    return v11

    .line 408
    :cond_1b
    return v0

    .line 409
    :pswitch_data_0
    .packed-switch 0x1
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
