.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public globalBannerInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

.field public guildCreatorFaceAuthInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

.field public guildCreatorTasks:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCreatorTaskInfo;

.field public guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

.field public guildNavigationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;

.field public realTimeChannelInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

.field public recentVisitChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

.field public recommendEssence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCreatorTaskInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildCreatorTasks:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCreatorTaskInfo;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildCreatorFaceAuthInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->recommendEssence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->globalBannerInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 8
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildNavigationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;

    .line 9
    iput-object p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->recentVisitChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 10
    iput-object p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->realTimeChannelInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

    return-void
.end method


# virtual methods
.method public getGlobalBannerInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->globalBannerInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildCreatorFaceAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildCreatorFaceAuthInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildCreatorTasks()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCreatorTaskInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildCreatorTasks:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCreatorTaskInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildNavigationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildNavigationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealTimeChannelInfos()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->realTimeChannelInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecentVisitChannelList()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->recentVisitChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendEssence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->recommendEssence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProGuildMainFrameHeaderInfo{guildInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildCreatorTasks="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildCreatorTasks:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCreatorTaskInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",guildCreatorFaceAuthInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildCreatorFaceAuthInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",recommendEssence="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->recommendEssence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",globalBannerInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->globalBannerInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",guildNavigationInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->guildNavigationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",recentVisitChannelList="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->recentVisitChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",realTimeChannelInfos="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->realTimeChannelInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
