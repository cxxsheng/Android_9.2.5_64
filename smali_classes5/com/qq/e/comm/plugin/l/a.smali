.class public Lcom/qq/e/comm/plugin/l/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public static a(I)Z
    .locals 3

    const-string/jumbo v0, "velen_switch_for_pos_type"

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    .line 2
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public static b()Lcom/qq/e/comm/plugin/router/PublicApi$VelenApi;
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$VelenApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$VelenApi;

    .line 8
    .line 9
    return-object v0
.end method
