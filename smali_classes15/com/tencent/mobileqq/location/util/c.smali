.class public Lcom/tencent/mobileqq/location/util/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/location/net/LocationHandler;->J2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->i()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, -0x1

    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    return p0

    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->i()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eq p0, v2, :cond_4

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    return p0

    .line 41
    :cond_4
    return v0
.end method
