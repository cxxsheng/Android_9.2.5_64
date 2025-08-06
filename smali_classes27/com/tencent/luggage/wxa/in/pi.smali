.class public Lcom/tencent/luggage/wxa/in/pi;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;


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

.method public static final e()Lcom/tencent/luggage/wxa/in/pi;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/pi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/pi;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    if-nez p1, :cond_1

    .line 7
    .line 8
    aget-object p1, p2, v4

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/luggage/wxa/in/pi;->d:I

    .line 13
    .line 14
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/luggage/wxa/in/pi;->e:I

    .line 18
    .line 19
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/luggage/wxa/in/pi;->f:I

    .line 23
    .line 24
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/pi;->g:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v4

    .line 35
    :cond_1
    if-ne p1, v3, :cond_3

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/luggage/wxa/in/pi;->d:I

    .line 38
    .line 39
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/2addr p1, v4

    .line 44
    iget p2, p0, Lcom/tencent/luggage/wxa/in/pi;->e:I

    .line 45
    .line 46
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-int/2addr p1, p2

    .line 51
    iget p2, p0, Lcom/tencent/luggage/wxa/in/pi;->f:I

    .line 52
    .line 53
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-int/2addr p1, p2

    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/pi;->g:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    add-int/2addr p1, p2

    .line 67
    :cond_2
    return p1

    .line 68
    :cond_3
    if-ne p1, v2, :cond_6

    .line 69
    .line 70
    aget-object p1, p2, v4

    .line 71
    .line 72
    check-cast p1, [B

    .line 73
    .line 74
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 77
    .line 78
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :goto_0
    if-lez p1, :cond_5

    .line 86
    .line 87
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return v4

    .line 102
    :cond_6
    const/4 v5, -0x1

    .line 103
    if-ne p1, v1, :cond_b

    .line 104
    .line 105
    aget-object p1, p2, v4

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 108
    .line 109
    aget-object v6, p2, v3

    .line 110
    .line 111
    check-cast v6, Lcom/tencent/luggage/wxa/in/pi;

    .line 112
    .line 113
    aget-object p2, p2, v2

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eq p2, v3, :cond_a

    .line 122
    .line 123
    if-eq p2, v2, :cond_9

    .line 124
    .line 125
    if-eq p2, v1, :cond_8

    .line 126
    .line 127
    if-eq p2, v0, :cond_7

    .line 128
    .line 129
    return v5

    .line 130
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/pi;->g:Ljava/lang/String;

    .line 135
    .line 136
    return v4

    .line 137
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, v6, Lcom/tencent/luggage/wxa/in/pi;->f:I

    .line 142
    .line 143
    return v4

    .line 144
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, v6, Lcom/tencent/luggage/wxa/in/pi;->e:I

    .line 149
    .line 150
    return v4

    .line 151
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, v6, Lcom/tencent/luggage/wxa/in/pi;->d:I

    .line 156
    .line 157
    return v4

    .line 158
    :cond_b
    return v5
.end method
