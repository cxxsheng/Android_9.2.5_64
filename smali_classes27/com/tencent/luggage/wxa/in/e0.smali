.class public Lcom/tencent/luggage/wxa/in/e0;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lcom/tencent/luggage/wxa/in/t7;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e0;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/e0;->e:I

    .line 21
    .line 22
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e0;->f:Lcom/tencent/luggage/wxa/in/t7;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e0;->f:Lcom/tencent/luggage/wxa/in/t7;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e0;->g:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e0;->h:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return v5

    .line 56
    :cond_4
    if-ne p1, v4, :cond_9

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e0;->d:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/2addr v5, p1

    .line 67
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/in/e0;->e:I

    .line 68
    .line 69
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr v5, p1

    .line 74
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e0;->f:Lcom/tencent/luggage/wxa/in/t7;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr v5, p1

    .line 87
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e0;->g:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    add-int/2addr v5, p1

    .line 96
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e0;->h:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr v5, p1

    .line 105
    :cond_8
    return v5

    .line 106
    :cond_9
    if-ne p1, v3, :cond_c

    .line 107
    .line 108
    aget-object p1, p2, v5

    .line 109
    .line 110
    check-cast p1, [B

    .line 111
    .line 112
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 115
    .line 116
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    :goto_0
    if-lez p1, :cond_b

    .line 124
    .line 125
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_a

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 132
    .line 133
    .line 134
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    goto :goto_0

    .line 139
    :cond_b
    return v5

    .line 140
    :cond_c
    const/4 v6, -0x1

    .line 141
    if-ne p1, v2, :cond_14

    .line 142
    .line 143
    aget-object p1, p2, v5

    .line 144
    .line 145
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 146
    .line 147
    aget-object v7, p2, v4

    .line 148
    .line 149
    check-cast v7, Lcom/tencent/luggage/wxa/in/e0;

    .line 150
    .line 151
    aget-object p2, p2, v3

    .line 152
    .line 153
    check-cast p2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eq p2, v4, :cond_13

    .line 160
    .line 161
    if-eq p2, v3, :cond_12

    .line 162
    .line 163
    if-eq p2, v2, :cond_f

    .line 164
    .line 165
    if-eq p2, v1, :cond_e

    .line 166
    .line 167
    if-eq p2, v0, :cond_d

    .line 168
    .line 169
    return v6

    .line 170
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/e0;->h:Ljava/lang/String;

    .line 175
    .line 176
    return v5

    .line 177
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/e0;->g:Ljava/lang/String;

    .line 182
    .line 183
    return v5

    .line 184
    :cond_f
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
    move v0, v5

    .line 193
    :goto_1
    if-ge v0, p2, :cond_11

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
    new-instance v2, Lcom/tencent/luggage/wxa/in/t7;

    .line 202
    .line 203
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/t7;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v1, :cond_10

    .line 207
    .line 208
    array-length v3, v1

    .line 209
    if-lez v3, :cond_10

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 212
    .line 213
    .line 214
    :cond_10
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/e0;->f:Lcom/tencent/luggage/wxa/in/t7;

    .line 215
    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_11
    return v5

    .line 220
    :cond_12
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput p1, v7, Lcom/tencent/luggage/wxa/in/e0;->e:I

    .line 225
    .line 226
    return v5

    .line 227
    :cond_13
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/e0;->d:Ljava/lang/String;

    .line 232
    .line 233
    return v5

    .line 234
    :cond_14
    return v6
.end method
