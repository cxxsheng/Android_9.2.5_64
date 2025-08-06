.class public interface abstract Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;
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


# virtual methods
.method public abstract getCatchDataCount()I
.end method

.method public abstract getCustomEmoticonPath(Lcom/tencent/mobileqq/data/CameraEmotionData;)Ljava/lang/String;
.end method

.method public abstract getCustomEmoticonResIdsByType(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEmoticonDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertCustomEmotion(Lcom/tencent/mobileqq/data/CameraEmotionData;)V
.end method

.method public abstract runInCurrentThread(Ljava/lang/Runnable;I)V
.end method

.method public abstract syncGetCustomEmotionInfoShowedInPanel()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract trimCache()V
.end method

.method public abstract updateCustomEmotion(Lcom/tencent/mobileqq/data/CameraEmotionData;)V
.end method

.method public abstract updateLocalDBFromServer(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/CameraEmoImg;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
