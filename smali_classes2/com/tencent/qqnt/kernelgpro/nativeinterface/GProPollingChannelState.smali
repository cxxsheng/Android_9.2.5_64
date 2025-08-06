.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;

.field public channelId:J

.field public channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

.field public createGuildGuideInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildGuideInfo;

.field public guildGlobalBanner:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

.field public guildId:J

.field public guildNavigation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;

.field public liveChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

.field public onlineMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;

.field public realTimeChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

.field public recentVisitChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

.field public recommendEssence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;

.field public schedulePollingInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchedulePollingInfo;

.field public source:I

.field public type:I

.field public updateTime:J

.field public voiceChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->voiceChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->liveChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->appChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->guildGlobalBanner:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildGuideInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildGuideInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->createGuildGuideInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildGuideInfo;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->onlineMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->recommendEssence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->guildNavigation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->recentVisitChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->realTimeChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchedulePollingInfo;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchedulePollingInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->schedulePollingInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchedulePollingInfo;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public getAppChannelPresence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->appChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateGuildGuideInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildGuideInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->createGuildGuideInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildGuideInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildGlobalBanner()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->guildGlobalBanner:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildNavigation()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->guildNavigation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveChannelPresence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->liveChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnlineMemberInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->onlineMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealTimeChannelList()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->realTimeChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecentVisitChannelList()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->recentVisitChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendEssence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->recommendEssence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchedulePollingInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchedulePollingInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->schedulePollingInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchedulePollingInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->updateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVoiceChannelPresence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->voiceChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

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
    const-string/jumbo v1, "GProPollingChannelState{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",channelId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",type="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->type:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",updateTime="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->updateTime:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",source="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->source:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",voiceChannelPresence="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->voiceChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",liveChannelPresence="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->liveChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",appChannelPresence="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->appChannelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",guildGlobalBanner="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->guildGlobalBanner:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",createGuildGuideInfo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->createGuildGuideInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildGuideInfo;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",onlineMemberInfo="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->onlineMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",recommendEssence="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->recommendEssence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",channelInfo="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",guildNavigation="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->guildNavigation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",recentVisitChannelList="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->recentVisitChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",realTimeChannelList="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->realTimeChannelList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",schedulePollingInfo="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->schedulePollingInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchedulePollingInfo;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",}"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method
