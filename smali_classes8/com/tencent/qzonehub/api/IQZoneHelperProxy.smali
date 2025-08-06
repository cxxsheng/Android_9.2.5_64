.class public interface abstract Lcom/tencent/qzonehub/api/IQZoneHelperProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract addQZoneStatis(Landroid/content/Intent;I)V
.end method

.method public abstract bindQzonePublishQueueService(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V
.end method

.method public abstract cleanAllQZconfig()V
.end method

.method public abstract createQZoneMainRuntime(Landroid/content/Context;Ljava/lang/String;)Lmqq/app/AppRuntime;
.end method

.method public abstract createShortcut(Lmqq/app/AppRuntime;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public abstract deleteAllH5Data(Lmqq/app/AppRuntime;)V
.end method

.method public abstract forwardH5QZone(Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract forwardToQZoneFriendFeedActivity(Landroid/content/Context;Landroid/content/Intent;Z)Z
.end method

.method public abstract forwardToQzoneVideoCaptureNew(Landroid/app/Activity;Landroid/os/Bundle;I)V
.end method

.method public abstract forwardToQzoneVideoCaptureNew(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;IZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZZZIZLandroid/os/Bundle;)V
.end method

.method public abstract forwardToWriteMood(Landroid/app/Activity;Lmqq/app/AppRuntime;Landroid/content/Intent;IZ)V
.end method

.method public abstract getJumpQzoneTabIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
.end method

.method public abstract getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getQZoneVideoDownloadActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getQzoneManagerInQQManagerFactory()I
.end method

.method public abstract getQzoneVideoSoDownloadModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getSendSizeSpecNOR()I
.end method

.method public abstract getSendSizeSpecRAW()I
.end method

.method public abstract getShortcutIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getSimpleQZoneUISwitch()Z
.end method

.method public abstract isInQZoneEnvironment()Z
.end method

.method public abstract killQZoneProcess()V
.end method

.method public abstract launchQZoneGroupAlbumGalleryLayer(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V
.end method

.method public abstract putQzoneSourceName(Landroid/content/Intent;)V
.end method

.method public abstract putWebViewPluginPackageName(Landroid/content/Intent;)V
.end method

.method public abstract reportTroopAlbumExp()V
.end method

.method public abstract sendRemoteHandleManagerData(Ljava/lang/String;Landroid/os/Bundle;Z)I
.end method

.method public abstract startTranslucentBrowserActivityForResult(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;ZZ)V
.end method
