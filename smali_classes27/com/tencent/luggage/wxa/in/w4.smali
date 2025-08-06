.class public Lcom/tencent/luggage/wxa/in/w4;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:J

.field public f:Lcom/tencent/luggage/wxa/gn/c;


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
    if-nez p1, :cond_2

    .line 6
    .line 7
    aget-object p1, p2, v3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w4;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/in/w4;->e:J

    .line 19
    .line 20
    invoke-virtual {p1, v1, v4, v5}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w4;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return v3

    .line 31
    :cond_2
    if-ne p1, v2, :cond_5

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w4;->d:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr v3, p1

    .line 42
    :cond_3
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/w4;->e:J

    .line 43
    .line 44
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr v3, p1

    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w4;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr v3, p1

    .line 58
    :cond_4
    return v3

    .line 59
    :cond_5
    if-ne p1, v1, :cond_8

    .line 60
    .line 61
    aget-object p1, p2, v3

    .line 62
    .line 63
    check-cast p1, [B

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 68
    .line 69
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    :goto_0
    if-lez p1, :cond_7

    .line 77
    .line 78
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    return v3

    .line 93
    :cond_8
    const/4 v4, -0x1

    .line 94
    if-ne p1, v0, :cond_c

    .line 95
    .line 96
    aget-object p1, p2, v3

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 99
    .line 100
    aget-object v5, p2, v2

    .line 101
    .line 102
    check-cast v5, Lcom/tencent/luggage/wxa/in/w4;

    .line 103
    .line 104
    aget-object p2, p2, v1

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eq p2, v2, :cond_b

    .line 113
    .line 114
    if-eq p2, v1, :cond_a

    .line 115
    .line 116
    if-eq p2, v0, :cond_9

    .line 117
    .line 118
    return v4

    .line 119
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/w4;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 124
    .line 125
    return v3

    .line 126
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    iput-wide p1, v5, Lcom/tencent/luggage/wxa/in/w4;->e:J

    .line 131
    .line 132
    return v3

    .line 133
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/w4;->d:Ljava/lang/String;

    .line 138
    .line 139
    return v3

    .line 140
    :cond_c
    return v4
.end method
