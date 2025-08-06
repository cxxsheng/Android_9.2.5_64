.class public Lcom/tencent/avcore/jni/mav/MavEngineJni;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/engine/mav/MavEventId;
.implements Lcom/tencent/avcore/netchannel/IMavNetCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final TAG:Ljava/lang/String; = "MavEngineJni"


# instance fields
.field protected final mAdapter:Lcom/tencent/avcore/engine/mav/IMavAdapter;

.field private mAppId:I

.field protected mEventCallback:Lcom/tencent/avcore/util/AVNativeEventProcessor;

.field protected mEventHandler:Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;

.field protected mEventListener:Lcom/tencent/avcore/engine/mav/IMavEventListener;

.field protected mNetChannel:Lcom/tencent/avcore/netchannel/IMavNetChannel;

.field protected final mSysInfo:Lcom/tencent/avcore/data/AVCoreSystemInfo;


# direct methods
.method constructor <init>(Lcom/tencent/avcore/data/AVCoreSystemInfo;Lcom/tencent/avcore/engine/mav/IMavAdapter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mSysInfo:Lcom/tencent/avcore/data/AVCoreSystemInfo;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mAdapter:Lcom/tencent/avcore/engine/mav/IMavAdapter;

    .line 22
    .line 23
    invoke-interface {p2}, Lcom/tencent/avcore/engine/IAVAdapter;->getNativeEventProcessor()Lcom/tencent/avcore/util/AVNativeEventProcessor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mEventCallback:Lcom/tencent/avcore/util/AVNativeEventProcessor;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "MavEngineJni, callback["

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mEventCallback:Lcom/tencent/avcore/util/AVNativeEventProcessor;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "MavEngineJni"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private getAppId()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mAppId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "MavEngineJni"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getAppId"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method private getConfigInfoFromFile()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mAdapter:Lcom/tencent/avcore/engine/mav/IMavAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/avcore/engine/mav/IMavAdapter;->getConfigInfoFromFile()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method private getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getOsType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mSysInfo:Lcom/tencent/avcore/data/AVCoreSystemInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getOsType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private getProductId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private getReleaseVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getSharpConfigPayloadFromFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mAdapter:Lcom/tencent/avcore/engine/mav/IMavAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/avcore/engine/mav/IMavAdapter;->getSharpConfigPayloadFromFile()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method private getSharpConfigVersionFromFile()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mAdapter:Lcom/tencent/avcore/engine/mav/IMavAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/avcore/engine/mav/IMavAdapter;->getSharpConfigVersionFromFile()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private onGAudioNativeEvent(IIJII[BIJI)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const/16 v5, 0xaa

    .line 8
    .line 9
    if-ne v1, v5, :cond_0

    .line 10
    .line 11
    const-wide v5, 0xffff000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v5, v3

    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    shr-long/2addr v5, v1

    .line 20
    long-to-int v1, v5

    .line 21
    const-wide/32 v5, 0xff0000

    .line 22
    .line 23
    .line 24
    and-long/2addr v5, v3

    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    shr-long/2addr v5, v7

    .line 28
    long-to-int v5, v5

    .line 29
    const-wide/32 v6, 0xff00

    .line 30
    .line 31
    .line 32
    and-long/2addr v6, v3

    .line 33
    const/16 v8, 0x8

    .line 34
    .line 35
    shr-long/2addr v6, v8

    .line 36
    long-to-int v6, v6

    .line 37
    const-wide/16 v7, 0xff

    .line 38
    .line 39
    and-long/2addr v3, v7

    .line 40
    long-to-int v3, v3

    .line 41
    iget-object v4, v0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mAdapter:Lcom/tencent/avcore/engine/mav/IMavAdapter;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move-object p1, v4

    .line 46
    move-object/from16 p2, p7

    .line 47
    .line 48
    move p3, v1

    .line 49
    move p4, v5

    .line 50
    move p5, v6

    .line 51
    move p6, v3

    .line 52
    invoke-interface/range {p1 .. p6}, Lcom/tencent/avcore/engine/mav/IMavAdapter;->onReceiveAudio([BIIII)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v5, v0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mEventHandler:Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    new-instance v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;

    .line 61
    .line 62
    invoke-direct {v5}, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->detail:[B

    .line 66
    .line 67
    iput-wide v3, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->info:J

    .line 68
    .line 69
    move-wide v3, p3

    .line 70
    iput-wide v3, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->groupId:J

    .line 71
    .line 72
    move v3, p2

    .line 73
    iput v3, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->relationType:I

    .line 74
    .line 75
    move v3, p5

    .line 76
    iput v3, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->multiAVType:I

    .line 77
    .line 78
    move v3, p6

    .line 79
    iput v3, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->multiSubType:I

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    array-length v2, v2

    .line 86
    :goto_0
    iput v2, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->bufferLen:I

    .line 87
    .line 88
    move/from16 v2, p11

    .line 89
    .line 90
    iput v2, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->flag:I

    .line 91
    .line 92
    iget-object v2, v0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mEventHandler:Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iput v1, v2, Landroid/os/Message;->what:I

    .line 101
    .line 102
    iput-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mEventHandler:Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    return-void
.end method

.method private declared-synchronized queryCameraParameters()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mAdapter:Lcom/tencent/avcore/engine/mav/IMavAdapter;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/avcore/engine/IAVAdapter;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/avcore/config/CameraConfigHelper;->getInstance(Landroid/content/Context;)Lcom/tencent/avcore/config/CameraConfigHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/avcore/config/CameraConfigHelper;->getCameraParameters()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method static native regCallbacks()V
.end method

.method private sendGAudioCMD(JJ[BZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mNetChannel:Lcom/tencent/avcore/netchannel/IMavNetChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/tencent/avcore/netchannel/IMavNetChannel;->sendMultiVideoMsg(JJ[BZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method native AppCrased()V
.end method

.method native AppDeadLock()V
.end method

.method native AppWillTerminal()V
.end method

.method native EnterBackGround()V
.end method

.method native EnterFrontGround()V
.end method

.method native NotifyBusinessExtInfo(Ljava/lang/String;ILjava/lang/String;I)Z
.end method

.method native accept(IJIIIII)I
.end method

.method native changeAvRole(ILjava/lang/String;)V
.end method

.method native checkScreenShareAvaliable()V
.end method

.method native commonRequest(IJIIIIILjava/lang/String;I[BI)I
.end method

.method native debugSwitch(Z)I
.end method

.method native enableAIDenoise(Z)V
.end method

.method native enableDumpAudioData(Z)V
.end method

.method native enableLocalSpeechRecognizeModel(Z)V
.end method

.method native enableLoopback(Z)Z
.end method

.method native getAVGQuality()Ljava/lang/String;
.end method

.method native getAibotQualityReportInfo()Ljava/lang/String;
.end method

.method native getAudioScene()I
.end method

.method native getEnterRoomTime()J
.end method

.method native getInviteStrategy([JI[Ljava/lang/String;I)I
.end method

.method native getNetLevel()I
.end method

.method native getNetState()I
.end method

.method native getNetTrafficSize(J)J
.end method

.method native getNetWorkQualityRTT()Ljava/lang/String;
.end method

.method native getRoomId()J
.end method

.method native getRoomUinOpenIdMap(JJII)V
.end method

.method native getRoomUserClientVersion(IJIJ)I
.end method

.method native getRoomUserTerminalType(IJIJ)I
.end method

.method native getSign(JIJII)V
.end method

.method native getVideoAbilityLevel()I
.end method

.method native getVolume()I
.end method

.method native ignore(IJI)I
.end method

.method native init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/avcore/jni/data/NtrtcAppParam;Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;Lcom/tencent/avcore/jni/data/NtrtcAudioParam;Lcom/tencent/avcore/jni/data/NtrtcVideoParam;Lcom/tencent/avcore/jni/data/NtrtcCommonParam;Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;)I
.end method

.method native invite(I[Ljava/lang/String;III)I
.end method

.method native isEnableLoopback()Z
.end method

.method native kickOutPstnUsers()I
.end method

.method native lockVideoMaxQP(I)V
.end method

.method native modifyGroupAdmin(JZ)I
.end method

.method native onRecvGAudioCMD(I[BZ)I
.end method

.method native postData(J[B)[B
.end method

.method native quitRoom(I)I
.end method

.method public receiveGatewayMsg(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/avcore/jni/mav/MavEngineJni;->setNetIPAndPort(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public receiveMultiVideoMsg(I[BZ)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/avcore/jni/mav/MavEngineJni;->onRecvGAudioCMD(I[BZ)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method native registerAudioDataCallback(IZ)I
.end method

.method native registerOpenSdkApp(ILjava/lang/String;)V
.end method

.method native request(IJIIIIIII[B)I
.end method

.method native requestCamera(IJIII)I
.end method

.method native requestMemPosInfoList()I
.end method

.method native sendGeneralRawChannelData(I[B)Z
.end method

.method native sendShareFrame2Native([BIIII)I
.end method

.method native sendShareFrame2NativeBmp(Landroid/graphics/Bitmap;II)I
.end method

.method native setAECMode(I)V
.end method

.method native setApType(I)I
.end method

.method public setAppId(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mAppId:I

    .line 17
    .line 18
    return-void
.end method

.method native setAudioDataFormat(IIII)I
.end method

.method native setAudioDataVolume(IF)I
.end method

.method native setAudioNoiseCtrlParam(III)Z
.end method

.method native setAudioOutputMode(I)I
.end method

.method native setAudioScene(I)I
.end method

.method public setEventListener(Lcom/tencent/avcore/engine/mav/IMavEventListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mEventListener:Lcom/tencent/avcore/engine/mav/IMavEventListener;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    new-instance v1, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mEventCallback:Lcom/tencent/avcore/util/AVNativeEventProcessor;

    .line 31
    .line 32
    invoke-direct {v1, v0, p1, v2}, Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;-><init>(Landroid/os/Looper;Lcom/tencent/avcore/engine/mav/IMavEventListener;Lcom/tencent/avcore/util/AVNativeEventProcessor;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mEventHandler:Lcom/tencent/avcore/jni/mav/MavEngineJni$NativeEventHandler;

    .line 36
    .line 37
    return-void
.end method

.method native setHowlingDetectEnable(Z)I
.end method

.method native setMicByAdmin(JZ)Z
.end method

.method native setMicMode(I)Z
.end method

.method public setNetChannel(Lcom/tencent/avcore/netchannel/IMavNetChannel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/avcore/jni/mav/MavEngineJni;->mNetChannel:Lcom/tencent/avcore/netchannel/IMavNetChannel;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcom/tencent/avcore/netchannel/IMavNetChannel;->setNetCallback(Lcom/tencent/avcore/netchannel/IMavNetCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method native setNetIPAndPort(Ljava/lang/String;I)I
.end method

.method native setOpenSDKEnterRoomParam(Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;)V
.end method

.method native setQosParams(Ljava/lang/String;)V
.end method

.method native setShareEncParam(IIIIIIII)I
.end method

.method native setVideoDataSendByDefault(Z)V
.end method

.method native setVideoDataSink(Z)V
.end method

.method native setVoiceType(I)I
.end method

.method native spearAddParamByRole(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method native spearClear(I)V
.end method

.method native startAudioRecv()I
.end method

.method native startAudioSend(Z)I
.end method

.method native startShareSend(I)I
.end method

.method native startVideoRecv([Ljava/lang/String;I)I
.end method

.method native startVideoSend()I
.end method

.method native stopAudioRecv()I
.end method

.method native stopAudioSend(Z)I
.end method

.method native stopShareSend(I)I
.end method

.method native stopVideoRecv()I
.end method

.method native stopVideoSend()I
.end method

.method native switchToAudioMode()I
.end method

.method native uninit()V
.end method

.method native unregisterAudioDataCallback(I)I
.end method

.method native unregisterOpenSdkApp(I)V
.end method

.method native updateRoomInfo(IJIZZZ)I
.end method

.method native updateRoomUserTerminalInfo(IJIJII)I
.end method
