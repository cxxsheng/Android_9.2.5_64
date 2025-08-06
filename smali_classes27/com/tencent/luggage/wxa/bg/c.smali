.class public abstract Lcom/tencent/luggage/wxa/bg/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/xa/h;)Lcom/tencent/luggage/wxa/bg/b$a;
    .locals 8

    .line 1
    const-string/jumbo v0, "pictureInPictureInitPosition"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xa/h;->i(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xa/h;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/bg/b$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bg/b$a;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "alignment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "right"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "left"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    xor-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/bg/b$a;->a:Z

    .line 37
    .line 38
    const-string/jumbo v1, "y"

    .line 39
    .line 40
    .line 41
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/xa/h;->optDouble(Ljava/lang/String;D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iput-wide v4, v0, Lcom/tencent/luggage/wxa/bg/b$a;->b:D

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmpg-double p0, v4, v6

    .line 52
    .line 53
    if-ltz p0, :cond_1

    .line 54
    .line 55
    cmpl-double p0, v4, v2

    .line 56
    .line 57
    if-lez p0, :cond_2

    .line 58
    .line 59
    :cond_1
    iput-wide v2, v0, Lcom/tencent/luggage/wxa/bg/b$a;->b:D

    .line 60
    .line 61
    :cond_2
    return-object v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/xa/h;)Lcom/tencent/luggage/wxa/bg/b$b;
    .locals 2

    .line 1
    const-string/jumbo v0, "pictureInPictureMode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/bg/b$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/bg/b$b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/xa/h;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string/jumbo v0, "pictureInPictureShowProgress"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xa/h;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/xa/h;->optBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method
