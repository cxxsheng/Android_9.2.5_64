.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public authMeta:Ljava/lang/String;

.field public avChannelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

.field public enableStream:Z

.field public globalMutedFlag:I

.field public grayStrategy:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

.field public liveChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

.field public noStreamDisconnectTrtcSecond:J

.field public permissionInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;

.field public privateMapKey:Ljava/lang/String;

.field public roomSessionId:Ljava/lang/String;

.field public sdkAppId:I

.field serialVersionUID:J

.field public showTips:Ljava/lang/String;

.field public sigExpiresSecond:J

.field public streamInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field public trtcUserSign:Ljava/lang/String;

.field public userBarNodePermission:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserBarNodePermission;",
            ">;"
        }
    .end annotation
.end field

.field public userTRTC:I

.field public userTinyId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->authMeta:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->trtcUserSign:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->privateMapKey:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->streamInfoList:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->showTips:Ljava/lang/String;

    .line 8
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->avChannelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->userBarNodePermission:Ljava/util/ArrayList;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->roomSessionId:Ljava/lang/String;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->permissionInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->liveChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->grayStrategy:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;Ljava/util/ArrayList;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;JJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStreamInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserBarNodePermission;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;",
            "JJJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->serialVersionUID:J

    const-string/jumbo v1, ""

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->authMeta:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->trtcUserSign:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->privateMapKey:Ljava/lang/String;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->streamInfoList:Ljava/util/ArrayList;

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->showTips:Ljava/lang/String;

    .line 21
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->avChannelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->userBarNodePermission:Ljava/util/ArrayList;

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->roomSessionId:Ljava/lang/String;

    .line 24
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->permissionInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;

    .line 25
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->liveChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 26
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->grayStrategy:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    move-object v1, p1

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->authMeta:Ljava/lang/String;

    move v1, p2

    .line 28
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->enableStream:Z

    move v1, p3

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->userTRTC:I

    move v1, p4

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->sdkAppId:I

    move-object v1, p5

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->trtcUserSign:Ljava/lang/String;

    move-object v1, p6

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->privateMapKey:Ljava/lang/String;

    move-object v1, p7

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->streamInfoList:Ljava/util/ArrayList;

    move-object v1, p8

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->showTips:Ljava/lang/String;

    move-object v1, p9

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->avChannelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    move-object v1, p10

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->userBarNodePermission:Ljava/util/ArrayList;

    move-object v1, p11

    .line 37
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->roomSessionId:Ljava/lang/String;

    move v1, p12

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->globalMutedFlag:I

    move-object/from16 v1, p13

    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->permissionInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;

    move-object/from16 v1, p14

    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->liveChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    move-wide/from16 v1, p15

    .line 41
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->userTinyId:J

    move-wide/from16 v1, p17

    .line 42
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->sigExpiresSecond:J

    move-wide/from16 v1, p19

    .line 43
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->noStreamDisconnectTrtcSecond:J

    return-void
.end method


# virtual methods
.method public getAuthMeta()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->authMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvChannelConfig()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->avChannelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->enableStream:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGlobalMutedFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->globalMutedFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getGrayStrategy()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->grayStrategy:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveChannelPermission()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->liveChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoStreamDisconnectTrtcSecond()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->noStreamDisconnectTrtcSecond:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPermissionInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->permissionInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivateMapKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->privateMapKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoomSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->roomSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSdkAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->sdkAppId:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->showTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSigExpiresSecond()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->sigExpiresSecond:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStreamInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStreamInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->streamInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrtcUserSign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->trtcUserSign:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserBarNodePermission()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserBarNodePermission;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->userBarNodePermission:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserTRTC()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->userTRTC:I

    .line 2
    .line 3
    return v0
.end method

.method public getUserTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->userTinyId:J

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
    const-string/jumbo v1, "GProEnterAudioLiveChannelRsp{authMeta="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->authMeta:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",enableStream="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->enableStream:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",userTRTC="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->userTRTC:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",sdkAppId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->sdkAppId:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",trtcUserSign="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->trtcUserSign:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",privateMapKey="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->privateMapKey:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",streamInfoList="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->streamInfoList:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",showTips="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->showTips:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",avChannelConfig="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->avChannelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",userBarNodePermission="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->userBarNodePermission:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",roomSessionId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->roomSessionId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",globalMutedFlag="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->globalMutedFlag:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",permissionInfo="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->permissionInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAVChannelPermissionInfo;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",liveChannelPermission="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->liveChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",userTinyId="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->userTinyId:J

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",sigExpiresSecond="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->sigExpiresSecond:J

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",noStreamDisconnectTrtcSecond="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->noStreamDisconnectTrtcSecond:J

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",grayStrategy="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelRsp;->grayStrategy:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",}"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0
.end method
