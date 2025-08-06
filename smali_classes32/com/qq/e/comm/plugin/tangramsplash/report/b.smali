.class public Lcom/qq/e/comm/plugin/tangramsplash/report/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "unknown"

    if-nez p0, :cond_0

    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 11

    if-eqz p2, :cond_0

    const-string/jumbo p2, "yes"

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "no"

    :goto_0
    const/4 v0, 0x3

    new-array v1, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    const-string/jumbo v2, "posId"

    .line 1
    invoke-static {v2, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string/jumbo v3, "displayCode"

    .line 2
    invoke-static {v3, p1}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    const-string/jumbo v5, "unzipResult"

    .line 3
    invoke-static {v5, p2}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v1, v8

    const-wide/32 v9, 0x11171

    .line 4
    invoke-static {v9, v10, v1}, Lcom/qq/e/comm/plugin/g/a/c;->a(J[Lcom/qq/e/comm/plugin/g/a/g;)V

    const-wide/16 v9, 0x0

    cmp-long v1, p3, v9

    if-lez v1, :cond_1

    long-to-double p3, p3

    new-array v0, v0, [Lcom/qq/e/comm/plugin/g/a/g;

    .line 5
    invoke-static {v2, p0}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    aput-object p0, v0, v4

    .line 6
    invoke-static {v3, p1}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    aput-object p0, v0, v6

    .line 7
    invoke-static {v5, p2}, Lcom/qq/e/comm/plugin/g/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/g;

    move-result-object p0

    aput-object p0, v0, v8

    const-wide/32 p0, 0x11172

    .line 8
    invoke-static {p0, p1, p3, p4, v0}, Lcom/qq/e/comm/plugin/g/a/c;->a(JD[Lcom/qq/e/comm/plugin/g/a/g;)V

    :cond_1
    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "unknown"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    return-object p0
.end method
