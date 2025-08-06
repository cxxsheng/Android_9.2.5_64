.class public Lcom/tencent/luggage/wxa/in/e;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Lcom/tencent/luggage/wxa/gn/c;

.field public f:J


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
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    aget-object p1, p2, v3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/luggage/wxa/in/e;->d:I

    .line 12
    .line 13
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/in/e;->f:J

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    if-ne p1, v2, :cond_3

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/luggage/wxa/in/e;->d:I

    .line 32
    .line 33
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, v3

    .line 38
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    add-int/2addr p1, p2

    .line 47
    :cond_2
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/in/e;->f:J

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-int/2addr p1, p2

    .line 54
    return p1

    .line 55
    :cond_3
    if-ne p1, v1, :cond_6

    .line 56
    .line 57
    aget-object p1, p2, v3

    .line 58
    .line 59
    check-cast p1, [B

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 64
    .line 65
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :goto_0
    if-lez p1, :cond_5

    .line 73
    .line 74
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v3

    .line 89
    :cond_6
    const/4 v4, -0x1

    .line 90
    if-ne p1, v0, :cond_a

    .line 91
    .line 92
    aget-object p1, p2, v3

    .line 93
    .line 94
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 95
    .line 96
    aget-object v5, p2, v2

    .line 97
    .line 98
    check-cast v5, Lcom/tencent/luggage/wxa/in/e;

    .line 99
    .line 100
    aget-object p2, p2, v1

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eq p2, v2, :cond_9

    .line 109
    .line 110
    if-eq p2, v1, :cond_8

    .line 111
    .line 112
    if-eq p2, v0, :cond_7

    .line 113
    .line 114
    return v4

    .line 115
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    iput-wide p1, v5, Lcom/tencent/luggage/wxa/in/e;->f:J

    .line 120
    .line 121
    return v3

    .line 122
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/e;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 127
    .line 128
    return v3

    .line 129
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, v5, Lcom/tencent/luggage/wxa/in/e;->d:I

    .line 134
    .line 135
    return v3

    .line 136
    :cond_a
    return v4
.end method
