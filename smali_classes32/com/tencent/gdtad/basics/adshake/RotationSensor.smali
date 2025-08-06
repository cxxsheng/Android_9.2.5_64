.class public Lcom/tencent/gdtad/basics/adshake/RotationSensor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/adshake/RotationSensor$Status;,
        Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;
    }
.end annotation


# static fields
.field private static final NS2S:F = 1.0E-9f

.field private static final TAG:Ljava/lang/String; = "RotationSensor"

.field private static final THREAD_NAME:Ljava/lang/String; = "RotationSensor-Handler-Thread"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mLastTimestamp:J

.field private mOnRotationChangeListener:Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;

.field private final mRotationVector:[F

.field private mSensor:Landroid/hardware/Sensor;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mStatus:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mRotationVector:[F

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->initRotationVector()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private getHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method private initRotationVector()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mRotationVector:[F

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "sensor"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/hardware/SensorManager;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mSensor:Landroid/hardware/Sensor;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mSensor:Landroid/hardware/Sensor;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mSensor:Landroid/hardware/Sensor;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->getHandler()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-static {v0, p0, v2, v4, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    move v1, v0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    const/4 v2, 0x1

    .line 60
    const-string/jumbo v3, "initSensorManager error."

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "RotationSensor"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mStatus:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mOnRotationChangeListener:Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;->onError()V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mLastTimestamp:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mLastTimestamp:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 18
    .line 19
    sub-long v0, v2, v0

    .line 20
    .line 21
    long-to-float v0, v0

    .line 22
    const v1, 0x3089705f    # 1.0E-9f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    iput-wide v2, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mLastTimestamp:J

    .line 27
    .line 28
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aget v2, p1, v1

    .line 32
    .line 33
    mul-float/2addr v2, v0

    .line 34
    const/4 v3, 0x1

    .line 35
    aget v4, p1, v3

    .line 36
    .line 37
    mul-float/2addr v4, v0

    .line 38
    const/4 v5, 0x2

    .line 39
    aget p1, p1, v5

    .line 40
    .line 41
    mul-float/2addr p1, v0

    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mRotationVector:[F

    .line 43
    .line 44
    aget v6, v0, v1

    .line 45
    .line 46
    add-float/2addr v6, v2

    .line 47
    aput v6, v0, v1

    .line 48
    .line 49
    aget v1, v0, v3

    .line 50
    .line 51
    add-float/2addr v1, v4

    .line 52
    aput v1, v0, v3

    .line 53
    .line 54
    aget v1, v0, v5

    .line 55
    .line 56
    add-float/2addr v1, p1

    .line 57
    aput v1, v0, v5

    .line 58
    .line 59
    float-to-double v0, v6

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    double-to-float p1, v0

    .line 65
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mRotationVector:[F

    .line 66
    .line 67
    aget v0, v0, v3

    .line 68
    .line 69
    float-to-double v0, v0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    double-to-float v0, v0

    .line 75
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mRotationVector:[F

    .line 76
    .line 77
    aget v1, v1, v5

    .line 78
    .line 79
    float-to-double v1, v1

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    double-to-float v1, v1

    .line 85
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mOnRotationChangeListener:Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-interface {v2, p1, v0, v1}, Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;->onChanged(FFF)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mLastTimestamp:J

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mStatus:I

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public resetRotation()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mLastTimestamp:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->initRotationVector()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->initSensorManager()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mStatus:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setOnRotationChangeListener(Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mOnRotationChangeListener:Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mStatus:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->initRotationVector()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->initSensorManager()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mStatus:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mSensor:Landroid/hardware/Sensor;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->mStatus:I

    .line 15
    .line 16
    return-void
.end method
