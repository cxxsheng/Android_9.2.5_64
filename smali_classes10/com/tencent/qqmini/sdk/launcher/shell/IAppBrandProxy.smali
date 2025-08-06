.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract init(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;)V
.end method

.method public abstract notifyShareResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
.end method

.method public abstract onAppBackground(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
.end method

.method public abstract onAppDestroy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
.end method

.method public abstract onAppForeground(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
.end method

.method public abstract onAppStart(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
.end method

.method public abstract preloadDownloadPackage(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V
.end method

.method public abstract requestAync(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
.end method

.method public abstract stopAllMiniApp()V
.end method

.method public abstract stopMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end method
