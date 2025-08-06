.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appIdentifierSwitch:I

.field public appIdentifierType:I

.field public bindGuildId:J

.field public blacklistExpireTime:I

.field public companyId:I

.field public dragonLadderSeq:J

.field public essentialMsgPrivilege:I

.field public essentialMsgSwitch:I

.field public fullGroupExpansionSeq:J

.field public fullGroupExpansionSwitch:I

.field public gangUpId:J

.field public groupAioBindGuildId:J

.field public groupBindGuildIds:Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;

.field public groupBindGuildSwitch:I

.field public groupExcludeGuildIds:Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;

.field public groupExtFlameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

.field public groupExtMedalData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;

.field public groupFlagPro1:J

.field public groupInfoExtSeq:I

.field public groupOwnerId:Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;

.field public groupSecurityBannedFlag:I

.field public groupSquareSwitch:I

.field public hasGroupCustomPortrait:I

.field public inviteRobotMemberExamine:I

.field public inviteRobotMemberSwitch:I

.field public inviteRobotSwitch:I

.field public isLimitGroupRtc:I

.field public lightCharNum:I

.field public luckyWord:Ljava/lang/String;

.field public luckyWordId:J

.field public memberChangeGroupNameSwitch:I

.field public msgEventSeq:J

.field public qqMusicMedalSwitch:I

.field public reserve:I

.field public showPlayTogetherSwitch:I

.field public starId:I

.field public todoSeq:I

.field public topBannerSeq:J

.field public viewedMsgDisappearTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->luckyWord:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupOwnerId:Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupBindGuildIds:Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExtFlameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExcludeGuildIds:Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExtMedalData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getAppIdentifierSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->appIdentifierSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getAppIdentifierType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->appIdentifierType:I

    .line 2
    .line 3
    return v0
.end method

.method public getBindGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->bindGuildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBlacklistExpireTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->blacklistExpireTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getCompanyId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->companyId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDragonLadderSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->dragonLadderSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEssentialMsgPrivilege()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgPrivilege:I

    .line 2
    .line 3
    return v0
.end method

.method public getEssentialMsgSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getFullGroupExpansionSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->fullGroupExpansionSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFullGroupExpansionSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->fullGroupExpansionSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getGangUpId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->gangUpId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupAioBindGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupAioBindGuildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupBindGuildIds()Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupBindGuildIds:Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupBindGuildSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupBindGuildSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupExcludeGuildIds()Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExcludeGuildIds:Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupExtFlameData()Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExtFlameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupExtMedalData()Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExtMedalData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupFlagPro1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupFlagPro1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupInfoExtSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupInfoExtSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupOwnerId()Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupOwnerId:Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupSecurityBannedFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupSecurityBannedFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupSquareSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupSquareSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getHasGroupCustomPortrait()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->hasGroupCustomPortrait:I

    .line 2
    .line 3
    return v0
.end method

.method public getInviteRobotMemberExamine()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberExamine:I

    .line 2
    .line 3
    return v0
.end method

.method public getInviteRobotMemberSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getInviteRobotSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsLimitGroupRtc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->isLimitGroupRtc:I

    .line 2
    .line 3
    return v0
.end method

.method public getLightCharNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->lightCharNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getLuckyWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->luckyWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLuckyWordId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->luckyWordId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemberChangeGroupNameSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->memberChangeGroupNameSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgEventSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->msgEventSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQqMusicMedalSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->qqMusicMedalSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getReserve()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->reserve:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowPlayTogetherSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->showPlayTogetherSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getStarId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->starId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTodoSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->todoSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopBannerSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->topBannerSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getViewedMsgDisappearTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->viewedMsgDisappearTime:J

    .line 2
    .line 3
    return-wide v0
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
    const-string/jumbo v1, "GroupExt{groupInfoExtSeq="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupInfoExtSeq:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",reserve="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->reserve:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",luckyWordId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->luckyWordId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",lightCharNum="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->lightCharNum:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",luckyWord="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->luckyWord:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",starId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->starId:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",essentialMsgSwitch="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgSwitch:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",todoSeq="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->todoSeq:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",blacklistExpireTime="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->blacklistExpireTime:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",isLimitGroupRtc="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->isLimitGroupRtc:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",companyId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->companyId:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",hasGroupCustomPortrait="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->hasGroupCustomPortrait:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",bindGuildId="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->bindGuildId:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",groupOwnerId="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupOwnerId:Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",essentialMsgPrivilege="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgPrivilege:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",msgEventSeq="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->msgEventSeq:J

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",inviteRobotSwitch="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotSwitch:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",gangUpId="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->gangUpId:J

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",qqMusicMedalSwitch="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->qqMusicMedalSwitch:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",showPlayTogetherSwitch="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->showPlayTogetherSwitch:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",groupFlagPro1="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupFlagPro1:J

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",groupBindGuildIds="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupBindGuildIds:Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",viewedMsgDisappearTime="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->viewedMsgDisappearTime:J

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",groupExtFlameData="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExtFlameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",groupBindGuildSwitch="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupBindGuildSwitch:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",groupAioBindGuildId="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupAioBindGuildId:J

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",groupExcludeGuildIds="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExcludeGuildIds:Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdList;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",fullGroupExpansionSwitch="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->fullGroupExpansionSwitch:I

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",fullGroupExpansionSeq="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->fullGroupExpansionSeq:J

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",inviteRobotMemberSwitch="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberSwitch:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",inviteRobotMemberExamine="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberExamine:I

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",groupSquareSwitch="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupSquareSwitch:I

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",groupSecurityBannedFlag="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupSecurityBannedFlag:I

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",groupExtMedalData="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExtMedalData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",memberChangeGroupNameSwitch="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->memberChangeGroupNameSwitch:I

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",appIdentifierSwitch="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->appIdentifierSwitch:I

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",appIdentifierType="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->appIdentifierType:I

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",topBannerSeq="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->topBannerSeq:J

    .line 420
    .line 421
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ",dragonLadderSeq="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->dragonLadderSeq:J

    .line 431
    .line 432
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ",}"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0
.end method
