.class public abstract Lcom/tencent/luggage/wxa/g9/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;IZ)Lcom/tencent/luggage/wxa/g9/n;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/luggage/wxa/g9/e;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/g9/e;-><init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p2, Lcom/tencent/luggage/wxa/g9/f;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/g9/f;-><init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p2, Lcom/tencent/luggage/wxa/g9/g;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/g9/g;-><init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p2, Lcom/tencent/luggage/wxa/g9/d;

    .line 36
    .line 37
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/g9/d;-><init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/g9/n;->init()V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/g9/n;->j()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-object p2
.end method
