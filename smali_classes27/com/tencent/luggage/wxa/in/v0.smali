.class public Lcom/tencent/luggage/wxa/in/v0;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/v0;->h:Ljava/util/LinkedList;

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
    if-nez p1, :cond_2

    .line 10
    .line 11
    aget-object p1, p2, v6

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v0;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/v0;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v0;->f:Ljava/lang/String;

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
    iget p2, p0, Lcom/tencent/luggage/wxa/in/v0;->g:I

    .line 35
    .line 36
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v0;->h:Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 42
    .line 43
    .line 44
    return v6

    .line 45
    :cond_2
    if-ne p1, v5, :cond_5

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v0;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr v6, p1

    .line 56
    :cond_3
    iget p1, p0, Lcom/tencent/luggage/wxa/in/v0;->e:I

    .line 57
    .line 58
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr v6, p1

    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v0;->f:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr v6, p1

    .line 72
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/in/v0;->g:I

    .line 73
    .line 74
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v6, p1

    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v0;->h:Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr v6, p1

    .line 86
    return v6

    .line 87
    :cond_5
    if-ne p1, v4, :cond_8

    .line 88
    .line 89
    aget-object p1, p2, v6

    .line 90
    .line 91
    check-cast p1, [B

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v0;->h:Ljava/util/LinkedList;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 101
    .line 102
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    :goto_0
    if-lez p1, :cond_7

    .line 110
    .line 111
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    return v6

    .line 126
    :cond_8
    const/4 v0, -0x1

    .line 127
    if-ne p1, v3, :cond_10

    .line 128
    .line 129
    aget-object p1, p2, v6

    .line 130
    .line 131
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 132
    .line 133
    aget-object v7, p2, v5

    .line 134
    .line 135
    check-cast v7, Lcom/tencent/luggage/wxa/in/v0;

    .line 136
    .line 137
    aget-object p2, p2, v4

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eq p2, v5, :cond_f

    .line 146
    .line 147
    if-eq p2, v4, :cond_e

    .line 148
    .line 149
    if-eq p2, v3, :cond_d

    .line 150
    .line 151
    if-eq p2, v2, :cond_c

    .line 152
    .line 153
    if-eq p2, v1, :cond_9

    .line 154
    .line 155
    return v0

    .line 156
    :cond_9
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
    move v0, v6

    .line 165
    :goto_1
    if-ge v0, p2, :cond_b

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
    new-instance v2, Lcom/tencent/luggage/wxa/in/t0;

    .line 174
    .line 175
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/t0;-><init>()V

    .line 176
    .line 177
    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    array-length v3, v1

    .line 181
    if-lez v3, :cond_a

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 184
    .line 185
    .line 186
    :cond_a
    iget-object v1, v7, Lcom/tencent/luggage/wxa/in/v0;->h:Ljava/util/LinkedList;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_b
    return v6

    .line 195
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput p1, v7, Lcom/tencent/luggage/wxa/in/v0;->g:I

    .line 200
    .line 201
    return v6

    .line 202
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/v0;->f:Ljava/lang/String;

    .line 207
    .line 208
    return v6

    .line 209
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput p1, v7, Lcom/tencent/luggage/wxa/in/v0;->e:I

    .line 214
    .line 215
    return v6

    .line 216
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/v0;->d:Ljava/lang/String;

    .line 221
    .line 222
    return v6

    .line 223
    :cond_10
    return v0
.end method
