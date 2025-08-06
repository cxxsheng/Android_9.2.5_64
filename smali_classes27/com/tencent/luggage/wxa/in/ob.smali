.class public Lcom/tencent/luggage/wxa/in/ob;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Ljava/lang/String;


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
    if-nez p1, :cond_1

    .line 5
    .line 6
    aget-object p1, p2, v2

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 9
    .line 10
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ob;->d:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ob;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    if-ne p1, v1, :cond_3

    .line 24
    .line 25
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ob;->d:I

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, v2

    .line 32
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ob;->e:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    add-int/2addr p1, p2

    .line 41
    :cond_2
    return p1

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
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 51
    .line 52
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_0
    if-lez p1, :cond_5

    .line 60
    .line 61
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    return v2

    .line 76
    :cond_6
    const/4 v3, 0x3

    .line 77
    const/4 v4, -0x1

    .line 78
    if-ne p1, v3, :cond_9

    .line 79
    .line 80
    aget-object p1, p2, v2

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 83
    .line 84
    aget-object v3, p2, v1

    .line 85
    .line 86
    check-cast v3, Lcom/tencent/luggage/wxa/in/ob;

    .line 87
    .line 88
    aget-object p2, p2, v0

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eq p2, v1, :cond_8

    .line 97
    .line 98
    if-eq p2, v0, :cond_7

    .line 99
    .line 100
    return v4

    .line 101
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v3, Lcom/tencent/luggage/wxa/in/ob;->e:Ljava/lang/String;

    .line 106
    .line 107
    return v2

    .line 108
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, v3, Lcom/tencent/luggage/wxa/in/ob;->d:I

    .line 113
    .line 114
    return v2

    .line 115
    :cond_9
    return v4
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/ob;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "errCode"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/luggage/wxa/in/ob;->d:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "errMsg"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/ob;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    return-object v0
.end method
