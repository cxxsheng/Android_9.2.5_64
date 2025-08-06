.class public Lcom/tencent/luggage/wxa/in/t2;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/r8;

.field public e:Lcom/tencent/luggage/wxa/in/l6;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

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
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x5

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
    if-nez p1, :cond_5

    .line 16
    .line 17
    aget-object p1, p2, v10

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t2;->d:Lcom/tencent/luggage/wxa/in/r8;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t2;->d:Lcom/tencent/luggage/wxa/in/r8;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t2;->e:Lcom/tencent/luggage/wxa/in/l6;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t2;->e:Lcom/tencent/luggage/wxa/in/l6;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/t2;->f:I

    .line 54
    .line 55
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lcom/tencent/luggage/wxa/in/t2;->g:I

    .line 59
    .line 60
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/t2;->h:Z

    .line 64
    .line 65
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/t2;->i:Z

    .line 69
    .line 70
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 71
    .line 72
    .line 73
    iget p2, p0, Lcom/tencent/luggage/wxa/in/t2;->j:I

    .line 74
    .line 75
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t2;->k:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t2;->l:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t2;->m:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return v10

    .line 100
    :cond_5
    if-ne p1, v9, :cond_b

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t2;->d:Lcom/tencent/luggage/wxa/in/r8;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr v10, p1

    .line 115
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t2;->e:Lcom/tencent/luggage/wxa/in/l6;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr v10, p1

    .line 128
    :cond_7
    iget p1, p0, Lcom/tencent/luggage/wxa/in/t2;->f:I

    .line 129
    .line 130
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr v10, p1

    .line 135
    iget p1, p0, Lcom/tencent/luggage/wxa/in/t2;->g:I

    .line 136
    .line 137
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/2addr v10, p1

    .line 142
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/t2;->h:Z

    .line 143
    .line 144
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-int/2addr v10, p1

    .line 149
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/t2;->i:Z

    .line 150
    .line 151
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    add-int/2addr v10, p1

    .line 156
    iget p1, p0, Lcom/tencent/luggage/wxa/in/t2;->j:I

    .line 157
    .line 158
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    add-int/2addr v10, p1

    .line 163
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t2;->k:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    add-int/2addr v10, p1

    .line 172
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t2;->l:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    add-int/2addr v10, p1

    .line 181
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t2;->m:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    add-int/2addr v10, p1

    .line 190
    :cond_a
    return v10

    .line 191
    :cond_b
    if-ne p1, v8, :cond_e

    .line 192
    .line 193
    aget-object p1, p2, v10

    .line 194
    .line 195
    check-cast p1, [B

    .line 196
    .line 197
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 198
    .line 199
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 200
    .line 201
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    :goto_0
    if-lez p1, :cond_d

    .line 209
    .line 210
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_c

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 217
    .line 218
    .line 219
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    goto :goto_0

    .line 224
    :cond_d
    return v10

    .line 225
    :cond_e
    const/4 v0, -0x1

    .line 226
    if-ne p1, v7, :cond_13

    .line 227
    .line 228
    aget-object p1, p2, v10

    .line 229
    .line 230
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 231
    .line 232
    aget-object v1, p2, v9

    .line 233
    .line 234
    check-cast v1, Lcom/tencent/luggage/wxa/in/t2;

    .line 235
    .line 236
    aget-object p2, p2, v8

    .line 237
    .line 238
    check-cast p2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    packed-switch p2, :pswitch_data_0

    .line 245
    .line 246
    .line 247
    return v0

    .line 248
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/t2;->m:Ljava/lang/String;

    .line 253
    .line 254
    return v10

    .line 255
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/t2;->l:Ljava/lang/String;

    .line 260
    .line 261
    return v10

    .line 262
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/t2;->k:Ljava/lang/String;

    .line 267
    .line 268
    return v10

    .line 269
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    iput p1, v1, Lcom/tencent/luggage/wxa/in/t2;->j:I

    .line 274
    .line 275
    return v10

    .line 276
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/t2;->i:Z

    .line 281
    .line 282
    return v10

    .line 283
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/t2;->h:Z

    .line 288
    .line 289
    return v10

    .line 290
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iput p1, v1, Lcom/tencent/luggage/wxa/in/t2;->g:I

    .line 295
    .line 296
    return v10

    .line 297
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    iput p1, v1, Lcom/tencent/luggage/wxa/in/t2;->f:I

    .line 302
    .line 303
    return v10

    .line 304
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    move v0, v10

    .line 313
    :goto_1
    if-ge v0, p2, :cond_10

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, [B

    .line 320
    .line 321
    new-instance v3, Lcom/tencent/luggage/wxa/in/l6;

    .line 322
    .line 323
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/l6;-><init>()V

    .line 324
    .line 325
    .line 326
    if-eqz v2, :cond_f

    .line 327
    .line 328
    array-length v4, v2

    .line 329
    if-lez v4, :cond_f

    .line 330
    .line 331
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 332
    .line 333
    .line 334
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t2;->e:Lcom/tencent/luggage/wxa/in/l6;

    .line 335
    .line 336
    add-int/lit8 v0, v0, 0x1

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_10
    return v10

    .line 340
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    move v0, v10

    .line 349
    :goto_2
    if-ge v0, p2, :cond_12

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, [B

    .line 356
    .line 357
    new-instance v3, Lcom/tencent/luggage/wxa/in/r8;

    .line 358
    .line 359
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/r8;-><init>()V

    .line 360
    .line 361
    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    array-length v4, v2

    .line 365
    if-lez v4, :cond_11

    .line 366
    .line 367
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 368
    .line 369
    .line 370
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t2;->d:Lcom/tencent/luggage/wxa/in/r8;

    .line 371
    .line 372
    add-int/lit8 v0, v0, 0x1

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_12
    return v10

    .line 376
    :cond_13
    return v0

    .line 377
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
