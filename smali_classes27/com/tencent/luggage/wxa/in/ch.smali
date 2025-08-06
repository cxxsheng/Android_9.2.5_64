.class public Lcom/tencent/luggage/wxa/in/ch;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/ch;->h:Ljava/util/LinkedList;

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
    if-nez p1, :cond_4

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ch;->e:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ch;->f:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ch;->g:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ch;->h:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 53
    .line 54
    .line 55
    return v5

    .line 56
    :cond_4
    if-ne p1, v4, :cond_9

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr v5, p1

    .line 71
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ch;->e:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr v5, p1

    .line 80
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ch;->f:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/2addr v5, p1

    .line 89
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ch;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/2addr v5, p1

    .line 98
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ch;->h:Ljava/util/LinkedList;

    .line 99
    .line 100
    invoke-static {v0, v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr v5, p1

    .line 105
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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ch;->h:Ljava/util/LinkedList;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 118
    .line 119
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 120
    .line 121
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    :goto_0
    if-lez p1, :cond_b

    .line 129
    .line 130
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 137
    .line 138
    .line 139
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_0

    .line 144
    :cond_b
    return v5

    .line 145
    :cond_c
    const/4 v6, -0x1

    .line 146
    if-ne p1, v2, :cond_14

    .line 147
    .line 148
    aget-object p1, p2, v5

    .line 149
    .line 150
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 151
    .line 152
    aget-object v7, p2, v4

    .line 153
    .line 154
    check-cast v7, Lcom/tencent/luggage/wxa/in/ch;

    .line 155
    .line 156
    aget-object p2, p2, v3

    .line 157
    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eq p2, v4, :cond_11

    .line 165
    .line 166
    if-eq p2, v3, :cond_10

    .line 167
    .line 168
    if-eq p2, v2, :cond_f

    .line 169
    .line 170
    if-eq p2, v1, :cond_e

    .line 171
    .line 172
    if-eq p2, v0, :cond_d

    .line 173
    .line 174
    return v6

    .line 175
    :cond_d
    iget-object v0, v7, Lcom/tencent/luggage/wxa/in/ch;->h:Ljava/util/LinkedList;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return v5

    .line 185
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/ch;->g:Ljava/lang/String;

    .line 190
    .line 191
    return v5

    .line 192
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/ch;->f:Ljava/lang/String;

    .line 197
    .line 198
    return v5

    .line 199
    :cond_10
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/ch;->e:Ljava/lang/String;

    .line 204
    .line 205
    return v5

    .line 206
    :cond_11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    move v0, v5

    .line 215
    :goto_1
    if-ge v0, p2, :cond_13

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, [B

    .line 222
    .line 223
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 224
    .line 225
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 226
    .line 227
    .line 228
    if-eqz v1, :cond_12

    .line 229
    .line 230
    array-length v3, v1

    .line 231
    if-lez v3, :cond_12

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 234
    .line 235
    .line 236
    :cond_12
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 237
    .line 238
    add-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_13
    return v5

    .line 242
    :cond_14
    return v6
.end method
