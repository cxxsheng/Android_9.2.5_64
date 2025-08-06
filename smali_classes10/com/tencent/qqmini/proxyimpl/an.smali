.class public Lcom/tencent/qqmini/proxyimpl/an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/ConfigProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/ConfigProxy;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMaxContainerStorageSize()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->getConfig()Lrv3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrv3/a;->d:Lrv3/b;

    .line 6
    .line 7
    iget v0, v0, Lrv3/b;->a:I

    .line 8
    .line 9
    return v0
.end method

.method public isloadByContainer()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->getConfig()Lrv3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrv3/a;->d:Lrv3/b;

    .line 6
    .line 7
    iget-boolean v0, v0, Lrv3/b;->c:Z

    .line 8
    .line 9
    return v0
.end method
