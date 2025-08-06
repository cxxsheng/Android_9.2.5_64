.class public abstract Lcom/tencent/luggage/wxa/mc/u0;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/mc/k0;)Lcom/tencent/luggage/wxa/mc/m;
    .locals 1

    .line 1
    const-string/jumbo v0, "__plugin__/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mc/k0;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "__extended__/"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mc/k0;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/mc/u0$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mc/u0$a;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/tencent/luggage/wxa/mc/t0;

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/luggage/wxa/mc/t0;-><init>(Lcom/tencent/luggage/wxa/mc/t0$b;Lcom/tencent/luggage/wxa/mc/t0$c;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
