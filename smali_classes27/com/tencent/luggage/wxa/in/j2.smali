.class public Lcom/tencent/luggage/wxa/in/j2;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/util/LinkedList;

.field public m:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/j2;->l:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/j2;->m:Ljava/util/LinkedList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 11

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    const/4 v7, 0x6

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-nez p1, :cond_3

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
    iget p2, p0, Lcom/tencent/luggage/wxa/in/j2;->e:I

    .line 38
    .line 39
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/luggage/wxa/in/j2;->f:I

    .line 43
    .line 44
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/luggage/wxa/in/j2;->g:I

    .line 48
    .line 49
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/tencent/luggage/wxa/in/j2;->h:I

    .line 53
    .line 54
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/j2;->i:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/j2;->j:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/j2;->k:I

    .line 72
    .line 73
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/j2;->l:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-virtual {p1, v2, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/j2;->m:Ljava/util/LinkedList;

    .line 82
    .line 83
    invoke-virtual {p1, v1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 84
    .line 85
    .line 86
    return v10

    .line 87
    :cond_3
    if-ne p1, v9, :cond_7

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr v10, p1

    .line 102
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/in/j2;->e:I

    .line 103
    .line 104
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr v10, p1

    .line 109
    iget p1, p0, Lcom/tencent/luggage/wxa/in/j2;->f:I

    .line 110
    .line 111
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr v10, p1

    .line 116
    iget p1, p0, Lcom/tencent/luggage/wxa/in/j2;->g:I

    .line 117
    .line 118
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr v10, p1

    .line 123
    iget p1, p0, Lcom/tencent/luggage/wxa/in/j2;->h:I

    .line 124
    .line 125
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/2addr v10, p1

    .line 130
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/j2;->i:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    add-int/2addr v10, p1

    .line 139
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/j2;->j:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    add-int/2addr v10, p1

    .line 148
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/j2;->k:I

    .line 149
    .line 150
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    add-int/2addr v10, p1

    .line 155
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/j2;->l:Ljava/util/LinkedList;

    .line 156
    .line 157
    invoke-static {v2, v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    add-int/2addr v10, p1

    .line 162
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/j2;->m:Ljava/util/LinkedList;

    .line 163
    .line 164
    invoke-static {v1, v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    add-int/2addr v10, p1

    .line 169
    return v10

    .line 170
    :cond_7
    if-ne p1, v8, :cond_a

    .line 171
    .line 172
    aget-object p1, p2, v10

    .line 173
    .line 174
    check-cast p1, [B

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/j2;->l:Ljava/util/LinkedList;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/j2;->m:Ljava/util/LinkedList;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 184
    .line 185
    .line 186
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 187
    .line 188
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 189
    .line 190
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    :goto_0
    if-lez p1, :cond_9

    .line 198
    .line 199
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_8

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    goto :goto_0

    .line 213
    :cond_9
    return v10

    .line 214
    :cond_a
    const/4 v0, -0x1

    .line 215
    if-ne p1, v5, :cond_f

    .line 216
    .line 217
    aget-object p1, p2, v10

    .line 218
    .line 219
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 220
    .line 221
    aget-object v1, p2, v9

    .line 222
    .line 223
    check-cast v1, Lcom/tencent/luggage/wxa/in/j2;

    .line 224
    .line 225
    aget-object p2, p2, v8

    .line 226
    .line 227
    check-cast p2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    packed-switch p2, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    return v0

    .line 237
    :pswitch_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/j2;->m:Ljava/util/LinkedList;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    return v10

    .line 247
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    move v0, v10

    .line 256
    :goto_1
    if-ge v0, p2, :cond_c

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, [B

    .line 263
    .line 264
    new-instance v3, Lcom/tencent/luggage/wxa/in/i2;

    .line 265
    .line 266
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/i2;-><init>()V

    .line 267
    .line 268
    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    array-length v4, v2

    .line 272
    if-lez v4, :cond_b

    .line 273
    .line 274
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 275
    .line 276
    .line 277
    :cond_b
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/j2;->l:Ljava/util/LinkedList;

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    add-int/lit8 v0, v0, 0x1

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_c
    return v10

    .line 286
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iput p1, v1, Lcom/tencent/luggage/wxa/in/j2;->k:I

    .line 291
    .line 292
    return v10

    .line 293
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/j2;->j:Ljava/lang/String;

    .line 298
    .line 299
    return v10

    .line 300
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/j2;->i:Ljava/lang/String;

    .line 305
    .line 306
    return v10

    .line 307
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iput p1, v1, Lcom/tencent/luggage/wxa/in/j2;->h:I

    .line 312
    .line 313
    return v10

    .line 314
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    iput p1, v1, Lcom/tencent/luggage/wxa/in/j2;->g:I

    .line 319
    .line 320
    return v10

    .line 321
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    iput p1, v1, Lcom/tencent/luggage/wxa/in/j2;->f:I

    .line 326
    .line 327
    return v10

    .line 328
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    iput p1, v1, Lcom/tencent/luggage/wxa/in/j2;->e:I

    .line 333
    .line 334
    return v10

    .line 335
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    move v0, v10

    .line 344
    :goto_2
    if-ge v0, p2, :cond_e

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, [B

    .line 351
    .line 352
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 353
    .line 354
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 355
    .line 356
    .line 357
    if-eqz v2, :cond_d

    .line 358
    .line 359
    array-length v4, v2

    .line 360
    if-lez v4, :cond_d

    .line 361
    .line 362
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 363
    .line 364
    .line 365
    :cond_d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 366
    .line 367
    add-int/lit8 v0, v0, 0x1

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_e
    return v10

    .line 371
    :cond_f
    return v0

    .line 372
    nop

    .line 373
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
