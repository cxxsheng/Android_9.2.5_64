.class public interface abstract Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;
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
        Lcom/tencent/mobileqq/nearby/now/model/IModelUtil$a;
    }
.end annotation


# virtual methods
.method public abstract getFeedsProtocolMediaInfoTextFeeds()I
.end method

.method public abstract parseImageData(ILjava/util/List;Ljava/lang/Object;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ">;)",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;"
        }
    .end annotation
.end method

.method public abstract parseShortVideoData(ILjava/util/List;Ljava/lang/Object;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ">;)",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;"
        }
    .end annotation
.end method

.method public abstract parseTextFeeds(ILjava/util/List;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract parseTopicInfoToVideoData(Ljava/util/List;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ")",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;"
        }
    .end annotation
.end method
