.class public Lcom/qq/e/comm/plugin/i/c/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/i/b;)Lcom/qq/e/comm/plugin/i/a/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "CleanTaskFactorytaskInfo is null"

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/b;->d()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/i/a/h;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/i/a/h;-><init>(Lcom/qq/e/comm/plugin/i/b;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0
.end method
