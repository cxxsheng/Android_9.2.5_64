.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public aioConfig:Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

.field public allStorySet:Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

.field public avatarDominantColor:Ljava/lang/String;

.field public blacklistInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BlacklistInfo;

.field public c2cDayBackground:Ljava/lang/String;

.field public c2cNightBackground:Ljava/lang/String;

.field public c2cSubscribeMsgTplCnt:I

.field public canResetHistory:Z

.field public commands:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public dayColor:Ljava/lang/String;

.field public dayDynamicPic:Ljava/lang/String;

.field public entranceCards:Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;

.field public groupSubscribeMsgTplCnt:I

.field public infoBg:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

.field public inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

.field public isFriend:Z

.field public isGroupReceive:Z

.field public isReceive:Z

.field public jumpUrl:Ljava/lang/String;

.field public nightColor:Ljava/lang/String;

.field public nightDynamicPic:Ljava/lang/String;

.field public panelTitle:Ljava/lang/String;

.field public panels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotPanelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public previewImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public previewImagesTitle:Ljava/lang/String;

.field public privateData:Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

.field public promptMsg:[B

.field public qzoneInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;

.field public realtimeSpeechCfg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RealtimeBgSource;",
            ">;"
        }
    .end annotation
.end field

.field public robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

.field public robotFeature:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

.field public robotGroupInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public robotLabelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotLabel;",
            ">;"
        }
    .end annotation
.end field

.field public robotMembership:I

.field public robotMetricsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMetricsInfo;

.field public subscribeMsgTplCnt:I

.field public traceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupTraceInfo;

.field public ttsList:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;

.field public userMembership:I

.field public usingLabels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotUsingLabel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->usingLabels:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->panels:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->commands:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->previewImages:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->jumpUrl:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->panelTitle:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->previewImagesTitle:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTraceInfo;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTraceInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->traceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupTraceInfo;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cDayBackground:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cNightBackground:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->avatarDominantColor:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->dayDynamicPic:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->nightDynamicPic:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->dayColor:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->nightColor:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->infoBg:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    new-array v0, v0, [B

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->promptMsg:[B

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->qzoneInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->ttsList:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->realtimeSpeechCfg:Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->aioConfig:Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->privateData:Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotFeature:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotMetricsInfo;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotMetricsInfo;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotMetricsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMetricsInfo;

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->allStorySet:Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BlacklistInfo;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BlacklistInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->blacklistInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BlacklistInfo;

    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotLabelList:Ljava/util/ArrayList;

    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotGroupInfoList:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;

    .line 166
    .line 167
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->entranceCards:Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public getAioConfig()Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->aioConfig:Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllStorySet()Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->allStorySet:Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarDominantColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->avatarDominantColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBlacklistInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BlacklistInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->blacklistInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BlacklistInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getC2cDayBackground()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cDayBackground:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getC2cNightBackground()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cNightBackground:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getC2cSubscribeMsgTplCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cSubscribeMsgTplCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public getCanResetHistory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->canResetHistory:Z

    .line 2
    .line 3
    return v0
.end method

.method public getCommands()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->commands:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDayColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->dayColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDayDynamicPic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->dayDynamicPic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEntranceCards()Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->entranceCards:Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupSubscribeMsgTplCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->groupSubscribeMsgTplCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public getInfoBg()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->infoBg:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputBox()Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsFriend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isFriend:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsGroupReceive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isGroupReceive:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsReceive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isReceive:Z

    .line 2
    .line 3
    return v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNightColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->nightColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNightDynamicPic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->nightDynamicPic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPanelTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->panelTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPanels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotPanelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->panels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreviewImages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ImageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->previewImages:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreviewImagesTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->previewImagesTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivateData()Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->privateData:Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPromptMsg()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->promptMsg:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getQzoneInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->qzoneInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealtimeSpeechCfg()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RealtimeBgSource;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->realtimeSpeechCfg:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotData()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotFeature()Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotFeature:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotGroupInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotGroupInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotGroupInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotLabelList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotLabel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotLabelList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotMembership()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotMembership:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotMetricsInfo()Lcom/tencent/qqnt/kernel/nativeinterface/RobotMetricsInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotMetricsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMetricsInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubscribeMsgTplCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->subscribeMsgTplCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public getTraceInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupTraceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->traceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupTraceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsList()Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->ttsList:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserMembership()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->userMembership:I

    .line 2
    .line 3
    return v0
.end method

.method public getUsingLabels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotUsingLabel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->usingLabels:Ljava/util/ArrayList;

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
    const-string/jumbo v1, "GroupRobotProfile{robotData="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",userMembership="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->userMembership:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",robotMembership="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotMembership:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",isFriend="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isFriend:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",usingLabels="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->usingLabels:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",panels="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->panels:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",commands="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->commands:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",previewImages="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->previewImages:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",isReceive="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isReceive:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",canResetHistory="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->canResetHistory:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",isGroupReceive="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isGroupReceive:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",jumpUrl="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->jumpUrl:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",subscribeMsgTplCnt="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->subscribeMsgTplCnt:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",panelTitle="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->panelTitle:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",previewImagesTitle="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->previewImagesTitle:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",traceInfo="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->traceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupTraceInfo;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",c2cDayBackground="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cDayBackground:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",c2cNightBackground="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cNightBackground:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",avatarDominantColor="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->avatarDominantColor:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",dayDynamicPic="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->dayDynamicPic:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",nightDynamicPic="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->nightDynamicPic:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",dayColor="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->dayColor:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",nightColor="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->nightColor:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",infoBg="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->infoBg:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",promptMsg="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->promptMsg:[B

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",qzoneInfo="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->qzoneInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",ttsList="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->ttsList:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",inputBox="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",realtimeSpeechCfg="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->realtimeSpeechCfg:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",aioConfig="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->aioConfig:Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",privateData="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->privateData:Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",robotFeature="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotFeature:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",robotMetricsInfo="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotMetricsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMetricsInfo;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",allStorySet="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->allStorySet:Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",blacklistInfo="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->blacklistInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BlacklistInfo;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",robotLabelList="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotLabelList:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",c2cSubscribeMsgTplCnt="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cSubscribeMsgTplCnt:I

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",groupSubscribeMsgTplCnt="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->groupSubscribeMsgTplCnt:I

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ",robotGroupInfoList="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotGroupInfoList:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ",entranceCards="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->entranceCards:Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ",}"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0
.end method
