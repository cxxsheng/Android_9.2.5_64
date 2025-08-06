.class public interface abstract Lcom/qzone/proxy/feedcomponent/manager/e;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract deleteByFeedsKey(Ljava/lang/String;Z)V
.end method

.method public abstract deleteFeedData(Ljava/lang/String;[Ljava/lang/String;)Z
.end method

.method public abstract deleteFeedDataDbOnly(Ljava/lang/String;[Ljava/lang/String;)Z
.end method

.method public abstract getCurrentUIDatas()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFeedDataByFeedsKey(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
.end method

.method public abstract increaseUpdate(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService$a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract increaseUpdate(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract query(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
.end method

.method public abstract queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
.end method

.method public abstract saveFakeFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
.end method

.method public abstract updateFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
.end method
