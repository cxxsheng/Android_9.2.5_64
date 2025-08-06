.class public Lcom/tencent/luggage/wxa/in/u2;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Lcom/tencent/luggage/wxa/in/r8;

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
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/16 v2, 0x14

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
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u2;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u2;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u2;->f:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u2;->g:I

    .line 41
    .line 42
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u2;->h:I

    .line 46
    .line 47
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 48
    .line 49
    .line 50
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u2;->i:Z

    .line 51
    .line 52
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u2;->j:Z

    .line 56
    .line 57
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u2;->k:Lcom/tencent/luggage/wxa/in/r8;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u2;->k:Lcom/tencent/luggage/wxa/in/r8;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u2;->l:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u2;->m:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return v10

    .line 91
    :cond_5
    if-ne p1, v9, :cond_b

    .line 92
    .line 93
    iget p1, p0, Lcom/tencent/luggage/wxa/in/u2;->d:I

    .line 94
    .line 95
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/2addr p1, v10

    .line 100
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u2;->e:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    invoke-static {v8, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    add-int/2addr p1, p2

    .line 109
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u2;->f:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    invoke-static {v7, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    add-int/2addr p1, p2

    .line 118
    :cond_7
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u2;->g:I

    .line 119
    .line 120
    invoke-static {v6, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    add-int/2addr p1, p2

    .line 125
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u2;->h:I

    .line 126
    .line 127
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    add-int/2addr p1, p2

    .line 132
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u2;->i:Z

    .line 133
    .line 134
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    add-int/2addr p1, p2

    .line 139
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u2;->j:Z

    .line 140
    .line 141
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    add-int/2addr p1, p2

    .line 146
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u2;->k:Lcom/tencent/luggage/wxa/in/r8;

    .line 147
    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    add-int/2addr p1, p2

    .line 159
    :cond_8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u2;->l:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    add-int/2addr p1, p2

    .line 168
    :cond_9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u2;->m:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    add-int/2addr p1, p2

    .line 177
    :cond_a
    return p1

    .line 178
    :cond_b
    if-ne p1, v8, :cond_e

    .line 179
    .line 180
    aget-object p1, p2, v10

    .line 181
    .line 182
    check-cast p1, [B

    .line 183
    .line 184
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 185
    .line 186
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 187
    .line 188
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    :goto_0
    if-lez p1, :cond_d

    .line 196
    .line 197
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_c

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 204
    .line 205
    .line 206
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    goto :goto_0

    .line 211
    :cond_d
    return v10

    .line 212
    :cond_e
    const/4 v0, -0x1

    .line 213
    if-ne p1, v7, :cond_11

    .line 214
    .line 215
    aget-object p1, p2, v10

    .line 216
    .line 217
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 218
    .line 219
    aget-object v1, p2, v9

    .line 220
    .line 221
    check-cast v1, Lcom/tencent/luggage/wxa/in/u2;

    .line 222
    .line 223
    aget-object p2, p2, v8

    .line 224
    .line 225
    check-cast p2, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    packed-switch p2, :pswitch_data_0

    .line 232
    .line 233
    .line 234
    packed-switch p2, :pswitch_data_1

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
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/u2;->j:Z

    .line 243
    .line 244
    return v10

    .line 245
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/u2;->i:Z

    .line 250
    .line 251
    return v10

    .line 252
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u2;->h:I

    .line 257
    .line 258
    return v10

    .line 259
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u2;->g:I

    .line 264
    .line 265
    return v10

    .line 266
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u2;->f:Ljava/lang/String;

    .line 271
    .line 272
    return v10

    .line 273
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u2;->e:Ljava/lang/String;

    .line 278
    .line 279
    return v10

    .line 280
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u2;->d:I

    .line 285
    .line 286
    return v10

    .line 287
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u2;->m:Ljava/lang/String;

    .line 292
    .line 293
    return v10

    .line 294
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u2;->l:Ljava/lang/String;

    .line 299
    .line 300
    return v10

    .line 301
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    move v0, v10

    .line 310
    :goto_1
    if-ge v0, p2, :cond_10

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, [B

    .line 317
    .line 318
    new-instance v3, Lcom/tencent/luggage/wxa/in/r8;

    .line 319
    .line 320
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/r8;-><init>()V

    .line 321
    .line 322
    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    array-length v4, v2

    .line 326
    if-lez v4, :cond_f

    .line 327
    .line 328
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 329
    .line 330
    .line 331
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/u2;->k:Lcom/tencent/luggage/wxa/in/r8;

    .line 332
    .line 333
    add-int/lit8 v0, v0, 0x1

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_10
    return v10

    .line 337
    :cond_11
    return v0

    .line 338
    nop

    .line 339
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

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
