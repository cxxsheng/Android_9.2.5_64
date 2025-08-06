.class public Lcom/tencent/luggage/wxa/in/k9;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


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
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k9;->e:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k9;->f:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k9;->g:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k9;->h:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 51
    .line 52
    .line 53
    return v5

    .line 54
    :cond_3
    if-ne p1, v4, :cond_7

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k9;->e:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k9;->f:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr v5, p1

    .line 87
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/k9;->g:I

    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr v5, p1

    .line 94
    iget p1, p0, Lcom/tencent/luggage/wxa/in/k9;->h:I

    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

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
    return v5

    .line 136
    :cond_a
    const/4 v6, -0x1

    .line 137
    if-ne p1, v2, :cond_12

    .line 138
    .line 139
    aget-object p1, p2, v5

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 142
    .line 143
    aget-object v7, p2, v4

    .line 144
    .line 145
    check-cast v7, Lcom/tencent/luggage/wxa/in/k9;

    .line 146
    .line 147
    aget-object p2, p2, v3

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
    if-eq p2, v4, :cond_f

    .line 156
    .line 157
    if-eq p2, v3, :cond_e

    .line 158
    .line 159
    if-eq p2, v2, :cond_d

    .line 160
    .line 161
    if-eq p2, v1, :cond_c

    .line 162
    .line 163
    if-eq p2, v0, :cond_b

    .line 164
    .line 165
    return v6

    .line 166
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, v7, Lcom/tencent/luggage/wxa/in/k9;->h:I

    .line 171
    .line 172
    return v5

    .line 173
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, v7, Lcom/tencent/luggage/wxa/in/k9;->g:I

    .line 178
    .line 179
    return v5

    .line 180
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/k9;->f:Ljava/lang/String;

    .line 185
    .line 186
    return v5

    .line 187
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/k9;->e:Ljava/lang/String;

    .line 192
    .line 193
    return v5

    .line 194
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    move v0, v5

    .line 203
    :goto_1
    if-ge v0, p2, :cond_11

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, [B

    .line 210
    .line 211
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 212
    .line 213
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 214
    .line 215
    .line 216
    if-eqz v1, :cond_10

    .line 217
    .line 218
    array-length v3, v1

    .line 219
    if-lez v3, :cond_10

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 222
    .line 223
    .line 224
    :cond_10
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_11
    return v5

    .line 230
    :cond_12
    return v6
.end method
