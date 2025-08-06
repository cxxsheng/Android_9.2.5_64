.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getBinder()Landroid/os/IBinder;
.end method

.method public abstract getMiniServiceManager()Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;
.end method

.method public abstract init(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V
.end method

.method public abstract onHostAppBackground()V
.end method

.method public abstract preDownloadPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V
.end method

.method public abstract preloadMiniApp(Landroid/os/Bundle;)V
.end method

.method public abstract registerClientMessenger(Ljava/lang/String;Landroid/os/Messenger;)V
.end method

.method public abstract sendCmdToMiniProcess(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)Z
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
.end method
