.class public Lcom/tencent/luggage/wxa/in/z3;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/wd;

.field public f:Lcom/tencent/luggage/wxa/in/l1;

.field public g:I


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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z3;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z3;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z3;->f:Lcom/tencent/luggage/wxa/in/l1;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z3;->f:Lcom/tencent/luggage/wxa/in/l1;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z3;->g:I

    .line 61
    .line 62
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 63
    .line 64
    .line 65
    return v4

    .line 66
    :cond_3
    if-ne p1, v3, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr v4, p1

    .line 81
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/z3;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr v4, p1

    .line 94
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/z3;->f:Lcom/tencent/luggage/wxa/in/l1;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    add-int/2addr v4, p1

    .line 107
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/z3;->g:I

    .line 108
    .line 109
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    add-int/2addr v4, p1

    .line 114
    return v4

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
    check-cast v6, Lcom/tencent/luggage/wxa/in/z3;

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
    if-eq p2, v3, :cond_12

    .line 169
    .line 170
    if-eq p2, v2, :cond_f

    .line 171
    .line 172
    if-eq p2, v1, :cond_c

    .line 173
    .line 174
    if-eq p2, v0, :cond_b

    .line 175
    .line 176
    return v5

    .line 177
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, v6, Lcom/tencent/luggage/wxa/in/z3;->g:I

    .line 182
    .line 183
    return v4

    .line 184
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    move v0, v4

    .line 193
    :goto_1
    if-ge v0, p2, :cond_e

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, [B

    .line 200
    .line 201
    new-instance v2, Lcom/tencent/luggage/wxa/in/l1;

    .line 202
    .line 203
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/l1;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    array-length v3, v1

    .line 209
    if-lez v3, :cond_d

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 212
    .line 213
    .line 214
    :cond_d
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/z3;->f:Lcom/tencent/luggage/wxa/in/l1;

    .line 215
    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_e
    return v4

    .line 220
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    move v0, v4

    .line 229
    :goto_2
    if-ge v0, p2, :cond_11

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, [B

    .line 236
    .line 237
    new-instance v2, Lcom/tencent/luggage/wxa/in/wd;

    .line 238
    .line 239
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/wd;-><init>()V

    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    array-length v3, v1

    .line 245
    if-lez v3, :cond_10

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 248
    .line 249
    .line 250
    :cond_10
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/z3;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 251
    .line 252
    add-int/lit8 v0, v0, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_11
    return v4

    .line 256
    :cond_12
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    move v0, v4

    .line 265
    :goto_3
    if-ge v0, p2, :cond_14

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, [B

    .line 272
    .line 273
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 274
    .line 275
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 276
    .line 277
    .line 278
    if-eqz v1, :cond_13

    .line 279
    .line 280
    array-length v3, v1

    .line 281
    if-lez v3, :cond_13

    .line 282
    .line 283
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 284
    .line 285
    .line 286
    :cond_13
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 287
    .line 288
    add-int/lit8 v0, v0, 0x1

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_14
    return v4

    .line 292
    :cond_15
    return v5
.end method
