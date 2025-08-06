.class public Lcom/tencent/luggage/wxa/in/od;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/util/LinkedList;

.field public e:Ljava/util/LinkedList;

.field public f:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/od;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/od;->e:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/od;->f:Ljava/util/LinkedList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    aget-object p1, p2, v4

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/od;->d:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {p1, v3, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/od;->e:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/od;->f:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    if-ne p1, v3, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/od;->d:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-static {v3, v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, v4

    .line 38
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/od;->e:Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-static {v1, v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/2addr p1, p2

    .line 45
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/od;->f:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-static {v0, v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/2addr p1, p2

    .line 52
    return p1

    .line 53
    :cond_1
    if-ne p1, v1, :cond_4

    .line 54
    .line 55
    aget-object p1, p2, v4

    .line 56
    .line 57
    check-cast p1, [B

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/od;->d:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/od;->e:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/od;->f:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 77
    .line 78
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :goto_0
    if-lez p1, :cond_3

    .line 86
    .line 87
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return v4

    .line 102
    :cond_4
    const/4 v2, -0x1

    .line 103
    if-ne p1, v0, :cond_e

    .line 104
    .line 105
    aget-object p1, p2, v4

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 108
    .line 109
    aget-object v5, p2, v3

    .line 110
    .line 111
    check-cast v5, Lcom/tencent/luggage/wxa/in/od;

    .line 112
    .line 113
    aget-object p2, p2, v1

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eq p2, v3, :cond_b

    .line 122
    .line 123
    if-eq p2, v1, :cond_8

    .line 124
    .line 125
    if-eq p2, v0, :cond_5

    .line 126
    .line 127
    return v2

    .line 128
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    move v0, v4

    .line 137
    :goto_1
    if-ge v0, p2, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, [B

    .line 144
    .line 145
    new-instance v2, Lcom/tencent/luggage/wxa/in/x7;

    .line 146
    .line 147
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/x7;-><init>()V

    .line 148
    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    array-length v3, v1

    .line 153
    if-lez v3, :cond_6

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v1, v5, Lcom/tencent/luggage/wxa/in/od;->f:Ljava/util/LinkedList;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    return v4

    .line 167
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    move v0, v4

    .line 176
    :goto_2
    if-ge v0, p2, :cond_a

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, [B

    .line 183
    .line 184
    new-instance v2, Lcom/tencent/luggage/wxa/in/ua;

    .line 185
    .line 186
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ua;-><init>()V

    .line 187
    .line 188
    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    array-length v3, v1

    .line 192
    if-lez v3, :cond_9

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 195
    .line 196
    .line 197
    :cond_9
    iget-object v1, v5, Lcom/tencent/luggage/wxa/in/od;->e:Ljava/util/LinkedList;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    return v4

    .line 206
    :cond_b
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
    move v0, v4

    .line 215
    :goto_3
    if-ge v0, p2, :cond_d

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
    new-instance v2, Lcom/tencent/luggage/wxa/in/pd;

    .line 224
    .line 225
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/pd;-><init>()V

    .line 226
    .line 227
    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    array-length v3, v1

    .line 231
    if-lez v3, :cond_c

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-object v1, v5, Lcom/tencent/luggage/wxa/in/od;->d:Ljava/util/LinkedList;

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v0, v0, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_d
    return v4

    .line 245
    :cond_e
    return v2
.end method
