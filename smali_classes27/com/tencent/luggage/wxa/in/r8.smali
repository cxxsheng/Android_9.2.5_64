.class public Lcom/tencent/luggage/wxa/in/r8;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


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
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r8;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r8;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r8;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/r8;->g:I

    .line 35
    .line 36
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lcom/tencent/luggage/wxa/in/r8;->h:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 42
    .line 43
    .line 44
    return v5

    .line 45
    :cond_3
    if-ne p1, v4, :cond_7

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r8;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr v5, p1

    .line 56
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r8;->e:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr v5, p1

    .line 65
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r8;->f:Ljava/lang/String;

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
    add-int/2addr v5, p1

    .line 74
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/r8;->g:I

    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr v5, p1

    .line 81
    iget p1, p0, Lcom/tencent/luggage/wxa/in/r8;->h:I

    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr v5, p1

    .line 88
    return v5

    .line 89
    :cond_7
    if-ne p1, v3, :cond_a

    .line 90
    .line 91
    aget-object p1, p2, v5

    .line 92
    .line 93
    check-cast p1, [B

    .line 94
    .line 95
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 98
    .line 99
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    :goto_0
    if-lez p1, :cond_9

    .line 107
    .line 108
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    goto :goto_0

    .line 122
    :cond_9
    return v5

    .line 123
    :cond_a
    const/4 v6, -0x1

    .line 124
    if-ne p1, v2, :cond_10

    .line 125
    .line 126
    aget-object p1, p2, v5

    .line 127
    .line 128
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 129
    .line 130
    aget-object v7, p2, v4

    .line 131
    .line 132
    check-cast v7, Lcom/tencent/luggage/wxa/in/r8;

    .line 133
    .line 134
    aget-object p2, p2, v3

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eq p2, v4, :cond_f

    .line 143
    .line 144
    if-eq p2, v3, :cond_e

    .line 145
    .line 146
    if-eq p2, v2, :cond_d

    .line 147
    .line 148
    if-eq p2, v1, :cond_c

    .line 149
    .line 150
    if-eq p2, v0, :cond_b

    .line 151
    .line 152
    return v6

    .line 153
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, v7, Lcom/tencent/luggage/wxa/in/r8;->h:I

    .line 158
    .line 159
    return v5

    .line 160
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, v7, Lcom/tencent/luggage/wxa/in/r8;->g:I

    .line 165
    .line 166
    return v5

    .line 167
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/r8;->f:Ljava/lang/String;

    .line 172
    .line 173
    return v5

    .line 174
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/r8;->e:Ljava/lang/String;

    .line 179
    .line 180
    return v5

    .line 181
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/r8;->d:Ljava/lang/String;

    .line 186
    .line 187
    return v5

    .line 188
    :cond_10
    return v6
.end method
