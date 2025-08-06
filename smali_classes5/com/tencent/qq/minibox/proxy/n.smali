.class public final Lcom/tencent/qq/minibox/proxy/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/proxy/MiniBoxProxy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0017\u001a\u00020\u0002H\u0016R\u0014\u0010\u0019\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/proxy/n;",
        "Lcom/tencent/minibox/proxy/MiniBoxProxy;",
        "",
        "url",
        "targetPath",
        "Lcom/tencent/minibox/proxy/IDownloadCallback;",
        "callback",
        "",
        "downloadFile",
        "Lcom/tencent/minibox/proxy/HostInfoProxy;",
        "getHostInfoProxy",
        "Lcom/tencent/minibox/proxy/HostNotifyProxy;",
        "getHostNotifyProxy",
        "Lcom/tencent/minibox/proxy/ExecutorProxy;",
        "getExecutorProxy",
        "Lcom/tencent/minibox/proxy/LogProxy;",
        "getLogProxy",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy;",
        "getMiniBoxGameUpgradeProxy",
        "Lcom/tencent/qq/minibox/proxy/q;",
        "a",
        "Lcom/tencent/minibox/proxy/ReportProxy;",
        "getReportProxy",
        "getUin",
        "Lcom/tencent/qq/minibox/proxy/q;",
        "mPermissionProxy",
        "<init>",
        "()V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qq/minibox/proxy/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qq/minibox/proxy/q;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qq/minibox/proxy/q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qq/minibox/proxy/n;->a:Lcom/tencent/qq/minibox/proxy/q;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qq/minibox/proxy/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/n;->a:Lcom/tencent/qq/minibox/proxy/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/minibox/proxy/IDownloadCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/minibox/proxy/IDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qq/minibox/proxy/a;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qq/minibox/proxy/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/minibox/proxy/IDownloadCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/proxy/a;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getExecutorProxy()Lcom/tencent/minibox/proxy/ExecutorProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/proxy/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qq/minibox/proxy/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getHostInfoProxy()Lcom/tencent/minibox/proxy/HostInfoProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/proxy/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qq/minibox/proxy/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getHostNotifyProxy()Lcom/tencent/minibox/proxy/HostNotifyProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/proxy/HostNotifyProxyImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qq/minibox/proxy/HostNotifyProxyImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getLogProxy()Lcom/tencent/minibox/proxy/LogProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/proxy/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qq/minibox/proxy/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMiniBoxGameUpgradeProxy()Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic getPermissionProxy()Lcom/tencent/minibox/proxy/PermissionProxy;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/proxy/n;->a()Lcom/tencent/qq/minibox/proxy/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getReportProxy()Lcom/tencent/minibox/proxy/ReportProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/proxy/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qq/minibox/proxy/r;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lmqq/app/api/IAppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/api/IAppRuntime;

    .line 8
    .line 9
    invoke-interface {v0}, Lmqq/app/api/IAppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method
