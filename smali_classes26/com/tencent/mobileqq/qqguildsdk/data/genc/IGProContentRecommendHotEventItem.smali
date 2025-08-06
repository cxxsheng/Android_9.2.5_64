.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getEvent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;
.end method

.method public abstract getFeeds()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventInnerFeed;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
