.class public Lcom/qq/e/comm/plugin/m/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Z
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$VideoCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static b()Lcom/qq/e/comm/plugin/router/PublicApi$VideoCacheApi;
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$VideoCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$VideoCacheApi;

    .line 8
    .line 9
    return-object v0
.end method
