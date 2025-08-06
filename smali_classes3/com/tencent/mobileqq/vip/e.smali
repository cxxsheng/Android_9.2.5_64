.class public Lcom/tencent/mobileqq/vip/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getCurrentUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/vip/e;->b(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getKingCard(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "kingCardSdk"

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v2, "kingCard"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v3, "kingCard2"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    return v3

    .line 36
    :cond_1
    if-gez v2, :cond_2

    .line 37
    .line 38
    if-gez p0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    if-gtz v2, :cond_3

    .line 42
    .line 43
    if-gtz p0, :cond_3

    .line 44
    .line 45
    return v4

    .line 46
    :cond_3
    return v3
.end method
