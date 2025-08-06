.class public Lcom/tencent/luggage/wxa/in/a;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Lcom/tencent/luggage/wxa/gn/c;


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
    if-nez p1, :cond_1

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/a;->d:Z

    .line 14
    .line 15
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 16
    .line 17
    .line 18
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/a;->e:Z

    .line 19
    .line 20
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/luggage/wxa/in/a;->f:I

    .line 24
    .line 25
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 26
    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/a;->g:Z

    .line 29
    .line 30
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return v5

    .line 41
    :cond_1
    if-ne p1, v4, :cond_3

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/a;->d:Z

    .line 44
    .line 45
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/2addr p1, v5

    .line 50
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/a;->e:Z

    .line 51
    .line 52
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    add-int/2addr p1, p2

    .line 57
    iget p2, p0, Lcom/tencent/luggage/wxa/in/a;->f:I

    .line 58
    .line 59
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    add-int/2addr p1, p2

    .line 64
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/a;->g:Z

    .line 65
    .line 66
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    add-int/2addr p1, p2

    .line 71
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    add-int/2addr p1, p2

    .line 80
    :cond_2
    return p1

    .line 81
    :cond_3
    if-ne p1, v3, :cond_6

    .line 82
    .line 83
    aget-object p1, p2, v5

    .line 84
    .line 85
    check-cast p1, [B

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 90
    .line 91
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :goto_0
    if-lez p1, :cond_5

    .line 99
    .line 100
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    return v5

    .line 115
    :cond_6
    const/4 v6, -0x1

    .line 116
    if-ne p1, v2, :cond_c

    .line 117
    .line 118
    aget-object p1, p2, v5

    .line 119
    .line 120
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 121
    .line 122
    aget-object v7, p2, v4

    .line 123
    .line 124
    check-cast v7, Lcom/tencent/luggage/wxa/in/a;

    .line 125
    .line 126
    aget-object p2, p2, v3

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eq p2, v4, :cond_b

    .line 135
    .line 136
    if-eq p2, v3, :cond_a

    .line 137
    .line 138
    if-eq p2, v2, :cond_9

    .line 139
    .line 140
    if-eq p2, v1, :cond_8

    .line 141
    .line 142
    if-eq p2, v0, :cond_7

    .line 143
    .line 144
    return v6

    .line 145
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/a;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 150
    .line 151
    return v5

    .line 152
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput-boolean p1, v7, Lcom/tencent/luggage/wxa/in/a;->g:Z

    .line 157
    .line 158
    return v5

    .line 159
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, v7, Lcom/tencent/luggage/wxa/in/a;->f:I

    .line 164
    .line 165
    return v5

    .line 166
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput-boolean p1, v7, Lcom/tencent/luggage/wxa/in/a;->e:Z

    .line 171
    .line 172
    return v5

    .line 173
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput-boolean p1, v7, Lcom/tencent/luggage/wxa/in/a;->d:Z

    .line 178
    .line 179
    return v5

    .line 180
    :cond_c
    return v6
.end method
