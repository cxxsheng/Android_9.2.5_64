.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getGlobalBannerInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGuildCreatorFaceAuthInfo()Lcom/tencent/mobileqq/qqguildsdk/data/do;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGuildCreatorTasks()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildCreatorTaskInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGuildNavigationInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavigationInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getRealTimeChannelInfos()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecentVisitChannelList()Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecentVisitChannelList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getRecommendEssence()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendEssenceSvrRsp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
