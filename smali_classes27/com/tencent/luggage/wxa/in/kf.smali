.class public Lcom/tencent/luggage/wxa/in/kf;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Z

.field public e:I

.field public f:D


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
    if-nez p1, :cond_0

    .line 6
    .line 7
    aget-object p1, p2, v3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/kf;->d:Z

    .line 12
    .line 13
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/luggage/wxa/in/kf;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/in/kf;->f:D

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/kf;->d:Z

    .line 30
    .line 31
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v3

    .line 36
    iget p2, p0, Lcom/tencent/luggage/wxa/in/kf;->e:I

    .line 37
    .line 38
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    add-int/2addr p1, p2

    .line 43
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/in/kf;->f:D

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-int/2addr p1, p2

    .line 50
    return p1

    .line 51
    :cond_1
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    aget-object p1, p2, v3

    .line 54
    .line 55
    check-cast p1, [B

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 60
    .line 61
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_0
    if-lez p1, :cond_3

    .line 69
    .line 70
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    return v3

    .line 85
    :cond_4
    const/4 v4, -0x1

    .line 86
    if-ne p1, v0, :cond_8

    .line 87
    .line 88
    aget-object p1, p2, v3

    .line 89
    .line 90
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 91
    .line 92
    aget-object v5, p2, v2

    .line 93
    .line 94
    check-cast v5, Lcom/tencent/luggage/wxa/in/kf;

    .line 95
    .line 96
    aget-object p2, p2, v1

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eq p2, v2, :cond_7

    .line 105
    .line 106
    if-eq p2, v1, :cond_6

    .line 107
    .line 108
    if-eq p2, v0, :cond_5

    .line 109
    .line 110
    return v4

    .line 111
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    iput-wide p1, v5, Lcom/tencent/luggage/wxa/in/kf;->f:D

    .line 116
    .line 117
    return v3

    .line 118
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, v5, Lcom/tencent/luggage/wxa/in/kf;->e:I

    .line 123
    .line 124
    return v3

    .line 125
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput-boolean p1, v5, Lcom/tencent/luggage/wxa/in/kf;->d:Z

    .line 130
    .line 131
    return v3

    .line 132
    :cond_8
    return v4
.end method
