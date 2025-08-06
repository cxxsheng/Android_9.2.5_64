.class public Lcom/tencent/gdtad/basics/adshake/ShakeSensor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final DEFAULT_SHAKE_FACTOR_X:F = 1.0f

.field public static final DEFAULT_SHAKE_FACTOR_Y:F = 1.0f

.field public static final DEFAULT_SHAKE_FACTOR_Z:F = 0.5f

.field public static final DEFAULT_SHAKE_THRESHOLD:F = 3.0f

.field public static final DEFAULT_SHAKE_VALID_COUNT:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "ShakeSensor"

.field private static final UPDATE_INTERVAL_TIME:I = 0x10


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentShakeCount:I

.field private mIsComplete:Z

.field private mIsStart:Z

.field private mLastUpdateTime:J

.field private mSensor:Landroid/hardware/Sensor;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mShakeFactorX:F

.field private mShakeFactorY:F

.field private mShakeFactorZ:F

.field private mShakeListener:Lcom/tencent/gdtad/basics/adshake/OnShakeListener;

.field private mShakeThreshold:F

.field private mShakeValidCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/high16 v0, 0x40400000    # 3.0f

    const/16 v1, 0x3c

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;-><init>(Landroid/content/Context;FI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FI)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 4
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mSensor:Landroid/hardware/Sensor;

    .line 5
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeListener:Lcom/tencent/gdtad/basics/adshake/OnShakeListener;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeFactorX:F

    .line 7
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeFactorY:F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeFactorZ:F

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mIsStart:Z

    .line 10
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mContext:Landroid/content/Context;

    .line 11
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeThreshold:F

    .line 12
    iput p3, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeValidCount:I

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, " - threshold: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\uff0c validCount: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ShakeSensor"

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, " - onAccuracyChanged,  accuracy = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "ShakeSensor"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mIsComplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mLastUpdateTime:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    const-wide/16 v4, 0x10

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mLastUpdateTime:J

    .line 22
    .line 23
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget v0, p1, v0

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeFactorX:F

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    const/4 v1, 0x1

    .line 32
    aget v2, p1, v1

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeFactorY:F

    .line 35
    .line 36
    mul-float/2addr v2, v3

    .line 37
    const/4 v3, 0x2

    .line 38
    aget p1, p1, v3

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeFactorZ:F

    .line 41
    .line 42
    mul-float/2addr p1, v3

    .line 43
    float-to-double v3, v0

    .line 44
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 45
    .line 46
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    float-to-double v7, v2

    .line 51
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    add-double/2addr v3, v7

    .line 56
    float-to-double v7, p1

    .line 57
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    add-double/2addr v3, v5

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const-wide v4, 0x402399999999999aL    # 9.8

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    div-double/2addr v2, v4

    .line 72
    iget p1, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeThreshold:F

    .line 73
    .line 74
    float-to-double v4, p1

    .line 75
    cmpl-double p1, v2, v4

    .line 76
    .line 77
    if-ltz p1, :cond_2

    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mCurrentShakeCount:I

    .line 80
    .line 81
    add-int/2addr p1, v1

    .line 82
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mCurrentShakeCount:I

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeListener:Lcom/tencent/gdtad/basics/adshake/OnShakeListener;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mIsComplete:Z

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mCurrentShakeCount:I

    .line 93
    .line 94
    invoke-interface {p1, v2, v3, v0}, Lcom/tencent/gdtad/basics/adshake/OnShakeListener;->onShaking(DI)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mCurrentShakeCount:I

    .line 98
    .line 99
    iget v4, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeValidCount:I

    .line 100
    .line 101
    if-lt v0, v4, :cond_3

    .line 102
    .line 103
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mIsComplete:Z

    .line 104
    .line 105
    invoke-interface {p1, v2, v3}, Lcom/tencent/gdtad/basics/adshake/OnShakeListener;->onShakeComplete(D)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public register()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sensor"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/hardware/SensorManager;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mSensor:Landroid/hardware/Sensor;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 30
    .line 31
    invoke-static {v2, p0, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mIsStart:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v0, "ShakeSensor"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " - \u4f20\u611f\u5668\u521d\u59cb\u5316\u5931\u8d25!"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mIsStart:Z

    .line 48
    .line 49
    return v0
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mIsComplete:Z

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mLastUpdateTime:J

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mCurrentShakeCount:I

    .line 9
    .line 10
    return-void
.end method

.method public setShakeFactor(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeFactorX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeFactorY:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeFactorZ:F

    .line 6
    .line 7
    return-void
.end method

.method public setShakeListener(Lcom/tencent/gdtad/basics/adshake/OnShakeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeListener:Lcom/tencent/gdtad/basics/adshake/OnShakeListener;

    .line 2
    .line 3
    return-void
.end method

.method public unregister()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mSensorManager:Landroid/hardware/SensorManager;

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
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mIsStart:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeListener:Lcom/tencent/gdtad/basics/adshake/OnShakeListener;

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->mShakeValidCount:I

    .line 15
    .line 16
    return-void
.end method
