.class public Lcom/tencent/luggage/wxa/in/n;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/util/LinkedList;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/n;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    if-nez p1, :cond_4

    .line 10
    .line 11
    aget-object p1, p2, v6

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n;->d:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {p1, v5, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n;->g:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n;->h:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return v6

    .line 49
    :cond_4
    if-ne p1, v5, :cond_9

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/n;->d:Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p1, v6

    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n;->e:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    add-int/2addr p1, p2

    .line 67
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n;->f:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/2addr p1, p2

    .line 76
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n;->g:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    add-int/2addr p1, p2

    .line 85
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n;->h:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p2, :cond_8

    .line 88
    .line 89
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    add-int/2addr p1, p2

    .line 94
    :cond_8
    return p1

    .line 95
    :cond_9
    if-ne p1, v4, :cond_c

    .line 96
    .line 97
    aget-object p1, p2, v6

    .line 98
    .line 99
    check-cast p1, [B

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/n;->d:Ljava/util/LinkedList;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 107
    .line 108
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 109
    .line 110
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    :goto_0
    if-lez p1, :cond_b

    .line 118
    .line 119
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_a

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 126
    .line 127
    .line 128
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    goto :goto_0

    .line 133
    :cond_b
    return v6

    .line 134
    :cond_c
    const/4 v0, -0x1

    .line 135
    if-ne p1, v3, :cond_14

    .line 136
    .line 137
    aget-object p1, p2, v6

    .line 138
    .line 139
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 140
    .line 141
    aget-object v7, p2, v5

    .line 142
    .line 143
    check-cast v7, Lcom/tencent/luggage/wxa/in/n;

    .line 144
    .line 145
    aget-object p2, p2, v4

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eq p2, v5, :cond_11

    .line 154
    .line 155
    if-eq p2, v4, :cond_10

    .line 156
    .line 157
    if-eq p2, v3, :cond_f

    .line 158
    .line 159
    if-eq p2, v2, :cond_e

    .line 160
    .line 161
    if-eq p2, v1, :cond_d

    .line 162
    .line 163
    return v0

    .line 164
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/n;->h:Ljava/lang/String;

    .line 169
    .line 170
    return v6

    .line 171
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/n;->g:Ljava/lang/String;

    .line 176
    .line 177
    return v6

    .line 178
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/n;->f:Ljava/lang/String;

    .line 183
    .line 184
    return v6

    .line 185
    :cond_10
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/n;->e:Ljava/lang/String;

    .line 190
    .line 191
    return v6

    .line 192
    :cond_11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    move v0, v6

    .line 201
    :goto_1
    if-ge v0, p2, :cond_13

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, [B

    .line 208
    .line 209
    new-instance v2, Lcom/tencent/luggage/wxa/in/o;

    .line 210
    .line 211
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/o;-><init>()V

    .line 212
    .line 213
    .line 214
    if-eqz v1, :cond_12

    .line 215
    .line 216
    array-length v3, v1

    .line 217
    if-lez v3, :cond_12

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 220
    .line 221
    .line 222
    :cond_12
    iget-object v1, v7, Lcom/tencent/luggage/wxa/in/n;->d:Ljava/util/LinkedList;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_13
    return v6

    .line 231
    :cond_14
    return v0
.end method
