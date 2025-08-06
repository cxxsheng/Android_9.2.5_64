.class public Lcom/tencent/luggage/wxa/in/e4;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/luggage/wxa/in/hf;

.field public g:Lcom/tencent/luggage/wxa/in/if;

.field public h:Lcom/tencent/luggage/wxa/in/jf;

.field public i:Ljava/lang/String;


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
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    if-nez p1, :cond_6

    .line 10
    .line 11
    aget-object p1, p2, v6

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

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
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e4;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e4;->f:Lcom/tencent/luggage/wxa/in/hf;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e4;->f:Lcom/tencent/luggage/wxa/in/hf;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e4;->g:Lcom/tencent/luggage/wxa/in/if;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e4;->g:Lcom/tencent/luggage/wxa/in/if;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e4;->h:Lcom/tencent/luggage/wxa/in/jf;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e4;->h:Lcom/tencent/luggage/wxa/in/jf;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e4;->i:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return v6

    .line 94
    :cond_6
    if-ne p1, v5, :cond_d

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr v6, p1

    .line 109
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e4;->e:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    add-int/2addr v6, p1

    .line 118
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e4;->f:Lcom/tencent/luggage/wxa/in/hf;

    .line 119
    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr v6, p1

    .line 131
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e4;->g:Lcom/tencent/luggage/wxa/in/if;

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    add-int/2addr v6, p1

    .line 144
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e4;->h:Lcom/tencent/luggage/wxa/in/jf;

    .line 145
    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    add-int/2addr v6, p1

    .line 157
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e4;->i:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    add-int/2addr v6, p1

    .line 166
    :cond_c
    return v6

    .line 167
    :cond_d
    if-ne p1, v4, :cond_10

    .line 168
    .line 169
    aget-object p1, p2, v6

    .line 170
    .line 171
    check-cast p1, [B

    .line 172
    .line 173
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 174
    .line 175
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 176
    .line 177
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    :goto_0
    if-lez p1, :cond_f

    .line 185
    .line 186
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_e

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 193
    .line 194
    .line 195
    :cond_e
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    goto :goto_0

    .line 200
    :cond_f
    return v6

    .line 201
    :cond_10
    const/4 v7, -0x1

    .line 202
    if-ne p1, v3, :cond_1f

    .line 203
    .line 204
    aget-object p1, p2, v6

    .line 205
    .line 206
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 207
    .line 208
    aget-object v8, p2, v5

    .line 209
    .line 210
    check-cast v8, Lcom/tencent/luggage/wxa/in/e4;

    .line 211
    .line 212
    aget-object p2, p2, v4

    .line 213
    .line 214
    check-cast p2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eq p2, v5, :cond_1c

    .line 221
    .line 222
    if-eq p2, v4, :cond_1b

    .line 223
    .line 224
    if-eq p2, v3, :cond_18

    .line 225
    .line 226
    if-eq p2, v2, :cond_15

    .line 227
    .line 228
    if-eq p2, v1, :cond_12

    .line 229
    .line 230
    if-eq p2, v0, :cond_11

    .line 231
    .line 232
    return v7

    .line 233
    :cond_11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, v8, Lcom/tencent/luggage/wxa/in/e4;->i:Ljava/lang/String;

    .line 238
    .line 239
    return v6

    .line 240
    :cond_12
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
    move v0, v6

    .line 249
    :goto_1
    if-ge v0, p2, :cond_14

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, [B

    .line 256
    .line 257
    new-instance v2, Lcom/tencent/luggage/wxa/in/jf;

    .line 258
    .line 259
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/jf;-><init>()V

    .line 260
    .line 261
    .line 262
    if-eqz v1, :cond_13

    .line 263
    .line 264
    array-length v3, v1

    .line 265
    if-lez v3, :cond_13

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 268
    .line 269
    .line 270
    :cond_13
    iput-object v2, v8, Lcom/tencent/luggage/wxa/in/e4;->h:Lcom/tencent/luggage/wxa/in/jf;

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_14
    return v6

    .line 276
    :cond_15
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
    move v0, v6

    .line 285
    :goto_2
    if-ge v0, p2, :cond_17

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, [B

    .line 292
    .line 293
    new-instance v2, Lcom/tencent/luggage/wxa/in/if;

    .line 294
    .line 295
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/if;-><init>()V

    .line 296
    .line 297
    .line 298
    if-eqz v1, :cond_16

    .line 299
    .line 300
    array-length v3, v1

    .line 301
    if-lez v3, :cond_16

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 304
    .line 305
    .line 306
    :cond_16
    iput-object v2, v8, Lcom/tencent/luggage/wxa/in/e4;->g:Lcom/tencent/luggage/wxa/in/if;

    .line 307
    .line 308
    add-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_17
    return v6

    .line 312
    :cond_18
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    move v0, v6

    .line 321
    :goto_3
    if-ge v0, p2, :cond_1a

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, [B

    .line 328
    .line 329
    new-instance v2, Lcom/tencent/luggage/wxa/in/hf;

    .line 330
    .line 331
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/hf;-><init>()V

    .line 332
    .line 333
    .line 334
    if-eqz v1, :cond_19

    .line 335
    .line 336
    array-length v3, v1

    .line 337
    if-lez v3, :cond_19

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 340
    .line 341
    .line 342
    :cond_19
    iput-object v2, v8, Lcom/tencent/luggage/wxa/in/e4;->f:Lcom/tencent/luggage/wxa/in/hf;

    .line 343
    .line 344
    add-int/lit8 v0, v0, 0x1

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_1a
    return v6

    .line 348
    :cond_1b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iput-object p1, v8, Lcom/tencent/luggage/wxa/in/e4;->e:Ljava/lang/String;

    .line 353
    .line 354
    return v6

    .line 355
    :cond_1c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    move v0, v6

    .line 364
    :goto_4
    if-ge v0, p2, :cond_1e

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, [B

    .line 371
    .line 372
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 373
    .line 374
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 375
    .line 376
    .line 377
    if-eqz v1, :cond_1d

    .line 378
    .line 379
    array-length v3, v1

    .line 380
    if-lez v3, :cond_1d

    .line 381
    .line 382
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 383
    .line 384
    .line 385
    :cond_1d
    iput-object v2, v8, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 386
    .line 387
    add-int/lit8 v0, v0, 0x1

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_1e
    return v6

    .line 391
    :cond_1f
    return v7
.end method
