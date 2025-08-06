.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$b;,
        Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;,
        Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;
    }
.end annotation


# virtual methods
.method public abstract getRecommendList(Lcom/tencent/common/app/AppInterface;ZLcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$a;)V
.end method

.method public abstract initFromLocalData(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract reset()V
.end method

.method public abstract updatePublicAccountSearchHistoryItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Z)V
.end method
