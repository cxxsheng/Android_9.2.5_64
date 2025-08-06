.class public Lcom/tencent/luggage/wxa/in/k1;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Z

.field public f:I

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
    if-nez p1, :cond_0

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k1;->d:I

    .line 14
    .line 15
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 16
    .line 17
    .line 18
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/k1;->e:Z

    .line 19
    .line 20
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k1;->f:I

    .line 24
    .line 25
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k1;->g:I

    .line 29
    .line 30
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k1;->h:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 36
    .line 37
    .line 38
    return v5

    .line 39
    :cond_0
    if-ne p1, v4, :cond_1

    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/luggage/wxa/in/k1;->d:I

    .line 42
    .line 43
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/2addr p1, v5

    .line 48
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/k1;->e:Z

    .line 49
    .line 50
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-int/2addr p1, p2

    .line 55
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k1;->f:I

    .line 56
    .line 57
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    add-int/2addr p1, p2

    .line 62
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k1;->g:I

    .line 63
    .line 64
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    add-int/2addr p1, p2

    .line 69
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k1;->h:I

    .line 70
    .line 71
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/2addr p1, p2

    .line 76
    return p1

    .line 77
    :cond_1
    if-ne p1, v3, :cond_4

    .line 78
    .line 79
    aget-object p1, p2, v5

    .line 80
    .line 81
    check-cast p1, [B

    .line 82
    .line 83
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 86
    .line 87
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :goto_0
    if-lez p1, :cond_3

    .line 95
    .line 96
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return v5

    .line 111
    :cond_4
    const/4 v6, -0x1

    .line 112
    if-ne p1, v2, :cond_a

    .line 113
    .line 114
    aget-object p1, p2, v5

    .line 115
    .line 116
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 117
    .line 118
    aget-object v7, p2, v4

    .line 119
    .line 120
    check-cast v7, Lcom/tencent/luggage/wxa/in/k1;

    .line 121
    .line 122
    aget-object p2, p2, v3

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eq p2, v4, :cond_9

    .line 131
    .line 132
    if-eq p2, v3, :cond_8

    .line 133
    .line 134
    if-eq p2, v2, :cond_7

    .line 135
    .line 136
    if-eq p2, v1, :cond_6

    .line 137
    .line 138
    if-eq p2, v0, :cond_5

    .line 139
    .line 140
    return v6

    .line 141
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, v7, Lcom/tencent/luggage/wxa/in/k1;->h:I

    .line 146
    .line 147
    return v5

    .line 148
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, v7, Lcom/tencent/luggage/wxa/in/k1;->g:I

    .line 153
    .line 154
    return v5

    .line 155
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, v7, Lcom/tencent/luggage/wxa/in/k1;->f:I

    .line 160
    .line 161
    return v5

    .line 162
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput-boolean p1, v7, Lcom/tencent/luggage/wxa/in/k1;->e:Z

    .line 167
    .line 168
    return v5

    .line 169
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, v7, Lcom/tencent/luggage/wxa/in/k1;->d:I

    .line 174
    .line 175
    return v5

    .line 176
    :cond_a
    return v6
.end method
