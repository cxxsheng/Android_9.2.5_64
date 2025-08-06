.class public Lcom/tencent/luggage/wxa/in/ud;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/gn/c;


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

.method public static final e()Lcom/tencent/luggage/wxa/in/ud;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/ud;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/ud;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    aget-object p1, p2, v1

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ud;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    if-ne p1, v0, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ud;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr v1, p1

    .line 28
    :cond_2
    return v1

    .line 29
    :cond_3
    const/4 v2, 0x2

    .line 30
    if-ne p1, v2, :cond_6

    .line 31
    .line 32
    aget-object p1, p2, v1

    .line 33
    .line 34
    check-cast p1, [B

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 39
    .line 40
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    if-lez p1, :cond_5

    .line 48
    .line 49
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    return v1

    .line 64
    :cond_6
    const/4 v3, 0x3

    .line 65
    const/4 v4, -0x1

    .line 66
    if-ne p1, v3, :cond_8

    .line 67
    .line 68
    aget-object p1, p2, v1

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 71
    .line 72
    aget-object v3, p2, v0

    .line 73
    .line 74
    check-cast v3, Lcom/tencent/luggage/wxa/in/ud;

    .line 75
    .line 76
    aget-object p2, p2, v2

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eq p2, v0, :cond_7

    .line 85
    .line 86
    return v4

    .line 87
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v3, Lcom/tencent/luggage/wxa/in/ud;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 92
    .line 93
    return v1

    .line 94
    :cond_8
    return v4
.end method
