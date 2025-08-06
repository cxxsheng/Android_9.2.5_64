.class Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;
.super Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomBaseCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/am;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

.field final synthetic e:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

.field final synthetic f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/am;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->d:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->e:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomBaseCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnchorLiveNetStatus(Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onScreenCaptureError(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->M(Lcom/tencent/mobileqq/qqlive/anchor/room/am;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->R:Z

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 36
    .line 37
    const/16 v1, 0x17d7

    .line 38
    .line 39
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 40
    .line 41
    const-string/jumbo v1, "screenCaptureError"

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 45
    .line 46
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 47
    .line 48
    iput-object p2, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->z(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onScreenCapturePause(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->O(Lcom/tencent/mobileqq/qqlive/anchor/room/am;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onScreenCaptureStarted()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->M(Lcom/tencent/mobileqq/qqlive/anchor/room/am;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->R:Z

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->N(Lcom/tencent/mobileqq/qqlive/anchor/room/am;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->e:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-class v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "E_START_LIVE_SCREEN_CAPTURE_STARTED"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "SCENE_START_QQ_LIVE"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->p(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public onStartPublishStream()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->e:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 23
    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->G:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->t()V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->userDta:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;

    .line 43
    .line 44
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->id:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setUserId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 59
    .line 60
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->id:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setRoomId(J)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setRoleType(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setScene(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->sig:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setUserSig(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->streamInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;->mainStreamId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setStreamId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 103
    .line 104
    iget-object v2, v1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->f:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->trtcData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->trtcStr:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->L(Lcom/tencent/mobileqq/qqlive/anchor/room/am;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setBussinessInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->d:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 123
    .line 124
    iget v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->audioVolumeEvaluation:I

    .line 125
    .line 126
    if-lez v1, :cond_2

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->Q:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperTRTC;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperTRTC;->p(I)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/am$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/am;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/room/am;->Q:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperTRTC;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperTRTC;->q(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method
