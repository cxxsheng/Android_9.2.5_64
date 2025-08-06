.class public Lcom/tencent/luggage/wxa/in/l2;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:I

.field public f:Ljava/util/LinkedList;

.field public g:Ljava/util/LinkedList;

.field public h:Ljava/util/LinkedList;

.field public i:Ljava/util/LinkedList;

.field public j:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/l2;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/l2;->g:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/l2;->h:Ljava/util/LinkedList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/l2;->i:Ljava/util/LinkedList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/l2;->j:Ljava/util/LinkedList;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/16 v4, 0x8

    .line 6
    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    aget-object p1, p2, v8

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/l2;->e:I

    .line 34
    .line 35
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l2;->f:Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-virtual {p1, v3, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l2;->g:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l2;->h:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l2;->i:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {p1, v5, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l2;->j:Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 61
    .line 62
    .line 63
    return v8

    .line 64
    :cond_1
    if-ne p1, v7, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v8, p1

    .line 79
    :cond_2
    iget p1, p0, Lcom/tencent/luggage/wxa/in/l2;->e:I

    .line 80
    .line 81
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr v8, p1

    .line 86
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/l2;->f:Ljava/util/LinkedList;

    .line 87
    .line 88
    invoke-static {v3, v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr v8, p1

    .line 93
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/l2;->g:Ljava/util/LinkedList;

    .line 94
    .line 95
    invoke-static {v2, v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/2addr v8, p1

    .line 100
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/l2;->h:Ljava/util/LinkedList;

    .line 101
    .line 102
    invoke-static {v1, v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    add-int/2addr v8, p1

    .line 107
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/l2;->i:Ljava/util/LinkedList;

    .line 108
    .line 109
    invoke-static {v5, v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    add-int/2addr v8, p1

    .line 114
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/l2;->j:Ljava/util/LinkedList;

    .line 115
    .line 116
    invoke-static {v0, v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/2addr v8, p1

    .line 121
    return v8

    .line 122
    :cond_3
    if-ne p1, v6, :cond_6

    .line 123
    .line 124
    aget-object p1, p2, v8

    .line 125
    .line 126
    check-cast p1, [B

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l2;->f:Ljava/util/LinkedList;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l2;->g:Ljava/util/LinkedList;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l2;->h:Ljava/util/LinkedList;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l2;->i:Ljava/util/LinkedList;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l2;->j:Ljava/util/LinkedList;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 151
    .line 152
    .line 153
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 154
    .line 155
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 156
    .line 157
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    :goto_0
    if-lez p1, :cond_5

    .line 165
    .line 166
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    goto :goto_0

    .line 180
    :cond_5
    return v8

    .line 181
    :cond_6
    const/4 v0, -0x1

    .line 182
    if-ne p1, v3, :cond_d

    .line 183
    .line 184
    aget-object p1, p2, v8

    .line 185
    .line 186
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 187
    .line 188
    aget-object v1, p2, v7

    .line 189
    .line 190
    check-cast v1, Lcom/tencent/luggage/wxa/in/l2;

    .line 191
    .line 192
    aget-object p2, p2, v6

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    packed-switch p2, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    return v0

    .line 204
    :pswitch_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/l2;->j:Ljava/util/LinkedList;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    return v8

    .line 214
    :pswitch_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/l2;->i:Ljava/util/LinkedList;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    return v8

    .line 224
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    move v0, v8

    .line 233
    :goto_1
    if-ge v0, p2, :cond_8

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, [B

    .line 240
    .line 241
    new-instance v3, Lcom/tencent/luggage/wxa/in/h2;

    .line 242
    .line 243
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h2;-><init>()V

    .line 244
    .line 245
    .line 246
    if-eqz v2, :cond_7

    .line 247
    .line 248
    array-length v4, v2

    .line 249
    if-lez v4, :cond_7

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 252
    .line 253
    .line 254
    :cond_7
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/l2;->h:Ljava/util/LinkedList;

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    add-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_8
    return v8

    .line 263
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    move v0, v8

    .line 272
    :goto_2
    if-ge v0, p2, :cond_a

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, [B

    .line 279
    .line 280
    new-instance v3, Lcom/tencent/luggage/wxa/in/k2;

    .line 281
    .line 282
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/k2;-><init>()V

    .line 283
    .line 284
    .line 285
    if-eqz v2, :cond_9

    .line 286
    .line 287
    array-length v4, v2

    .line 288
    if-lez v4, :cond_9

    .line 289
    .line 290
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 291
    .line 292
    .line 293
    :cond_9
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/l2;->g:Ljava/util/LinkedList;

    .line 294
    .line 295
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    add-int/lit8 v0, v0, 0x1

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_a
    return v8

    .line 302
    :pswitch_4
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/l2;->f:Ljava/util/LinkedList;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    return v8

    .line 316
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    iput p1, v1, Lcom/tencent/luggage/wxa/in/l2;->e:I

    .line 321
    .line 322
    return v8

    .line 323
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    move v0, v8

    .line 332
    :goto_3
    if-ge v0, p2, :cond_c

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, [B

    .line 339
    .line 340
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 341
    .line 342
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 343
    .line 344
    .line 345
    if-eqz v2, :cond_b

    .line 346
    .line 347
    array-length v4, v2

    .line 348
    if-lez v4, :cond_b

    .line 349
    .line 350
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 351
    .line 352
    .line 353
    :cond_b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 354
    .line 355
    add-int/lit8 v0, v0, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_c
    return v8

    .line 359
    :cond_d
    return v0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
