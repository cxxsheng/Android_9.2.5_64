.class public Lcom/tencent/luggage/wxa/in/ic;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/tencent/luggage/wxa/gn/c;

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
    if-nez p1, :cond_2

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ic;->d:I

    .line 15
    .line 16
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ic;->e:I

    .line 20
    .line 21
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ic;->f:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ic;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ic;->h:I

    .line 39
    .line 40
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ic;->i:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 46
    .line 47
    .line 48
    return v6

    .line 49
    :cond_2
    if-ne p1, v5, :cond_5

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ic;->d:I

    .line 52
    .line 53
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p1, v6

    .line 58
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ic;->e:I

    .line 59
    .line 60
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    add-int/2addr p1, p2

    .line 65
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ic;->f:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int/2addr p1, p2

    .line 74
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ic;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    add-int/2addr p1, p2

    .line 83
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ic;->h:I

    .line 84
    .line 85
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/2addr p1, p2

    .line 90
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ic;->i:I

    .line 91
    .line 92
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    add-int/2addr p1, p2

    .line 97
    return p1

    .line 98
    :cond_5
    if-ne p1, v4, :cond_8

    .line 99
    .line 100
    aget-object p1, p2, v6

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
    return v6

    .line 132
    :cond_8
    const/4 v0, -0x1

    .line 133
    if-ne p1, v3, :cond_9

    .line 134
    .line 135
    aget-object p1, p2, v6

    .line 136
    .line 137
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 138
    .line 139
    aget-object v1, p2, v5

    .line 140
    .line 141
    check-cast v1, Lcom/tencent/luggage/wxa/in/ic;

    .line 142
    .line 143
    aget-object p2, p2, v4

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
    packed-switch p2, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    return v0

    .line 155
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, v1, Lcom/tencent/luggage/wxa/in/ic;->i:I

    .line 160
    .line 161
    return v6

    .line 162
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, v1, Lcom/tencent/luggage/wxa/in/ic;->h:I

    .line 167
    .line 168
    return v6

    .line 169
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/ic;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 174
    .line 175
    return v6

    .line 176
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/ic;->f:Ljava/lang/String;

    .line 181
    .line 182
    return v6

    .line 183
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, v1, Lcom/tencent/luggage/wxa/in/ic;->e:I

    .line 188
    .line 189
    return v6

    .line 190
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, v1, Lcom/tencent/luggage/wxa/in/ic;->d:I

    .line 195
    .line 196
    return v6

    .line 197
    :cond_9
    return v0

    .line 198
    nop

    .line 199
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
