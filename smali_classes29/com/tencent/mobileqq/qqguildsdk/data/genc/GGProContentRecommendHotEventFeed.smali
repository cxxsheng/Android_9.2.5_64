.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEventFeed;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventFeed;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEventFeed;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getGuild()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendHotEventFeedGuild;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendHotEventFeedGuild;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEventFeed;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->getGuild()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendHotEventFeedGuild;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getHotEvent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotEventItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProHotEventItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEventFeed;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->getHotEvent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventItem;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProHotEventItem;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventItem;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getStFeed()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEventFeed;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->getStFeed()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEventFeed;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
