.class public Lcom/tencent/qqmini/sdk/core/proxy/service/ShareProxyDefault;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;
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
.method public getDefaultShareTarget()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public isShareTargetAvailable(Landroid/content/Context;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onJsShareAppMessage(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onJsShareAppPictureMessage(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onShareActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public share(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public shareGamePicture(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public shareGameStructMessage(Lcom/tencent/qqmini/sdk/launcher/model/ShareData;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public sharePic(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showSharePanel(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/MorePanel;->show(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
