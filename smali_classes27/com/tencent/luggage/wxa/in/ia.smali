.class public Lcom/tencent/luggage/wxa/in/ia;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/y;

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/in/c0;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    if-nez p1, :cond_4

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ia;->e:Lcom/tencent/luggage/wxa/in/y;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ia;->e:Lcom/tencent/luggage/wxa/in/y;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ia;->f:I

    .line 46
    .line 47
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ia;->g:Lcom/tencent/luggage/wxa/in/c0;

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
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ia;->g:Lcom/tencent/luggage/wxa/in/c0;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ia;->h:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return v5

    .line 74
    :cond_4
    if-ne p1, v4, :cond_9

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/2addr v5, p1

    .line 89
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ia;->e:Lcom/tencent/luggage/wxa/in/y;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr v5, p1

    .line 102
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ia;->f:I

    .line 103
    .line 104
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr v5, p1

    .line 109
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ia;->g:Lcom/tencent/luggage/wxa/in/c0;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr v5, p1

    .line 122
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ia;->h:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr v5, p1

    .line 131
    :cond_8
    return v5

    .line 132
    :cond_9
    if-ne p1, v3, :cond_c

    .line 133
    .line 134
    aget-object p1, p2, v5

    .line 135
    .line 136
    check-cast p1, [B

    .line 137
    .line 138
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 139
    .line 140
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 141
    .line 142
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    :goto_0
    if-lez p1, :cond_b

    .line 150
    .line 151
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 158
    .line 159
    .line 160
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    goto :goto_0

    .line 165
    :cond_b
    return v5

    .line 166
    :cond_c
    const/4 v6, -0x1

    .line 167
    if-ne p1, v2, :cond_18

    .line 168
    .line 169
    aget-object p1, p2, v5

    .line 170
    .line 171
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 172
    .line 173
    aget-object v7, p2, v4

    .line 174
    .line 175
    check-cast v7, Lcom/tencent/luggage/wxa/in/ia;

    .line 176
    .line 177
    aget-object p2, p2, v3

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eq p2, v4, :cond_15

    .line 186
    .line 187
    if-eq p2, v3, :cond_12

    .line 188
    .line 189
    if-eq p2, v2, :cond_11

    .line 190
    .line 191
    if-eq p2, v1, :cond_e

    .line 192
    .line 193
    if-eq p2, v0, :cond_d

    .line 194
    .line 195
    return v6

    .line 196
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/ia;->h:Ljava/lang/String;

    .line 201
    .line 202
    return v5

    .line 203
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    move v0, v5

    .line 212
    :goto_1
    if-ge v0, p2, :cond_10

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, [B

    .line 219
    .line 220
    new-instance v2, Lcom/tencent/luggage/wxa/in/c0;

    .line 221
    .line 222
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/c0;-><init>()V

    .line 223
    .line 224
    .line 225
    if-eqz v1, :cond_f

    .line 226
    .line 227
    array-length v3, v1

    .line 228
    if-lez v3, :cond_f

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 231
    .line 232
    .line 233
    :cond_f
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/ia;->g:Lcom/tencent/luggage/wxa/in/c0;

    .line 234
    .line 235
    add-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_10
    return v5

    .line 239
    :cond_11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, v7, Lcom/tencent/luggage/wxa/in/ia;->f:I

    .line 244
    .line 245
    return v5

    .line 246
    :cond_12
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    move v0, v5

    .line 255
    :goto_2
    if-ge v0, p2, :cond_14

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, [B

    .line 262
    .line 263
    new-instance v2, Lcom/tencent/luggage/wxa/in/y;

    .line 264
    .line 265
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/y;-><init>()V

    .line 266
    .line 267
    .line 268
    if-eqz v1, :cond_13

    .line 269
    .line 270
    array-length v3, v1

    .line 271
    if-lez v3, :cond_13

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 274
    .line 275
    .line 276
    :cond_13
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/ia;->e:Lcom/tencent/luggage/wxa/in/y;

    .line 277
    .line 278
    add-int/lit8 v0, v0, 0x1

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_14
    return v5

    .line 282
    :cond_15
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    move v0, v5

    .line 291
    :goto_3
    if-ge v0, p2, :cond_17

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, [B

    .line 298
    .line 299
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 300
    .line 301
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 302
    .line 303
    .line 304
    if-eqz v1, :cond_16

    .line 305
    .line 306
    array-length v3, v1

    .line 307
    if-lez v3, :cond_16

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 310
    .line 311
    .line 312
    :cond_16
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 313
    .line 314
    add-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_17
    return v5

    .line 318
    :cond_18
    return v6
.end method
