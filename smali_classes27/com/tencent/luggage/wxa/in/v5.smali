.class public Lcom/tencent/luggage/wxa/in/v5;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/c5;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/LinkedList;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/v5;->g:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 13

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/16 v9, 0x8

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    if-nez p1, :cond_a

    .line 20
    .line 21
    aget-object p1, p2, v12

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, v10, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->f:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->g:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {p1, v7, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->h:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->i:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->j:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->k:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->l:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget p2, p0, Lcom/tencent/luggage/wxa/in/v5;->m:I

    .line 105
    .line 106
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->n:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->o:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz p2, :cond_9

    .line 119
    .line 120
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    return v12

    .line 124
    :cond_a
    if-ne p1, v11, :cond_15

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 127
    .line 128
    if-eqz p1, :cond_b

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {v11, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    add-int/2addr v12, p1

    .line 139
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 140
    .line 141
    if-eqz p1, :cond_c

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {v10, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    add-int/2addr v12, p1

    .line 152
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v5;->f:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p1, :cond_d

    .line 155
    .line 156
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    add-int/2addr v12, p1

    .line 161
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v5;->g:Ljava/util/LinkedList;

    .line 162
    .line 163
    invoke-static {v7, v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/2addr v12, p1

    .line 168
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v5;->h:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p1, :cond_e

    .line 171
    .line 172
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    add-int/2addr v12, p1

    .line 177
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v5;->i:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz p1, :cond_f

    .line 180
    .line 181
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    add-int/2addr v12, p1

    .line 186
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v5;->j:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz p1, :cond_10

    .line 189
    .line 190
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-int/2addr v12, p1

    .line 195
    :cond_10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v5;->k:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz p1, :cond_11

    .line 198
    .line 199
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    add-int/2addr v12, p1

    .line 204
    :cond_11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v5;->l:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz p1, :cond_12

    .line 207
    .line 208
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    add-int/2addr v12, p1

    .line 213
    :cond_12
    iget p1, p0, Lcom/tencent/luggage/wxa/in/v5;->m:I

    .line 214
    .line 215
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    add-int/2addr v12, p1

    .line 220
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v5;->n:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz p1, :cond_13

    .line 223
    .line 224
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    add-int/2addr v12, p1

    .line 229
    :cond_13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v5;->o:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz p1, :cond_14

    .line 232
    .line 233
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    add-int/2addr v12, p1

    .line 238
    :cond_14
    return v12

    .line 239
    :cond_15
    if-ne p1, v10, :cond_18

    .line 240
    .line 241
    aget-object p1, p2, v12

    .line 242
    .line 243
    check-cast p1, [B

    .line 244
    .line 245
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v5;->g:Ljava/util/LinkedList;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 248
    .line 249
    .line 250
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 251
    .line 252
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 253
    .line 254
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    :goto_0
    if-lez p1, :cond_17

    .line 262
    .line 263
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_16

    .line 268
    .line 269
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 270
    .line 271
    .line 272
    :cond_16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    goto :goto_0

    .line 277
    :cond_17
    return v12

    .line 278
    :cond_18
    const/4 v0, -0x1

    .line 279
    if-ne p1, v8, :cond_1f

    .line 280
    .line 281
    aget-object p1, p2, v12

    .line 282
    .line 283
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 284
    .line 285
    aget-object v1, p2, v11

    .line 286
    .line 287
    check-cast v1, Lcom/tencent/luggage/wxa/in/v5;

    .line 288
    .line 289
    aget-object p2, p2, v10

    .line 290
    .line 291
    check-cast p2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    packed-switch p2, :pswitch_data_0

    .line 298
    .line 299
    .line 300
    return v0

    .line 301
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v5;->o:Ljava/lang/String;

    .line 306
    .line 307
    return v12

    .line 308
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v5;->n:Ljava/lang/String;

    .line 313
    .line 314
    return v12

    .line 315
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iput p1, v1, Lcom/tencent/luggage/wxa/in/v5;->m:I

    .line 320
    .line 321
    return v12

    .line 322
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v5;->l:Ljava/lang/String;

    .line 327
    .line 328
    return v12

    .line 329
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v5;->k:Ljava/lang/String;

    .line 334
    .line 335
    return v12

    .line 336
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v5;->j:Ljava/lang/String;

    .line 341
    .line 342
    return v12

    .line 343
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v5;->i:Ljava/lang/String;

    .line 348
    .line 349
    return v12

    .line 350
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v5;->h:Ljava/lang/String;

    .line 355
    .line 356
    return v12

    .line 357
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    move v0, v12

    .line 366
    :goto_1
    if-ge v0, p2, :cond_1a

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, [B

    .line 373
    .line 374
    new-instance v3, Lcom/tencent/luggage/wxa/in/m9;

    .line 375
    .line 376
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/m9;-><init>()V

    .line 377
    .line 378
    .line 379
    if-eqz v2, :cond_19

    .line 380
    .line 381
    array-length v4, v2

    .line 382
    if-lez v4, :cond_19

    .line 383
    .line 384
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 385
    .line 386
    .line 387
    :cond_19
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/v5;->g:Ljava/util/LinkedList;

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    add-int/lit8 v0, v0, 0x1

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_1a
    return v12

    .line 396
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v5;->f:Ljava/lang/String;

    .line 401
    .line 402
    return v12

    .line 403
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    move v0, v12

    .line 412
    :goto_2
    if-ge v0, p2, :cond_1c

    .line 413
    .line 414
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, [B

    .line 419
    .line 420
    new-instance v3, Lcom/tencent/luggage/wxa/in/c5;

    .line 421
    .line 422
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/c5;-><init>()V

    .line 423
    .line 424
    .line 425
    if-eqz v2, :cond_1b

    .line 426
    .line 427
    array-length v4, v2

    .line 428
    if-lez v4, :cond_1b

    .line 429
    .line 430
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 431
    .line 432
    .line 433
    :cond_1b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/v5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 434
    .line 435
    add-int/lit8 v0, v0, 0x1

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_1c
    return v12

    .line 439
    :pswitch_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    move v0, v12

    .line 448
    :goto_3
    if-ge v0, p2, :cond_1e

    .line 449
    .line 450
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, [B

    .line 455
    .line 456
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 457
    .line 458
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 459
    .line 460
    .line 461
    if-eqz v2, :cond_1d

    .line 462
    .line 463
    array-length v4, v2

    .line 464
    if-lez v4, :cond_1d

    .line 465
    .line 466
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 467
    .line 468
    .line 469
    :cond_1d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 470
    .line 471
    add-int/lit8 v0, v0, 0x1

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_1e
    return v12

    .line 475
    :cond_1f
    return v0

    .line 476
    nop

    .line 477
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
