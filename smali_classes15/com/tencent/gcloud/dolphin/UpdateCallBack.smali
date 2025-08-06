.class public interface abstract Lcom/tencent/gcloud/dolphin/UpdateCallBack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gcloud/dolphin/UpdateCallBack$VersionInfo;,
        Lcom/tencent/gcloud/dolphin/UpdateCallBack$AppVersion;
    }
.end annotation


# virtual methods
.method public abstract onActionMsgArrive(Ljava/lang/String;)Z
.end method

.method public abstract onError(II)V
.end method

.method public abstract onGetNewVersionInfo(Lcom/tencent/gcloud/dolphin/UpdateCallBack$VersionInfo;)Z
.end method

.method public abstract onNoticeInstallAPK(Ljava/lang/String;)Z
.end method

.method public abstract onProgress(IJJ)V
.end method

.method public abstract onSuccess()V
.end method
