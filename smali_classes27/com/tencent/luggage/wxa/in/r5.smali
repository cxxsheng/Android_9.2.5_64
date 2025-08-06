.class public Lcom/tencent/luggage/wxa/in/r5;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/c5;

.field public f:Ljava/util/LinkedList;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/tencent/luggage/wxa/in/i;

.field public m:Lcom/tencent/luggage/wxa/gn/c;

.field public n:Ljava/lang/String;

.field public o:Lcom/tencent/luggage/wxa/in/pb;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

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
    const/16 v2, 0xa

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
    const/16 v9, 0x8

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    if-nez p1, :cond_b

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {p1, v8, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->g:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->h:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->i:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->j:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->k:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->l:Lcom/tencent/luggage/wxa/in/i;

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->l:Lcom/tencent/luggage/wxa/in/i;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->m:Lcom/tencent/luggage/wxa/gn/c;

    .line 114
    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->n:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p2, :cond_9

    .line 123
    .line 124
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->o:Lcom/tencent/luggage/wxa/in/pb;

    .line 128
    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->o:Lcom/tencent/luggage/wxa/in/pb;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    return v12

    .line 144
    :cond_b
    if-ne p1, v11, :cond_17

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 147
    .line 148
    if-eqz p1, :cond_c

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {v11, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/2addr v12, p1

    .line 159
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 160
    .line 161
    if-eqz p1, :cond_d

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {v10, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    add-int/2addr v12, p1

    .line 172
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 173
    .line 174
    invoke-static {v8, v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    add-int/2addr v12, p1

    .line 179
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r5;->g:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int/2addr v12, p1

    .line 188
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r5;->h:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz p1, :cond_f

    .line 191
    .line 192
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    add-int/2addr v12, p1

    .line 197
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r5;->i:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz p1, :cond_10

    .line 200
    .line 201
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    add-int/2addr v12, p1

    .line 206
    :cond_10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r5;->j:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz p1, :cond_11

    .line 209
    .line 210
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    add-int/2addr v12, p1

    .line 215
    :cond_11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r5;->k:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz p1, :cond_12

    .line 218
    .line 219
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    add-int/2addr v12, p1

    .line 224
    :cond_12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r5;->l:Lcom/tencent/luggage/wxa/in/i;

    .line 225
    .line 226
    if-eqz p1, :cond_13

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    add-int/2addr v12, p1

    .line 237
    :cond_13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r5;->m:Lcom/tencent/luggage/wxa/gn/c;

    .line 238
    .line 239
    if-eqz p1, :cond_14

    .line 240
    .line 241
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    add-int/2addr v12, p1

    .line 246
    :cond_14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r5;->n:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz p1, :cond_15

    .line 249
    .line 250
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    add-int/2addr v12, p1

    .line 255
    :cond_15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r5;->o:Lcom/tencent/luggage/wxa/in/pb;

    .line 256
    .line 257
    if-eqz p1, :cond_16

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    add-int/2addr v12, p1

    .line 268
    :cond_16
    return v12

    .line 269
    :cond_17
    if-ne p1, v10, :cond_1a

    .line 270
    .line 271
    aget-object p1, p2, v12

    .line 272
    .line 273
    check-cast p1, [B

    .line 274
    .line 275
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 278
    .line 279
    .line 280
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 281
    .line 282
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 283
    .line 284
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 285
    .line 286
    .line 287
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    :goto_0
    if-lez p1, :cond_19

    .line 292
    .line 293
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_18

    .line 298
    .line 299
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 300
    .line 301
    .line 302
    :cond_18
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    goto :goto_0

    .line 307
    :cond_19
    return v12

    .line 308
    :cond_1a
    const/4 v0, -0x1

    .line 309
    if-ne p1, v8, :cond_25

    .line 310
    .line 311
    aget-object p1, p2, v12

    .line 312
    .line 313
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 314
    .line 315
    aget-object v1, p2, v11

    .line 316
    .line 317
    check-cast v1, Lcom/tencent/luggage/wxa/in/r5;

    .line 318
    .line 319
    aget-object p2, p2, v10

    .line 320
    .line 321
    check-cast p2, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    packed-switch p2, :pswitch_data_0

    .line 328
    .line 329
    .line 330
    return v0

    .line 331
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    move v0, v12

    .line 340
    :goto_1
    if-ge v0, p2, :cond_1c

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, [B

    .line 347
    .line 348
    new-instance v3, Lcom/tencent/luggage/wxa/in/pb;

    .line 349
    .line 350
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/pb;-><init>()V

    .line 351
    .line 352
    .line 353
    if-eqz v2, :cond_1b

    .line 354
    .line 355
    array-length v4, v2

    .line 356
    if-lez v4, :cond_1b

    .line 357
    .line 358
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 359
    .line 360
    .line 361
    :cond_1b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/r5;->o:Lcom/tencent/luggage/wxa/in/pb;

    .line 362
    .line 363
    add-int/lit8 v0, v0, 0x1

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_1c
    return v12

    .line 367
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/r5;->n:Ljava/lang/String;

    .line 372
    .line 373
    return v12

    .line 374
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/r5;->m:Lcom/tencent/luggage/wxa/gn/c;

    .line 379
    .line 380
    return v12

    .line 381
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    move v0, v12

    .line 390
    :goto_2
    if-ge v0, p2, :cond_1e

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, [B

    .line 397
    .line 398
    new-instance v3, Lcom/tencent/luggage/wxa/in/i;

    .line 399
    .line 400
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/i;-><init>()V

    .line 401
    .line 402
    .line 403
    if-eqz v2, :cond_1d

    .line 404
    .line 405
    array-length v4, v2

    .line 406
    if-lez v4, :cond_1d

    .line 407
    .line 408
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 409
    .line 410
    .line 411
    :cond_1d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/r5;->l:Lcom/tencent/luggage/wxa/in/i;

    .line 412
    .line 413
    add-int/lit8 v0, v0, 0x1

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_1e
    return v12

    .line 417
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/r5;->k:Ljava/lang/String;

    .line 422
    .line 423
    return v12

    .line 424
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/r5;->j:Ljava/lang/String;

    .line 429
    .line 430
    return v12

    .line 431
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/r5;->i:Ljava/lang/String;

    .line 436
    .line 437
    return v12

    .line 438
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/r5;->h:Ljava/lang/String;

    .line 443
    .line 444
    return v12

    .line 445
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/r5;->g:Ljava/lang/String;

    .line 450
    .line 451
    return v12

    .line 452
    :pswitch_9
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
    move v0, v12

    .line 461
    :goto_3
    if-ge v0, p2, :cond_20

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
    new-instance v3, Lcom/tencent/luggage/wxa/in/m9;

    .line 470
    .line 471
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/m9;-><init>()V

    .line 472
    .line 473
    .line 474
    if-eqz v2, :cond_1f

    .line 475
    .line 476
    array-length v4, v2

    .line 477
    if-lez v4, :cond_1f

    .line 478
    .line 479
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 480
    .line 481
    .line 482
    :cond_1f
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 483
    .line 484
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    add-int/lit8 v0, v0, 0x1

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_20
    return v12

    .line 491
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    move v0, v12

    .line 500
    :goto_4
    if-ge v0, p2, :cond_22

    .line 501
    .line 502
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, [B

    .line 507
    .line 508
    new-instance v3, Lcom/tencent/luggage/wxa/in/c5;

    .line 509
    .line 510
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/c5;-><init>()V

    .line 511
    .line 512
    .line 513
    if-eqz v2, :cond_21

    .line 514
    .line 515
    array-length v4, v2

    .line 516
    if-lez v4, :cond_21

    .line 517
    .line 518
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 519
    .line 520
    .line 521
    :cond_21
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 522
    .line 523
    add-int/lit8 v0, v0, 0x1

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_22
    return v12

    .line 527
    :pswitch_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 532
    .line 533
    .line 534
    move-result p2

    .line 535
    move v0, v12

    .line 536
    :goto_5
    if-ge v0, p2, :cond_24

    .line 537
    .line 538
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, [B

    .line 543
    .line 544
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 545
    .line 546
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 547
    .line 548
    .line 549
    if-eqz v2, :cond_23

    .line 550
    .line 551
    array-length v4, v2

    .line 552
    if-lez v4, :cond_23

    .line 553
    .line 554
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 555
    .line 556
    .line 557
    :cond_23
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 558
    .line 559
    add-int/lit8 v0, v0, 0x1

    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_24
    return v12

    .line 563
    :cond_25
    return v0

    .line 564
    nop

    .line 565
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
