.class public Lcom/tencent/luggage/wxa/in/yd;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/wd;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I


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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/yd;->e:Lcom/tencent/luggage/wxa/in/wd;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/yd;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/yd;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/yd;->g:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/in/yd;->h:I

    .line 60
    .line 61
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 62
    .line 63
    .line 64
    return v5

    .line 65
    :cond_4
    if-ne p1, v4, :cond_9

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr v5, p1

    .line 80
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/yd;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr v5, p1

    .line 93
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/yd;->f:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr v5, p1

    .line 102
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/yd;->g:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/2addr v5, p1

    .line 111
    :cond_8
    iget p1, p0, Lcom/tencent/luggage/wxa/in/yd;->h:I

    .line 112
    .line 113
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    add-int/2addr v5, p1

    .line 118
    return v5

    .line 119
    :cond_9
    if-ne p1, v3, :cond_c

    .line 120
    .line 121
    aget-object p1, p2, v5

    .line 122
    .line 123
    check-cast p1, [B

    .line 124
    .line 125
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 128
    .line 129
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    :goto_0
    if-lez p1, :cond_b

    .line 137
    .line 138
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_a

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 145
    .line 146
    .line 147
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    goto :goto_0

    .line 152
    :cond_b
    return v5

    .line 153
    :cond_c
    const/4 v6, -0x1

    .line 154
    if-ne p1, v2, :cond_16

    .line 155
    .line 156
    aget-object p1, p2, v5

    .line 157
    .line 158
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 159
    .line 160
    aget-object v7, p2, v4

    .line 161
    .line 162
    check-cast v7, Lcom/tencent/luggage/wxa/in/yd;

    .line 163
    .line 164
    aget-object p2, p2, v3

    .line 165
    .line 166
    check-cast p2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eq p2, v4, :cond_13

    .line 173
    .line 174
    if-eq p2, v3, :cond_10

    .line 175
    .line 176
    if-eq p2, v2, :cond_f

    .line 177
    .line 178
    if-eq p2, v1, :cond_e

    .line 179
    .line 180
    if-eq p2, v0, :cond_d

    .line 181
    .line 182
    return v6

    .line 183
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, v7, Lcom/tencent/luggage/wxa/in/yd;->h:I

    .line 188
    .line 189
    return v5

    .line 190
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/yd;->g:Ljava/lang/String;

    .line 195
    .line 196
    return v5

    .line 197
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/yd;->f:Ljava/lang/String;

    .line 202
    .line 203
    return v5

    .line 204
    :cond_10
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    move v0, v5

    .line 213
    :goto_1
    if-ge v0, p2, :cond_12

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, [B

    .line 220
    .line 221
    new-instance v2, Lcom/tencent/luggage/wxa/in/wd;

    .line 222
    .line 223
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/wd;-><init>()V

    .line 224
    .line 225
    .line 226
    if-eqz v1, :cond_11

    .line 227
    .line 228
    array-length v3, v1

    .line 229
    if-lez v3, :cond_11

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 232
    .line 233
    .line 234
    :cond_11
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/yd;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 235
    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_12
    return v5

    .line 240
    :cond_13
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    move v0, v5

    .line 249
    :goto_2
    if-ge v0, p2, :cond_15

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, [B

    .line 256
    .line 257
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 258
    .line 259
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 260
    .line 261
    .line 262
    if-eqz v1, :cond_14

    .line 263
    .line 264
    array-length v3, v1

    .line 265
    if-lez v3, :cond_14

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 268
    .line 269
    .line 270
    :cond_14
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_15
    return v5

    .line 276
    :cond_16
    return v6
.end method
