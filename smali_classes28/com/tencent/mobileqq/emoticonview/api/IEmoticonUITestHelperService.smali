.class public interface abstract Lcom/tencent/mobileqq/emoticonview/api/IEmoticonUITestHelperService;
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
.method public abstract createFavoriteEmoticonInfo()Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;
.end method

.method public abstract createHotPicSearchEmoticonInfo(IILjava/lang/String;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)Lcom/tencent/mobileqq/emoticonview/IHotPicSearchEmoticonInfo;
.end method

.method public abstract createPicEmoticonInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
.end method

.method public abstract getCameraEmoSendControl()Lcom/tencent/mobileqq/emosm/cameraemotionroaming/c;
.end method
