.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyChannel;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;->getChannelId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;->getChannelType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;->getCreateTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFeedChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyFeedChannel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyFeedChannel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;->getFeedChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyFeedChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLiveChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveRoomInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;->getLiveChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveRoomInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTextChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyTextChannel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyTextChannel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;->getTextChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyTextChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;->getUpdateTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;->getVoiceChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
