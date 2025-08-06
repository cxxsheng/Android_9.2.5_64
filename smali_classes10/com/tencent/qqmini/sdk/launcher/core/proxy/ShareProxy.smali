.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getDefaultShareTarget()I
.end method

.method public abstract isShareTargetAvailable(Landroid/content/Context;I)Z
.end method

.method public abstract onJsShareAppMessage(Ljava/lang/Object;)V
.end method

.method public abstract onJsShareAppPictureMessage(Ljava/lang/Object;)V
.end method

.method public abstract onShareActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract share(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)V
.end method

.method public abstract shareGamePicture(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)Z
.end method

.method public abstract shareGameStructMessage(Lcom/tencent/qqmini/sdk/launcher/model/ShareData;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract sharePic(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)V
.end method

.method public abstract showSharePanel(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
.end method
