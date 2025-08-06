.class public Lcom/tencent/luggage/wxa/in/zh;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/ph;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/LinkedList;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/zh;->f:Ljava/util/LinkedList;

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
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/zh;->d:Lcom/tencent/luggage/wxa/in/ph;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/zh;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/zh;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/zh;->f:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-virtual {p1, v2, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/luggage/wxa/in/zh;->g:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/luggage/wxa/in/zh;->h:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 49
    .line 50
    .line 51
    return v5

    .line 52
    :cond_2
    if-ne p1, v3, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/zh;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/2addr v5, p1

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/zh;->e:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr v5, p1

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/zh;->f:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-static {v2, v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr v5, p1

    .line 83
    iget p1, p0, Lcom/tencent/luggage/wxa/in/zh;->g:I

    .line 84
    .line 85
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr v5, p1

    .line 90
    iget p1, p0, Lcom/tencent/luggage/wxa/in/zh;->h:I

    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    add-int/2addr v5, p1

    .line 97
    return v5

    .line 98
    :cond_5
    if-ne p1, v4, :cond_8

    .line 99
    .line 100
    aget-object p1, p2, v5

    .line 101
    .line 102
    check-cast p1, [B

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/zh;->f:Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 112
    .line 113
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_0
    if-lez p1, :cond_7

    .line 121
    .line 122
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    goto :goto_0

    .line 136
    :cond_7
    return v5

    .line 137
    :cond_8
    const/4 v6, -0x1

    .line 138
    if-ne p1, v2, :cond_10

    .line 139
    .line 140
    aget-object p1, p2, v5

    .line 141
    .line 142
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 143
    .line 144
    aget-object v7, p2, v3

    .line 145
    .line 146
    check-cast v7, Lcom/tencent/luggage/wxa/in/zh;

    .line 147
    .line 148
    aget-object p2, p2, v4

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eq p2, v3, :cond_d

    .line 157
    .line 158
    if-eq p2, v4, :cond_c

    .line 159
    .line 160
    if-eq p2, v2, :cond_b

    .line 161
    .line 162
    if-eq p2, v1, :cond_a

    .line 163
    .line 164
    if-eq p2, v0, :cond_9

    .line 165
    .line 166
    return v6

    .line 167
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, v7, Lcom/tencent/luggage/wxa/in/zh;->h:I

    .line 172
    .line 173
    return v5

    .line 174
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, v7, Lcom/tencent/luggage/wxa/in/zh;->g:I

    .line 179
    .line 180
    return v5

    .line 181
    :cond_b
    iget-object v0, v7, Lcom/tencent/luggage/wxa/in/zh;->f:Ljava/util/LinkedList;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    return v5

    .line 195
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/zh;->e:Ljava/lang/String;

    .line 200
    .line 201
    return v5

    .line 202
    :cond_d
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
    if-ge v0, p2, :cond_f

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
    new-instance v2, Lcom/tencent/luggage/wxa/in/ph;

    .line 220
    .line 221
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ph;-><init>()V

    .line 222
    .line 223
    .line 224
    if-eqz v1, :cond_e

    .line 225
    .line 226
    array-length v3, v1

    .line 227
    if-lez v3, :cond_e

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 230
    .line 231
    .line 232
    :cond_e
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/zh;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 233
    .line 234
    add-int/lit8 v0, v0, 0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_f
    return v5

    .line 238
    :cond_10
    return v6
.end method
