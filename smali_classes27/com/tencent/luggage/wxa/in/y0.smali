.class public Lcom/tencent/luggage/wxa/in/y0;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/wd;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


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
    if-nez p1, :cond_8

    .line 16
    .line 17
    aget-object p1, p2, v10

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/y0;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/y0;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/y0;->f:Z

    .line 54
    .line 55
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/y0;->g:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/y0;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/y0;->i:Z

    .line 73
    .line 74
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/y0;->j:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/y0;->k:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/y0;->l:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/y0;->m:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    return v10

    .line 106
    :cond_8
    if-ne p1, v9, :cond_11

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 109
    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/2addr v10, p1

    .line 121
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/y0;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 122
    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    add-int/2addr v10, p1

    .line 134
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/y0;->f:Z

    .line 135
    .line 136
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/2addr v10, p1

    .line 141
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/y0;->g:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p1, :cond_b

    .line 144
    .line 145
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    add-int/2addr v10, p1

    .line 150
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/y0;->h:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz p1, :cond_c

    .line 153
    .line 154
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/2addr v10, p1

    .line 159
    :cond_c
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/y0;->i:Z

    .line 160
    .line 161
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    add-int/2addr v10, p1

    .line 166
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/y0;->j:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz p1, :cond_d

    .line 169
    .line 170
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/2addr v10, p1

    .line 175
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/y0;->k:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    add-int/2addr v10, p1

    .line 184
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/y0;->l:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz p1, :cond_f

    .line 187
    .line 188
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    add-int/2addr v10, p1

    .line 193
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/y0;->m:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz p1, :cond_10

    .line 196
    .line 197
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    add-int/2addr v10, p1

    .line 202
    :cond_10
    return v10

    .line 203
    :cond_11
    if-ne p1, v8, :cond_14

    .line 204
    .line 205
    aget-object p1, p2, v10

    .line 206
    .line 207
    check-cast p1, [B

    .line 208
    .line 209
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 210
    .line 211
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 212
    .line 213
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    :goto_0
    if-lez p1, :cond_13

    .line 221
    .line 222
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_12

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 229
    .line 230
    .line 231
    :cond_12
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    goto :goto_0

    .line 236
    :cond_13
    return v10

    .line 237
    :cond_14
    const/4 v0, -0x1

    .line 238
    if-ne p1, v7, :cond_19

    .line 239
    .line 240
    aget-object p1, p2, v10

    .line 241
    .line 242
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 243
    .line 244
    aget-object v1, p2, v9

    .line 245
    .line 246
    check-cast v1, Lcom/tencent/luggage/wxa/in/y0;

    .line 247
    .line 248
    aget-object p2, p2, v8

    .line 249
    .line 250
    check-cast p2, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    packed-switch p2, :pswitch_data_0

    .line 257
    .line 258
    .line 259
    return v0

    .line 260
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/y0;->m:Ljava/lang/String;

    .line 265
    .line 266
    return v10

    .line 267
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/y0;->l:Ljava/lang/String;

    .line 272
    .line 273
    return v10

    .line 274
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/y0;->k:Ljava/lang/String;

    .line 279
    .line 280
    return v10

    .line 281
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/y0;->j:Ljava/lang/String;

    .line 286
    .line 287
    return v10

    .line 288
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/y0;->i:Z

    .line 293
    .line 294
    return v10

    .line 295
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/y0;->h:Ljava/lang/String;

    .line 300
    .line 301
    return v10

    .line 302
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/y0;->g:Ljava/lang/String;

    .line 307
    .line 308
    return v10

    .line 309
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/y0;->f:Z

    .line 314
    .line 315
    return v10

    .line 316
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    move v0, v10

    .line 325
    :goto_1
    if-ge v0, p2, :cond_16

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, [B

    .line 332
    .line 333
    new-instance v3, Lcom/tencent/luggage/wxa/in/wd;

    .line 334
    .line 335
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/wd;-><init>()V

    .line 336
    .line 337
    .line 338
    if-eqz v2, :cond_15

    .line 339
    .line 340
    array-length v4, v2

    .line 341
    if-lez v4, :cond_15

    .line 342
    .line 343
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 344
    .line 345
    .line 346
    :cond_15
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/y0;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 347
    .line 348
    add-int/lit8 v0, v0, 0x1

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_16
    return v10

    .line 352
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    move v0, v10

    .line 361
    :goto_2
    if-ge v0, p2, :cond_18

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, [B

    .line 368
    .line 369
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 370
    .line 371
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 372
    .line 373
    .line 374
    if-eqz v2, :cond_17

    .line 375
    .line 376
    array-length v4, v2

    .line 377
    if-lez v4, :cond_17

    .line 378
    .line 379
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 380
    .line 381
    .line 382
    :cond_17
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 383
    .line 384
    add-int/lit8 v0, v0, 0x1

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_18
    return v10

    .line 388
    :cond_19
    return v0

    .line 389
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
