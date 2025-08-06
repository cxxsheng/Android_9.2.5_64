.class public abstract Lcom/tencent/luggage/wxa/am/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;I)I
    .locals 1

    const/16 v0, 0xa

    .line 8
    :try_start_0
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p1
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    const/16 v0, 0x17

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Ljava/lang/String;)[I
    .locals 6

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string/jumbo v0, ":"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 4
    array-length v0, p0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    aget-object v3, p0, v0

    const/4 v4, -0x1

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/am/f;->a(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x1

    .line 6
    aget-object p0, p0, v5

    invoke-static {p0, v4}, Lcom/tencent/luggage/wxa/am/f;->a(Ljava/lang/String;I)I

    move-result p0

    .line 7
    invoke-static {v3}, Lcom/tencent/luggage/wxa/am/f;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p0}, Lcom/tencent/luggage/wxa/am/f;->b(I)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-array v1, v2, [I

    aput v3, v1, v0

    aput p0, v1, v5

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x3b

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
