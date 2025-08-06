.class public Lcom/tencent/luggage/wxa/in/vd;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:I

.field public f:I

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
    if-nez p1, :cond_1

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget p2, p0, Lcom/tencent/luggage/wxa/in/vd;->d:I

    .line 15
    .line 16
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/tencent/luggage/wxa/in/vd;->e:I

    .line 20
    .line 21
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/luggage/wxa/in/vd;->f:I

    .line 25
    .line 26
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vd;->g:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/vd;->h:I

    .line 37
    .line 38
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/luggage/wxa/in/vd;->i:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 44
    .line 45
    .line 46
    return v6

    .line 47
    :cond_1
    if-ne p1, v5, :cond_3

    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/luggage/wxa/in/vd;->d:I

    .line 50
    .line 51
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr p1, v6

    .line 56
    iget p2, p0, Lcom/tencent/luggage/wxa/in/vd;->e:I

    .line 57
    .line 58
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    add-int/2addr p1, p2

    .line 63
    iget p2, p0, Lcom/tencent/luggage/wxa/in/vd;->f:I

    .line 64
    .line 65
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-int/2addr p1, p2

    .line 70
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vd;->g:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    add-int/2addr p1, p2

    .line 79
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/vd;->h:I

    .line 80
    .line 81
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    add-int/2addr p1, p2

    .line 86
    iget p2, p0, Lcom/tencent/luggage/wxa/in/vd;->i:I

    .line 87
    .line 88
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    add-int/2addr p1, p2

    .line 93
    return p1

    .line 94
    :cond_3
    if-ne p1, v4, :cond_6

    .line 95
    .line 96
    aget-object p1, p2, v6

    .line 97
    .line 98
    check-cast p1, [B

    .line 99
    .line 100
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 101
    .line 102
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 103
    .line 104
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    :goto_0
    if-lez p1, :cond_5

    .line 112
    .line 113
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    return v6

    .line 128
    :cond_6
    const/4 v0, -0x1

    .line 129
    if-ne p1, v3, :cond_7

    .line 130
    .line 131
    aget-object p1, p2, v6

    .line 132
    .line 133
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 134
    .line 135
    aget-object v1, p2, v5

    .line 136
    .line 137
    check-cast v1, Lcom/tencent/luggage/wxa/in/vd;

    .line 138
    .line 139
    aget-object p2, p2, v4

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    packed-switch p2, :pswitch_data_0

    .line 148
    .line 149
    .line 150
    return v0

    .line 151
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, v1, Lcom/tencent/luggage/wxa/in/vd;->i:I

    .line 156
    .line 157
    return v6

    .line 158
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, v1, Lcom/tencent/luggage/wxa/in/vd;->h:I

    .line 163
    .line 164
    return v6

    .line 165
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/vd;->g:Ljava/lang/String;

    .line 170
    .line 171
    return v6

    .line 172
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, v1, Lcom/tencent/luggage/wxa/in/vd;->f:I

    .line 177
    .line 178
    return v6

    .line 179
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, v1, Lcom/tencent/luggage/wxa/in/vd;->e:I

    .line 184
    .line 185
    return v6

    .line 186
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, v1, Lcom/tencent/luggage/wxa/in/vd;->d:I

    .line 191
    .line 192
    return v6

    .line 193
    :cond_7
    return v0

    .line 194
    nop

    .line 195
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
