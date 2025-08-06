.class public Lcom/tencent/luggage/wxa/in/h4;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/wd;

.field public f:Ljava/util/LinkedList;

.field public g:Lcom/tencent/luggage/wxa/in/lf;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/h4;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x6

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
    if-nez p1, :cond_8

    .line 18
    .line 19
    aget-object p1, p2, v11

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h4;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h4;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h4;->f:Ljava/util/LinkedList;

    .line 56
    .line 57
    invoke-virtual {p1, v7, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h4;->g:Lcom/tencent/luggage/wxa/in/lf;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h4;->g:Lcom/tencent/luggage/wxa/in/lf;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h4;->h:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/in/h4;->i:I

    .line 84
    .line 85
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h4;->j:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h4;->k:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h4;->l:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h4;->m:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget p2, p0, Lcom/tencent/luggage/wxa/in/h4;->n:I

    .line 117
    .line 118
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 119
    .line 120
    .line 121
    return v11

    .line 122
    :cond_8
    if-ne p1, v10, :cond_11

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {v10, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    add-int/2addr v11, p1

    .line 137
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h4;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 138
    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    add-int/2addr v11, p1

    .line 150
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h4;->f:Ljava/util/LinkedList;

    .line 151
    .line 152
    invoke-static {v7, v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    add-int/2addr v11, p1

    .line 157
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h4;->g:Lcom/tencent/luggage/wxa/in/lf;

    .line 158
    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    add-int/2addr v11, p1

    .line 170
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h4;->h:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    add-int/2addr v11, p1

    .line 179
    :cond_c
    iget p1, p0, Lcom/tencent/luggage/wxa/in/h4;->i:I

    .line 180
    .line 181
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    add-int/2addr v11, p1

    .line 186
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h4;->j:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz p1, :cond_d

    .line 189
    .line 190
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-int/2addr v11, p1

    .line 195
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h4;->k:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz p1, :cond_e

    .line 198
    .line 199
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    add-int/2addr v11, p1

    .line 204
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h4;->l:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz p1, :cond_f

    .line 207
    .line 208
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    add-int/2addr v11, p1

    .line 213
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h4;->m:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz p1, :cond_10

    .line 216
    .line 217
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    add-int/2addr v11, p1

    .line 222
    :cond_10
    iget p1, p0, Lcom/tencent/luggage/wxa/in/h4;->n:I

    .line 223
    .line 224
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    add-int/2addr v11, p1

    .line 229
    return v11

    .line 230
    :cond_11
    if-ne p1, v9, :cond_14

    .line 231
    .line 232
    aget-object p1, p2, v11

    .line 233
    .line 234
    check-cast p1, [B

    .line 235
    .line 236
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h4;->f:Ljava/util/LinkedList;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 239
    .line 240
    .line 241
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 242
    .line 243
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 244
    .line 245
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 246
    .line 247
    .line 248
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    :goto_0
    if-lez p1, :cond_13

    .line 253
    .line 254
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-nez p1, :cond_12

    .line 259
    .line 260
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 261
    .line 262
    .line 263
    :cond_12
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    goto :goto_0

    .line 268
    :cond_13
    return v11

    .line 269
    :cond_14
    const/4 v0, -0x1

    .line 270
    if-ne p1, v7, :cond_1d

    .line 271
    .line 272
    aget-object p1, p2, v11

    .line 273
    .line 274
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 275
    .line 276
    aget-object v1, p2, v10

    .line 277
    .line 278
    check-cast v1, Lcom/tencent/luggage/wxa/in/h4;

    .line 279
    .line 280
    aget-object p2, p2, v9

    .line 281
    .line 282
    check-cast p2, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    packed-switch p2, :pswitch_data_0

    .line 289
    .line 290
    .line 291
    return v0

    .line 292
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    iput p1, v1, Lcom/tencent/luggage/wxa/in/h4;->n:I

    .line 297
    .line 298
    return v11

    .line 299
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/h4;->m:Ljava/lang/String;

    .line 304
    .line 305
    return v11

    .line 306
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/h4;->l:Ljava/lang/String;

    .line 311
    .line 312
    return v11

    .line 313
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/h4;->k:Ljava/lang/String;

    .line 318
    .line 319
    return v11

    .line 320
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/h4;->j:Ljava/lang/String;

    .line 325
    .line 326
    return v11

    .line 327
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    iput p1, v1, Lcom/tencent/luggage/wxa/in/h4;->i:I

    .line 332
    .line 333
    return v11

    .line 334
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/h4;->h:Ljava/lang/String;

    .line 339
    .line 340
    return v11

    .line 341
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    move v0, v11

    .line 350
    :goto_1
    if-ge v0, p2, :cond_16

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, [B

    .line 357
    .line 358
    new-instance v3, Lcom/tencent/luggage/wxa/in/lf;

    .line 359
    .line 360
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/lf;-><init>()V

    .line 361
    .line 362
    .line 363
    if-eqz v2, :cond_15

    .line 364
    .line 365
    array-length v4, v2

    .line 366
    if-lez v4, :cond_15

    .line 367
    .line 368
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 369
    .line 370
    .line 371
    :cond_15
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/h4;->g:Lcom/tencent/luggage/wxa/in/lf;

    .line 372
    .line 373
    add-int/lit8 v0, v0, 0x1

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_16
    return v11

    .line 377
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    move v0, v11

    .line 386
    :goto_2
    if-ge v0, p2, :cond_18

    .line 387
    .line 388
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, [B

    .line 393
    .line 394
    new-instance v3, Lcom/tencent/luggage/wxa/in/lf;

    .line 395
    .line 396
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/lf;-><init>()V

    .line 397
    .line 398
    .line 399
    if-eqz v2, :cond_17

    .line 400
    .line 401
    array-length v4, v2

    .line 402
    if-lez v4, :cond_17

    .line 403
    .line 404
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 405
    .line 406
    .line 407
    :cond_17
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/h4;->f:Ljava/util/LinkedList;

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    add-int/lit8 v0, v0, 0x1

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_18
    return v11

    .line 416
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    move v0, v11

    .line 425
    :goto_3
    if-ge v0, p2, :cond_1a

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, [B

    .line 432
    .line 433
    new-instance v3, Lcom/tencent/luggage/wxa/in/wd;

    .line 434
    .line 435
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/wd;-><init>()V

    .line 436
    .line 437
    .line 438
    if-eqz v2, :cond_19

    .line 439
    .line 440
    array-length v4, v2

    .line 441
    if-lez v4, :cond_19

    .line 442
    .line 443
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 444
    .line 445
    .line 446
    :cond_19
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/h4;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 447
    .line 448
    add-int/lit8 v0, v0, 0x1

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_1a
    return v11

    .line 452
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    move v0, v11

    .line 461
    :goto_4
    if-ge v0, p2, :cond_1c

    .line 462
    .line 463
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, [B

    .line 468
    .line 469
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 470
    .line 471
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 472
    .line 473
    .line 474
    if-eqz v2, :cond_1b

    .line 475
    .line 476
    array-length v4, v2

    .line 477
    if-lez v4, :cond_1b

    .line 478
    .line 479
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 480
    .line 481
    .line 482
    :cond_1b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 483
    .line 484
    add-int/lit8 v0, v0, 0x1

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_1c
    return v11

    .line 488
    :cond_1d
    return v0

    .line 489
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
