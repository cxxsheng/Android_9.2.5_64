.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendHotEventFeedGuild;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendHotEventFeedGuild;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendHotEventFeedGuild;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getGuildIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendHotEventFeedGuild;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;->getGuildIcon()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendHotEventFeedGuild;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendHotEventFeedGuild;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;->getGuildName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getJoinSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendHotEventFeedGuild;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;->getJoinSig()[B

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendHotEventFeedGuild;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
