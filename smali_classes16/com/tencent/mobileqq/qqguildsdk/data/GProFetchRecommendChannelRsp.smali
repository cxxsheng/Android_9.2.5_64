.class public Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProFetchRecommendChannelRsp;


# instance fields
.field final channelId:J

.field final channelName:Ljava/lang/String;

.field final guildCoverUrl:Ljava/lang/String;

.field final guildIcon:Ljava/lang/String;

.field final guildId:J

.field final guildName:Ljava/lang/String;

.field final guildProfile:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildId:J

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildName:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildProfile:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildIcon:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildCoverUrl:Ljava/lang/String;

    .line 7
    iput-wide p7, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->channelId:J

    .line 8
    iput-object p9, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->channelName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchRecommendChannelRsp;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchRecommendChannelRsp;->getGuildId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildId:J

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchRecommendChannelRsp;->getGuildName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildName:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchRecommendChannelRsp;->getGuildProfile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildProfile:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchRecommendChannelRsp;->getGuildIcon()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildIcon:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchRecommendChannelRsp;->getGuildCoverUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildCoverUrl:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchRecommendChannelRsp;->getChannelId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->channelId:J

    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchRecommendChannelRsp;->getChannelName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->channelName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildProfile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildProfile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProFetchRecommendChannelRsp{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",guildProfile="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildProfile:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",guildIcon="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildIcon:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",guildCoverUrl="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->guildCoverUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",channelId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->channelId:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",channelName="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProFetchRecommendChannelRsp;->channelName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
