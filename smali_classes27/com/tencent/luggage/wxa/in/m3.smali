.class public Lcom/tencent/luggage/wxa/in/m3;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/util/LinkedList;

.field public h:I

.field public i:I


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/m3;->g:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m3;->e:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/m3;->f:Z

    .line 38
    .line 39
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m3;->g:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {p1, v2, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m3;->h:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m3;->i:I

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 55
    .line 56
    .line 57
    return v6

    .line 58
    :cond_2
    if-ne p1, v5, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr v6, p1

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m3;->e:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/2addr v6, p1

    .line 82
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/m3;->f:Z

    .line 83
    .line 84
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/2addr v6, p1

    .line 89
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m3;->g:Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-static {v2, v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    add-int/2addr v6, p1

    .line 96
    iget p1, p0, Lcom/tencent/luggage/wxa/in/m3;->h:I

    .line 97
    .line 98
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/2addr v6, p1

    .line 103
    iget p1, p0, Lcom/tencent/luggage/wxa/in/m3;->i:I

    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr v6, p1

    .line 110
    return v6

    .line 111
    :cond_5
    if-ne p1, v4, :cond_8

    .line 112
    .line 113
    aget-object p1, p2, v6

    .line 114
    .line 115
    check-cast p1, [B

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m3;->g:Ljava/util/LinkedList;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 123
    .line 124
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 125
    .line 126
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    :goto_0
    if-lez p1, :cond_7

    .line 134
    .line 135
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    goto :goto_0

    .line 149
    :cond_7
    return v6

    .line 150
    :cond_8
    const/4 v0, -0x1

    .line 151
    if-ne p1, v3, :cond_b

    .line 152
    .line 153
    aget-object p1, p2, v6

    .line 154
    .line 155
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 156
    .line 157
    aget-object v1, p2, v5

    .line 158
    .line 159
    check-cast v1, Lcom/tencent/luggage/wxa/in/m3;

    .line 160
    .line 161
    aget-object p2, p2, v4

    .line 162
    .line 163
    check-cast p2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    packed-switch p2, :pswitch_data_0

    .line 170
    .line 171
    .line 172
    return v0

    .line 173
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m3;->i:I

    .line 178
    .line 179
    return v6

    .line 180
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m3;->h:I

    .line 185
    .line 186
    return v6

    .line 187
    :pswitch_2
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/m3;->g:Ljava/util/LinkedList;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    return v6

    .line 197
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/m3;->f:Z

    .line 202
    .line 203
    return v6

    .line 204
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m3;->e:Ljava/lang/String;

    .line 209
    .line 210
    return v6

    .line 211
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    move v0, v6

    .line 220
    :goto_1
    if-ge v0, p2, :cond_a

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, [B

    .line 227
    .line 228
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 229
    .line 230
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 231
    .line 232
    .line 233
    if-eqz v2, :cond_9

    .line 234
    .line 235
    array-length v4, v2

    .line 236
    if-lez v4, :cond_9

    .line 237
    .line 238
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 239
    .line 240
    .line 241
    :cond_9
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 242
    .line 243
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_a
    return v6

    .line 247
    :cond_b
    return v0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
