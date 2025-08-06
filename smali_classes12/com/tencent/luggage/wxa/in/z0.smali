.class public Lcom/tencent/luggage/wxa/in/z0;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/gn/c;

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/z0;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 5

    .line 1
    const/4 v0, 0x6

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z0;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z0;->e:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    if-ne p1, v2, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/z0;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr v3, p1

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/z0;->e:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr v3, p1

    .line 42
    return v3

    .line 43
    :cond_3
    if-ne p1, v1, :cond_6

    .line 44
    .line 45
    aget-object p1, p2, v3

    .line 46
    .line 47
    check-cast p1, [B

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z0;->e:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 57
    .line 58
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :goto_0
    if-lez p1, :cond_5

    .line 66
    .line 67
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    return v3

    .line 82
    :cond_6
    const/4 v0, 0x3

    .line 83
    const/4 v4, -0x1

    .line 84
    if-ne p1, v0, :cond_9

    .line 85
    .line 86
    aget-object p1, p2, v3

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 89
    .line 90
    aget-object v0, p2, v2

    .line 91
    .line 92
    check-cast v0, Lcom/tencent/luggage/wxa/in/z0;

    .line 93
    .line 94
    aget-object p2, p2, v1

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eq p2, v2, :cond_8

    .line 103
    .line 104
    if-eq p2, v1, :cond_7

    .line 105
    .line 106
    return v4

    .line 107
    :cond_7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/z0;->e:Ljava/util/LinkedList;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return v3

    .line 117
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/z0;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 122
    .line 123
    return v3

    .line 124
    :cond_9
    return v4
.end method
