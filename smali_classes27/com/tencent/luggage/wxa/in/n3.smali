.class public Lcom/tencent/luggage/wxa/in/n3;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/n3;->h:Ljava/util/LinkedList;

    .line 10
    .line 11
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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n3;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/n3;->f:I

    .line 37
    .line 38
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n3;->g:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n3;->h:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 51
    .line 52
    .line 53
    return v5

    .line 54
    :cond_3
    if-ne p1, v4, :cond_7

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/2addr v5, p1

    .line 69
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/n3;->e:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr v5, p1

    .line 78
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/in/n3;->f:I

    .line 79
    .line 80
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr v5, p1

    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/n3;->g:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr v5, p1

    .line 94
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/n3;->h:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-static {v0, v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v5, p1

    .line 101
    return v5

    .line 102
    :cond_7
    if-ne p1, v3, :cond_a

    .line 103
    .line 104
    aget-object p1, p2, v5

    .line 105
    .line 106
    check-cast p1, [B

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n3;->h:Ljava/util/LinkedList;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 116
    .line 117
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    :goto_0
    if-lez p1, :cond_9

    .line 125
    .line 126
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 133
    .line 134
    .line 135
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    goto :goto_0

    .line 140
    :cond_9
    return v5

    .line 141
    :cond_a
    const/4 v6, -0x1

    .line 142
    if-ne p1, v2, :cond_12

    .line 143
    .line 144
    aget-object p1, p2, v5

    .line 145
    .line 146
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 147
    .line 148
    aget-object v7, p2, v4

    .line 149
    .line 150
    check-cast v7, Lcom/tencent/luggage/wxa/in/n3;

    .line 151
    .line 152
    aget-object p2, p2, v3

    .line 153
    .line 154
    check-cast p2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eq p2, v4, :cond_f

    .line 161
    .line 162
    if-eq p2, v3, :cond_e

    .line 163
    .line 164
    if-eq p2, v2, :cond_d

    .line 165
    .line 166
    if-eq p2, v1, :cond_c

    .line 167
    .line 168
    if-eq p2, v0, :cond_b

    .line 169
    .line 170
    return v6

    .line 171
    :cond_b
    iget-object v0, v7, Lcom/tencent/luggage/wxa/in/n3;->h:Ljava/util/LinkedList;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return v5

    .line 181
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/n3;->g:Ljava/lang/String;

    .line 186
    .line 187
    return v5

    .line 188
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput p1, v7, Lcom/tencent/luggage/wxa/in/n3;->f:I

    .line 193
    .line 194
    return v5

    .line 195
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/n3;->e:Ljava/lang/String;

    .line 200
    .line 201
    return v5

    .line 202
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    move v0, v5

    .line 211
    :goto_1
    if-ge v0, p2, :cond_11

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, [B

    .line 218
    .line 219
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 220
    .line 221
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 222
    .line 223
    .line 224
    if-eqz v1, :cond_10

    .line 225
    .line 226
    array-length v3, v1

    .line 227
    if-lez v3, :cond_10

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 230
    .line 231
    .line 232
    :cond_10
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 233
    .line 234
    add-int/lit8 v0, v0, 0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_11
    return v5

    .line 238
    :cond_12
    return v6
.end method
