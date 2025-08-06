.class public Lcom/tencent/luggage/wxa/in/uc;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/uc;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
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
    if-nez p1, :cond_1

    .line 5
    .line 6
    aget-object p1, p2, v2

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/uc;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/uc;->e:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    if-ne p1, v1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/uc;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr v2, p1

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/uc;->e:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr v2, p1

    .line 41
    return v2

    .line 42
    :cond_3
    if-ne p1, v0, :cond_6

    .line 43
    .line 44
    aget-object p1, p2, v2

    .line 45
    .line 46
    check-cast p1, [B

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/uc;->e:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 56
    .line 57
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_0
    if-lez p1, :cond_5

    .line 65
    .line 66
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    return v2

    .line 81
    :cond_6
    const/4 v3, 0x3

    .line 82
    const/4 v4, -0x1

    .line 83
    if-ne p1, v3, :cond_9

    .line 84
    .line 85
    aget-object p1, p2, v2

    .line 86
    .line 87
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 88
    .line 89
    aget-object v3, p2, v1

    .line 90
    .line 91
    check-cast v3, Lcom/tencent/luggage/wxa/in/uc;

    .line 92
    .line 93
    aget-object p2, p2, v0

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eq p2, v1, :cond_8

    .line 102
    .line 103
    if-eq p2, v0, :cond_7

    .line 104
    .line 105
    return v4

    .line 106
    :cond_7
    iget-object v0, v3, Lcom/tencent/luggage/wxa/in/uc;->e:Ljava/util/LinkedList;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return v2

    .line 116
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, v3, Lcom/tencent/luggage/wxa/in/uc;->d:Ljava/lang/String;

    .line 121
    .line 122
    return v2

    .line 123
    :cond_9
    return v4
.end method
