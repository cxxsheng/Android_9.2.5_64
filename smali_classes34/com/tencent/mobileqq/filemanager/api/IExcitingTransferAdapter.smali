.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;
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
.method public abstract getBigDataHostList(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getC2CDownloadConfig()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadConfig;
.end method

.method public abstract getC2CDownloadLimitedSize()J
.end method

.method public abstract getC2CUploadChnConfig()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;
.end method

.method public abstract getC2CUploadLimitedSize()J
.end method

.method public abstract getConfigFromServer()Z
.end method

.method public abstract getGroupDownloadConfig()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadConfig;
.end method

.method public abstract getGroupDownloadLimitedSize()J
.end method

.method public abstract getGroupUploadChnConfig()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;
.end method

.method public abstract getGroupUploadLimitedSize()J
.end method

.method public abstract getSelfUin()J
.end method

.method public abstract isEnableC2CDownload()Z
.end method

.method public abstract isEnableC2CUpload()Z
.end method

.method public abstract isEnableGroupDownload()Z
.end method

.method public abstract isEnableGroupUpload()Z
.end method
