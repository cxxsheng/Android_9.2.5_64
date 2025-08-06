.class public Lcom/tencent/luggage/wxa/in/h5;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/c5;

.field public f:Ljava/util/LinkedList;

.field public g:Ljava/util/LinkedList;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/h5;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/h5;->g:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/h5;->i:Ljava/util/LinkedList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/16 v4, 0x8

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    aget-object p1, p2, v7

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h5;->f:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {p1, v3, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h5;->g:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {p1, v2, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h5;->h:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h5;->i:Ljava/util/LinkedList;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 68
    .line 69
    .line 70
    return v7

    .line 71
    :cond_3
    if-ne p1, v6, :cond_7

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr v7, p1

    .line 86
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr v7, p1

    .line 99
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h5;->f:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-static {v3, v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr v7, p1

    .line 106
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h5;->g:Ljava/util/LinkedList;

    .line 107
    .line 108
    invoke-static {v2, v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/2addr v7, p1

    .line 113
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h5;->h:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr v7, p1

    .line 122
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h5;->i:Ljava/util/LinkedList;

    .line 123
    .line 124
    invoke-static {v1, v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-int/2addr v7, p1

    .line 129
    return v7

    .line 130
    :cond_7
    if-ne p1, v5, :cond_a

    .line 131
    .line 132
    aget-object p1, p2, v7

    .line 133
    .line 134
    check-cast p1, [B

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h5;->f:Ljava/util/LinkedList;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h5;->g:Ljava/util/LinkedList;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h5;->i:Ljava/util/LinkedList;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 149
    .line 150
    .line 151
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 152
    .line 153
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 154
    .line 155
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    :goto_0
    if-lez p1, :cond_9

    .line 163
    .line 164
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    goto :goto_0

    .line 178
    :cond_9
    return v7

    .line 179
    :cond_a
    const/4 v0, -0x1

    .line 180
    if-ne p1, v3, :cond_13

    .line 181
    .line 182
    aget-object p1, p2, v7

    .line 183
    .line 184
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 185
    .line 186
    aget-object v1, p2, v6

    .line 187
    .line 188
    check-cast v1, Lcom/tencent/luggage/wxa/in/h5;

    .line 189
    .line 190
    aget-object p2, p2, v5

    .line 191
    .line 192
    check-cast p2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    packed-switch p2, :pswitch_data_0

    .line 199
    .line 200
    .line 201
    return v0

    .line 202
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    move v0, v7

    .line 211
    :goto_1
    if-ge v0, p2, :cond_c

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, [B

    .line 218
    .line 219
    new-instance v3, Lcom/tencent/luggage/wxa/in/m5;

    .line 220
    .line 221
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/m5;-><init>()V

    .line 222
    .line 223
    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    array-length v4, v2

    .line 227
    if-lez v4, :cond_b

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 230
    .line 231
    .line 232
    :cond_b
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/h5;->i:Ljava/util/LinkedList;

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_c
    return v7

    .line 241
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/h5;->h:Ljava/lang/String;

    .line 246
    .line 247
    return v7

    .line 248
    :pswitch_2
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/h5;->g:Ljava/util/LinkedList;

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    return v7

    .line 258
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    move v0, v7

    .line 267
    :goto_2
    if-ge v0, p2, :cond_e

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, [B

    .line 274
    .line 275
    new-instance v3, Lcom/tencent/luggage/wxa/in/qb;

    .line 276
    .line 277
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/qb;-><init>()V

    .line 278
    .line 279
    .line 280
    if-eqz v2, :cond_d

    .line 281
    .line 282
    array-length v4, v2

    .line 283
    if-lez v4, :cond_d

    .line 284
    .line 285
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 286
    .line 287
    .line 288
    :cond_d
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/h5;->f:Ljava/util/LinkedList;

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v0, v0, 0x1

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_e
    return v7

    .line 297
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    move v0, v7

    .line 306
    :goto_3
    if-ge v0, p2, :cond_10

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, [B

    .line 313
    .line 314
    new-instance v3, Lcom/tencent/luggage/wxa/in/c5;

    .line 315
    .line 316
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/c5;-><init>()V

    .line 317
    .line 318
    .line 319
    if-eqz v2, :cond_f

    .line 320
    .line 321
    array-length v4, v2

    .line 322
    if-lez v4, :cond_f

    .line 323
    .line 324
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 325
    .line 326
    .line 327
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/h5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 328
    .line 329
    add-int/lit8 v0, v0, 0x1

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_10
    return v7

    .line 333
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    move v0, v7

    .line 342
    :goto_4
    if-ge v0, p2, :cond_12

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, [B

    .line 349
    .line 350
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 351
    .line 352
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 353
    .line 354
    .line 355
    if-eqz v2, :cond_11

    .line 356
    .line 357
    array-length v4, v2

    .line 358
    if-lez v4, :cond_11

    .line 359
    .line 360
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 361
    .line 362
    .line 363
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 364
    .line 365
    add-int/lit8 v0, v0, 0x1

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_12
    return v7

    .line 369
    :cond_13
    return v0

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
