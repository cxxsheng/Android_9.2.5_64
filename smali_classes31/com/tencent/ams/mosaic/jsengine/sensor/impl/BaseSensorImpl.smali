.class public abstract Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/sensor/MosaicSensor;
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final NS2S:D

.field private static final TAG:Ljava/lang/String; = "BaseSensorImpl"


# instance fields
.field private final mContext:Landroid/content/Context;

.field protected mEngine:Lcom/tencent/ams/mosaic/jsengine/a;

.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mHasStart:Z

.field private final mNativeSensorType:I

.field protected mOnChangedFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private mOnErrorFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private final mSampleFrequency:I

.field private mSensor:Landroid/hardware/Sensor;

.field private mSensorEventsDeliveredOnMainThread:Z

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private final mSensorType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf032

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v1, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-double v0, v0

    .line 33
    sput-wide v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->NS2S:D

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;IIILcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x7

    .line 52
    aput-object p7, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 61
    .line 62
    iput p5, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSampleFrequency:I

    .line 63
    .line 64
    iput-object p7, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mOnErrorFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 65
    .line 66
    iput-object p6, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mOnChangedFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 67
    .line 68
    iput p3, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mNativeSensorType:I

    .line 69
    .line 70
    iput p4, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensorType:I

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->initSensor()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private getInterval()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSampleFrequency:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "invalid sample frequency, frequency: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSampleFrequency:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "BaseSensorImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    return v0

    .line 33
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSampleFrequency:I

    .line 42
    .line 43
    int-to-long v2, v2

    .line 44
    div-long/2addr v0, v2

    .line 45
    long-to-int v0, v0

    .line 46
    return v0
.end method

.method private getSensor()Landroid/hardware/Sensor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->initSensor()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensor:Landroid/hardware/Sensor;

    .line 9
    .line 10
    return-object v0
.end method

.method private initSensor()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "sensor"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/hardware/SensorManager;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensorManager:Landroid/hardware/SensorManager;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensor:Landroid/hardware/Sensor;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensorManager:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mNativeSensorType:I

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensor:Landroid/hardware/Sensor;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    :cond_2
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "Mosaic-Sensor-"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->getSensorType()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHandler:Landroid/os/Handler;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eq v0, v1, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance v0, Landroid/os/Handler;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHandler:Landroid/os/Handler;

    .line 106
    .line 107
    :cond_5
    return-void
.end method


# virtual methods
.method protected abstract createSensorData(Landroid/hardware/SensorEvent;)Ljava/lang/Object;
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "destroy"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "BaseSensorImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->stop()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensorManager:Landroid/hardware/SensorManager;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensor:Landroid/hardware/Sensor;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHandler:Landroid/os/Handler;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mOnChangedFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mOnErrorFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    const-string/jumbo v2, "quit handler thread error."

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final getSensorType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensorType:I

    .line 25
    .line 26
    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mOnChangedFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->createSensorData(Landroid/hardware/SensorEvent;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mOnChangedFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->getSensorType()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v4, v3, v5

    .line 49
    .line 50
    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 51
    .line 52
    long-to-double v4, v4

    .line 53
    sget-wide v6, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->NS2S:D

    .line 54
    .line 55
    div-double/2addr v4, v6

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object p1, v3, v4

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    aput-object v0, v3, p1

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-interface {v1, v2, v3, p1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public setSensorEventsDeliveredOnMainThread(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setSensorEventsDeliveredOnMainThread: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "BaseSensorImpl"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHasStart:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensorEventsDeliveredOnMainThread:Z

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public start()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "start"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "BaseSensorImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHasStart:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHasStart:Z

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->getSensor()Landroid/hardware/Sensor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensorManager:Landroid/hardware/SensorManager;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->getInterval()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-boolean v7, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensorEventsDeliveredOnMainThread:Z

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    new-instance v7, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v7, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mHandler:Landroid/os/Handler;

    .line 60
    .line 61
    :goto_0
    invoke-static {v5, p0, v0, v6, v7}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v0, v4

    .line 67
    :goto_1
    if-nez v0, :cond_4

    .line 68
    .line 69
    const-string/jumbo v0, "sensor not enable."

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mOnErrorFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    new-array v5, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    aput-object v1, v5, v4

    .line 91
    .line 92
    const-string/jumbo v1, "sensor unavailable."

    .line 93
    .line 94
    .line 95
    aput-object v1, v5, v3

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl$a;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v0, v5, v1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "BaseSensorImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "stop"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensorManager:Landroid/hardware/SensorManager;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSensor:Landroid/hardware/Sensor;

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "{sensorType: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->getSensorType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "mSampleFrequency: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->mSampleFrequency:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "}"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
