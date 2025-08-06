.class public Lcom/tencent/luggage/wxa/in/qh;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/ph;

.field public e:Ljava/util/LinkedList;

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/qh;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/qh;->f:Ljava/util/LinkedList;

    .line 17
    .line 18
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
    if-nez p1, :cond_1

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qh;->d:Lcom/tencent/luggage/wxa/in/ph;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qh;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qh;->e:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {p1, v4, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qh;->f:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lcom/tencent/luggage/wxa/in/qh;->g:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lcom/tencent/luggage/wxa/in/qh;->h:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 47
    .line 48
    .line 49
    return v5

    .line 50
    :cond_1
    if-ne p1, v3, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/qh;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr v5, p1

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/qh;->e:Ljava/util/LinkedList;

    .line 66
    .line 67
    invoke-static {v4, v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr v5, p1

    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/qh;->f:Ljava/util/LinkedList;

    .line 73
    .line 74
    invoke-static {v2, v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v5, p1

    .line 79
    iget p1, p0, Lcom/tencent/luggage/wxa/in/qh;->g:I

    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr v5, p1

    .line 86
    iget p1, p0, Lcom/tencent/luggage/wxa/in/qh;->h:I

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr v5, p1

    .line 93
    return v5

    .line 94
    :cond_3
    if-ne p1, v4, :cond_6

    .line 95
    .line 96
    aget-object p1, p2, v5

    .line 97
    .line 98
    check-cast p1, [B

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qh;->e:Ljava/util/LinkedList;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/qh;->f:Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 113
    .line 114
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    :goto_0
    if-lez p1, :cond_5

    .line 122
    .line 123
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    return v5

    .line 138
    :cond_6
    const/4 v6, -0x1

    .line 139
    if-ne p1, v2, :cond_e

    .line 140
    .line 141
    aget-object p1, p2, v5

    .line 142
    .line 143
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 144
    .line 145
    aget-object v7, p2, v3

    .line 146
    .line 147
    check-cast v7, Lcom/tencent/luggage/wxa/in/qh;

    .line 148
    .line 149
    aget-object p2, p2, v4

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eq p2, v3, :cond_b

    .line 158
    .line 159
    if-eq p2, v4, :cond_a

    .line 160
    .line 161
    if-eq p2, v2, :cond_9

    .line 162
    .line 163
    if-eq p2, v1, :cond_8

    .line 164
    .line 165
    if-eq p2, v0, :cond_7

    .line 166
    .line 167
    return v6

    .line 168
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, v7, Lcom/tencent/luggage/wxa/in/qh;->h:I

    .line 173
    .line 174
    return v5

    .line 175
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, v7, Lcom/tencent/luggage/wxa/in/qh;->g:I

    .line 180
    .line 181
    return v5

    .line 182
    :cond_9
    iget-object v0, v7, Lcom/tencent/luggage/wxa/in/qh;->f:Ljava/util/LinkedList;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    return v5

    .line 196
    :cond_a
    iget-object v0, v7, Lcom/tencent/luggage/wxa/in/qh;->e:Ljava/util/LinkedList;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    return v5

    .line 210
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    move v0, v5

    .line 219
    :goto_1
    if-ge v0, p2, :cond_d

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, [B

    .line 226
    .line 227
    new-instance v2, Lcom/tencent/luggage/wxa/in/ph;

    .line 228
    .line 229
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ph;-><init>()V

    .line 230
    .line 231
    .line 232
    if-eqz v1, :cond_c

    .line 233
    .line 234
    array-length v3, v1

    .line 235
    if-lez v3, :cond_c

    .line 236
    .line 237
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 238
    .line 239
    .line 240
    :cond_c
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/qh;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 241
    .line 242
    add-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_d
    return v5

    .line 246
    :cond_e
    return v6
.end method
