.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy$AppDownloadListener;
    }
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
.method public abstract deleteDownloadTask(Ljava/lang/String;)Z
.end method

.method public abstract init()V
.end method

.method public abstract installApp(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end method

.method public abstract queryApkDownloadInfo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract queryDownloadTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract resumeDownloadTask(Ljava/lang/String;)Z
.end method

.method public abstract setSpeedBuffer(Ljava/lang/String;I)V
.end method

.method public abstract startDownload(Ljava/lang/String;Lorg/json/JSONObject;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy$AppDownloadListener;)V
.end method

.method public abstract stopDownloadTask(Ljava/lang/String;)Z
.end method

.method public abstract unInit()V
.end method
