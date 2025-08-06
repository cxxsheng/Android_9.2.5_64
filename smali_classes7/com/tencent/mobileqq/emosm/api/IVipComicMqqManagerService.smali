.class public interface abstract Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;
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
.method public abstract delComicEmoticonList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getComicStructInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;
.end method

.method public abstract getComicStructInfoMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEmoticonList(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFilePath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract handleComicEmoticon(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;",
            ">;",
            "Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract isComicEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;)Z
.end method

.method public abstract saveComicStructInfo(Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;)V
.end method

.method public abstract setMyComicEmoticon(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract updateComicStructInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract uploadInitComicEmoStructMsgInfo()V
.end method
