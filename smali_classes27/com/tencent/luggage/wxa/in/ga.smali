.class public Lcom/tencent/luggage/wxa/in/ga;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/fa;

.field public e:Lcom/tencent/luggage/wxa/in/fa;

.field public f:Lcom/tencent/luggage/wxa/in/fa;

.field public g:I

.field public h:I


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
    if-nez p1, :cond_3

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ga;->d:Lcom/tencent/luggage/wxa/in/fa;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ga;->d:Lcom/tencent/luggage/wxa/in/fa;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ga;->e:Lcom/tencent/luggage/wxa/in/fa;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ga;->e:Lcom/tencent/luggage/wxa/in/fa;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ga;->f:Lcom/tencent/luggage/wxa/in/fa;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ga;->f:Lcom/tencent/luggage/wxa/in/fa;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ga;->g:I

    .line 62
    .line 63
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ga;->h:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 69
    .line 70
    .line 71
    return v5

    .line 72
    :cond_3
    if-ne p1, v4, :cond_7

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ga;->d:Lcom/tencent/luggage/wxa/in/fa;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr v5, p1

    .line 87
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ga;->e:Lcom/tencent/luggage/wxa/in/fa;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/2addr v5, p1

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ga;->f:Lcom/tencent/luggage/wxa/in/fa;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/2addr v5, p1

    .line 113
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ga;->g:I

    .line 114
    .line 115
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/2addr v5, p1

    .line 120
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ga;->h:I

    .line 121
    .line 122
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/2addr v5, p1

    .line 127
    return v5

    .line 128
    :cond_7
    if-ne p1, v3, :cond_a

    .line 129
    .line 130
    aget-object p1, p2, v5

    .line 131
    .line 132
    check-cast p1, [B

    .line 133
    .line 134
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 135
    .line 136
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 137
    .line 138
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    :goto_0
    if-lez p1, :cond_9

    .line 146
    .line 147
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    goto :goto_0

    .line 161
    :cond_9
    return v5

    .line 162
    :cond_a
    const/4 v6, -0x1

    .line 163
    if-ne p1, v2, :cond_16

    .line 164
    .line 165
    aget-object p1, p2, v5

    .line 166
    .line 167
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 168
    .line 169
    aget-object v7, p2, v4

    .line 170
    .line 171
    check-cast v7, Lcom/tencent/luggage/wxa/in/ga;

    .line 172
    .line 173
    aget-object p2, p2, v3

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eq p2, v4, :cond_13

    .line 182
    .line 183
    if-eq p2, v3, :cond_10

    .line 184
    .line 185
    if-eq p2, v2, :cond_d

    .line 186
    .line 187
    if-eq p2, v1, :cond_c

    .line 188
    .line 189
    if-eq p2, v0, :cond_b

    .line 190
    .line 191
    return v6

    .line 192
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, v7, Lcom/tencent/luggage/wxa/in/ga;->h:I

    .line 197
    .line 198
    return v5

    .line 199
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, v7, Lcom/tencent/luggage/wxa/in/ga;->g:I

    .line 204
    .line 205
    return v5

    .line 206
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    move v0, v5

    .line 215
    :goto_1
    if-ge v0, p2, :cond_f

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, [B

    .line 222
    .line 223
    new-instance v2, Lcom/tencent/luggage/wxa/in/fa;

    .line 224
    .line 225
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/fa;-><init>()V

    .line 226
    .line 227
    .line 228
    if-eqz v1, :cond_e

    .line 229
    .line 230
    array-length v3, v1

    .line 231
    if-lez v3, :cond_e

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 234
    .line 235
    .line 236
    :cond_e
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/ga;->f:Lcom/tencent/luggage/wxa/in/fa;

    .line 237
    .line 238
    add-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_f
    return v5

    .line 242
    :cond_10
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    move v0, v5

    .line 251
    :goto_2
    if-ge v0, p2, :cond_12

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, [B

    .line 258
    .line 259
    new-instance v2, Lcom/tencent/luggage/wxa/in/fa;

    .line 260
    .line 261
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/fa;-><init>()V

    .line 262
    .line 263
    .line 264
    if-eqz v1, :cond_11

    .line 265
    .line 266
    array-length v3, v1

    .line 267
    if-lez v3, :cond_11

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 270
    .line 271
    .line 272
    :cond_11
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/ga;->e:Lcom/tencent/luggage/wxa/in/fa;

    .line 273
    .line 274
    add-int/lit8 v0, v0, 0x1

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_12
    return v5

    .line 278
    :cond_13
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    move v0, v5

    .line 287
    :goto_3
    if-ge v0, p2, :cond_15

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, [B

    .line 294
    .line 295
    new-instance v2, Lcom/tencent/luggage/wxa/in/fa;

    .line 296
    .line 297
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/fa;-><init>()V

    .line 298
    .line 299
    .line 300
    if-eqz v1, :cond_14

    .line 301
    .line 302
    array-length v3, v1

    .line 303
    if-lez v3, :cond_14

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 306
    .line 307
    .line 308
    :cond_14
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/ga;->d:Lcom/tencent/luggage/wxa/in/fa;

    .line 309
    .line 310
    add-int/lit8 v0, v0, 0x1

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_15
    return v5

    .line 314
    :cond_16
    return v6
.end method
