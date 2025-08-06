.class public Lcom/tencent/luggage/wxa/in/qe;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/luggage/wxa/gn/c;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Lcom/tencent/luggage/wxa/in/k1;

.field public k:Lcom/tencent/luggage/wxa/in/xe;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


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
    .locals 11

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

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
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-nez p1, :cond_9

    .line 16
    .line 17
    aget-object p1, p2, v10

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qe;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qe;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qe;->g:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qe;->h:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/in/qe;->i:I

    .line 66
    .line 67
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qe;->j:Lcom/tencent/luggage/wxa/in/k1;

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qe;->j:Lcom/tencent/luggage/wxa/in/k1;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qe;->k:Lcom/tencent/luggage/wxa/in/xe;

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qe;->k:Lcom/tencent/luggage/wxa/in/xe;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qe;->l:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qe;->m:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    return v10

    .line 117
    :cond_9
    if-ne p1, v9, :cond_13

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    add-int/2addr v10, p1

    .line 132
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/qe;->e:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/2addr v10, p1

    .line 141
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/qe;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 142
    .line 143
    if-eqz p1, :cond_c

    .line 144
    .line 145
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    add-int/2addr v10, p1

    .line 150
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/qe;->g:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz p1, :cond_d

    .line 153
    .line 154
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/2addr v10, p1

    .line 159
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/qe;->h:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p1, :cond_e

    .line 162
    .line 163
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/2addr v10, p1

    .line 168
    :cond_e
    iget p1, p0, Lcom/tencent/luggage/wxa/in/qe;->i:I

    .line 169
    .line 170
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/2addr v10, p1

    .line 175
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/qe;->j:Lcom/tencent/luggage/wxa/in/k1;

    .line 176
    .line 177
    if-eqz p1, :cond_f

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int/2addr v10, p1

    .line 188
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/qe;->k:Lcom/tencent/luggage/wxa/in/xe;

    .line 189
    .line 190
    if-eqz p1, :cond_10

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    add-int/2addr v10, p1

    .line 201
    :cond_10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/qe;->l:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz p1, :cond_11

    .line 204
    .line 205
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    add-int/2addr v10, p1

    .line 210
    :cond_11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/qe;->m:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz p1, :cond_12

    .line 213
    .line 214
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    add-int/2addr v10, p1

    .line 219
    :cond_12
    return v10

    .line 220
    :cond_13
    if-ne p1, v8, :cond_16

    .line 221
    .line 222
    aget-object p1, p2, v10

    .line 223
    .line 224
    check-cast p1, [B

    .line 225
    .line 226
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 227
    .line 228
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 229
    .line 230
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    :goto_0
    if-lez p1, :cond_15

    .line 238
    .line 239
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_14

    .line 244
    .line 245
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 246
    .line 247
    .line 248
    :cond_14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    goto :goto_0

    .line 253
    :cond_15
    return v10

    .line 254
    :cond_16
    const/4 v0, -0x1

    .line 255
    if-ne p1, v7, :cond_1d

    .line 256
    .line 257
    aget-object p1, p2, v10

    .line 258
    .line 259
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 260
    .line 261
    aget-object v1, p2, v9

    .line 262
    .line 263
    check-cast v1, Lcom/tencent/luggage/wxa/in/qe;

    .line 264
    .line 265
    aget-object p2, p2, v8

    .line 266
    .line 267
    check-cast p2, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    packed-switch p2, :pswitch_data_0

    .line 274
    .line 275
    .line 276
    return v0

    .line 277
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/qe;->m:Ljava/lang/String;

    .line 282
    .line 283
    return v10

    .line 284
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/qe;->l:Ljava/lang/String;

    .line 289
    .line 290
    return v10

    .line 291
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    move v0, v10

    .line 300
    :goto_1
    if-ge v0, p2, :cond_18

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, [B

    .line 307
    .line 308
    new-instance v3, Lcom/tencent/luggage/wxa/in/xe;

    .line 309
    .line 310
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/xe;-><init>()V

    .line 311
    .line 312
    .line 313
    if-eqz v2, :cond_17

    .line 314
    .line 315
    array-length v4, v2

    .line 316
    if-lez v4, :cond_17

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 319
    .line 320
    .line 321
    :cond_17
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/qe;->k:Lcom/tencent/luggage/wxa/in/xe;

    .line 322
    .line 323
    add-int/lit8 v0, v0, 0x1

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_18
    return v10

    .line 327
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    move v0, v10

    .line 336
    :goto_2
    if-ge v0, p2, :cond_1a

    .line 337
    .line 338
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, [B

    .line 343
    .line 344
    new-instance v3, Lcom/tencent/luggage/wxa/in/k1;

    .line 345
    .line 346
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/k1;-><init>()V

    .line 347
    .line 348
    .line 349
    if-eqz v2, :cond_19

    .line 350
    .line 351
    array-length v4, v2

    .line 352
    if-lez v4, :cond_19

    .line 353
    .line 354
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 355
    .line 356
    .line 357
    :cond_19
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/qe;->j:Lcom/tencent/luggage/wxa/in/k1;

    .line 358
    .line 359
    add-int/lit8 v0, v0, 0x1

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_1a
    return v10

    .line 363
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    iput p1, v1, Lcom/tencent/luggage/wxa/in/qe;->i:I

    .line 368
    .line 369
    return v10

    .line 370
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/qe;->h:Ljava/lang/String;

    .line 375
    .line 376
    return v10

    .line 377
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/qe;->g:Ljava/lang/String;

    .line 382
    .line 383
    return v10

    .line 384
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/qe;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 389
    .line 390
    return v10

    .line 391
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/qe;->e:Ljava/lang/String;

    .line 396
    .line 397
    return v10

    .line 398
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    move v0, v10

    .line 407
    :goto_3
    if-ge v0, p2, :cond_1c

    .line 408
    .line 409
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, [B

    .line 414
    .line 415
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 416
    .line 417
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 418
    .line 419
    .line 420
    if-eqz v2, :cond_1b

    .line 421
    .line 422
    array-length v4, v2

    .line 423
    if-lez v4, :cond_1b

    .line 424
    .line 425
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 426
    .line 427
    .line 428
    :cond_1b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 429
    .line 430
    add-int/lit8 v0, v0, 0x1

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_1c
    return v10

    .line 434
    :cond_1d
    return v0

    .line 435
    :pswitch_data_0
    .packed-switch 0x1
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
