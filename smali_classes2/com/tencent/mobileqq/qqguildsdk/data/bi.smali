.class public Lcom/tencent/mobileqq/qqguildsdk/data/bi;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;

.field private final b:Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;

.field private final c:Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;

.field private final d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendEssenceSvrRsp;

.field private final e:Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppChnnPreInfo;

.field private final f:Lcom/tencent/mobileqq/qqguildsdk/data/GProOnlineMember;

.field private final g:Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getVoiceChannelPresence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->b:Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getUpdateTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->setUpdateTime(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getSource()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->setSource(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getLiveChannelPresence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->c:Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getUpdateTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;->setUpdateTime(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;->setSource(I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppChnnPreInfo;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getAppChannelPresence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppChnnPreInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->e:Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppChnnPreInfo;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProOnlineMember;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getOnlineMemberInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProOnlineMember;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->f:Lcom/tencent/mobileqq/qqguildsdk/data/GProOnlineMember;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendEssenceSvrRsp;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getRecommendEssence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendEssenceSvrRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendEssenceSvrRsp;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->g:Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppChnnPreInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->e:Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppChnnPreInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getChannelId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->g:Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->c:Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/tencent/mobileqq/qqguildsdk/data/GProOnlineMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->f:Lcom/tencent/mobileqq/qqguildsdk/data/GProOnlineMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendEssenceSvrRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendEssenceSvrRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bi;->b:Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;

    .line 2
    .line 3
    return-object v0
.end method
