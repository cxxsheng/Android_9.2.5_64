.class abstract Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;,
        Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$EventName;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKSensorEventCenter"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mLastUpdateTimeMillis:J

.field private mListener:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;

.field private mSamplingPeriodUs:I

.field private mUpdateIntervalMillis:J

.field private mWeakEngine:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/dsdk/core/DKEngine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/os/Handler;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/dsdk/core/DKEngine;",
            ">;",
            "Landroid/os/Handler;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 38
    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mUpdateIntervalMillis:J

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mLastUpdateTimeMillis:J

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mWeakEngine:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    iput p3, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mSamplingPeriodUs:I

    .line 49
    .line 50
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->registerImpl(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->unRegisterImpl(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mUpdateIntervalMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$400(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mLastUpdateTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$402(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mLastUpdateTimeMillis:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$500(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->sendEvent(Landroid/hardware/SensorEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isValid()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mSamplingPeriodUs:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mUpdateIntervalMillis:J

    .line 8
    .line 9
    const-wide/32 v2, -0x80000000

    .line 10
    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private registerImpl(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "[registerImpl]"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mListener:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;

    .line 5
    .line 6
    const-string/jumbo v2, "DKSensorEventCenter"

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[registerImpl] do nothing, mListener is not null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "[registerImpl] error, context is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "[registerImpl], not valid"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->reset()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, p0, v4}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;-><init>(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$1;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mListener:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;

    .line 52
    .line 53
    :try_start_0
    const-string/jumbo v3, "sensor"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/hardware/SensorManager;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->getSensorType()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {p1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mListener:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;

    .line 74
    .line 75
    iget v5, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mSamplingPeriodUs:I

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mHandler:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-static {p1, v4, v3, v5, v6}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    return p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    invoke-static {v2, v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->reset()V

    .line 89
    .line 90
    .line 91
    return v1
.end method

.method private reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mListener:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;

    .line 10
    .line 11
    const-wide/32 v0, -0x80000000

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mLastUpdateTimeMillis:J

    .line 15
    .line 16
    return-void
.end method

.method private sendEvent(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mWeakEngine:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ams/dsdk/core/DKEngine;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string/jumbo v1, "DKSensorEventCenter"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "[sendEvent] error, engine is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->createParams(Landroid/hardware/SensorEvent;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "[sendEvent] sendEvent params:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "onDeviceUpdated"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    :goto_1
    const-string/jumbo p1, "[sendEvent] error, params is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private unRegisterImpl(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "[unRegister]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "DKSensorEventCenter"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[unRegister] error, context is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mListener:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "[unRegister] do nothing, mListener is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_1
    :try_start_0
    const-string/jumbo v3, "sensor"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/hardware/SensorManager;

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mListener:Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$Listener;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-static {v2, v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return v1
.end method


# virtual methods
.method protected abstract createParams(Landroid/hardware/SensorEvent;)Lorg/json/JSONObject;
.end method

.method protected abstract getSensorType()I
.end method

.method public register(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$2;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$2;-><init>(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;Ljava/lang/ref/WeakReference;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->run(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected run(Ljava/lang/Runnable;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const-string/jumbo v1, "DKSensorEventCenter"

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "[run] error, runnable is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "[run] error, handler is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mHandler:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 p1, 0x1

    .line 67
    return p1
.end method

.method public setUpdateIntervalMillis(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$1;-><init>(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->run(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setUpdateIntervalMillisImpl(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->mUpdateIntervalMillis:J

    .line 17
    .line 18
    return-void
.end method

.method public unRegister(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$3;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter$3;-><init>(Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;Ljava/lang/ref/WeakReference;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->run(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
