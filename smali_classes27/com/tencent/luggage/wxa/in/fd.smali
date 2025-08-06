.class public Lcom/tencent/luggage/wxa/in/fd;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/xb;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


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
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-nez p1, :cond_4

    .line 7
    .line 8
    aget-object p1, p2, v4

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/fd;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/fd;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/fd;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/fd;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/fd;->g:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return v4

    .line 50
    :cond_4
    if-ne p1, v3, :cond_9

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/fd;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 53
    .line 54
    if-eqz p1, :cond_5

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
    add-int/2addr v4, p1

    .line 65
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/fd;->e:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr v4, p1

    .line 74
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/fd;->f:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr v4, p1

    .line 83
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/fd;->g:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr v4, p1

    .line 92
    :cond_8
    return v4

    .line 93
    :cond_9
    if-ne p1, v2, :cond_c

    .line 94
    .line 95
    aget-object p1, p2, v4

    .line 96
    .line 97
    check-cast p1, [B

    .line 98
    .line 99
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 102
    .line 103
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    :goto_0
    if-lez p1, :cond_b

    .line 111
    .line 112
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_a

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 119
    .line 120
    .line 121
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    goto :goto_0

    .line 126
    :cond_b
    return v4

    .line 127
    :cond_c
    const/4 v5, -0x1

    .line 128
    if-ne p1, v1, :cond_13

    .line 129
    .line 130
    aget-object p1, p2, v4

    .line 131
    .line 132
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 133
    .line 134
    aget-object v6, p2, v3

    .line 135
    .line 136
    check-cast v6, Lcom/tencent/luggage/wxa/in/fd;

    .line 137
    .line 138
    aget-object p2, p2, v2

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eq p2, v3, :cond_10

    .line 147
    .line 148
    if-eq p2, v2, :cond_f

    .line 149
    .line 150
    if-eq p2, v1, :cond_e

    .line 151
    .line 152
    if-eq p2, v0, :cond_d

    .line 153
    .line 154
    return v5

    .line 155
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/fd;->g:Ljava/lang/String;

    .line 160
    .line 161
    return v4

    .line 162
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/fd;->f:Ljava/lang/String;

    .line 167
    .line 168
    return v4

    .line 169
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/fd;->e:Ljava/lang/String;

    .line 174
    .line 175
    return v4

    .line 176
    :cond_10
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    move v0, v4

    .line 185
    :goto_1
    if-ge v0, p2, :cond_12

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, [B

    .line 192
    .line 193
    new-instance v2, Lcom/tencent/luggage/wxa/in/xb;

    .line 194
    .line 195
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/xb;-><init>()V

    .line 196
    .line 197
    .line 198
    if-eqz v1, :cond_11

    .line 199
    .line 200
    array-length v3, v1

    .line 201
    if-lez v3, :cond_11

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 204
    .line 205
    .line 206
    :cond_11
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/fd;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 207
    .line 208
    add-int/lit8 v0, v0, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_12
    return v4

    .line 212
    :cond_13
    return v5
.end method
