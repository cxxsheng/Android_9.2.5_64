.class public interface abstract Lcom/qzone/common/activities/base/IQZoneFeedOperateLogicInterface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EVENT_PARAMETER_KEY_HIDE_FEEDS_KEY:Ljava/lang/String; = "hideFeedsKey"

.field public static final EVENT_PARAMETER_KEY_HIDE_FEEDS_POSITION:Ljava/lang/String; = "hideVideoFeedsPosition"


# virtual methods
.method public abstract handleFavorRespone(ZLjava/lang/String;Z)V
.end method

.method public abstract handleGetShareUrl(Lcom/qzone/common/business/result/QZoneResult;)V
.end method

.method public abstract handleGetShareUrl(ZLandroid/os/Bundle;)V
.end method

.method public abstract handleHidePersonFeedsCallback(Lcom/qzone/common/business/result/QZoneResult;)V
.end method

.method public abstract hideNewUserRecommendFeeds(I)V
.end method

.method public abstract isFavorite()Z
.end method

.method public abstract onHideFeeds(ZI)V
.end method

.method public abstract onInform()V
.end method

.method public abstract onShareToQQ()V
.end method

.method public abstract onShareToWeixin()V
.end method

.method public abstract onShareToWxMoments()V
.end method

.method public abstract onShareToXHS()V
.end method

.method public abstract setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract toggleFavorite(Z)V
.end method
