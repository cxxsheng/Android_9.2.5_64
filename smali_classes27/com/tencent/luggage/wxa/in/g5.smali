.class public Lcom/tencent/luggage/wxa/in/g5;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/LinkedList;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/g5;->g:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/g5;->n:Ljava/util/LinkedList;

    .line 17
    .line 18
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
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x9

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g5;->e:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g5;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g5;->g:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {p1, v7, v10, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g5;->h:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g5;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g5;->j:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g5;->k:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    iget p2, p0, Lcom/tencent/luggage/wxa/in/g5;->l:I

    .line 87
    .line 88
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g5;->m:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g5;->n:Ljava/util/LinkedList;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v10, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 101
    .line 102
    .line 103
    return v11

    .line 104
    :cond_8
    if-ne p1, v10, :cond_11

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 107
    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {v10, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v11, p1

    .line 119
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g5;->e:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr v11, p1

    .line 128
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g5;->f:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_b

    .line 131
    .line 132
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    add-int/2addr v11, p1

    .line 137
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g5;->g:Ljava/util/LinkedList;

    .line 138
    .line 139
    invoke-static {v7, v10, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    add-int/2addr v11, p1

    .line 144
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g5;->h:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    add-int/2addr v11, p1

    .line 153
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g5;->i:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p1, :cond_d

    .line 156
    .line 157
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    add-int/2addr v11, p1

    .line 162
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g5;->j:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz p1, :cond_e

    .line 165
    .line 166
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    add-int/2addr v11, p1

    .line 171
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g5;->k:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz p1, :cond_f

    .line 174
    .line 175
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    add-int/2addr v11, p1

    .line 180
    :cond_f
    iget p1, p0, Lcom/tencent/luggage/wxa/in/g5;->l:I

    .line 181
    .line 182
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    add-int/2addr v11, p1

    .line 187
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g5;->m:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz p1, :cond_10

    .line 190
    .line 191
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    add-int/2addr v11, p1

    .line 196
    :cond_10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g5;->n:Ljava/util/LinkedList;

    .line 197
    .line 198
    invoke-static {v1, v10, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    add-int/2addr v11, p1

    .line 203
    return v11

    .line 204
    :cond_11
    if-ne p1, v9, :cond_14

    .line 205
    .line 206
    aget-object p1, p2, v11

    .line 207
    .line 208
    check-cast p1, [B

    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g5;->g:Ljava/util/LinkedList;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g5;->n:Ljava/util/LinkedList;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 218
    .line 219
    .line 220
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 221
    .line 222
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 223
    .line 224
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    :goto_0
    if-lez p1, :cond_13

    .line 232
    .line 233
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_12

    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 240
    .line 241
    .line 242
    :cond_12
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    goto :goto_0

    .line 247
    :cond_13
    return v11

    .line 248
    :cond_14
    const/4 v0, -0x1

    .line 249
    if-ne p1, v8, :cond_17

    .line 250
    .line 251
    aget-object p1, p2, v11

    .line 252
    .line 253
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 254
    .line 255
    aget-object v1, p2, v10

    .line 256
    .line 257
    check-cast v1, Lcom/tencent/luggage/wxa/in/g5;

    .line 258
    .line 259
    aget-object p2, p2, v9

    .line 260
    .line 261
    check-cast p2, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    packed-switch p2, :pswitch_data_0

    .line 268
    .line 269
    .line 270
    return v0

    .line 271
    :pswitch_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/g5;->n:Ljava/util/LinkedList;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    return v11

    .line 281
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/g5;->m:Ljava/lang/String;

    .line 286
    .line 287
    return v11

    .line 288
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iput p1, v1, Lcom/tencent/luggage/wxa/in/g5;->l:I

    .line 293
    .line 294
    return v11

    .line 295
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/g5;->k:Ljava/lang/String;

    .line 300
    .line 301
    return v11

    .line 302
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/g5;->j:Ljava/lang/String;

    .line 307
    .line 308
    return v11

    .line 309
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/g5;->i:Ljava/lang/String;

    .line 314
    .line 315
    return v11

    .line 316
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/g5;->h:Ljava/lang/String;

    .line 321
    .line 322
    return v11

    .line 323
    :pswitch_7
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/g5;->g:Ljava/util/LinkedList;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    return v11

    .line 333
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/g5;->f:Ljava/lang/String;

    .line 338
    .line 339
    return v11

    .line 340
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/g5;->e:Ljava/lang/String;

    .line 345
    .line 346
    return v11

    .line 347
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    move v0, v11

    .line 356
    :goto_1
    if-ge v0, p2, :cond_16

    .line 357
    .line 358
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, [B

    .line 363
    .line 364
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 365
    .line 366
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 367
    .line 368
    .line 369
    if-eqz v2, :cond_15

    .line 370
    .line 371
    array-length v4, v2

    .line 372
    if-lez v4, :cond_15

    .line 373
    .line 374
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 375
    .line 376
    .line 377
    :cond_15
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 378
    .line 379
    add-int/lit8 v0, v0, 0x1

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_16
    return v11

    .line 383
    :cond_17
    return v0

    .line 384
    nop

    .line 385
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
