.class public Lcom/tencent/luggage/wxa/in/q5;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/util/LinkedList;

.field public g:I

.field public h:Lcom/tencent/luggage/wxa/in/gf;

.field public i:Ljava/lang/String;

.field public j:Lcom/tencent/luggage/wxa/in/fg;

.field public k:Z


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/q5;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez p1, :cond_5

    .line 12
    .line 13
    aget-object p1, p2, v8

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q5;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q5;->f:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {p1, v5, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/luggage/wxa/in/q5;->g:I

    .line 46
    .line 47
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q5;->h:Lcom/tencent/luggage/wxa/in/gf;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q5;->h:Lcom/tencent/luggage/wxa/in/gf;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q5;->i:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q5;->j:Lcom/tencent/luggage/wxa/in/fg;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q5;->j:Lcom/tencent/luggage/wxa/in/fg;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/q5;->k:Z

    .line 90
    .line 91
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 92
    .line 93
    .line 94
    return v8

    .line 95
    :cond_5
    if-ne p1, v7, :cond_b

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr v8, p1

    .line 110
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q5;->e:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v8, p1

    .line 119
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q5;->f:Ljava/util/LinkedList;

    .line 120
    .line 121
    invoke-static {v5, v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/2addr v8, p1

    .line 126
    iget p1, p0, Lcom/tencent/luggage/wxa/in/q5;->g:I

    .line 127
    .line 128
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-int/2addr v8, p1

    .line 133
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q5;->h:Lcom/tencent/luggage/wxa/in/gf;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-int/2addr v8, p1

    .line 146
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q5;->i:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    add-int/2addr v8, p1

    .line 155
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q5;->j:Lcom/tencent/luggage/wxa/in/fg;

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/2addr v8, p1

    .line 168
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/q5;->k:Z

    .line 169
    .line 170
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/2addr v8, p1

    .line 175
    return v8

    .line 176
    :cond_b
    if-ne p1, v6, :cond_e

    .line 177
    .line 178
    aget-object p1, p2, v8

    .line 179
    .line 180
    check-cast p1, [B

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q5;->f:Ljava/util/LinkedList;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 185
    .line 186
    .line 187
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 188
    .line 189
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 190
    .line 191
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    :goto_0
    if-lez p1, :cond_d

    .line 199
    .line 200
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_c

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 207
    .line 208
    .line 209
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    goto :goto_0

    .line 214
    :cond_d
    return v8

    .line 215
    :cond_e
    const/4 v0, -0x1

    .line 216
    if-ne p1, v5, :cond_15

    .line 217
    .line 218
    aget-object p1, p2, v8

    .line 219
    .line 220
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 221
    .line 222
    aget-object v1, p2, v7

    .line 223
    .line 224
    check-cast v1, Lcom/tencent/luggage/wxa/in/q5;

    .line 225
    .line 226
    aget-object p2, p2, v6

    .line 227
    .line 228
    check-cast p2, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    packed-switch p2, :pswitch_data_0

    .line 235
    .line 236
    .line 237
    return v0

    .line 238
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/q5;->k:Z

    .line 243
    .line 244
    return v8

    .line 245
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    move v0, v8

    .line 254
    :goto_1
    if-ge v0, p2, :cond_10

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, [B

    .line 261
    .line 262
    new-instance v3, Lcom/tencent/luggage/wxa/in/fg;

    .line 263
    .line 264
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/fg;-><init>()V

    .line 265
    .line 266
    .line 267
    if-eqz v2, :cond_f

    .line 268
    .line 269
    array-length v4, v2

    .line 270
    if-lez v4, :cond_f

    .line 271
    .line 272
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 273
    .line 274
    .line 275
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/q5;->j:Lcom/tencent/luggage/wxa/in/fg;

    .line 276
    .line 277
    add-int/lit8 v0, v0, 0x1

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_10
    return v8

    .line 281
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/q5;->i:Ljava/lang/String;

    .line 286
    .line 287
    return v8

    .line 288
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    move v0, v8

    .line 297
    :goto_2
    if-ge v0, p2, :cond_12

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, [B

    .line 304
    .line 305
    new-instance v3, Lcom/tencent/luggage/wxa/in/gf;

    .line 306
    .line 307
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    .line 308
    .line 309
    .line 310
    if-eqz v2, :cond_11

    .line 311
    .line 312
    array-length v4, v2

    .line 313
    if-lez v4, :cond_11

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 316
    .line 317
    .line 318
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/q5;->h:Lcom/tencent/luggage/wxa/in/gf;

    .line 319
    .line 320
    add-int/lit8 v0, v0, 0x1

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_12
    return v8

    .line 324
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    iput p1, v1, Lcom/tencent/luggage/wxa/in/q5;->g:I

    .line 329
    .line 330
    return v8

    .line 331
    :pswitch_5
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/q5;->f:Ljava/util/LinkedList;

    .line 332
    .line 333
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    return v8

    .line 341
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/q5;->e:Ljava/lang/String;

    .line 346
    .line 347
    return v8

    .line 348
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    move v0, v8

    .line 357
    :goto_3
    if-ge v0, p2, :cond_14

    .line 358
    .line 359
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, [B

    .line 364
    .line 365
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 366
    .line 367
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 368
    .line 369
    .line 370
    if-eqz v2, :cond_13

    .line 371
    .line 372
    array-length v4, v2

    .line 373
    if-lez v4, :cond_13

    .line 374
    .line 375
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 376
    .line 377
    .line 378
    :cond_13
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 379
    .line 380
    add-int/lit8 v0, v0, 0x1

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_14
    return v8

    .line 384
    :cond_15
    return v0

    .line 385
    :pswitch_data_0
    .packed-switch 0x1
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
