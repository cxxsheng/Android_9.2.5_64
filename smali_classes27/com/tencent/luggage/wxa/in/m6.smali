.class public Lcom/tencent/luggage/wxa/in/m6;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:D

.field public e:D

.field public f:D

.field public g:I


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
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    aget-object p1, p2, v4

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/in/m6;->d:D

    .line 13
    .line 14
    invoke-virtual {p1, v3, v5, v6}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 15
    .line 16
    .line 17
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/in/m6;->e:D

    .line 18
    .line 19
    invoke-virtual {p1, v2, v5, v6}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/in/m6;->f:D

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m6;->g:I

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 30
    .line 31
    .line 32
    return v4

    .line 33
    :cond_0
    const/4 v5, 0x1

    .line 34
    if-ne p1, v5, :cond_1

    .line 35
    .line 36
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/m6;->d:D

    .line 37
    .line 38
    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr p1, v4

    .line 43
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/in/m6;->e:D

    .line 44
    .line 45
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-int/2addr p1, p2

    .line 50
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/in/m6;->f:D

    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    add-int/2addr p1, p2

    .line 57
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m6;->g:I

    .line 58
    .line 59
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    add-int/2addr p1, p2

    .line 64
    return p1

    .line 65
    :cond_1
    if-ne p1, v3, :cond_4

    .line 66
    .line 67
    aget-object p1, p2, v4

    .line 68
    .line 69
    check-cast p1, [B

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 74
    .line 75
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    :goto_0
    if-lez p1, :cond_3

    .line 83
    .line 84
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return v4

    .line 99
    :cond_4
    const/4 v6, -0x1

    .line 100
    if-ne p1, v2, :cond_9

    .line 101
    .line 102
    aget-object p1, p2, v4

    .line 103
    .line 104
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 105
    .line 106
    aget-object v5, p2, v5

    .line 107
    .line 108
    check-cast v5, Lcom/tencent/luggage/wxa/in/m6;

    .line 109
    .line 110
    aget-object p2, p2, v3

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eq p2, v3, :cond_8

    .line 119
    .line 120
    if-eq p2, v2, :cond_7

    .line 121
    .line 122
    if-eq p2, v1, :cond_6

    .line 123
    .line 124
    if-eq p2, v0, :cond_5

    .line 125
    .line 126
    return v6

    .line 127
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, v5, Lcom/tencent/luggage/wxa/in/m6;->g:I

    .line 132
    .line 133
    return v4

    .line 134
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 135
    .line 136
    .line 137
    move-result-wide p1

    .line 138
    iput-wide p1, v5, Lcom/tencent/luggage/wxa/in/m6;->f:D

    .line 139
    .line 140
    return v4

    .line 141
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    iput-wide p1, v5, Lcom/tencent/luggage/wxa/in/m6;->e:D

    .line 146
    .line 147
    return v4

    .line 148
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    iput-wide p1, v5, Lcom/tencent/luggage/wxa/in/m6;->d:D

    .line 153
    .line 154
    return v4

    .line 155
    :cond_9
    return v6
.end method
