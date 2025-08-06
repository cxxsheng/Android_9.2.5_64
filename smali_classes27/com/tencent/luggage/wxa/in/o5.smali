.class public Lcom/tencent/luggage/wxa/in/o5;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/util/LinkedList;

.field public g:I

.field public h:I

.field public i:Lcom/tencent/luggage/wxa/in/gf;

.field public j:Z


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/o5;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez p1, :cond_3

    .line 10
    .line 11
    aget-object p1, p2, v7

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o5;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o5;->f:Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-virtual {p1, v4, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/luggage/wxa/in/o5;->g:I

    .line 44
    .line 45
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/luggage/wxa/in/o5;->h:I

    .line 49
    .line 50
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o5;->i:Lcom/tencent/luggage/wxa/in/gf;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o5;->i:Lcom/tencent/luggage/wxa/in/gf;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/o5;->j:Z

    .line 70
    .line 71
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 72
    .line 73
    .line 74
    return v7

    .line 75
    :cond_3
    if-ne p1, v6, :cond_7

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr v7, p1

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o5;->e:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr v7, p1

    .line 99
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o5;->f:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-static {v4, v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr v7, p1

    .line 106
    iget p1, p0, Lcom/tencent/luggage/wxa/in/o5;->g:I

    .line 107
    .line 108
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/2addr v7, p1

    .line 113
    iget p1, p0, Lcom/tencent/luggage/wxa/in/o5;->h:I

    .line 114
    .line 115
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/2addr v7, p1

    .line 120
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o5;->i:Lcom/tencent/luggage/wxa/in/gf;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-int/2addr v7, p1

    .line 133
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/o5;->j:Z

    .line 134
    .line 135
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    add-int/2addr v7, p1

    .line 140
    return v7

    .line 141
    :cond_7
    if-ne p1, v5, :cond_a

    .line 142
    .line 143
    aget-object p1, p2, v7

    .line 144
    .line 145
    check-cast p1, [B

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o5;->f:Ljava/util/LinkedList;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 150
    .line 151
    .line 152
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 153
    .line 154
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 155
    .line 156
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    :goto_0
    if-lez p1, :cond_9

    .line 164
    .line 165
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    goto :goto_0

    .line 179
    :cond_9
    return v7

    .line 180
    :cond_a
    const/4 v0, -0x1

    .line 181
    if-ne p1, v4, :cond_f

    .line 182
    .line 183
    aget-object p1, p2, v7

    .line 184
    .line 185
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 186
    .line 187
    aget-object v1, p2, v6

    .line 188
    .line 189
    check-cast v1, Lcom/tencent/luggage/wxa/in/o5;

    .line 190
    .line 191
    aget-object p2, p2, v5

    .line 192
    .line 193
    check-cast p2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    packed-switch p2, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    return v0

    .line 203
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/o5;->j:Z

    .line 208
    .line 209
    return v7

    .line 210
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    move v0, v7

    .line 219
    :goto_1
    if-ge v0, p2, :cond_c

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, [B

    .line 226
    .line 227
    new-instance v3, Lcom/tencent/luggage/wxa/in/gf;

    .line 228
    .line 229
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    .line 230
    .line 231
    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    array-length v4, v2

    .line 235
    if-lez v4, :cond_b

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 238
    .line 239
    .line 240
    :cond_b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/o5;->i:Lcom/tencent/luggage/wxa/in/gf;

    .line 241
    .line 242
    add-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_c
    return v7

    .line 246
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iput p1, v1, Lcom/tencent/luggage/wxa/in/o5;->h:I

    .line 251
    .line 252
    return v7

    .line 253
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    iput p1, v1, Lcom/tencent/luggage/wxa/in/o5;->g:I

    .line 258
    .line 259
    return v7

    .line 260
    :pswitch_4
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/o5;->f:Ljava/util/LinkedList;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    return v7

    .line 270
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/o5;->e:Ljava/lang/String;

    .line 275
    .line 276
    return v7

    .line 277
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    move v0, v7

    .line 286
    :goto_2
    if-ge v0, p2, :cond_e

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, [B

    .line 293
    .line 294
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 295
    .line 296
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 297
    .line 298
    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    array-length v4, v2

    .line 302
    if-lez v4, :cond_d

    .line 303
    .line 304
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 305
    .line 306
    .line 307
    :cond_d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 308
    .line 309
    add-int/lit8 v0, v0, 0x1

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_e
    return v7

    .line 313
    :cond_f
    return v0

    .line 314
    nop

    .line 315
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
