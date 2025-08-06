.class public Lcom/tencent/luggage/wxa/in/xf;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z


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
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    aget-object p1, p2, v4

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/luggage/wxa/in/xf;->d:I

    .line 13
    .line 14
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xf;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xf;->f:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/xf;->g:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 34
    .line 35
    .line 36
    return v4

    .line 37
    :cond_2
    if-ne p1, v3, :cond_5

    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/luggage/wxa/in/xf;->d:I

    .line 40
    .line 41
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr p1, v4

    .line 46
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xf;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-int/2addr p1, p2

    .line 55
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/xf;->f:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    add-int/2addr p1, p2

    .line 64
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/xf;->g:Z

    .line 65
    .line 66
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    add-int/2addr p1, p2

    .line 71
    return p1

    .line 72
    :cond_5
    if-ne p1, v2, :cond_8

    .line 73
    .line 74
    aget-object p1, p2, v4

    .line 75
    .line 76
    check-cast p1, [B

    .line 77
    .line 78
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 81
    .line 82
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :goto_0
    if-lez p1, :cond_7

    .line 90
    .line 91
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_0

    .line 105
    :cond_7
    return v4

    .line 106
    :cond_8
    const/4 v5, -0x1

    .line 107
    if-ne p1, v1, :cond_d

    .line 108
    .line 109
    aget-object p1, p2, v4

    .line 110
    .line 111
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 112
    .line 113
    aget-object v6, p2, v3

    .line 114
    .line 115
    check-cast v6, Lcom/tencent/luggage/wxa/in/xf;

    .line 116
    .line 117
    aget-object p2, p2, v2

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eq p2, v3, :cond_c

    .line 126
    .line 127
    if-eq p2, v2, :cond_b

    .line 128
    .line 129
    if-eq p2, v1, :cond_a

    .line 130
    .line 131
    if-eq p2, v0, :cond_9

    .line 132
    .line 133
    return v5

    .line 134
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput-boolean p1, v6, Lcom/tencent/luggage/wxa/in/xf;->g:Z

    .line 139
    .line 140
    return v4

    .line 141
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/xf;->f:Ljava/lang/String;

    .line 146
    .line 147
    return v4

    .line 148
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/xf;->e:Ljava/lang/String;

    .line 153
    .line 154
    return v4

    .line 155
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, v6, Lcom/tencent/luggage/wxa/in/xf;->d:I

    .line 160
    .line 161
    return v4

    .line 162
    :cond_d
    return v5
.end method
