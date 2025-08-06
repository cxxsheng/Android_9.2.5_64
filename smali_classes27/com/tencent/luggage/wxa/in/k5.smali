.class public Lcom/tencent/luggage/wxa/in/k5;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/tencent/luggage/wxa/gn/c;

.field public m:I

.field public n:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/k5;->n:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 12

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0xa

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k5;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k5;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k5;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k5;->h:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k5;->i:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k5;->j:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k5;->k:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 89
    .line 90
    if-eqz p2, :cond_8

    .line 91
    .line 92
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 93
    .line 94
    .line 95
    :cond_8
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k5;->m:I

    .line 96
    .line 97
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k5;->n:Ljava/util/LinkedList;

    .line 101
    .line 102
    invoke-virtual {p1, v1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 103
    .line 104
    .line 105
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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k5;->e:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p1, :cond_b

    .line 124
    .line 125
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/2addr v11, p1

    .line 130
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k5;->f:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    add-int/2addr v11, p1

    .line 139
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k5;->g:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_d

    .line 142
    .line 143
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    add-int/2addr v11, p1

    .line 148
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k5;->h:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p1, :cond_e

    .line 151
    .line 152
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    add-int/2addr v11, p1

    .line 157
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k5;->i:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p1, :cond_f

    .line 160
    .line 161
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    add-int/2addr v11, p1

    .line 166
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k5;->j:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz p1, :cond_10

    .line 169
    .line 170
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/2addr v11, p1

    .line 175
    :cond_10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k5;->k:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz p1, :cond_11

    .line 178
    .line 179
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    add-int/2addr v11, p1

    .line 184
    :cond_11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 185
    .line 186
    if-eqz p1, :cond_12

    .line 187
    .line 188
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    add-int/2addr v11, p1

    .line 193
    :cond_12
    iget p1, p0, Lcom/tencent/luggage/wxa/in/k5;->m:I

    .line 194
    .line 195
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    add-int/2addr v11, p1

    .line 200
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k5;->n:Ljava/util/LinkedList;

    .line 201
    .line 202
    invoke-static {v1, v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    add-int/2addr v11, p1

    .line 207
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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k5;->n:Ljava/util/LinkedList;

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
    check-cast v1, Lcom/tencent/luggage/wxa/in/k5;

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
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    move v0, v11

    .line 279
    :goto_1
    if-ge v0, p2, :cond_18

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, [B

    .line 286
    .line 287
    new-instance v3, Lcom/tencent/luggage/wxa/in/a6;

    .line 288
    .line 289
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/a6;-><init>()V

    .line 290
    .line 291
    .line 292
    if-eqz v2, :cond_17

    .line 293
    .line 294
    array-length v4, v2

    .line 295
    if-lez v4, :cond_17

    .line 296
    .line 297
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 298
    .line 299
    .line 300
    :cond_17
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/k5;->n:Ljava/util/LinkedList;

    .line 301
    .line 302
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    add-int/lit8 v0, v0, 0x1

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_18
    return v11

    .line 309
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iput p1, v1, Lcom/tencent/luggage/wxa/in/k5;->m:I

    .line 314
    .line 315
    return v11

    .line 316
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/k5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 321
    .line 322
    return v11

    .line 323
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/k5;->k:Ljava/lang/String;

    .line 328
    .line 329
    return v11

    .line 330
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/k5;->j:Ljava/lang/String;

    .line 335
    .line 336
    return v11

    .line 337
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/k5;->i:Ljava/lang/String;

    .line 342
    .line 343
    return v11

    .line 344
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/k5;->h:Ljava/lang/String;

    .line 349
    .line 350
    return v11

    .line 351
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/k5;->g:Ljava/lang/String;

    .line 356
    .line 357
    return v11

    .line 358
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/k5;->f:Ljava/lang/String;

    .line 363
    .line 364
    return v11

    .line 365
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/k5;->e:Ljava/lang/String;

    .line 370
    .line 371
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
