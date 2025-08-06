.class public Lcom/tencent/luggage/wxa/in/m9;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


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
    if-nez p1, :cond_6

    .line 10
    .line 11
    aget-object p1, p2, v7

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m9;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m9;->f:I

    .line 30
    .line 31
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m9;->g:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m9;->h:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m9;->i:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m9;->j:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    return v7

    .line 63
    :cond_6
    if-ne p1, v6, :cond_d

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr v7, p1

    .line 74
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m9;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr v7, p1

    .line 83
    :cond_8
    iget p1, p0, Lcom/tencent/luggage/wxa/in/m9;->f:I

    .line 84
    .line 85
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr v7, p1

    .line 90
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m9;->g:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr v7, p1

    .line 99
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m9;->h:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_a

    .line 102
    .line 103
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    add-int/2addr v7, p1

    .line 108
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m9;->i:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz p1, :cond_b

    .line 111
    .line 112
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr v7, p1

    .line 117
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m9;->j:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p1, :cond_c

    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/2addr v7, p1

    .line 126
    :cond_c
    return v7

    .line 127
    :cond_d
    if-ne p1, v5, :cond_10

    .line 128
    .line 129
    aget-object p1, p2, v7

    .line 130
    .line 131
    check-cast p1, [B

    .line 132
    .line 133
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 134
    .line 135
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 136
    .line 137
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    :goto_0
    if-lez p1, :cond_f

    .line 145
    .line 146
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_e

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 153
    .line 154
    .line 155
    :cond_e
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    goto :goto_0

    .line 160
    :cond_f
    return v7

    .line 161
    :cond_10
    const/4 v0, -0x1

    .line 162
    if-ne p1, v4, :cond_11

    .line 163
    .line 164
    aget-object p1, p2, v7

    .line 165
    .line 166
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 167
    .line 168
    aget-object v1, p2, v6

    .line 169
    .line 170
    check-cast v1, Lcom/tencent/luggage/wxa/in/m9;

    .line 171
    .line 172
    aget-object p2, p2, v5

    .line 173
    .line 174
    check-cast p2, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    packed-switch p2, :pswitch_data_0

    .line 181
    .line 182
    .line 183
    return v0

    .line 184
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m9;->j:Ljava/lang/String;

    .line 189
    .line 190
    return v7

    .line 191
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m9;->i:Ljava/lang/String;

    .line 196
    .line 197
    return v7

    .line 198
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m9;->h:Ljava/lang/String;

    .line 203
    .line 204
    return v7

    .line 205
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m9;->g:Ljava/lang/String;

    .line 210
    .line 211
    return v7

    .line 212
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m9;->f:I

    .line 217
    .line 218
    return v7

    .line 219
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m9;->e:Ljava/lang/String;

    .line 224
    .line 225
    return v7

    .line 226
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 231
    .line 232
    return v7

    .line 233
    :cond_11
    return v0

    .line 234
    nop

    .line 235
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
