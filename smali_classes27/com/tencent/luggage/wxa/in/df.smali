.class public Lcom/tencent/luggage/wxa/in/df;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:D

.field public e:J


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
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    aget-object p1, p2, v2

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/in/df;->d:D

    .line 11
    .line 12
    invoke-virtual {p1, v1, v3, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/in/df;->e:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v3, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/df;->d:D

    .line 24
    .line 25
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, v2

    .line 30
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/in/df;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/2addr p1, p2

    .line 37
    return p1

    .line 38
    :cond_1
    if-ne p1, v0, :cond_4

    .line 39
    .line 40
    aget-object p1, p2, v2

    .line 41
    .line 42
    check-cast p1, [B

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 47
    .line 48
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_0
    if-lez p1, :cond_3

    .line 56
    .line 57
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return v2

    .line 72
    :cond_4
    const/4 v3, 0x3

    .line 73
    const/4 v4, -0x1

    .line 74
    if-ne p1, v3, :cond_7

    .line 75
    .line 76
    aget-object p1, p2, v2

    .line 77
    .line 78
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 79
    .line 80
    aget-object v3, p2, v1

    .line 81
    .line 82
    check-cast v3, Lcom/tencent/luggage/wxa/in/df;

    .line 83
    .line 84
    aget-object p2, p2, v0

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eq p2, v1, :cond_6

    .line 93
    .line 94
    if-eq p2, v0, :cond_5

    .line 95
    .line 96
    return v4

    .line 97
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    iput-wide p1, v3, Lcom/tencent/luggage/wxa/in/df;->e:J

    .line 102
    .line 103
    return v2

    .line 104
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->c(I)D

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    iput-wide p1, v3, Lcom/tencent/luggage/wxa/in/df;->d:D

    .line 109
    .line 110
    return v2

    .line 111
    :cond_7
    return v4
.end method
