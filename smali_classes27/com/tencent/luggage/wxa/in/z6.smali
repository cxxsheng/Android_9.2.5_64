.class public Lcom/tencent/luggage/wxa/in/z6;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I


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
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez p1, :cond_4

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z6;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z6;->e:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z6;->f:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z6;->g:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z6;->h:I

    .line 43
    .line 44
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z6;->i:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 50
    .line 51
    .line 52
    return v6

    .line 53
    :cond_4
    if-ne p1, v5, :cond_9

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/z6;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr v6, p1

    .line 64
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/z6;->e:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr v6, p1

    .line 73
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/z6;->f:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/2addr v6, p1

    .line 82
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/z6;->g:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/2addr v6, p1

    .line 91
    :cond_8
    iget p1, p0, Lcom/tencent/luggage/wxa/in/z6;->h:I

    .line 92
    .line 93
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/2addr v6, p1

    .line 98
    iget p1, p0, Lcom/tencent/luggage/wxa/in/z6;->i:I

    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr v6, p1

    .line 105
    return v6

    .line 106
    :cond_9
    if-ne p1, v4, :cond_c

    .line 107
    .line 108
    aget-object p1, p2, v6

    .line 109
    .line 110
    check-cast p1, [B

    .line 111
    .line 112
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 115
    .line 116
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    :goto_0
    if-lez p1, :cond_b

    .line 124
    .line 125
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_a

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 132
    .line 133
    .line 134
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    goto :goto_0

    .line 139
    :cond_b
    return v6

    .line 140
    :cond_c
    const/4 v0, -0x1

    .line 141
    if-ne p1, v3, :cond_d

    .line 142
    .line 143
    aget-object p1, p2, v6

    .line 144
    .line 145
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 146
    .line 147
    aget-object v1, p2, v5

    .line 148
    .line 149
    check-cast v1, Lcom/tencent/luggage/wxa/in/z6;

    .line 150
    .line 151
    aget-object p2, p2, v4

    .line 152
    .line 153
    check-cast p2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    packed-switch p2, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    return v0

    .line 163
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, v1, Lcom/tencent/luggage/wxa/in/z6;->i:I

    .line 168
    .line 169
    return v6

    .line 170
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, v1, Lcom/tencent/luggage/wxa/in/z6;->h:I

    .line 175
    .line 176
    return v6

    .line 177
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/z6;->g:Ljava/lang/String;

    .line 182
    .line 183
    return v6

    .line 184
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/z6;->f:Ljava/lang/String;

    .line 189
    .line 190
    return v6

    .line 191
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/z6;->e:Ljava/lang/String;

    .line 196
    .line 197
    return v6

    .line 198
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/z6;->d:Ljava/lang/String;

    .line 203
    .line 204
    return v6

    .line 205
    :cond_d
    return v0

    .line 206
    nop

    .line 207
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
