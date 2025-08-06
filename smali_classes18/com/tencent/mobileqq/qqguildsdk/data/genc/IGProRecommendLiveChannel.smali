.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLiveChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;
.end method

.method public abstract getLiveChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;
.end method

.method public abstract getMsgList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendMsg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
