.class public Lcom/tencent/luggage/wxa/in/kb;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:I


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
    .locals 10

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    aget-object p1, p2, v7

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-wide v8, p0, Lcom/tencent/luggage/wxa/in/kb;->e:D

    .line 32
    .line 33
    invoke-virtual {p1, v5, v8, v9}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 34
    .line 35
    .line 36
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/in/kb;->f:D

    .line 37
    .line 38
    invoke-virtual {p1, v4, v5, v6}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 39
    .line 40
    .line 41
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/in/kb;->g:D

    .line 42
    .line 43
    invoke-virtual {p1, v3, v4, v5}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 44
    .line 45
    .line 46
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/in/kb;->h:D

    .line 47
    .line 48
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/in/kb;->i:D

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/luggage/wxa/in/kb;->j:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 59
    .line 60
    .line 61
    return v7

    .line 62
    :cond_1
    if-ne p1, v6, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr v7, p1

    .line 77
    :cond_2
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/kb;->e:D

    .line 78
    .line 79
    invoke-static {v5, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr v7, p1

    .line 84
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/kb;->f:D

    .line 85
    .line 86
    invoke-static {v4, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/2addr v7, p1

    .line 91
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/kb;->g:D

    .line 92
    .line 93
    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/2addr v7, p1

    .line 98
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/kb;->h:D

    .line 99
    .line 100
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr v7, p1

    .line 105
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/kb;->i:D

    .line 106
    .line 107
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr v7, p1

    .line 112
    iget p1, p0, Lcom/tencent/luggage/wxa/in/kb;->j:I

    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v7, p1

    .line 119
    return v7

    .line 120
    :cond_3
    if-ne p1, v5, :cond_6

    .line 121
    .line 122
    aget-object p1, p2, v7

    .line 123
    .line 124
    check-cast p1, [B

    .line 125
    .line 126
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 127
    .line 128
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 129
    .line 130
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    :goto_0
    if-lez p1, :cond_5

    .line 138
    .line 139
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    goto :goto_0

    .line 153
    :cond_5
    return v7

    .line 154
    :cond_6
    const/4 v0, -0x1

    .line 155
    if-ne p1, v4, :cond_9

    .line 156
    .line 157
    aget-object p1, p2, v7

    .line 158
    .line 159
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 160
    .line 161
    aget-object v1, p2, v6

    .line 162
    .line 163
    check-cast v1, Lcom/tencent/luggage/wxa/in/kb;

    .line 164
    .line 165
    aget-object p2, p2, v5

    .line 166
    .line 167
    check-cast p2, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    packed-switch p2, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    return v0

    .line 177
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, v1, Lcom/tencent/luggage/wxa/in/kb;->j:I

    .line 182
    .line 183
    return v7

    .line 184
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 185
    .line 186
    .line 187
    move-result-wide p1

    .line 188
    iput-wide p1, v1, Lcom/tencent/luggage/wxa/in/kb;->i:D

    .line 189
    .line 190
    return v7

    .line 191
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 192
    .line 193
    .line 194
    move-result-wide p1

    .line 195
    iput-wide p1, v1, Lcom/tencent/luggage/wxa/in/kb;->h:D

    .line 196
    .line 197
    return v7

    .line 198
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 199
    .line 200
    .line 201
    move-result-wide p1

    .line 202
    iput-wide p1, v1, Lcom/tencent/luggage/wxa/in/kb;->g:D

    .line 203
    .line 204
    return v7

    .line 205
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 206
    .line 207
    .line 208
    move-result-wide p1

    .line 209
    iput-wide p1, v1, Lcom/tencent/luggage/wxa/in/kb;->f:D

    .line 210
    .line 211
    return v7

    .line 212
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 213
    .line 214
    .line 215
    move-result-wide p1

    .line 216
    iput-wide p1, v1, Lcom/tencent/luggage/wxa/in/kb;->e:D

    .line 217
    .line 218
    return v7

    .line 219
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    move v0, v7

    .line 228
    :goto_1
    if-ge v0, p2, :cond_8

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, [B

    .line 235
    .line 236
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 237
    .line 238
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 239
    .line 240
    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    array-length v4, v2

    .line 244
    if-lez v4, :cond_7

    .line 245
    .line 246
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 247
    .line 248
    .line 249
    :cond_7
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 250
    .line 251
    add-int/lit8 v0, v0, 0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_8
    return v7

    .line 255
    :cond_9
    return v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
