.class public interface abstract Lcom/qzone/proxy/covercomponent/ICoverComponentService;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract fillVideoCoverDataWithLocalData(Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Lcooperation/qzone/model/CoverCacheData;
.end method

.method public abstract getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;
.end method

.method public abstract getCoverPreviewPictureUrl(Lcooperation/qzone/model/CoverCacheData;Lcom/qzone/proxy/covercomponent/IOnPictrueLoadListener;)V
.end method

.method public abstract getDefaultCover()Ljava/lang/String;
.end method

.method public abstract getRightCoverUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;
.end method

.method public abstract getRollbackCover(Ljava/lang/String;)Lcooperation/qzone/model/CoverCacheData;
.end method

.method public abstract getSuperCoverTrans(J)I
.end method

.method public abstract handleLocalVideoCover(Lcooperation/qzone/model/CoverCacheData;)Lcooperation/qzone/model/CoverCacheData;
.end method

.method public abstract isFakeCover(Lcooperation/qzone/model/CoverCacheData;)Z
.end method

.method public abstract isFullScreenCover(Lcooperation/qzone/model/CoverCacheData;)Z
.end method

.method public abstract isVideoCoverHanding(Lcooperation/qzone/model/CoverCacheData;)Z
.end method

.method public abstract isWebviewLikeCover(Lcooperation/qzone/model/CoverCacheData;)Z
.end method

.method public abstract parseCoverJceJson(Lorg/json/JSONObject;)Lcooperation/qzone/model/CoverCacheData;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract rollbackCover(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract saveCoverIntoCache(Lcooperation/qzone/model/CoverCacheData;)V
.end method

.method public abstract setLoginUserCoverUrl(Ljava/lang/String;)V
.end method
