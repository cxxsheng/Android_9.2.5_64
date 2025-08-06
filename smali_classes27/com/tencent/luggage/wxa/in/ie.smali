.class public Lcom/tencent/luggage/wxa/in/ie;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/util/LinkedList;

.field public f:Lcom/tencent/luggage/wxa/in/i8;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/ie;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    aget-object p1, p2, v4

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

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
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ie;->e:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ie;->f:Lcom/tencent/luggage/wxa/in/i8;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ie;->f:Lcom/tencent/luggage/wxa/in/i8;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return v4

    .line 51
    :cond_2
    if-ne p1, v3, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr v4, p1

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ie;->e:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr v4, p1

    .line 73
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ie;->f:Lcom/tencent/luggage/wxa/in/i8;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr v4, p1

    .line 86
    :cond_4
    return v4

    .line 87
    :cond_5
    if-ne p1, v2, :cond_8

    .line 88
    .line 89
    aget-object p1, p2, v4

    .line 90
    .line 91
    check-cast p1, [B

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ie;->e:Ljava/util/LinkedList;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 101
    .line 102
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    :goto_0
    if-lez p1, :cond_7

    .line 110
    .line 111
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    return v4

    .line 126
    :cond_8
    const/4 v0, -0x1

    .line 127
    if-ne p1, v1, :cond_12

    .line 128
    .line 129
    aget-object p1, p2, v4

    .line 130
    .line 131
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 132
    .line 133
    aget-object v5, p2, v3

    .line 134
    .line 135
    check-cast v5, Lcom/tencent/luggage/wxa/in/ie;

    .line 136
    .line 137
    aget-object p2, p2, v2

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eq p2, v3, :cond_f

    .line 146
    .line 147
    if-eq p2, v2, :cond_c

    .line 148
    .line 149
    if-eq p2, v1, :cond_9

    .line 150
    .line 151
    return v0

    .line 152
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    move v0, v4

    .line 161
    :goto_1
    if-ge v0, p2, :cond_b

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, [B

    .line 168
    .line 169
    new-instance v2, Lcom/tencent/luggage/wxa/in/i8;

    .line 170
    .line 171
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/i8;-><init>()V

    .line 172
    .line 173
    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    array-length v3, v1

    .line 177
    if-lez v3, :cond_a

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 180
    .line 181
    .line 182
    :cond_a
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/ie;->f:Lcom/tencent/luggage/wxa/in/i8;

    .line 183
    .line 184
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_b
    return v4

    .line 188
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    move v0, v4

    .line 197
    :goto_2
    if-ge v0, p2, :cond_e

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, [B

    .line 204
    .line 205
    new-instance v2, Lcom/tencent/luggage/wxa/in/pe;

    .line 206
    .line 207
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/pe;-><init>()V

    .line 208
    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    array-length v3, v1

    .line 213
    if-lez v3, :cond_d

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 216
    .line 217
    .line 218
    :cond_d
    iget-object v1, v5, Lcom/tencent/luggage/wxa/in/ie;->e:Ljava/util/LinkedList;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    add-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_e
    return v4

    .line 227
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    move v0, v4

    .line 236
    :goto_3
    if-ge v0, p2, :cond_11

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, [B

    .line 243
    .line 244
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 245
    .line 246
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 247
    .line 248
    .line 249
    if-eqz v1, :cond_10

    .line 250
    .line 251
    array-length v3, v1

    .line 252
    if-lez v3, :cond_10

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 255
    .line 256
    .line 257
    :cond_10
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 258
    .line 259
    add-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_11
    return v4

    .line 263
    :cond_12
    return v0
.end method
