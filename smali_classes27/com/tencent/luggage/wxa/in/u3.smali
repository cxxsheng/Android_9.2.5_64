.class public Lcom/tencent/luggage/wxa/in/u3;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:D

.field public f:D

.field public g:Ljava/lang/String;

.field public h:Z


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
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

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
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/in/u3;->e:D

    .line 30
    .line 31
    invoke-virtual {p1, v3, v6, v7}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/in/u3;->f:D

    .line 35
    .line 36
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u3;->g:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u3;->h:Z

    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 49
    .line 50
    .line 51
    return v5

    .line 52
    :cond_2
    if-ne p1, v4, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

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
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/2addr v5, p1

    .line 67
    :cond_3
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/u3;->e:D

    .line 68
    .line 69
    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr v5, p1

    .line 74
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/u3;->f:D

    .line 75
    .line 76
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr v5, p1

    .line 81
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/u3;->g:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr v5, p1

    .line 90
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/u3;->h:Z

    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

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
    if-ne p1, v3, :cond_8

    .line 99
    .line 100
    aget-object p1, p2, v5

    .line 101
    .line 102
    check-cast p1, [B

    .line 103
    .line 104
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 107
    .line 108
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    :goto_0
    if-lez p1, :cond_7

    .line 116
    .line 117
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    return v5

    .line 132
    :cond_8
    const/4 v6, -0x1

    .line 133
    if-ne p1, v2, :cond_10

    .line 134
    .line 135
    aget-object p1, p2, v5

    .line 136
    .line 137
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 138
    .line 139
    aget-object v7, p2, v4

    .line 140
    .line 141
    check-cast v7, Lcom/tencent/luggage/wxa/in/u3;

    .line 142
    .line 143
    aget-object p2, p2, v3

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eq p2, v4, :cond_d

    .line 152
    .line 153
    if-eq p2, v3, :cond_c

    .line 154
    .line 155
    if-eq p2, v2, :cond_b

    .line 156
    .line 157
    if-eq p2, v0, :cond_a

    .line 158
    .line 159
    if-eq p2, v1, :cond_9

    .line 160
    .line 161
    return v6

    .line 162
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput-boolean p1, v7, Lcom/tencent/luggage/wxa/in/u3;->h:Z

    .line 167
    .line 168
    return v5

    .line 169
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/u3;->g:Ljava/lang/String;

    .line 174
    .line 175
    return v5

    .line 176
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    iput-wide p1, v7, Lcom/tencent/luggage/wxa/in/u3;->f:D

    .line 181
    .line 182
    return v5

    .line 183
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 184
    .line 185
    .line 186
    move-result-wide p1

    .line 187
    iput-wide p1, v7, Lcom/tencent/luggage/wxa/in/u3;->e:D

    .line 188
    .line 189
    return v5

    .line 190
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    move v0, v5

    .line 199
    :goto_1
    if-ge v0, p2, :cond_f

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, [B

    .line 206
    .line 207
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 208
    .line 209
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 210
    .line 211
    .line 212
    if-eqz v1, :cond_e

    .line 213
    .line 214
    array-length v3, v1

    .line 215
    if-lez v3, :cond_e

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 218
    .line 219
    .line 220
    :cond_e
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 221
    .line 222
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_f
    return v5

    .line 226
    :cond_10
    return v6
.end method
