.class public Lcom/tencent/luggage/wxa/in/h3;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Ljava/util/LinkedList;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/h3;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    aget-object p1, p2, v6

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h3;->e:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {p1, v4, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h3;->f:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/h3;->g:I

    .line 44
    .line 45
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/luggage/wxa/in/h3;->h:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 51
    .line 52
    .line 53
    return v6

    .line 54
    :cond_2
    if-ne p1, v5, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/2addr v6, p1

    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h3;->e:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-static {v4, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr v6, p1

    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/h3;->f:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr v6, p1

    .line 85
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/in/h3;->g:I

    .line 86
    .line 87
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr v6, p1

    .line 92
    iget p1, p0, Lcom/tencent/luggage/wxa/in/h3;->h:I

    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr v6, p1

    .line 99
    return v6

    .line 100
    :cond_5
    if-ne p1, v4, :cond_8

    .line 101
    .line 102
    aget-object p1, p2, v6

    .line 103
    .line 104
    check-cast p1, [B

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/h3;->e:Ljava/util/LinkedList;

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
    return v6

    .line 139
    :cond_8
    const/4 v0, -0x1

    .line 140
    if-ne p1, v3, :cond_12

    .line 141
    .line 142
    aget-object p1, p2, v6

    .line 143
    .line 144
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 145
    .line 146
    aget-object v7, p2, v5

    .line 147
    .line 148
    check-cast v7, Lcom/tencent/luggage/wxa/in/h3;

    .line 149
    .line 150
    aget-object p2, p2, v4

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
    if-eq p2, v5, :cond_f

    .line 159
    .line 160
    if-eq p2, v4, :cond_c

    .line 161
    .line 162
    if-eq p2, v3, :cond_b

    .line 163
    .line 164
    if-eq p2, v2, :cond_a

    .line 165
    .line 166
    if-eq p2, v1, :cond_9

    .line 167
    .line 168
    return v0

    .line 169
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, v7, Lcom/tencent/luggage/wxa/in/h3;->h:I

    .line 174
    .line 175
    return v6

    .line 176
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, v7, Lcom/tencent/luggage/wxa/in/h3;->g:I

    .line 181
    .line 182
    return v6

    .line 183
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/h3;->f:Ljava/lang/String;

    .line 188
    .line 189
    return v6

    .line 190
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    move v0, v6

    .line 199
    :goto_1
    if-ge v0, p2, :cond_e

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, [B

    .line 206
    .line 207
    new-instance v2, Lcom/tencent/luggage/wxa/in/ea;

    .line 208
    .line 209
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ea;-><init>()V

    .line 210
    .line 211
    .line 212
    if-eqz v1, :cond_d

    .line 213
    .line 214
    array-length v3, v1

    .line 215
    if-lez v3, :cond_d

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 218
    .line 219
    .line 220
    :cond_d
    iget-object v1, v7, Lcom/tencent/luggage/wxa/in/h3;->e:Ljava/util/LinkedList;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    add-int/lit8 v0, v0, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_e
    return v6

    .line 229
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    move v0, v6

    .line 238
    :goto_2
    if-ge v0, p2, :cond_11

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, [B

    .line 245
    .line 246
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 247
    .line 248
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 249
    .line 250
    .line 251
    if-eqz v1, :cond_10

    .line 252
    .line 253
    array-length v3, v1

    .line 254
    if-lez v3, :cond_10

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 257
    .line 258
    .line 259
    :cond_10
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 260
    .line 261
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_11
    return v6

    .line 265
    :cond_12
    return v0
.end method
