.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getActivityResultManager()Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;
.end method

.method public abstract getBaselibLoader()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;
.end method

.method public abstract getInnerMode()Z
.end method

.method public abstract getLoginInfo()Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;
.end method

.method public abstract getMenuStyle()Ljava/lang/String;
.end method

.method public abstract getMiniGameEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;
.end method

.method public abstract getMiniServiceManager()Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;
.end method

.method public abstract getPreloadApkgState()Z
.end method

.method public abstract getReceiverProxy()Lcom/tencent/qqmini/sdk/launcher/shell/IReceiverProxy;
.end method

.method public abstract getShareManager()Lcom/tencent/qqmini/sdk/launcher/shell/IShareManager;
.end method

.method public abstract getUIProxy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/IUIProxy;
.end method

.method public abstract init(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V
.end method

.method public abstract setupWithIntent(Landroid/content/Intent;)V
.end method
