.class public Lcom/tencent/av/app/VideoAppInterface;
.super Lcom/tencent/common/app/business/BaseVideoAppInterface;
.source "P"

# interfaces
.implements Lcom/tencent/av/app/q$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/app/VideoAppInterface$CameraUsageRunnable;
    }
.end annotation


# static fields
.field private static m0:Ljava/lang/String; = "VideoAppInterface"

.field static volatile n0:Lcom/tencent/av/app/VideoAppInterface;


# instance fields
.field protected C:Lcom/tencent/av/business/manager/c;

.field protected D:Z

.field protected E:I

.field public F:Z

.field public G:Z

.field H:Lcom/tencent/av/app/m;

.field I:Lcom/tencent/av/app/n;

.field J:Lcom/tencent/av/app/j;

.field K:Lcom/tencent/av/app/GAccountMonitor;

.field L:Lcom/tencent/av/app/GKillProcessMonitor;

.field M:Lcom/tencent/av/app/p;

.field N:Lcom/tencent/av/app/i;

.field P:Lcom/tencent/av/app/k;

.field Q:Lcom/tencent/av/app/l;

.field R:Lcom/tencent/av/app/q;

.field S:Lcom/tencent/av/app/MobileNetSwitchMonitor;

.field T:Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;

.field U:Lcom/tencent/av/chatroom/ChatRoomMng;

.field V:Lww/b;

.field private W:Lcom/tencent/av/VideoProcessExitMonitor;

.field private X:Lcom/tencent/av/VideoRecoveryMonitor;

.field private Y:Lcom/tencent/av/app/QAVNotifyActionMonitor;

.field Z:Lcom/tencent/av/app/r;

.field a0:Lcom/tencent/av/app/a;

.field private b0:Lyw/a;

.field private c0:Z

.field protected d:Landroid/os/Handler;

.field private final d0:Lcom/tencent/av/opengl/effects/c;

.field public e:Lcom/tencent/av/app/DeviceCapabilityExamination;

.field private e0:Ljava/lang/Runnable;

.field private f:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

.field public f0:J

.field public g0:J

.field private h:Lbu/a;

.field public h0:Z

.field private i:Lcom/tencent/av/business/handler/b;

.field i0:Lcom/tencent/av/app/u;

.field private j0:Ljava/lang/Runnable;

.field public k0:Z

.field public l0:Z

