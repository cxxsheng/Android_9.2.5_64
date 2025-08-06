.class public Lcom/tencent/luggage/wxa/in/i0;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/util/LinkedList;

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/in/k1;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/i0;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    aget-object p1, p2, v5

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i0;->e:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {p1, v3, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i0;->f:I

    .line 36
    .line 37
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i0;->g:Lcom/tencent/luggage/wxa/in/k1;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i0;->g:Lcom/tencent/luggage/wxa/in/k1;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return v5

    .line 57
    :cond_2
    if-ne p1, v4, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr v5, p1

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i0;->e:Ljava/util/LinkedList;

    .line 73
    .line 74
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v5, p1

    .line 79
    iget p1, p0, Lcom/tencent/luggage/wxa/in/i0;->f:I

    .line 80
    .line 81
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr v5, p1

    .line 86
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i0;->g:Lcom/tencent/luggage/wxa/in/k1;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr v5, p1

    .line 99
    :cond_4
    return v5

    .line 100
    :cond_5
    if-ne p1, v3, :cond_8

    .line 101
    .line 102
    aget-object p1, p2, v5

    .line 103
    .line 104
    check-cast p1, [B

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i0;->e:Ljava/util/LinkedList;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 114
    .line 115
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_0
    if-lez p1, :cond_7

    .line 123
    .line 124
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto :goto_0

    .line 138
    :cond_7
    return v5

    .line 139
    :cond_8
    const/4 v0, -0x1

    .line 140
    if-ne p1, v2, :cond_13

    .line 141
    .line 142
    aget-object p1, p2, v5

    .line 143
    .line 144
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 145
    .line 146
    aget-object v6, p2, v4

    .line 147
    .line 148
    check-cast v6, Lcom/tencent/luggage/wxa/in/i0;

    .line 149
    .line 150
    aget-object p2, p2, v3

    .line 151
    .line 152
    check-cast p2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eq p2, v4, :cond_10

    .line 159
    .line 160
    if-eq p2, v3, :cond_d

    .line 161
    .line 162
    if-eq p2, v2, :cond_c

    .line 163
    .line 164
    if-eq p2, v1, :cond_9

    .line 165
    .line 166
    return v0

    .line 167
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    move v0, v5

    .line 176
    :goto_1
    if-ge v0, p2, :cond_b

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, [B

    .line 183
    .line 184
    new-instance v2, Lcom/tencent/luggage/wxa/in/k1;

    .line 185
    .line 186
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/k1;-><init>()V

    .line 187
    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    array-length v3, v1

    .line 192
    if-lez v3, :cond_a

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 195
    .line 196
    .line 197
    :cond_a
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/i0;->g:Lcom/tencent/luggage/wxa/in/k1;

    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_b
    return v5

    .line 203
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iput p1, v6, Lcom/tencent/luggage/wxa/in/i0;->f:I

    .line 208
    .line 209
    return v5

    .line 210
    :cond_d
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
    move v0, v5

    .line 219
    :goto_2
    if-ge v0, p2, :cond_f

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, [B

    .line 226
    .line 227
    new-instance v2, Lcom/tencent/luggage/wxa/in/t2;

    .line 228
    .line 229
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/t2;-><init>()V

    .line 230
    .line 231
    .line 232
    if-eqz v1, :cond_e

    .line 233
    .line 234
    array-length v3, v1

    .line 235
    if-lez v3, :cond_e

    .line 236
    .line 237
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 238
    .line 239
    .line 240
    :cond_e
    iget-object v1, v6, Lcom/tencent/luggage/wxa/in/i0;->e:Ljava/util/LinkedList;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_f
    return v5

    .line 249
    :cond_10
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
    move v0, v5

    .line 258
    :goto_3
    if-ge v0, p2, :cond_12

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
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 267
    .line 268
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 269
    .line 270
    .line 271
    if-eqz v1, :cond_11

    .line 272
    .line 273
    array-length v3, v1

    .line 274
    if-lez v3, :cond_11

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 277
    .line 278
    .line 279
    :cond_11
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 280
    .line 281
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_12
    return v5

    .line 285
    :cond_13
    return v0
.end method
