.class public Lh23/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "TVideoIPCMainServer"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 1

    .line 1
    const-string/jumbo v0, "collect_cookie"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lh23/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static c(Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 1

    .line 1
    const-string/jumbo v0, "call_jsapi"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lh23/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static d()Leipc/EIPCResult;
    .locals 2

    .line 1
    const-string/jumbo v0, "refresh_login"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lh23/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
