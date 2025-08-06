.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventContentRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCommonHotEventRsp;
.end method

.method public abstract getFeedList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHotEvent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
