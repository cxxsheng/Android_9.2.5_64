.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;
    }
.end annotation


# virtual methods
.method public abstract getBusinessObserver()Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract onCheckIsArticleLiked(ZLjava/lang/String;Z)V
.end method

.method public abstract onCreateArticleCommentRespond(ZI)V
.end method

.method public abstract onGetArticleCommentCountRespond(ZI)V
.end method

.method public abstract onGetArticleReadCount(ZI)V
.end method

.method public abstract onGetPhotoCollectionInfoRespond(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;)V
.end method

.method public abstract onGetPhotoCollectionInfoRespond(ZLcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;[BLjava/lang/String;)V
.end method

.method public abstract onGetRecommendInfoRespond(ZLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onQueryArticleLikeCount(ZLjava/lang/String;I)V
.end method

.method public abstract onReportReadPhotoCollectionRespond(Z)V
.end method

.method public abstract onSendArticleLikeReq(ZLjava/lang/String;)V
.end method

.method public abstract setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;)V
.end method
