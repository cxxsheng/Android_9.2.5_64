.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_APP_ID:Ljava/lang/String; = "appId"

.field public static final KEY_AUTO_DOWNLOAD:Ljava/lang/String; = "autoDownload"

.field public static final KEY_DOWNLOAD_SCENE:Ljava/lang/String; = "downloadScene"

.field public static final KEY_DOWNLOAD_SIZE:Ljava/lang/String; = "downloadSize"

.field public static final KEY_DOWNLOAD_STATUS:Ljava/lang/String; = "downloadStatus"

.field public static final KEY_DOWNLOAD_TYPE_ON_WIFI:Ljava/lang/String; = "downloadTypeOnWifi"

.field public static final KEY_ERROR_CODE:Ljava/lang/String; = "errorCode"

.field public static final KEY_GAME_ID:Ljava/lang/String; = "gameId"

.field public static final KEY_GAME_VERSION_CODE:Ljava/lang/String; = "gameVersionCode"

.field public static final KEY_PKG_SIZE:Ljava/lang/String; = "pkgSize"

.field public static final KEY_PROGRESS:Ljava/lang/String; = "progress"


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
.method public addDownloadListener(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public cancelDownload(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getDanmakuList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IDanmakuLoadListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getDualChannelDownloadSwitch()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getVACustomTextConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public notifyDownloadChange(Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyHotfixDownloadChange(Ljava/lang/String;IIJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public pauseHotfixDownload(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public queryDownloadIgnoreGameEvent(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public queryDownloadState(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public recordWifiAutoDownloadVAFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public registerHotfixDownloadCallback(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeDownloadListener(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public restartVirtualApp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startDownload(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->startDownload(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    return-void
.end method

.method public startDownload(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startHotfixDownload(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public stopDownload(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public stopHotfixDownload(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public unregisterHotfixDownloadCallback(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateDualChannelDownloadSwitch(Z)V
    .locals 0

    .line 1
    return-void
.end method
