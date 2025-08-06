.class public Lcom/tencent/luggage/wxa/in/y5;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/in/gf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/y5;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/y5;->f:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/y5;->g:Lcom/tencent/luggage/wxa/in/gf;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/y5;->g:Lcom/tencent/luggage/wxa/in/gf;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return v4

    .line 57
    :cond_3
    if-ne p1, v3, :cond_7

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr v4, p1

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/y5;->e:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr v4, p1

    .line 81
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/in/y5;->f:I

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr v4, p1

    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/y5;->g:Lcom/tencent/luggage/wxa/in/gf;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v4, p1

    .line 101
    :cond_6
    return v4

    .line 102
    :cond_7
    if-ne p1, v2, :cond_a

    .line 103
    .line 104
    aget-object p1, p2, v4

    .line 105
    .line 106
    check-cast p1, [B

    .line 107
    .line 108
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 111
    .line 112
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_0
    if-lez p1, :cond_9

    .line 120
    .line 121
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    goto :goto_0

    .line 135
    :cond_9
    return v4

    .line 136
    :cond_a
    const/4 v5, -0x1

    .line 137
    if-ne p1, v1, :cond_13

    .line 138
    .line 139
    aget-object p1, p2, v4

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 142
    .line 143
    aget-object v6, p2, v3

    .line 144
    .line 145
    check-cast v6, Lcom/tencent/luggage/wxa/in/y5;

    .line 146
    .line 147
    aget-object p2, p2, v2

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eq p2, v3, :cond_10

    .line 156
    .line 157
    if-eq p2, v2, :cond_f

    .line 158
    .line 159
    if-eq p2, v1, :cond_e

    .line 160
    .line 161
    if-eq p2, v0, :cond_b

    .line 162
    .line 163
    return v5

    .line 164
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    move v0, v4

    .line 173
    :goto_1
    if-ge v0, p2, :cond_d

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, [B

    .line 180
    .line 181
    new-instance v2, Lcom/tencent/luggage/wxa/in/gf;

    .line 182
    .line 183
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    .line 184
    .line 185
    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    array-length v3, v1

    .line 189
    if-lez v3, :cond_c

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 192
    .line 193
    .line 194
    :cond_c
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/y5;->g:Lcom/tencent/luggage/wxa/in/gf;

    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_d
    return v4

    .line 200
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, v6, Lcom/tencent/luggage/wxa/in/y5;->f:I

    .line 205
    .line 206
    return v4

    .line 207
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/y5;->e:Ljava/lang/String;

    .line 212
    .line 213
    return v4

    .line 214
    :cond_10
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    move v0, v4

    .line 223
    :goto_2
    if-ge v0, p2, :cond_12

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, [B

    .line 230
    .line 231
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 232
    .line 233
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 234
    .line 235
    .line 236
    if-eqz v1, :cond_11

    .line 237
    .line 238
    array-length v3, v1

    .line 239
    if-lez v3, :cond_11

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 242
    .line 243
    .line 244
    :cond_11
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 245
    .line 246
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_12
    return v4

    .line 250
    :cond_13
    return v5
.end method
