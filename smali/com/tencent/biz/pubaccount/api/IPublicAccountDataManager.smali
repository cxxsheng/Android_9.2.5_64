.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract decodeMessageRecord(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/common/app/AppInterface;",
            ")V"
        }
    .end annotation
.end method

.method public abstract delAccountDetailInfoCache(Ljava/lang/String;)V
.end method

.method public abstract delPublicAccountInfo(Ljava/lang/String;)V
.end method

.method public abstract delPublicAccountInfoCache(Ljava/lang/String;)V
.end method

.method public abstract findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;
.end method

.method public abstract findAccountDetailInfoCache(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;
.end method

.method public abstract findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract findPublicAccountInfo(Ljava/lang/String;Z)Ljava/lang/Object;
.end method

.method public abstract findPublicAccountInfoCache(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getAccountInfo(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getPublicAccountEqqInfoList()Ljava/lang/Object;
.end method

.method public abstract getPublicAccountList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPublicAccountListNotIVR()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPublicAccountScriptList()Ljava/lang/Object;
.end method

.method public abstract getPublicRecommendAccountList()Ljava/lang/Object;
.end method

.method public abstract initPublicAccountDataManager()V
.end method

.method public abstract isBuildingList()Z
.end method

.method public abstract isCached()Z
.end method

.method public abstract isCertifiedAccount(Ljava/lang/Object;)Z
.end method

.method public abstract isFollowedUin(Ljava/lang/Long;)Z
.end method

.method public abstract isFollowedUin(Ljava/lang/Long;Z)Z
.end method

.method public abstract isSupportPay(Ljava/lang/String;)Z
.end method

.method public abstract refreshPublicRecommendList(Ljava/lang/Object;)V
.end method

.method public abstract saveAccountDetailInfoCache(Ljava/lang/Object;)V
.end method

.method public abstract saveEqqAccountInfos(Ljava/lang/Object;J)Ljava/lang/Object;
.end method

.method public abstract savePublicAccountInfo(Ljava/lang/Object;)V
.end method

.method public abstract savePublicAccountInfos(Ljava/lang/Object;JZZZI)Ljava/lang/Object;
.end method

.method public abstract updateAccountDetailEntity(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;)V
.end method

.method public abstract updateAccountDetailReceiveMsg(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;Z)V
.end method
