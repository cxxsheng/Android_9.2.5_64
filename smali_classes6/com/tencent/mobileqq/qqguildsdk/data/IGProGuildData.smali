.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCategoryList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecommendCategoryInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelExtendInfo()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecommendChannelExtendInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDatas()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProPollingData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendGuildInfo;
.end method
