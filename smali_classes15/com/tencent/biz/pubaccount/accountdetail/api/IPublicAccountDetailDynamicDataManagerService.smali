.class public interface abstract Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getAccountDetailDynamicInfoFromCache(J)Ljava/lang/Object;
.end method

.method public abstract getAccountDetailDynamicInfoFromCache(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getDynamicListForFirstEnterFromDB(Lcom/tencent/common/app/AppInterface;JLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V
.end method

.method public abstract getDynamicListFromCache(J)Ljava/lang/Object;
.end method

.method public abstract updateAccountDetailDynamicInfo([BZJJJLjava/util/ArrayList;Z)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BZJJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation
.end method

.method public abstract updateAccountDetailDynamicInfoCache(ZJJJLjava/util/ArrayList;Z)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation
.end method