.field protected m:Lcom/tencent/av/business/manager/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmqq/app/MobileQQ;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/common/app/business/BaseVideoAppInterface;-><init>(Lmqq/app/MobileQQ;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->d:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->f:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/tencent/av/app/VideoAppInterface;->D:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/tencent/av/app/VideoAppInterface;->E:I

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/tencent/av/app/VideoAppInterface;->F:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/tencent/av/app/VideoAppInterface;->G:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->b0:Lyw/a;

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/tencent/av/app/VideoAppInterface;->c0:Z

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/av/opengl/effects/c;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/av/opengl/effects/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/av/app/VideoAppInterface;->d0:Lcom/tencent/av/opengl/effects/c;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->e0:Ljava/lang/Runnable;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/tencent/av/app/VideoAppInterface;->f0:J

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/tencent/av/app/VideoAppInterface;->g0:J

    .line 37
    .line 38
    iput-boolean p2, p0, Lcom/tencent/av/app/VideoAppInterface;->h0:Z

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->i0:Lcom/tencent/av/app/u;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/av/app/VideoAppInterface$4;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/tencent/av/app/VideoAppInterface$4;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->j0:Ljava/lang/Runnable;

    .line 48
    .line 49
    iput-boolean p2, p0, Lcom/tencent/av/app/VideoAppInterface;->k0:Z

    .line 50
    .line 51
    iput-boolean p2, p0, Lcom/tencent/av/app/VideoAppInterface;->l0:Z

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p2, "Create VideoAppInterface."

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object p0, Lcom/tencent/av/app/VideoAppInterface;->n0:Lcom/tencent/av/app/VideoAppInterface;

    .line 62
    .line 63
    return-void
.end method

.method private I0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/av/utils/e;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "onCreate, \u97f3\u89c6\u9891\u8fdb\u7a0b\u5728\u7b49\u5f85\u8c03\u8bd5\u5668\u8fde\u63a5(\u754c\u9762\u4f1a\u65e0\u54cd\u5e94)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Debug;->waitForDebugger()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static L()Lcom/tencent/av/app/VideoAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->n0:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method private b0()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/r;->u0()Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->f()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lcom/tencent/av/utils/ai;->j(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    return v2

    .line 54
    :cond_3
    const-string/jumbo v1, "audio"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/media/AudioManager;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Lcom/tencent/av/utils/ai;->j(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0
.end method

.method public static synthetic d(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/opengl/effects/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/app/VideoAppInterface;->d0:Lcom/tencent/av/opengl/effects/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->e0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->j0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->setTalkbackSwitch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "audio"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/av/app/VideoAppInterface;->D:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    sget-object v2, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "VideoAppInterface.exit() -> am.setSpeakerphoneOn() failed. err: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget v1, p0, Lcom/tencent/av/app/VideoAppInterface;->E:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method static bridge synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private k()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "power"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/os/PowerManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "mobileqq:videoapp"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x2710

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method private l0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->start()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->init()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_CRASH:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->reportInterrupt(IJ)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lgv/a;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->getInstance()Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->isInit()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->getInstance()Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lxu/a;

    .line 47
    .line 48
    invoke-direct {v1}, Lxu/a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->init(Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->u()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->j0:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->K:Lcom/tencent/av/app/GAccountMonitor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/GAccountMonitor;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->J:Lcom/tencent/av/app/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/app/j;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->L:Lcom/tencent/av/app/GKillProcessMonitor;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/app/GKillProcessMonitor;->g()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->M:Lcom/tencent/av/app/p;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/app/p;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->N:Lcom/tencent/av/app/i;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/app/i;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->P:Lcom/tencent/av/app/k;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/app/k;->b()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->I:Lcom/tencent/av/app/n;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/app/n;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->H:Lcom/tencent/av/app/m;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/av/app/m;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Q:Lcom/tencent/av/app/l;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/app/l;->b()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Y:Lcom/tencent/av/app/QAVNotifyActionMonitor;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/av/app/QAVNotifyActionMonitor;->a()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->S:Lcom/tencent/av/app/MobileNetSwitchMonitor;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/av/app/MobileNetSwitchMonitor;->f()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->l()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->T:Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->c()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "createVideoController"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/r;->t()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/av/r;->G2(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/av/r;->G2(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const-string/jumbo v0, "VideoAppInterface.onCreate.end"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private q0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "registerExitProcessReceiver"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "com.tencent.av.exit_process"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/av/app/VideoAppInterface$a;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/av/app/VideoAppInterface$a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private setTalkbackSwitch()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "setTalkbackSwitch"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    const-string/jumbo v2, "accessibility"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    sput-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "setTalkbackSwitch failed"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "audio"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/av/app/VideoAppInterface;->D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    sget-object v2, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "getAudioMode failed. err: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/av/app/VideoAppInterface;->E:I

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->e0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/app/VideoAppInterface$7;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/app/VideoAppInterface$7;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->e0:Ljava/lang/Runnable;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/av/app/VideoAppInterface;->e0:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/av/app/VideoAppInterface;->e0:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v2, 0x1388

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public declared-synchronized A()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Q:Lcom/tencent/av/app/l;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/av/app/l;->a()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public A0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/app/r;->N(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B()Lcom/tencent/av/chatroom/ChatRoomMng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->U:Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/av/chatroom/ChatRoomMng;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->U:Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->U:Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 19
    .line 20
    return-object v0
.end method

.method public B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public C(Ljava/lang/String;)[J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/r;->j(Ljava/lang/String;)[J

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public C0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/r;->P(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/r;->i(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public D0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "Switch Account: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v1, v0}, Lmqq/app/AppRuntime;->switchAccount(Lcom/tencent/qphone/base/remote/SimpleAccount;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/av/r;->N3(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->u()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/app/r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public E0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/app/r;->Q(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/app/r;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public F0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->R()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public declared-synchronized G0(Ljava/lang/String;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Q:Lcom/tencent/av/app/l;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/app/l;->d(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/r;->n(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public H0()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "android_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuModel()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->app_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->scenes:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->platform_chipinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->os_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->device_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const/16 v2, 0x32

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "composeRequestIntent\n "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "app_id:="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->app_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "\n"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "app_version:="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "scenes:="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->scenes:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "chip:="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->platform_chipinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "os_version:="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v4, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->os_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "device_name:="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v4, v0, Lcom/tencent/av/avsdkconfig/pb/CommonConfig$CodecConfigReq;->device_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    sget-object v2, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_1
    new-instance v1, Lmqq/app/NewIntent;

    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 232
    .line 233
    const-class v3, Lcom/tencent/av/t;

    .line 234
    .line 235
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "reqType"

    .line 239
    .line 240
    .line 241
    const/16 v3, 0x18

    .line 242
    .line 243
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "vMsg"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public I(ILjava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/app/r;->p(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public K()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->d:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->d:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public M(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/r;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public N(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/r;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public O()Lcom/tencent/av/VideoProcessExitMonitor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->W:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public P()Lww/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->V:Lww/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lww/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lww/b;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->V:Lww/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->V:Lww/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public R()Lcom/tencent/av/VideoRecoveryMonitor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->X:Lcom/tencent/av/VideoRecoveryMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public T(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/app/r;->x(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public U(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
    .locals 6

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "red_touch_app_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/VideoAppInterface;->s0(IIILandroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "red_touch_red_app_info"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/redtouch/h;->e(Lcom/tencent/mobileqq/redtouch/RedAppInfo;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method V()Lcom/tencent/av/app/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->i0:Lcom/tencent/av/app/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/app/u;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/app/u;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->i0:Lcom/tencent/av/app/u;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->i0:Lcom/tencent/av/app/u;

    .line 13
    .line 14
    return-object v0
.end method

.method public W(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->m:Lcom/tencent/av/business/manager/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/business/manager/b;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public X()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->w()Lcom/tencent/av/opengl/effects/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "BEAUTY_SKIN"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/effects/c;->b(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/c;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->b0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public addObserver(Ljava/util/Observer;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->V()Lcom/tencent/av/app/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/av/app/r;->c:Lcom/tencent/av/service/g;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->V()Lcom/tencent/av/app/u;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Ljava/util/Observer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public deleteObserver(Ljava/util/Observer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->V()Lcom/tencent/av/app/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getApp()Lcom/tencent/qphone/base/util/BaseApplication;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppid()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getCurrentAccountUin()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->f:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/persistence/l;->d(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManagerFactory;)Lcom/tencent/mobileqq/persistence/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->f:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->f:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 20
    .line 21
    return-object p1
.end method

.method protected getMessagePushServlets()[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/MSFServlet;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/av/t;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public getModuleId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "module_video"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getVideoConfigUpdate()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "getVideoConfigUpdate"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/servlet/r;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "reqType"

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public h0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/r;->E(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isFriend(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/r;->z(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->m:Lcom/tencent/av/business/manager/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/business/manager/b;->d(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k0([Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->V()Lcom/tencent/av/app/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/u;->a([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public l(JLjava/lang/String;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/r;->a(JLjava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/r;->H(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public n0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/r;->I(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/r;->d(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/r;->J(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onApnChanged(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/av/r;->u1(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/av/app/VideoAppInterface;->g0:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-string/jumbo v2, "VideoAppInterface.onCreate.begin"

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "QAV_COLD_START_COST begin: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v4, p0, Lcom/tencent/av/app/VideoAppInterface;->g0:J

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x4

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/qphone/base/util/QLog;->setUIN_REPORTLOG_LEVEL(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/av/m;->a()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v5, -0x415

    .line 57
    .line 58
    invoke-static {v5, v6}, Lcom/tencent/av/utils/AVSoUtils;->g(J)V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, p0, Lcom/tencent/av/app/VideoAppInterface;->F:Z

    .line 62
    .line 63
    invoke-super {p0, p1}, Lcom/tencent/common/app/AppInterface;->onCreate(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->I0()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {p1, v5, v6}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->q(Lcom/tencent/common/app/BaseApplicationImpl;J)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-static {p1, v5, v6}, Lcom/tencent/av/utils/e;->q(Lcom/tencent/qphone/base/util/BaseApplication;J)Z

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/tencent/av/utils/e;->s(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "VideoAppInterface.onCreate.begin1"

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->k()V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/tencent/av/app/q;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcom/tencent/av/app/q;-><init>(Lcom/tencent/av/app/q$a;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->R:Lcom/tencent/av/app/q;

    .line 117
    .line 118
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v2, p0, Lcom/tencent/av/app/VideoAppInterface;->R:Lcom/tencent/av/app/q;

    .line 123
    .line 124
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lbu/a;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lbu/a;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->h:Lbu/a;

    .line 133
    .line 134
    new-instance p1, Lcom/tencent/av/business/handler/b;

    .line 135
    .line 136
    invoke-direct {p1}, Lcom/tencent/av/business/handler/b;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->i:Lcom/tencent/av/business/handler/b;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/av/app/VideoAppInterface;->h:Lbu/a;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lcom/tencent/av/business/handler/b;->a(Lbu/a;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lcom/tencent/av/business/manager/b;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/tencent/av/business/manager/b;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->m:Lcom/tencent/av/business/manager/b;

    .line 152
    .line 153
    new-instance p1, Lcom/tencent/av/business/manager/c;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/tencent/av/business/manager/c;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->C:Lcom/tencent/av/business/manager/c;

    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->q()V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/tencent/av/app/DeviceCapabilityExamination;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Lcom/tencent/av/app/DeviceCapabilityExamination;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->e:Lcom/tencent/av/app/DeviceCapabilityExamination;

    .line 169
    .line 170
    new-instance p1, Lcom/tencent/av/app/j;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Lcom/tencent/av/app/j;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->J:Lcom/tencent/av/app/j;

    .line 176
    .line 177
    new-instance p1, Lcom/tencent/av/app/GAccountMonitor;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Lcom/tencent/av/app/GAccountMonitor;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->K:Lcom/tencent/av/app/GAccountMonitor;

    .line 183
    .line 184
    new-instance p1, Lcom/tencent/av/app/GKillProcessMonitor;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Lcom/tencent/av/app/GKillProcessMonitor;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->L:Lcom/tencent/av/app/GKillProcessMonitor;

    .line 190
    .line 191
    new-instance p1, Lcom/tencent/av/app/p;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Lcom/tencent/av/app/p;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->M:Lcom/tencent/av/app/p;

    .line 197
    .line 198
    new-instance p1, Lcom/tencent/av/app/i;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Lcom/tencent/av/app/i;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->N:Lcom/tencent/av/app/i;

    .line 204
    .line 205
    new-instance p1, Lcom/tencent/av/app/k;

    .line 206
    .line 207
    invoke-direct {p1, p0}, Lcom/tencent/av/app/k;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->P:Lcom/tencent/av/app/k;

    .line 211
    .line 212
    new-instance p1, Lcom/tencent/av/app/n;

    .line 213
    .line 214
    invoke-direct {p1, p0}, Lcom/tencent/av/app/n;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->I:Lcom/tencent/av/app/n;

    .line 218
    .line 219
    new-instance p1, Lcom/tencent/av/app/m;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Lcom/tencent/av/app/m;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->H:Lcom/tencent/av/app/m;

    .line 225
    .line 226
    new-instance p1, Lcom/tencent/av/app/l;

    .line 227
    .line 228
    invoke-direct {p1, p0}, Lcom/tencent/av/app/l;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 229
    .line 230
    .line 231
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->Q:Lcom/tencent/av/app/l;

    .line 232
    .line 233
    new-instance p1, Lcom/tencent/av/VideoProcessExitMonitor;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Lcom/tencent/av/VideoProcessExitMonitor;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 236
    .line 237
    .line 238
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->W:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 239
    .line 240
    new-instance p1, Lcom/tencent/av/VideoRecoveryMonitor;

    .line 241
    .line 242
    invoke-direct {p1, p0}, Lcom/tencent/av/VideoRecoveryMonitor;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->X:Lcom/tencent/av/VideoRecoveryMonitor;

    .line 246
    .line 247
    new-instance p1, Lcom/tencent/av/app/QAVNotifyActionMonitor;

    .line 248
    .line 249
    invoke-direct {p1, p0}, Lcom/tencent/av/app/QAVNotifyActionMonitor;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 250
    .line 251
    .line 252
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->Y:Lcom/tencent/av/app/QAVNotifyActionMonitor;

    .line 253
    .line 254
    new-instance p1, Lcom/tencent/av/app/MobileNetSwitchMonitor;

    .line 255
    .line 256
    invoke-direct {p1, p0}, Lcom/tencent/av/app/MobileNetSwitchMonitor;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 257
    .line 258
    .line 259
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->S:Lcom/tencent/av/app/MobileNetSwitchMonitor;

    .line 260
    .line 261
    new-instance p1, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;

    .line 262
    .line 263
    invoke-direct {p1, p0}, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 264
    .line 265
    .line 266
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->T:Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;

    .line 267
    .line 268
    new-instance p1, Lcom/tencent/av/app/r;

    .line 269
    .line 270
    invoke-direct {p1, p0}, Lcom/tencent/av/app/r;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 271
    .line 272
    .line 273
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/tencent/av/app/r;->y()V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/tencent/av/app/r;->c()V

    .line 281
    .line 282
    .line 283
    new-instance p1, Lcom/tencent/av/app/a;

    .line 284
    .line 285
    invoke-direct {p1, p0}, Lcom/tencent/av/app/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 286
    .line 287
    .line 288
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->a0:Lcom/tencent/av/app/a;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/av/app/a;->b()V

    .line 291
    .line 292
    .line 293
    new-instance p1, Lyw/a;

    .line 294
    .line 295
    invoke-direct {p1, p0}, Lyw/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Lcom/tencent/av/app/VideoAppInterface;->b0:Lyw/a;

    .line 299
    .line 300
    invoke-static {}, Lyv/b;->a()Lyv/b;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Lyv/b;->c()V

    .line 305
    .line 306
    .line 307
    const-class p1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 308
    .line 309
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 314
    .line 315
    invoke-interface {p1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->registerSyncReceiver()V

    .line 316
    .line 317
    .line 318
    new-instance p1, Lcom/tencent/av/app/VideoAppInterface$CameraUsageRunnable;

    .line 319
    .line 320
    invoke-direct {p1, p0}, Lcom/tencent/av/app/VideoAppInterface$CameraUsageRunnable;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 321
    .line 322
    .line 323
    const/4 v2, 0x5

    .line 324
    const/4 v5, 0x0

    .line 325
    invoke-static {p1, v2, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 326
    .line 327
    .line 328
    new-instance p1, Lcom/tencent/av/app/VideoAppInterface$1;

    .line 329
    .line 330
    invoke-direct {p1, p0}, Lcom/tencent/av/app/VideoAppInterface$1;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 331
    .line 332
    .line 333
    const/16 v2, 0x10

    .line 334
    .line 335
    invoke-static {p1, v2, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 336
    .line 337
    .line 338
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->n()V

    .line 339
    .line 340
    .line 341
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->p0()V

    .line 342
    .line 343
    .line 344
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->q0()V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lcom/tencent/av/video/call/ClientLogReport;->instance()Lcom/tencent/av/video/call/ClientLogReport;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, Lcom/tencent/av/video/call/ClientLogReport;->checkLocalReportRecord()V

    .line 352
    .line 353
    .line 354
    const/16 p1, 0x19

    .line 355
    .line 356
    invoke-static {p1}, Lcom/tencent/av/utils/e;->e(I)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    const/4 v2, 0x0

    .line 361
    if-ne p1, v4, :cond_2

    .line 362
    .line 363
    const-string/jumbo p1, "\u4f7f\u7528\u4e86index_disable_immersive"

    .line 364
    .line 365
    .line 366
    invoke-static {p1}, Lcom/tencent/av/utils/e;->x(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sput v2, Lcom/tencent/widget/immersive/ImmersiveUtils;->i_support_immersive:I

    .line 370
    .line 371
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->z0()V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-eqz p1, :cond_3

    .line 379
    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v5

    .line 384
    new-instance p1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v7, "IVR_TS_"

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    sget-object v7, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-array v4, v4, [Ljava/lang/Object;

    .line 405
    .line 406
    sub-long/2addr v5, v0

    .line 407
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    aput-object v0, v4, v2

    .line 412
    .line 413
    const-string/jumbo v0, "VideoAppInterface onCreate(), cost=%dms"

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_3
    const-string/jumbo p1, "VideoAppInterface.onCreate.end"

    .line 424
    .line 425
    .line 426
    invoke-static {p1}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->e0:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/tencent/av/app/VideoAppInterface;->e0:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/av/app/VideoAppInterface;->e0:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->u0()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/av/app/VideoAppInterface;->j0:Ljava/lang/Runnable;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->a0:Lcom/tencent/av/app/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/app/a;->d()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->S()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/app/r;->R()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->b0:Lyw/a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lyw/a;->disconnect()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->f()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->I:Lcom/tencent/av/app/n;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/av/app/n;->b()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->H:Lcom/tencent/av/app/m;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/av/app/m;->c()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->J:Lcom/tencent/av/app/j;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/av/app/j;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->K:Lcom/tencent/av/app/GAccountMonitor;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/av/app/GAccountMonitor;->b()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->L:Lcom/tencent/av/app/GKillProcessMonitor;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/av/app/GKillProcessMonitor;->h()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->M:Lcom/tencent/av/app/p;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/av/app/p;->b()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->N:Lcom/tencent/av/app/i;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/av/app/i;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->P:Lcom/tencent/av/app/k;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/av/app/k;->c()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Q:Lcom/tencent/av/app/l;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/av/app/l;->c()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Y:Lcom/tencent/av/app/QAVNotifyActionMonitor;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/av/app/QAVNotifyActionMonitor;->b()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->S:Lcom/tencent/av/app/MobileNetSwitchMonitor;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/av/app/MobileNetSwitchMonitor;->h()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->l()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->T:Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->d()V

    .line 111
    .line 112
    .line 113
    :cond_2
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->unRegisterSyncReceiver()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcu/a;->c(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lcom/tencent/av/app/VideoAppInterface;->U:Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 132
    .line 133
    invoke-super {p0}, Lcom/tencent/common/app/AppInterface;->onDestroy()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method protected onRunningForeground()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/AppRuntime;->onRunningForeground()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->z0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->V()Lcom/tencent/av/app/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Observable;->countObservers()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public r(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/app/r;->e(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public r0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "reportQuaProcessWakeUp() isBroadcastCreated = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/tencent/av/app/VideoAppInterface;->k0:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/av/app/VideoAppInterface;->l0:Z

    .line 31
    .line 32
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/av/app/VideoAppInterface;->k0:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/av/app/VideoAppInterface;->l0:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/av/business/manager/report/a;->d(ZZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/tencent/av/app/VideoAppInterface$5;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/av/app/VideoAppInterface$5;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v1, 0xbb8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method public receiveToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "receiveToService"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->h:Lbu/a;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, p2, v2}, Lbu/a;->d(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s(JI)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    const/16 v4, 0xc8

    .line 8
    .line 9
    if-ge v3, v4, :cond_0

    .line 10
    .line 11
    add-int/lit16 v4, v3, 0xc8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v3

    .line 15
    :goto_0
    const/16 v5, 0x105

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v4, v5, :cond_1

    .line 20
    .line 21
    move v5, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v5, v6

    .line 24
    :goto_1
    sget-object v8, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v9, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "video exit, mIsExit["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v10, v0, Lcom/tencent/av/app/VideoAppInterface;->h0:Z

    .line 38
    .line 39
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, "], reason["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "], _reason["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "], mManagerFactory["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/av/app/VideoAppInterface;->m:Lcom/tencent/av/business/manager/b;

    .line 67
    .line 68
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "], seq["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "]"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Ljava/lang/Throwable;

    .line 91
    .line 92
    const-string/jumbo v9, "\u6253\u5370\u8c03\u7528\u6808"

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v9}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v7, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v7, v0, Lcom/tencent/av/app/VideoAppInterface;->h0:Z

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->g3:Z

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const-string/jumbo v9, "CliOper"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v12, "0X8008AAD"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v13, "0X8008AAD"

    .line 145
    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const-string/jumbo v16, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v17, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v18, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v19, ""

    .line 159
    .line 160
    .line 161
    invoke-static/range {v8 .. v19}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    const/16 v20, 0x0

    .line 166
    .line 167
    const-string/jumbo v21, "CliOper"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v22, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v23, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v24, "0X8008AAC"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v25, "0X8008AAC"

    .line 180
    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const-string/jumbo v28, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v29, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v30, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v31, ""

    .line 196
    .line 197
    .line 198
    invoke-static/range {v20 .. v31}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v1, v2, v7, v3}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->a(JILandroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_4

    .line 213
    .line 214
    sget-object v1, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v2, "exit video process clearNotification"

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v2, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 227
    .line 228
    const/16 v3, 0xeb

    .line 229
    .line 230
    invoke-virtual {v1, v2, v3}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lcom/tencent/av/app/t;

    .line 234
    .line 235
    invoke-direct {v1, v0}, Lcom/tencent/av/app/t;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 236
    .line 237
    .line 238
    const/16 v2, 0x10

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-static {v1, v2, v3, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {p0 .. p0}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_5

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/av/utils/QAVNotification;->g()V

    .line 251
    .line 252
    .line 253
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_6

    .line 258
    .line 259
    sget-object v1, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 260
    .line 261
    const-string/jumbo v2, "force exit video process ..."

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->flushLog()V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/tencent/av/app/VideoAppInterface;->W:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/tencent/av/VideoProcessExitMonitor;->h()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    iget-object v1, v0, Lcom/tencent/av/app/VideoAppInterface;->W:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Lcom/tencent/av/VideoProcessExitMonitor;->n(Z)V

    .line 283
    .line 284
    .line 285
    :cond_7
    iget-object v1, v0, Lcom/tencent/av/app/VideoAppInterface;->W:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/tencent/av/VideoProcessExitMonitor;->k()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_8

    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v6}, Lcom/tencent/av/r;->F2(Z)V

    .line 304
    .line 305
    .line 306
    :cond_8
    iget-object v1, v0, Lcom/tencent/av/app/VideoAppInterface;->W:Lcom/tencent/av/VideoProcessExitMonitor;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/av/VideoProcessExitMonitor;->l()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_9

    .line 313
    .line 314
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v2, Lcom/tencent/av/app/VideoAppInterface$3;

    .line 319
    .line 320
    invoke-direct {v2, v0}, Lcom/tencent/av/app/VideoAppInterface$3;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 321
    .line 322
    .line 323
    const-wide/16 v3, 0x5dc

    .line 324
    .line 325
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object v1, v0, Lcom/tencent/av/app/VideoAppInterface;->b0:Lyw/a;

    .line 329
    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    invoke-virtual {v1}, Lyw/a;->disconnect()V

    .line 333
    .line 334
    .line 335
    :cond_a
    return-void
.end method

.method public s0(IIILandroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/r;->K(IIILandroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "sendToService"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->h:Lbu/a;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/av/t;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lbu/a;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t(I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "exitVideoProcess, reason["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "], VideoController.getInstance()["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "], reason["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "], seq["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    packed-switch p1, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x104

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_0
    const/16 v2, 0x102

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    const/16 v2, 0x103

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    const/16 v2, 0x100

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    const/16 v2, 0x101

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    const/16 v2, 0xff

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    const/16 v2, 0xfe

    .line 88
    .line 89
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    if-lez v3, :cond_0

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    if-gt v3, v6, :cond_0

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6, v3, v2}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6, v2}, Lcom/tencent/av/r;->j2(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v3, v5}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/tencent/av/r;->W0()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lcom/tencent/av/r;->b0()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Lcom/tencent/av/r;->X()J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    const/16 v8, 0x48

    .line 174
    .line 175
    invoke-virtual {v2, v3, v6, v7, v8}, Lcom/tencent/av/r;->a2(IJI)V

    .line 176
    .line 177
    .line 178
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v5}, Lcom/tencent/av/r;->n3(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/app/VideoAppInterface;->s(JI)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    sget-object p1, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v0, "exitVideoProcess System.exit "

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->flushLog()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_0
    sget-object p1, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v0, "exitVideoProcess Exception System.exit "

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->flushLog()V

    .line 210
    .line 211
    .line 212
    :goto_2
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->w()Lcom/tencent/av/opengl/effects/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/c;->m()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->u0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v(Ldw/a;I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/app/r;->f(Ldw/a;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public v0(ZLandroid/app/Notification;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->a0:Lcom/tencent/av/app/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/app/a;->c(ZLandroid/app/Notification;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w()Lcom/tencent/av/opengl/effects/c;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/app/VideoAppInterface;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->d0:Lcom/tencent/av/opengl/effects/c;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->d0:Lcom/tencent/av/opengl/effects/c;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/av/app/VideoAppInterface;->c0:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/av/ui/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/app/VideoAppInterface;->d0:Lcom/tencent/av/opengl/effects/c;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/tencent/av/opengl/effects/c;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, p0, Lcom/tencent/av/app/VideoAppInterface;->c0:Z

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "getBeautyConfig config["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "], level["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->d0:Lcom/tencent/av/opengl/effects/c;

    .line 86
    .line 87
    return-object v0

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v1
.end method

.method public w0(Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->w()Lcom/tencent/av/opengl/effects/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/opengl/effects/c;->n(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/av/app/VideoAppInterface;->u0()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    sget-object p3, Lcom/tencent/av/app/VideoAppInterface;->m0:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "setBeautyValue name["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "], value["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x4

    .line 55
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public x(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->w()Lcom/tencent/av/opengl/effects/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/opengl/effects/c;->b(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public x0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/app/r;->L(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y()Lcom/tencent/av/business/manager/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->C:Lcom/tencent/av/business/manager/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public y0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->Z:Lcom/tencent/av/app/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/app/r;->M(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(I)Lcom/tencent/av/business/manager/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/VideoAppInterface;->m:Lcom/tencent/av/business/manager/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/business/manager/b;->b(I)Lcom/tencent/av/business/manager/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public z0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/av/app/VideoAppInterface$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/app/VideoAppInterface$2;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
