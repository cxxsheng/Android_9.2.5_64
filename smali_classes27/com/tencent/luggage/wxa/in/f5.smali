.class public Lcom/tencent/luggage/wxa/in/f5;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:I

.field public f:I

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
    if-nez p1, :cond_0

    .line 7
    .line 8
    aget-object p1, p2, v4

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/luggage/wxa/in/f5;->d:I

    .line 13
    .line 14
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/luggage/wxa/in/f5;->e:I

    .line 18
    .line 19
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/luggage/wxa/in/f5;->f:I

    .line 23
    .line 24
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/luggage/wxa/in/f5;->g:I

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 30
    .line 31
    .line 32
    return v4

    .line 33
    :cond_0
    if-ne p1, v3, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/luggage/wxa/in/f5;->d:I

    .line 36
    .line 37
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr p1, v4

    .line 42
    iget p2, p0, Lcom/tencent/luggage/wxa/in/f5;->e:I

    .line 43
    .line 44
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/2addr p1, p2

    .line 49
    iget p2, p0, Lcom/tencent/luggage/wxa/in/f5;->f:I

    .line 50
    .line 51
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    add-int/2addr p1, p2

    .line 56
    iget p2, p0, Lcom/tencent/luggage/wxa/in/f5;->g:I

    .line 57
    .line 58
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    add-int/2addr p1, p2

    .line 63
    return p1

    .line 64
    :cond_1
    if-ne p1, v2, :cond_4

    .line 65
    .line 66
    aget-object p1, p2, v4

    .line 67
    .line 68
    check-cast p1, [B

    .line 69
    .line 70
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 73
    .line 74
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    :goto_0
    if-lez p1, :cond_3

    .line 82
    .line 83
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return v4

    .line 98
    :cond_4
    const/4 v5, -0x1

    .line 99
    if-ne p1, v1, :cond_9

    .line 100
    .line 101
    aget-object p1, p2, v4

    .line 102
    .line 103
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 104
    .line 105
    aget-object v6, p2, v3

    .line 106
    .line 107
    check-cast v6, Lcom/tencent/luggage/wxa/in/f5;

    .line 108
    .line 109
    aget-object p2, p2, v2

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eq p2, v3, :cond_8

    .line 118
    .line 119
    if-eq p2, v2, :cond_7

    .line 120
    .line 121
    if-eq p2, v1, :cond_6

    .line 122
    .line 123
    if-eq p2, v0, :cond_5

    .line 124
    .line 125
    return v5

    .line 126
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, v6, Lcom/tencent/luggage/wxa/in/f5;->g:I

    .line 131
    .line 132
    return v4

    .line 133
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, v6, Lcom/tencent/luggage/wxa/in/f5;->f:I

    .line 138
    .line 139
    return v4

    .line 140
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, v6, Lcom/tencent/luggage/wxa/in/f5;->e:I

    .line 145
    .line 146
    return v4

    .line 147
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, v6, Lcom/tencent/luggage/wxa/in/f5;->d:I

    .line 152
    .line 153
    return v4

    .line 154
    :cond_9
    return v5
.end method
