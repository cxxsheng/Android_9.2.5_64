.class public abstract Lcom/tencent/luggage/wxa/f9/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Lcom/tencent/luggage/wxa/f9/j;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/tencent/luggage/wxa/f9/l;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f9/l;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lcom/tencent/luggage/wxa/f9/h;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f9/h;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lcom/tencent/luggage/wxa/f9/k;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f9/k;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lcom/tencent/luggage/wxa/f9/l;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f9/l;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
