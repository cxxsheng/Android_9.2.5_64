.class public Lcom/tencent/luggage/wxa/in/v7;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/v7;->g:Ljava/util/LinkedList;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v7;->e:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/v7;->f:I

    .line 38
    .line 39
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v7;->g:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 45
    .line 46
    .line 47
    return v5

    .line 48
    :cond_2
    if-ne p1, v4, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr v5, p1

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v7;->e:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr v5, p1

    .line 72
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/in/v7;->f:I

    .line 73
    .line 74
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v5, p1

    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v7;->g:Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr v5, p1

    .line 86
    return v5

    .line 87
    :cond_5
    if-ne p1, v3, :cond_8

    .line 88
    .line 89
    aget-object p1, p2, v5

    .line 90
    .line 91
    check-cast p1, [B

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v7;->g:Ljava/util/LinkedList;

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
    return v5

    .line 126
    :cond_8
    const/4 v0, -0x1

    .line 127
    if-ne p1, v2, :cond_11

    .line 128
    .line 129
    aget-object p1, p2, v5

    .line 130
    .line 131
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 132
    .line 133
    aget-object v6, p2, v4

    .line 134
    .line 135
    check-cast v6, Lcom/tencent/luggage/wxa/in/v7;

    .line 136
    .line 137
    aget-object p2, p2, v3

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
    if-eq p2, v4, :cond_e

    .line 146
    .line 147
    if-eq p2, v3, :cond_d

    .line 148
    .line 149
    if-eq p2, v2, :cond_c

    .line 150
    .line 151
    if-eq p2, v1, :cond_9

    .line 152
    .line 153
    return v0

    .line 154
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    move v0, v5

    .line 163
    :goto_1
    if-ge v0, p2, :cond_b

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, [B

    .line 170
    .line 171
    new-instance v2, Lcom/tencent/luggage/wxa/in/m7;

    .line 172
    .line 173
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/m7;-><init>()V

    .line 174
    .line 175
    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    array-length v3, v1

    .line 179
    if-lez v3, :cond_a

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 182
    .line 183
    .line 184
    :cond_a
    iget-object v1, v6, Lcom/tencent/luggage/wxa/in/v7;->g:Ljava/util/LinkedList;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_b
    return v5

    .line 193
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, v6, Lcom/tencent/luggage/wxa/in/v7;->f:I

    .line 198
    .line 199
    return v5

    .line 200
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/v7;->e:Ljava/lang/String;

    .line 205
    .line 206
    return v5

    .line 207
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    move v0, v5

    .line 216
    :goto_2
    if-ge v0, p2, :cond_10

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, [B

    .line 223
    .line 224
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 225
    .line 226
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 227
    .line 228
    .line 229
    if-eqz v1, :cond_f

    .line 230
    .line 231
    array-length v3, v1

    .line 232
    if-lez v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 235
    .line 236
    .line 237
    :cond_f
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 238
    .line 239
    add-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_10
    return v5

    .line 243
    :cond_11
    return v0
.end method
