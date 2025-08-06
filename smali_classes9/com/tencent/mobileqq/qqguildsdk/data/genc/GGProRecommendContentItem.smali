.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAdFeedModel()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getAdFeedModel()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentFeedTopic()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentFeedTopic;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentFeedTopic;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getContentFeedTopic()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentFeedTopic;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getContentRecommendGuild()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendGuild;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getContentRecommendGuild()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendGuild;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getContentRecommendHotLive()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotLive;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotLive;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getContentRecommendHotLive()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotLive;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getContentRecommendLive()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendLive;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendLive;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getContentRecommendLive()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendLive;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getContentRecommendSchema()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendSchema;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendSchema;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getContentRecommendSchema()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendSchema;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getContentRecommendSelectedGuild()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendSelectedGuild;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendSelectedGuild;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getContentRecommendSelectedGuild()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendSelectedGuild;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getContentRecommendVoice()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendVoice;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getContentRecommendVoice()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getExtra()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProExtra;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getExtra()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProExtra;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getFeed()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendFeed;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendFeed;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getFeedsGuild()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendFeedsGuild;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getFeedsGuild()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendFeedsGuild;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getGroup()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGroup;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getGroup()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendGroup;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getH5kuikly()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendH5Kuikly;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendH5Kuikly;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getH5kuikly()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendH5Kuikly;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getHotEvent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEvent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getHotEvent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEvent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getHotEventFeed()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventFeed;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEventFeed;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getHotEventFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEventFeed;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getHotEventV2()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventV2;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEventV2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getHotEventV2()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendHotEventV2;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getItemType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOneToOne()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendOneToOne;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendOneToOne;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getOneToOne()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendOneToOne;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getRobot()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendRobot;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getRobot()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTianShuAdItem()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getTianShuAdItem()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTitle()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendTitle;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendTitle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->getTitle()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendTitle;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendContentItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
