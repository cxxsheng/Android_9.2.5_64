.class public abstract Lcom/tencent/luggage/wxa/mc/c0;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Lcom/tencent/luggage/wxa/nc/a;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lcom/tencent/luggage/wxa/nc/c;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/nc/c;-><init>()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance p0, Lcom/tencent/luggage/wxa/nc/d;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/nc/d;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method
