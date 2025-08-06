.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public aioConfig:Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

.field public allowAddGroup:Z

.field public allowInvitedToGroup:Z

.field public appid:J

.field public avatarDominantColor:Ljava/lang/String;

.field public ban:Z

.field public baseSimpleProfile:Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;

.field public bgDay:Ljava/lang/String;

.field public bgNight:Ljava/lang/String;

.field public bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseBizType;

.field public creatorName:Ljava/lang/String;

.field public creatorUid:Ljava/lang/String;

.field public dayColor:Ljava/lang/String;

.field public dayDynamicPic:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public features:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreFeature;",
            ">;"
        }
    .end annotation
.end field

.field public friendUV:J

.field public hotNumber:J

.field public infoBg:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

.field public inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

.field public jumpUrl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public nightColor:Ljava/lang/String;

.field public nightDynamicPic:Ljava/lang/String;

.field public offline:I

.field public privateData:Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

.field public realtimeSpeechCfg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RealtimeBgSource;",
            ">;"
        }
    .end annotation
.end field

.field public robotAvatar:Ljava/lang/String;

.field public robotTag:Ljava/lang/String;

.field public robotUin:J

.field public serialNumber:I

.field public tags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public testStatus:I

.field public tinyId:J

.field public ttsList:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->name:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotAvatar:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->desc:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->features:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->tags:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->uid:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->creatorName:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->creatorUid:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->ttsList:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgDay:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgNight:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->avatarDominantColor:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->dayDynamicPic:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->nightDynamicPic:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->dayColor:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->nightColor:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->aioConfig:Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->privateData:Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->infoBg:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->realtimeSpeechCfg:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseBizType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseBizType;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x0

    .line 94
    aget-object v1, v1, v2

    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseBizType;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotTag:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->baseSimpleProfile:Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->jumpUrl:Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public getAioConfig()Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->aioConfig:Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllowAddGroup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->allowAddGroup:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAllowInvitedToGroup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->allowInvitedToGroup:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAppid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->appid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAvatarDominantColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->avatarDominantColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBan()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->ban:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBaseSimpleProfile()Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->baseSimpleProfile:Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBgDay()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgDay:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBgNight()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgNight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBizType()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseBizType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseBizType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreatorName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->creatorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreatorUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->creatorUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDayColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->dayColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDayDynamicPic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->dayDynamicPic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeatures()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->features:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFriendUV()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->friendUV:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHotNumber()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->hotNumber:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInfoBg()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->infoBg:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputBox()Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNightColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->nightColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNightDynamicPic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->nightDynamicPic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffline()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->offline:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivateData()Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->privateData:Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->realtimeSpeechCfg:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotAvatar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSerialNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->serialNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getTags()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->tags:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTestStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->testStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->tinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTtsList()Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->ttsList:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTSList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
