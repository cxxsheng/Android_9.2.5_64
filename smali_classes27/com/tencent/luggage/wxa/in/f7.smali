.class public Lcom/tencent/luggage/wxa/in/f7;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Ljava/util/LinkedList;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/f7;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 9

    .line 1
    const/4 v0, 0x6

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
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-nez p1, :cond_4

    .line 14
    .line 15
    aget-object p1, p2, v8

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f7;->e:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {p1, v5, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f7;->f:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f7;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f7;->h:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/f7;->i:Z

    .line 62
    .line 63
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 64
    .line 65
    .line 66
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/f7;->j:Z

    .line 67
    .line 68
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 69
    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/f7;->k:Z

    .line 72
    .line 73
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 74
    .line 75
    .line 76
    return v8

    .line 77
    :cond_4
    if-ne p1, v7, :cond_9

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr v8, p1

    .line 92
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f7;->e:Ljava/util/LinkedList;

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr v8, p1

    .line 99
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f7;->f:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    add-int/2addr v8, p1

    .line 108
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f7;->g:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr v8, p1

    .line 117
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f7;->h:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/2addr v8, p1

    .line 126
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/f7;->i:Z

    .line 127
    .line 128
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-int/2addr v8, p1

    .line 133
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/f7;->j:Z

    .line 134
    .line 135
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    add-int/2addr v8, p1

    .line 140
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/f7;->k:Z

    .line 141
    .line 142
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    add-int/2addr v8, p1

    .line 147
    return v8

    .line 148
    :cond_9
    const/4 v0, 0x2

    .line 149
    if-ne p1, v0, :cond_c

    .line 150
    .line 151
    aget-object p1, p2, v8

    .line 152
    .line 153
    check-cast p1, [B

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f7;->e:Ljava/util/LinkedList;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 158
    .line 159
    .line 160
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 161
    .line 162
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 163
    .line 164
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    :goto_0
    if-lez p1, :cond_b

    .line 172
    .line 173
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_a

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 180
    .line 181
    .line 182
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    goto :goto_0

    .line 187
    :cond_b
    return v8

    .line 188
    :cond_c
    const/4 v1, -0x1

    .line 189
    if-ne p1, v5, :cond_11

    .line 190
    .line 191
    aget-object p1, p2, v8

    .line 192
    .line 193
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 194
    .line 195
    aget-object v2, p2, v7

    .line 196
    .line 197
    check-cast v2, Lcom/tencent/luggage/wxa/in/f7;

    .line 198
    .line 199
    aget-object p2, p2, v0

    .line 200
    .line 201
    check-cast p2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    packed-switch p2, :pswitch_data_0

    .line 208
    .line 209
    .line 210
    :pswitch_0
    return v1

    .line 211
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput-boolean p1, v2, Lcom/tencent/luggage/wxa/in/f7;->k:Z

    .line 216
    .line 217
    return v8

    .line 218
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput-boolean p1, v2, Lcom/tencent/luggage/wxa/in/f7;->j:Z

    .line 223
    .line 224
    return v8

    .line 225
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iput-boolean p1, v2, Lcom/tencent/luggage/wxa/in/f7;->i:Z

    .line 230
    .line 231
    return v8

    .line 232
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v2, Lcom/tencent/luggage/wxa/in/f7;->h:Ljava/lang/String;

    .line 237
    .line 238
    return v8

    .line 239
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, v2, Lcom/tencent/luggage/wxa/in/f7;->g:Ljava/lang/String;

    .line 244
    .line 245
    return v8

    .line 246
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, v2, Lcom/tencent/luggage/wxa/in/f7;->f:Ljava/lang/String;

    .line 251
    .line 252
    return v8

    .line 253
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    move v0, v8

    .line 262
    :goto_1
    if-ge v0, p2, :cond_e

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, [B

    .line 269
    .line 270
    new-instance v3, Lcom/tencent/luggage/wxa/in/g7;

    .line 271
    .line 272
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g7;-><init>()V

    .line 273
    .line 274
    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    array-length v4, v1

    .line 278
    if-lez v4, :cond_d

    .line 279
    .line 280
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-object v1, v2, Lcom/tencent/luggage/wxa/in/f7;->e:Ljava/util/LinkedList;

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    add-int/lit8 v0, v0, 0x1

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_e
    return v8

    .line 292
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    move v0, v8

    .line 301
    :goto_2
    if-ge v0, p2, :cond_10

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, [B

    .line 308
    .line 309
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 310
    .line 311
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 312
    .line 313
    .line 314
    if-eqz v1, :cond_f

    .line 315
    .line 316
    array-length v4, v1

    .line 317
    if-lez v4, :cond_f

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 320
    .line 321
    .line 322
    :cond_f
    iput-object v3, v2, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 323
    .line 324
    add-int/lit8 v0, v0, 0x1

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_10
    return v8

    .line 328
    :cond_11
    return v1

    .line 329
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
