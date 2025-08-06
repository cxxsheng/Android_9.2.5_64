.class public abstract Lcom/tencent/luggage/wxa/pi/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/mc/a0$a;)Lcom/tencent/luggage/wxa/qb/f;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/pi/g;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/pi/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/a0$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mc/a0$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/pi/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/pi/d;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/a0$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mc/a0$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/pi/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
