.class public Lcom/qq/e/comm/plugin/j/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;J)J
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 1

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Z
    .locals 2

    const-string/jumbo v0, "openSplashPreload"

    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v0

    return v0
.end method

.method public static a(Ljava/lang/String;II)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, p3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "openFusionResDownloadAndClean"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "splashSupportOneshotSrcCheck"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "splashSupportOneshotTransparentVideoSrcCheck"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "openResourceIsolation"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "splashVideoIoProcessUseThread"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
