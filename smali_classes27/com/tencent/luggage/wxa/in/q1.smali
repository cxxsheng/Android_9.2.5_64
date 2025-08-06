.class public Lcom/tencent/luggage/wxa/in/q1;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:J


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
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    aget-object p1, p2, v1

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/in/q1;->d:J

    .line 10
    .line 11
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/q1;->d:J

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/2addr p1, v1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 v2, 0x2

    .line 26
    if-ne p1, v2, :cond_4

    .line 27
    .line 28
    aget-object p1, p2, v1

    .line 29
    .line 30
    check-cast p1, [B

    .line 31
    .line 32
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 35
    .line 36
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_0
    if-lez p1, :cond_3

    .line 44
    .line 45
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v1

    .line 60
    :cond_4
    const/4 v3, 0x3

    .line 61
    const/4 v4, -0x1

    .line 62
    if-ne p1, v3, :cond_6

    .line 63
    .line 64
    aget-object p1, p2, v1

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 67
    .line 68
    aget-object v3, p2, v0

    .line 69
    .line 70
    check-cast v3, Lcom/tencent/luggage/wxa/in/q1;

    .line 71
    .line 72
    aget-object p2, p2, v2

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eq p2, v0, :cond_5

    .line 81
    .line 82
    return v4

    .line 83
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    iput-wide p1, v3, Lcom/tencent/luggage/wxa/in/q1;->d:J

    .line 88
    .line 89
    return v1

    .line 90
    :cond_6
    return v4
.end method
