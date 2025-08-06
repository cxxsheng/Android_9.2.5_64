.class public Lcom/tencent/luggage/wxa/in/m1;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/util/LinkedList;

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/m1;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 12

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/16 v9, 0x8

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    aget-object p1, p2, v11

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m1;->d:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {p1, v10, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m1;->e:I

    .line 29
    .line 30
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m1;->f:I

    .line 34
    .line 35
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 36
    .line 37
    .line 38
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/m1;->g:Z

    .line 39
    .line 40
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m1;->h:I

    .line 44
    .line 45
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m1;->i:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m1;->j:I

    .line 56
    .line 57
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 58
    .line 59
    .line 60
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/m1;->k:Z

    .line 61
    .line 62
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 63
    .line 64
    .line 65
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/m1;->l:Z

    .line 66
    .line 67
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m1;->m:I

    .line 71
    .line 72
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m1;->n:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return v11

    .line 83
    :cond_2
    if-ne p1, v10, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m1;->d:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-static {v10, v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr p1, v11

    .line 92
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m1;->e:I

    .line 93
    .line 94
    invoke-static {v8, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    add-int/2addr p1, p2

    .line 99
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m1;->f:I

    .line 100
    .line 101
    invoke-static {v7, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    add-int/2addr p1, p2

    .line 106
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/m1;->g:Z

    .line 107
    .line 108
    invoke-static {v6, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    add-int/2addr p1, p2

    .line 113
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m1;->h:I

    .line 114
    .line 115
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    add-int/2addr p1, p2

    .line 120
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m1;->i:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    add-int/2addr p1, p2

    .line 129
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m1;->j:I

    .line 130
    .line 131
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    add-int/2addr p1, p2

    .line 136
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/m1;->k:Z

    .line 137
    .line 138
    invoke-static {v9, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    add-int/2addr p1, p2

    .line 143
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/m1;->l:Z

    .line 144
    .line 145
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    add-int/2addr p1, p2

    .line 150
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m1;->m:I

    .line 151
    .line 152
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    add-int/2addr p1, p2

    .line 157
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m1;->n:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p2, :cond_4

    .line 160
    .line 161
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    add-int/2addr p1, p2

    .line 166
    :cond_4
    return p1

    .line 167
    :cond_5
    if-ne p1, v8, :cond_8

    .line 168
    .line 169
    aget-object p1, p2, v11

    .line 170
    .line 171
    check-cast p1, [B

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m1;->d:Ljava/util/LinkedList;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 176
    .line 177
    .line 178
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 179
    .line 180
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 181
    .line 182
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    :goto_0
    if-lez p1, :cond_7

    .line 190
    .line 191
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_6

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    goto :goto_0

    .line 205
    :cond_7
    return v11

    .line 206
    :cond_8
    const/4 v0, -0x1

    .line 207
    if-ne p1, v7, :cond_b

    .line 208
    .line 209
    aget-object p1, p2, v11

    .line 210
    .line 211
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 212
    .line 213
    aget-object v1, p2, v10

    .line 214
    .line 215
    check-cast v1, Lcom/tencent/luggage/wxa/in/m1;

    .line 216
    .line 217
    aget-object p2, p2, v8

    .line 218
    .line 219
    check-cast p2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    packed-switch p2, :pswitch_data_0

    .line 226
    .line 227
    .line 228
    return v0

    .line 229
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m1;->n:Ljava/lang/String;

    .line 234
    .line 235
    return v11

    .line 236
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m1;->m:I

    .line 241
    .line 242
    return v11

    .line 243
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/m1;->l:Z

    .line 248
    .line 249
    return v11

    .line 250
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/m1;->k:Z

    .line 255
    .line 256
    return v11

    .line 257
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m1;->j:I

    .line 262
    .line 263
    return v11

    .line 264
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m1;->i:Ljava/lang/String;

    .line 269
    .line 270
    return v11

    .line 271
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m1;->h:I

    .line 276
    .line 277
    return v11

    .line 278
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/m1;->g:Z

    .line 283
    .line 284
    return v11

    .line 285
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m1;->f:I

    .line 290
    .line 291
    return v11

    .line 292
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m1;->e:I

    .line 297
    .line 298
    return v11

    .line 299
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    move v0, v11

    .line 308
    :goto_1
    if-ge v0, p2, :cond_a

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, [B

    .line 315
    .line 316
    new-instance v3, Lcom/tencent/luggage/wxa/in/f8;

    .line 317
    .line 318
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/f8;-><init>()V

    .line 319
    .line 320
    .line 321
    if-eqz v2, :cond_9

    .line 322
    .line 323
    array-length v4, v2

    .line 324
    if-lez v4, :cond_9

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 327
    .line 328
    .line 329
    :cond_9
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/m1;->d:Ljava/util/LinkedList;

    .line 330
    .line 331
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    add-int/lit8 v0, v0, 0x1

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_a
    return v11

    .line 338
    :cond_b
    return v0

    .line 339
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
