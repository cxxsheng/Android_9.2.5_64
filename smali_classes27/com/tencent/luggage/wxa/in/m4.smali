.class public Lcom/tencent/luggage/wxa/in/m4;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lcom/tencent/luggage/wxa/in/m6;

.field public l:Lcom/tencent/luggage/wxa/in/a7;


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
    .locals 10

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    if-nez p1, :cond_4

    .line 15
    .line 16
    aget-object p1, p2, v9

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m4;->e:I

    .line 37
    .line 38
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m4;->f:I

    .line 42
    .line 43
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m4;->g:I

    .line 47
    .line 48
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m4;->h:I

    .line 52
    .line 53
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m4;->i:I

    .line 57
    .line 58
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m4;->j:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m4;->k:Lcom/tencent/luggage/wxa/in/m6;

    .line 69
    .line 70
    if-eqz p2, :cond_2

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m4;->k:Lcom/tencent/luggage/wxa/in/m6;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m4;->l:Lcom/tencent/luggage/wxa/in/a7;

    .line 85
    .line 86
    if-eqz p2, :cond_3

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m4;->l:Lcom/tencent/luggage/wxa/in/a7;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return v9

    .line 101
    :cond_4
    if-ne p1, v8, :cond_9

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr v9, p1

    .line 116
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/in/m4;->e:I

    .line 117
    .line 118
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr v9, p1

    .line 123
    iget p1, p0, Lcom/tencent/luggage/wxa/in/m4;->f:I

    .line 124
    .line 125
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/2addr v9, p1

    .line 130
    iget p1, p0, Lcom/tencent/luggage/wxa/in/m4;->g:I

    .line 131
    .line 132
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    add-int/2addr v9, p1

    .line 137
    iget p1, p0, Lcom/tencent/luggage/wxa/in/m4;->h:I

    .line 138
    .line 139
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    add-int/2addr v9, p1

    .line 144
    iget p1, p0, Lcom/tencent/luggage/wxa/in/m4;->i:I

    .line 145
    .line 146
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    add-int/2addr v9, p1

    .line 151
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m4;->j:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    add-int/2addr v9, p1

    .line 160
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m4;->k:Lcom/tencent/luggage/wxa/in/m6;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    add-int/2addr v9, p1

    .line 173
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m4;->l:Lcom/tencent/luggage/wxa/in/a7;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    add-int/2addr v9, p1

    .line 186
    :cond_8
    return v9

    .line 187
    :cond_9
    if-ne p1, v7, :cond_c

    .line 188
    .line 189
    aget-object p1, p2, v9

    .line 190
    .line 191
    check-cast p1, [B

    .line 192
    .line 193
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 194
    .line 195
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 196
    .line 197
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    :goto_0
    if-lez p1, :cond_b

    .line 205
    .line 206
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_a

    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 213
    .line 214
    .line 215
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    goto :goto_0

    .line 220
    :cond_b
    return v9

    .line 221
    :cond_c
    const/4 v0, -0x1

    .line 222
    if-ne p1, v6, :cond_13

    .line 223
    .line 224
    aget-object p1, p2, v9

    .line 225
    .line 226
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 227
    .line 228
    aget-object v1, p2, v8

    .line 229
    .line 230
    check-cast v1, Lcom/tencent/luggage/wxa/in/m4;

    .line 231
    .line 232
    aget-object p2, p2, v7

    .line 233
    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    packed-switch p2, :pswitch_data_0

    .line 241
    .line 242
    .line 243
    :pswitch_0
    return v0

    .line 244
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    move v0, v9

    .line 253
    :goto_1
    if-ge v0, p2, :cond_e

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, [B

    .line 260
    .line 261
    new-instance v3, Lcom/tencent/luggage/wxa/in/a7;

    .line 262
    .line 263
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/a7;-><init>()V

    .line 264
    .line 265
    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    array-length v4, v2

    .line 269
    if-lez v4, :cond_d

    .line 270
    .line 271
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 272
    .line 273
    .line 274
    :cond_d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/m4;->l:Lcom/tencent/luggage/wxa/in/a7;

    .line 275
    .line 276
    add-int/lit8 v0, v0, 0x1

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_e
    return v9

    .line 280
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    move v0, v9

    .line 289
    :goto_2
    if-ge v0, p2, :cond_10

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, [B

    .line 296
    .line 297
    new-instance v3, Lcom/tencent/luggage/wxa/in/m6;

    .line 298
    .line 299
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/m6;-><init>()V

    .line 300
    .line 301
    .line 302
    if-eqz v2, :cond_f

    .line 303
    .line 304
    array-length v4, v2

    .line 305
    if-lez v4, :cond_f

    .line 306
    .line 307
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 308
    .line 309
    .line 310
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/m4;->k:Lcom/tencent/luggage/wxa/in/m6;

    .line 311
    .line 312
    add-int/lit8 v0, v0, 0x1

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_10
    return v9

    .line 316
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m4;->j:Ljava/lang/String;

    .line 321
    .line 322
    return v9

    .line 323
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m4;->i:I

    .line 328
    .line 329
    return v9

    .line 330
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m4;->h:I

    .line 335
    .line 336
    return v9

    .line 337
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m4;->g:I

    .line 342
    .line 343
    return v9

    .line 344
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m4;->f:I

    .line 349
    .line 350
    return v9

    .line 351
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m4;->e:I

    .line 356
    .line 357
    return v9

    .line 358
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    move v0, v9

    .line 367
    :goto_3
    if-ge v0, p2, :cond_12

    .line 368
    .line 369
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, [B

    .line 374
    .line 375
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 376
    .line 377
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 378
    .line 379
    .line 380
    if-eqz v2, :cond_11

    .line 381
    .line 382
    array-length v4, v2

    .line 383
    if-lez v4, :cond_11

    .line 384
    .line 385
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 386
    .line 387
    .line 388
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 389
    .line 390
    add-int/lit8 v0, v0, 0x1

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_12
    return v9

    .line 394
    :cond_13
    return v0

    .line 395
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
