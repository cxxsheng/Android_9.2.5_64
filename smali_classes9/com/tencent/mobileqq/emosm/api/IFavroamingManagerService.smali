.class public interface abstract Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;
    }
.end annotation


# virtual methods
.method public abstract addCustomEmotions(Ljava/util/List;Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addSyncListener(Lcom/tencent/mobileqq/emosm/favroaming/n;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emosm/favroaming/n<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract asyncIncreaseEmotionClickNum(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
.end method

.method public abstract cacheAccessibilityEmotionData()V
.end method

.method public abstract cancelAddCustomEmotions()V
.end method

.method public abstract checkFavEmotionInit()V
.end method

.method public abstract getAccessibilityDescription(Ljava/lang/Integer;)Ljava/lang/String;
.end method

.method public abstract getUploadProcessorID()I
.end method

.method public abstract isInSyncing()Z
.end method

.method public abstract removeCacheAccessibilityEmotionData(Ljava/lang/Integer;)V
.end method

.method public abstract removeSyncListener(Lcom/tencent/mobileqq/emosm/favroaming/n;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emosm/favroaming/n<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract resetSyncState()V
.end method

.method public abstract setUpdateResultListener(Lcom/tencent/mobileqq/emosm/favroaming/a;)V
.end method

.method public abstract syncIncreaseEmoticonExposeNum(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
.end method

.method public abstract syncLocalDel()V
.end method

.method public abstract syncRoaming()V
.end method

.method public abstract syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;
.end method

.method public abstract syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
.end method

.method public abstract syncUpload(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateCustomEmotionDataOCR(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
.end method

.method public abstract updateCustomEmotionDataOCRReq(Lcom/tencent/mobileqq/data/CustomEmotionData;Ljava/lang/String;)V
.end method
