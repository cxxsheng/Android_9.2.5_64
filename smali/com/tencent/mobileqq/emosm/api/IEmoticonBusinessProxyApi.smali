.class public interface abstract Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;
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
.method public abstract getCameraEmoHandlerImplClassName()Ljava/lang/String;
.end method

.method public abstract getEmoticonHandlerImplClassName()Ljava/lang/String;
.end method

.method public abstract getEmoticonMD5(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
.end method

.method public abstract getFavEmoHandlerImplClassName()Ljava/lang/String;
.end method

.method public abstract getFavEmoPath(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
.end method

.method public abstract getSearchItem(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;
.end method

.method public abstract getSearchWord(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
.end method

.method public abstract getVipComicMqqHandlerImplClassName()Ljava/lang/String;
.end method

.method public abstract getZPlanEmoPath(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
.end method

.method public abstract getZPlanEmoTextSummary(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
.end method

.method public abstract getZPlanPicExtBizInfo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/qqnt/msg/data/g;
.end method

.method public abstract isAIEmoticon(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
.end method

.method public abstract isFavoriteEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
.end method

.method public abstract isHotPicFromSearchType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
.end method

.method public abstract isHotPicType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
.end method

.method public abstract isMarketFaceEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
.end method

.method public abstract isZPlanEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
.end method
