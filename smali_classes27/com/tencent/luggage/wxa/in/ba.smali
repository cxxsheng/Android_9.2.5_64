.class public Lcom/tencent/luggage/wxa/in/ba;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/z9;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

    .line 2
    .line 3
    .line 4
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
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    aget-object p1, p2, v3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ba;->e:Lcom/tencent/luggage/wxa/in/z9;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ba;->e:Lcom/tencent/luggage/wxa/in/z9;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ba;->f:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v3

    .line 51
    :cond_3
    if-ne p1, v2, :cond_7

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr v3, p1

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ba;->e:Lcom/tencent/luggage/wxa/in/z9;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v3, p1

    .line 79
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ba;->f:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr v3, p1

    .line 88
    :cond_6
    return v3

    .line 89
    :cond_7
    if-ne p1, v1, :cond_a

    .line 90
    .line 91
    aget-object p1, p2, v3

    .line 92
    .line 93
    check-cast p1, [B

    .line 94
    .line 95
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 98
    .line 99
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    :goto_0
    if-lez p1, :cond_9

    .line 107
    .line 108
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    goto :goto_0

    .line 122
    :cond_9
    return v3

    .line 123
    :cond_a
    const/4 v4, -0x1

    .line 124
    if-ne p1, v0, :cond_12

    .line 125
    .line 126
    aget-object p1, p2, v3

    .line 127
    .line 128
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 129
    .line 130
    aget-object v5, p2, v2

    .line 131
    .line 132
    check-cast v5, Lcom/tencent/luggage/wxa/in/ba;

    .line 133
    .line 134
    aget-object p2, p2, v1

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eq p2, v2, :cond_f

    .line 143
    .line 144
    if-eq p2, v1, :cond_c

    .line 145
    .line 146
    if-eq p2, v0, :cond_b

    .line 147
    .line 148
    return v4

    .line 149
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/ba;->f:Ljava/lang/String;

    .line 154
    .line 155
    return v3

    .line 156
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    move v0, v3

    .line 165
    :goto_1
    if-ge v0, p2, :cond_e

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, [B

    .line 172
    .line 173
    new-instance v2, Lcom/tencent/luggage/wxa/in/z9;

    .line 174
    .line 175
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/z9;-><init>()V

    .line 176
    .line 177
    .line 178
    if-eqz v1, :cond_d

    .line 179
    .line 180
    array-length v4, v1

    .line 181
    if-lez v4, :cond_d

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 184
    .line 185
    .line 186
    :cond_d
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/ba;->e:Lcom/tencent/luggage/wxa/in/z9;

    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_e
    return v3

    .line 192
    :cond_f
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
    move v0, v3

    .line 201
    :goto_2
    if-ge v0, p2, :cond_11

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
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 210
    .line 211
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 212
    .line 213
    .line 214
    if-eqz v1, :cond_10

    .line 215
    .line 216
    array-length v4, v1

    .line 217
    if-lez v4, :cond_10

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 220
    .line 221
    .line 222
    :cond_10
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 223
    .line 224
    add-int/lit8 v0, v0, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_11
    return v3

    .line 228
    :cond_12
    return v4
.end method
