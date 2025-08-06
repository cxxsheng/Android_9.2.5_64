.class public Lcom/tencent/luggage/wxa/in/i1;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lcom/tencent/luggage/wxa/gn/c;

.field public i:Ljava/util/LinkedList;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:J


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/i1;->i:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/16 v6, 0x8

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-nez p1, :cond_4

    .line 14
    .line 15
    aget-object p1, p2, v9

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i1;->e:I

    .line 36
    .line 37
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i1;->f:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i1;->g:I

    .line 48
    .line 49
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i1;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i1;->i:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-virtual {p1, v3, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 62
    .line 63
    .line 64
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i1;->j:I

    .line 65
    .line 66
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i1;->k:Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/in/i1;->l:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 79
    .line 80
    .line 81
    return v9

    .line 82
    :cond_4
    if-ne p1, v8, :cond_9

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    add-int/2addr v9, p1

    .line 97
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/in/i1;->e:I

    .line 98
    .line 99
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr v9, p1

    .line 104
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i1;->f:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/2addr v9, p1

    .line 113
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/i1;->g:I

    .line 114
    .line 115
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/2addr v9, p1

    .line 120
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i1;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-int/2addr v9, p1

    .line 129
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i1;->i:Ljava/util/LinkedList;

    .line 130
    .line 131
    invoke-static {v3, v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/2addr v9, p1

    .line 136
    iget p1, p0, Lcom/tencent/luggage/wxa/in/i1;->j:I

    .line 137
    .line 138
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    add-int/2addr v9, p1

    .line 143
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i1;->k:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    add-int/2addr v9, p1

    .line 152
    :cond_8
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/i1;->l:J

    .line 153
    .line 154
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/2addr v9, p1

    .line 159
    return v9

    .line 160
    :cond_9
    if-ne p1, v7, :cond_c

    .line 161
    .line 162
    aget-object p1, p2, v9

    .line 163
    .line 164
    check-cast p1, [B

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i1;->i:Ljava/util/LinkedList;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 169
    .line 170
    .line 171
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 172
    .line 173
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 174
    .line 175
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    :goto_0
    if-lez p1, :cond_b

    .line 183
    .line 184
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_a

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    goto :goto_0

    .line 198
    :cond_b
    return v9

    .line 199
    :cond_c
    const/4 v0, -0x1

    .line 200
    if-ne p1, v5, :cond_11

    .line 201
    .line 202
    aget-object p1, p2, v9

    .line 203
    .line 204
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 205
    .line 206
    aget-object v1, p2, v8

    .line 207
    .line 208
    check-cast v1, Lcom/tencent/luggage/wxa/in/i1;

    .line 209
    .line 210
    aget-object p2, p2, v7

    .line 211
    .line 212
    check-cast p2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    packed-switch p2, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    return v0

    .line 222
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide p1

    .line 226
    iput-wide p1, v1, Lcom/tencent/luggage/wxa/in/i1;->l:J

    .line 227
    .line 228
    return v9

    .line 229
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i1;->k:Ljava/lang/String;

    .line 234
    .line 235
    return v9

    .line 236
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput p1, v1, Lcom/tencent/luggage/wxa/in/i1;->j:I

    .line 241
    .line 242
    return v9

    .line 243
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    move v0, v9

    .line 252
    :goto_1
    if-ge v0, p2, :cond_e

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, [B

    .line 259
    .line 260
    new-instance v3, Lcom/tencent/luggage/wxa/in/b2;

    .line 261
    .line 262
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/b2;-><init>()V

    .line 263
    .line 264
    .line 265
    if-eqz v2, :cond_d

    .line 266
    .line 267
    array-length v4, v2

    .line 268
    if-lez v4, :cond_d

    .line 269
    .line 270
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 271
    .line 272
    .line 273
    :cond_d
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/i1;->i:Ljava/util/LinkedList;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v0, v0, 0x1

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_e
    return v9

    .line 282
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i1;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 287
    .line 288
    return v9

    .line 289
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    iput p1, v1, Lcom/tencent/luggage/wxa/in/i1;->g:I

    .line 294
    .line 295
    return v9

    .line 296
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i1;->f:Ljava/lang/String;

    .line 301
    .line 302
    return v9

    .line 303
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iput p1, v1, Lcom/tencent/luggage/wxa/in/i1;->e:I

    .line 308
    .line 309
    return v9

    .line 310
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    move v0, v9

    .line 319
    :goto_2
    if-ge v0, p2, :cond_10

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, [B

    .line 326
    .line 327
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 328
    .line 329
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 330
    .line 331
    .line 332
    if-eqz v2, :cond_f

    .line 333
    .line 334
    array-length v4, v2

    .line 335
    if-lez v4, :cond_f

    .line 336
    .line 337
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 338
    .line 339
    .line 340
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 341
    .line 342
    add-int/lit8 v0, v0, 0x1

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_10
    return v9

    .line 346
    :cond_11
    return v0

    .line 347
    :pswitch_data_0
    .packed-switch 0x1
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
