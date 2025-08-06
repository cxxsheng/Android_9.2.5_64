.class public interface abstract Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract addRequesting(Ljava/lang/String;)V
.end method

.method public abstract downloadResource(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;Ljava/lang/String;)V
.end method

.method public abstract getCurrentUin()Ljava/lang/String;
.end method

.method public abstract getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;
.end method

.method public abstract handleBroadcastReq(Landroid/content/Intent;)V
.end method

.method public abstract isLowEndPhone()Z
.end method

.method public abstract isRequesting(Ljava/lang/String;)Z
.end method

.method public abstract onNetChanged()V
.end method

.method public abstract onServerResp(Lprotocol/KQQConfig/GetResourceRespInfo;)V
.end method

.method public abstract removeRequesting(Ljava/lang/String;)V
.end method

.method public abstract setEarlyDownloadLock()V
.end method

.method public abstract setEarlyDownloadUnLock()V
.end method

.method public abstract updateConfigs(Z)V
.end method
