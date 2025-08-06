.class public Lcom/tencent/luggage/wxa/in/z7;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z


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
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x7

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
    if-nez p1, :cond_3

    .line 10
    .line 11
    aget-object p1, p2, v7

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/z7;->d:Z

    .line 16
    .line 17
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z7;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z7;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z7;->g:I

    .line 35
    .line 36
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z7;->h:I

    .line 40
    .line 41
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z7;->i:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/z7;->j:Z

    .line 52
    .line 53
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 54
    .line 55
    .line 56
    return v7

    .line 57
    :cond_3
    if-ne p1, v6, :cond_7

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/z7;->d:Z

    .line 60
    .line 61
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr p1, v7

    .line 66
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z7;->e:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    add-int/2addr p1, p2

    .line 75
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z7;->f:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    add-int/2addr p1, p2

    .line 84
    :cond_5
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z7;->g:I

    .line 85
    .line 86
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    add-int/2addr p1, p2

    .line 91
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z7;->h:I

    .line 92
    .line 93
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    add-int/2addr p1, p2

    .line 98
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z7;->i:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    add-int/2addr p1, p2

    .line 107
    :cond_6
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/z7;->j:Z

    .line 108
    .line 109
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    add-int/2addr p1, p2

    .line 114
    return p1

    .line 115
    :cond_7
    if-ne p1, v5, :cond_a

    .line 116
    .line 117
    aget-object p1, p2, v7

    .line 118
    .line 119
    check-cast p1, [B

    .line 120
    .line 121
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 124
    .line 125
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    :goto_0
    if-lez p1, :cond_9

    .line 133
    .line 134
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 141
    .line 142
    .line 143
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    goto :goto_0

    .line 148
    :cond_9
    return v7

    .line 149
    :cond_a
    const/4 v0, -0x1

    .line 150
    if-ne p1, v4, :cond_b

    .line 151
    .line 152
    aget-object p1, p2, v7

    .line 153
    .line 154
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 155
    .line 156
    aget-object v1, p2, v6

    .line 157
    .line 158
    check-cast v1, Lcom/tencent/luggage/wxa/in/z7;

    .line 159
    .line 160
    aget-object p2, p2, v5

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    packed-switch p2, :pswitch_data_0

    .line 169
    .line 170
    .line 171
    return v0

    .line 172
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/z7;->j:Z

    .line 177
    .line 178
    return v7

    .line 179
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/z7;->i:Ljava/lang/String;

    .line 184
    .line 185
    return v7

    .line 186
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, v1, Lcom/tencent/luggage/wxa/in/z7;->h:I

    .line 191
    .line 192
    return v7

    .line 193
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, v1, Lcom/tencent/luggage/wxa/in/z7;->g:I

    .line 198
    .line 199
    return v7

    .line 200
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/z7;->f:Ljava/lang/String;

    .line 205
    .line 206
    return v7

    .line 207
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/z7;->e:Ljava/lang/String;

    .line 212
    .line 213
    return v7

    .line 214
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/z7;->d:Z

    .line 219
    .line 220
    return v7

    .line 221
    :cond_b
    return v0

    .line 222
    nop

    .line 223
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
