.class public Lcom/tencent/ams/fusion/widget/utils/RotationSensor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged$OnActivityLifecycleChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/utils/RotationSensor$Status;,
        Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final NS2S:F = 1.0E-9f

.field protected static final TAG:Ljava/lang/String; = "RotationSensor"

.field private static final THREAD_NAME:Ljava/lang/String; = "RotationSensor-Handler-Thread"


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected volatile mCurrentActivityState:I

.field private mEnableOrientationCheck:Z

.field private volatile mHandler:Landroid/os/Handler;

.field protected volatile mIsRegistered:Z

.field private mLastTimestamp:J

.field protected volatile mOnRotationChangeListener:Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;

.field private mOrientation:I

.field private mOrientationEventListener:Landroid/view/OrientationEventListener;

.field private final mRotationVector:[F

.field protected mSensor:Landroid/hardware/Sensor;

.field protected mSensorManager:Landroid/hardware/SensorManager;

.field protected mSensorMocker:Lcom/tencent/ams/fusion/widget/utils/SensorMocker;

.field protected mStatus:I

.field private volatile mThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;-><init>(Landroid/content/Context;Z)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v1, [F

    .line 3
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mRotationVector:[F

    .line 4
    iput v2, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientation:I

    .line 5
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mIsRegistered:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mContext:Landroid/content/Context;

    .line 7
    iput-boolean p2, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mEnableOrientationCheck:Z

    .line 8
    invoke-static {p1, p0}, Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged;->addListener(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged$OnActivityLifecycleChangedListener;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->initRotationVector()V

    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/utils/RotationSensor;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->setOrientation(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getRealRotationX(FF)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientation:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    neg-float p1, p1

    .line 15
    return p1

    .line 16
    :cond_0
    return p2

    .line 17
    :cond_1
    neg-float p1, p1

    .line 18
    return p1

    .line 19
    :cond_2
    neg-float p1, p2

    .line 20
    :cond_3
    return p1
.end method

.method private getRealRotationY(FF)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientation:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    neg-float p1, p2

    .line 15
    :cond_0
    return p1

    .line 16
    :cond_1
    neg-float p1, p2

    .line 17
    return p1

    .line 18
    :cond_2
    neg-float p1, p1

    .line 19
    return p1

    .line 20
    :cond_3
    return p2
.end method

.method private initHandlerThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 12
    .line 13
    const-string/jumbo v1, "RotationSensor-Handler-Thread"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mThread:Landroid/os/HandlerThread;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private initRotationVector()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mRotationVector:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    return-void
.end method

.method private initSensorManager()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/tencent/ams/fusion/widget/utils/RotationSensor$1;

    invoke-direct {v1, p0, v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor$1;-><init>(Lcom/tencent/ams/fusion/widget/utils/RotationSensor;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "RotationSensor"

    const-string/jumbo v2, "initSensorManager failed"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private setOrientation(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/16 v0, 0x15e

    .line 6
    .line 7
    if-gt p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v0, 0x50

    .line 15
    .line 16
    if-le p1, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    if-ge p1, v0, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    iput p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientation:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/16 v0, 0xaa

    .line 27
    .line 28
    if-le p1, v0, :cond_3

    .line 29
    .line 30
    const/16 v0, 0xbe

    .line 31
    .line 32
    if-ge p1, v0, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    iput p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientation:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/16 v0, 0x104

    .line 39
    .line 40
    if-le p1, v0, :cond_5

    .line 41
    .line 42
    const/16 v0, 0x118

    .line 43
    .line 44
    if-ge p1, v0, :cond_5

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientation:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 51
    iput p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientation:I

    .line 52
    .line 53
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "setOrientation:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientation:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "RotationSensor"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public getHandler()Landroid/os/Handler;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->initHandlerThread()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mHandler:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mThread:Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mHandler:Landroid/os/Handler;

    .line 48
    .line 49
    :cond_2
    return-object v0
.end method

.method protected getSamplingPeriodUs()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method protected initOrientation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mEnableOrientationCheck:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientation:I

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor$2;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor$2;-><init>(Lcom/tencent/ams/fusion/widget/utils/RotationSensor;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    const-string/jumbo v1, "window"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/WindowManager;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientation:I

    .line 71
    .line 72
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "initRotation:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientation:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "RotationSensor"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method protected initSensorManager(Landroid/os/Handler;)V
    .locals 4

    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "do initSensorManager"

    const-string/jumbo v2, "RotationSensor"

    .line 4
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string/jumbo p1, "context is null."

    .line 6
    invoke-static {v2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mCurrentActivityState:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_9

    iget v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mCurrentActivityState:I

    if-eq v0, v1, :cond_9

    iget v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mCurrentActivityState:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mContext:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isAppOnForeground(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mIsRegistered:Z

    if-eqz v0, :cond_3

    const-string/jumbo p1, "sensor listener is registered."

    .line 10
    invoke-static {v2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    if-nez v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensor:Landroid/hardware/Sensor;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensor:Landroid/hardware/Sensor;

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_6

    .line 16
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensor:Landroid/hardware/Sensor;

    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->getSamplingPeriodUs()I

    move-result v3

    invoke-static {v0, p0, v1, v3, p1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mIsRegistered:Z

    .line 17
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->initOrientation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "initSensorManager error."

    .line 18
    invoke-static {v2, v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mIsRegistered:Z

    if-nez p1, :cond_7

    const-string/jumbo p1, "register sensor listener error."

    .line 20
    invoke-static {v2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mStatus:I

    .line 22
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOnRotationChangeListener:Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;

    if-eqz p1, :cond_7

    .line 23
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;->onError()V

    .line 24
    :cond_7
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->isEnableMockSensor()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 25
    new-instance p1, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;

    invoke-direct {p1}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;-><init>()V

    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensorMocker:Lcom/tencent/ams/fusion/widget/utils/SensorMocker;

    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->startMock(I)V

    :cond_8
    return-void

    :cond_9
    :goto_1
    const-string/jumbo p1, "do not allow to initialize sensors in the background."

    .line 27
    invoke-static {v2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onChanged, state: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "RotationSensor"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mCurrentActivityState:I

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mStatus:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->initSensorManager()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mLastTimestamp:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mLastTimestamp:J

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 34
    .line 35
    sub-long v0, v2, v0

    .line 36
    .line 37
    long-to-float v0, v0

    .line 38
    const v1, 0x3089705f    # 1.0E-9f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    iput-wide v2, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mLastTimestamp:J

    .line 43
    .line 44
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    aget v2, p1, v1

    .line 48
    .line 49
    mul-float/2addr v2, v0

    .line 50
    const/4 v3, 0x1

    .line 51
    aget v4, p1, v3

    .line 52
    .line 53
    mul-float/2addr v4, v0

    .line 54
    const/4 v5, 0x2

    .line 55
    aget p1, p1, v5

    .line 56
    .line 57
    mul-float/2addr p1, v0

    .line 58
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mRotationVector:[F

    .line 59
    .line 60
    aget v6, v0, v1

    .line 61
    .line 62
    add-float/2addr v6, v2

    .line 63
    aput v6, v0, v1

    .line 64
    .line 65
    aget v2, v0, v3

    .line 66
    .line 67
    add-float/2addr v2, v4

    .line 68
    aput v2, v0, v3

    .line 69
    .line 70
    aget v2, v0, v5

    .line 71
    .line 72
    add-float/2addr v2, p1

    .line 73
    aput v2, v0, v5

    .line 74
    .line 75
    float-to-double v6, v6

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    double-to-float p1, v6

    .line 81
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mRotationVector:[F

    .line 82
    .line 83
    aget v0, v0, v3

    .line 84
    .line 85
    float-to-double v6, v0

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    double-to-float v0, v6

    .line 91
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mRotationVector:[F

    .line 92
    .line 93
    aget v2, v2, v5

    .line 94
    .line 95
    float-to-double v6, v2

    .line 96
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    double-to-float v2, v6

    .line 101
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensorMocker:Lcom/tencent/ams/fusion/widget/utils/SensorMocker;

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mockRotation()[F

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    array-length v6, v4

    .line 112
    const/4 v7, 0x3

    .line 113
    if-ne v6, v7, :cond_3

    .line 114
    .line 115
    aget p1, v4, v1

    .line 116
    .line 117
    aget v0, v4, v3

    .line 118
    .line 119
    aget v2, v4, v5

    .line 120
    .line 121
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "rotationX: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, ", rotationY: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, ", rotationZ: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v3, "RotationSensor"

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOnRotationChangeListener:Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mEnableOrientationCheck:Z

    .line 168
    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->getRealRotationX(FF)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->getRealRotationY(FF)F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-interface {v1, v3, p1, v2}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;->onChanged(FFF)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;->onChanged(FFF)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "pause"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "RotationSensor"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mStatus:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    const-string/jumbo v0, "do pause"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 49
    .line 50
    .line 51
    :cond_2
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mLastTimestamp:J

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    iput v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mStatus:I

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mIsRegistered:Z

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public resetRotation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mLastTimestamp:J

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->initRotationVector()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "resume"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "RotationSensor"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mStatus:I

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "do resume"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->initSensorManager()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mStatus:I

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOnRotationChangeListener:Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;

    .line 18
    .line 19
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "start, this: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "RotationSensor"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mStatus:I

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "do start"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->initRotationVector()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->initSensorManager()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mStatus:I

    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "RotationSensor"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "stop"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged;->removeListener(Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged$OnActivityLifecycleChangedListener;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mIsRegistered:Z

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mSensor:Landroid/hardware/Sensor;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mThread:Landroid/os/HandlerThread;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mThread:Landroid/os/HandlerThread;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mHandler:Landroid/os/Handler;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mOnRotationChangeListener:Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mStatus:I

    .line 69
    .line 70
    return-void
.end method

.method public updateEnableOrientationCheck(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->mEnableOrientationCheck:Z

    .line 17
    .line 18
    return-void
.end method
