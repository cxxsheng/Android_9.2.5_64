.class public Lcom/tencent/mobileqq/qqlive/trtc/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    return v0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p0, 0x14

    .line 8
    .line 9
    :goto_0
    return p0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static d(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;)Lcom/tencent/trtc/TRTCCloudDef$TRTCRenderParams;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCRenderParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCRenderParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;->getFillMode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/trtc/utils/a;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput p0, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCRenderParams;->fillMode:I

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput p0, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCRenderParams;->mirrorType:I

    .line 18
    .line 19
    iput p0, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCRenderParams;->rotation:I

    .line 20
    .line 21
    return-object v0
.end method

.method public static e(I)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x70

    .line 3
    .line 4
    if-ne v0, p0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne v0, p0, :cond_1

    .line 9
    .line 10
    const/16 p0, 0x72

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    if-ne v0, p0, :cond_2

    .line 15
    .line 16
    const/16 p0, 0x6e

    .line 17
    .line 18
    return p0

    .line 19
    :cond_2
    const/4 v0, 0x1

    .line 20
    if-ne v0, p0, :cond_3

    .line 21
    .line 22
    const/16 p0, 0x6c

    .line 23
    .line 24
    return p0

    .line 25
    :cond_3
    if-nez p0, :cond_4

    .line 26
    .line 27
    const/16 p0, 0x6a

    .line 28
    .line 29
    return p0

    .line 30
    :cond_4
    return v1
.end method

.method public static f(I)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public static g(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserSig()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserSig()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userSig:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoleType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/trtc/utils/a;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->role:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    long-to-int v1, v1

    .line 39
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->roomId:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getStreamId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->streamId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserDefineRecordId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userDefineRecordId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getBussinessInfo()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->businessInfo:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string/jumbo v0, "UserSig is null"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public static h(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveScreenCaptureParams;)Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveScreenCaptureParams;->getFloatingView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;->floatingView:Landroid/view/View;

    .line 19
    .line 20
    return-object v0
.end method

.method public static i(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)Lcom/tencent/trtc/TRTCCloudDef$TRTCSwitchRoomConfig;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserSig()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCSwitchRoomConfig;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCSwitchRoomConfig;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-int v1, v1

    .line 17
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCSwitchRoomConfig;->roomId:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserSig()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCSwitchRoomConfig;->userSig:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo v0, "userSig is null"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public static j(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoResolution()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/trtc/utils/a;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoResolution:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoBitRate()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoBitrate:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getMinVideoBitRate()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->minVideoBitrate:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoFps()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoFps:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->isEnableAdjustRes()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->enableAdjustRes:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoResolutionMode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/trtc/utils/a;->f(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoResolutionMode:I

    .line 57
    .line 58
    return-object v0
.end method
