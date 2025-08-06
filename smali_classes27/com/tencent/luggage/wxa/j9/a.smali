.class public abstract Lcom/tencent/luggage/wxa/j9/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gtz p0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string/jumbo v3, "MicroMsg.Mix.AudioMixConfig"

    const-string/jumbo v4, "encode is illegal, %d"

    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public static a(III)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/j9/a;->d(I)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/j9/a;->b(I)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/j9/a;->a(I)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static b(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    const-string/jumbo p0, "MicroMsg.Mix.AudioMixConfig"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "channels is illegal, %d"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    if-ne p0, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    return v0
.end method

.method public static c(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method public static d(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    const-string/jumbo p0, "MicroMsg.Mix.AudioMixConfig"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "sampleRate is illegal! %d"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const v2, 0xac44

    .line 24
    .line 25
    .line 26
    if-ne p0, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_0
    return v0
.end method
