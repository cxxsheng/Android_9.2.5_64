.class public interface abstract Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/data/CustomEmotionBase;",
        ">",
        "Ljava/lang/Object;",
        "Lmqq/app/api/IRuntimeService;"
    }
.end annotation


# virtual methods
.method public abstract addFavRoamingUpdateListener(Lbl1/a;)V
.end method

.method public abstract convertEmotionDataToInfo(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
.end method

.method public abstract delOverflow(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract deleteCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
.end method

.method public abstract deleteCustomEmotionList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract deleteDB(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract findMagicEmosById(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCustomEmoticonPath(Lcom/tencent/mobileqq/data/CustomEmotionData;)Ljava/lang/String;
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

.method public abstract getCustomEmotionDataBYResId(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;"
        }
    .end annotation
.end method

.method public abstract getEmoticonDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEmoticonDataListFromDB()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEmoticonDatasByType(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getEmotionDataByUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionData;
.end method

.method public abstract getLocalFavDataNotInServer(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/cs/faceroam_sso/faceroam_sso$EmojiItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
.end method

.method public abstract notifyFavRoamingUpdate()V
.end method

.method public abstract removeFavRoamingUpdateListener(Lbl1/a;)V
.end method

.method public abstract syncGetCustomEmotionInfoShowedInAIOPanel()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation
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

.method public abstract syncGetCustomEmotionInfoShowedInPreview()Ljava/util/List;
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

.method public abstract updateCache(Lcom/tencent/mobileqq/data/CustomEmotionData;I)V
.end method

.method public abstract updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
.end method

.method public abstract updateCustomEmotionDataListInDB(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z
.end method

.method public abstract updateFavEmotionsInLocalEx(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/cs/faceroam_sso/faceroam_sso$EmojiItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateUpload(Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionData;
.end method
