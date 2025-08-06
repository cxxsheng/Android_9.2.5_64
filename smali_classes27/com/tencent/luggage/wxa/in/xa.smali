.class public Lcom/tencent/luggage/wxa/in/xa;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Lcom/tencent/luggage/wxa/in/h7;

.field public f:Lcom/tencent/luggage/wxa/in/i7;

.field public g:Lcom/tencent/luggage/wxa/in/h;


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
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-nez p1, :cond_3

    .line 7
    .line 8
    aget-object p1, p2, v4

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/luggage/wxa/in/xa;->d:I

    .line 13
    .line 14
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xa;->e:Lcom/tencent/luggage/wxa/in/h7;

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
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xa;->e:Lcom/tencent/luggage/wxa/in/h7;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xa;->f:Lcom/tencent/luggage/wxa/in/i7;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xa;->f:Lcom/tencent/luggage/wxa/in/i7;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xa;->g:Lcom/tencent/luggage/wxa/in/h;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xa;->g:Lcom/tencent/luggage/wxa/in/h;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return v4

    .line 66
    :cond_3
    if-ne p1, v3, :cond_7

    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/luggage/wxa/in/xa;->d:I

    .line 69
    .line 70
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr p1, v4

    .line 75
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xa;->e:Lcom/tencent/luggage/wxa/in/h7;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-int/2addr p1, p2

    .line 88
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xa;->f:Lcom/tencent/luggage/wxa/in/i7;

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    add-int/2addr p1, p2

    .line 101
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xa;->g:Lcom/tencent/luggage/wxa/in/h;

    .line 102
    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    add-int/2addr p1, p2

    .line 114
    :cond_6
    return p1

    .line 115
    :cond_7
    if-ne p1, v2, :cond_a

    .line 116
    .line 117
    aget-object p1, p2, v4

    .line 118
    .line 119
    check-cast p1, [B

    .line 120
    .line 121
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 124
    .line 125
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    :goto_0
    if-lez p1, :cond_9

    .line 133
    .line 134
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 141
    .line 142
    .line 143
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    goto :goto_0

    .line 148
    :cond_9
    return v4

    .line 149
    :cond_a
    const/4 v5, -0x1

    .line 150
    if-ne p1, v1, :cond_15

    .line 151
    .line 152
    aget-object p1, p2, v4

    .line 153
    .line 154
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 155
    .line 156
    aget-object v6, p2, v3

    .line 157
    .line 158
    check-cast v6, Lcom/tencent/luggage/wxa/in/xa;

    .line 159
    .line 160
    aget-object p2, p2, v2

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eq p2, v3, :cond_14

    .line 169
    .line 170
    if-eq p2, v2, :cond_11

    .line 171
    .line 172
    if-eq p2, v1, :cond_e

    .line 173
    .line 174
    if-eq p2, v0, :cond_b

    .line 175
    .line 176
    return v5

    .line 177
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    move v0, v4

    .line 186
    :goto_1
    if-ge v0, p2, :cond_d

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, [B

    .line 193
    .line 194
    new-instance v2, Lcom/tencent/luggage/wxa/in/h;

    .line 195
    .line 196
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h;-><init>()V

    .line 197
    .line 198
    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    array-length v3, v1

    .line 202
    if-lez v3, :cond_c

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 205
    .line 206
    .line 207
    :cond_c
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/xa;->g:Lcom/tencent/luggage/wxa/in/h;

    .line 208
    .line 209
    add-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_d
    return v4

    .line 213
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    move v0, v4

    .line 222
    :goto_2
    if-ge v0, p2, :cond_10

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, [B

    .line 229
    .line 230
    new-instance v2, Lcom/tencent/luggage/wxa/in/i7;

    .line 231
    .line 232
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/i7;-><init>()V

    .line 233
    .line 234
    .line 235
    if-eqz v1, :cond_f

    .line 236
    .line 237
    array-length v3, v1

    .line 238
    if-lez v3, :cond_f

    .line 239
    .line 240
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 241
    .line 242
    .line 243
    :cond_f
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/xa;->f:Lcom/tencent/luggage/wxa/in/i7;

    .line 244
    .line 245
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_10
    return v4

    .line 249
    :cond_11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    move v0, v4

    .line 258
    :goto_3
    if-ge v0, p2, :cond_13

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, [B

    .line 265
    .line 266
    new-instance v2, Lcom/tencent/luggage/wxa/in/h7;

    .line 267
    .line 268
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h7;-><init>()V

    .line 269
    .line 270
    .line 271
    if-eqz v1, :cond_12

    .line 272
    .line 273
    array-length v3, v1

    .line 274
    if-lez v3, :cond_12

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 277
    .line 278
    .line 279
    :cond_12
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/xa;->e:Lcom/tencent/luggage/wxa/in/h7;

    .line 280
    .line 281
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_13
    return v4

    .line 285
    :cond_14
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iput p1, v6, Lcom/tencent/luggage/wxa/in/xa;->d:I

    .line 290
    .line 291
    return v4

    .line 292
    :cond_15
    return v5
.end method
