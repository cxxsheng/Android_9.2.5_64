.class public Lcooperation/qzone/panorama/controller/GyroscopeSensorController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;
    }
.end annotation


# static fields
.field private static final NS2S:F = 1.0E-9f

.field private static final SENSOR_SENSITIVITY:F = 1.0f


# instance fields
.field private angle:[F

.field private mGyroscope:Landroid/hardware/Sensor;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private preAngle:[F

.field private sensorChangeListener:Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;

.field private timestamp:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->angle:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->preAngle:[F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "sensor"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/hardware/SensorManager;

    .line 25
    .line 26
    iput-object p1, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->mSensorManager:Landroid/hardware/SensorManager;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->mGyroscope:Landroid/hardware/Sensor;

    .line 34
    .line 35
    iput-object p2, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->sensorChangeListener:Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-wide v0, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->timestamp:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 19
    .line 20
    sub-long/2addr v2, v0

    .line 21
    long-to-float v0, v2

    .line 22
    const v1, 0x3089705f    # 1.0E-9f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    iget-object v1, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->angle:[F

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget v3, v1, v2

    .line 30
    .line 31
    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 32
    .line 33
    aget v5, v4, v2

    .line 34
    .line 35
    mul-float/2addr v5, v0

    .line 36
    add-float/2addr v3, v5

    .line 37
    aput v3, v1, v2

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    aget v6, v1, v5

    .line 41
    .line 42
    aget v7, v4, v5

    .line 43
    .line 44
    mul-float/2addr v7, v0

    .line 45
    add-float/2addr v6, v7

    .line 46
    aput v6, v1, v5

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    aget v7, v1, v6

    .line 50
    .line 51
    aget v4, v4, v6

    .line 52
    .line 53
    mul-float/2addr v4, v0

    .line 54
    add-float/2addr v7, v4

    .line 55
    aput v7, v1, v6

    .line 56
    .line 57
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->preAngle:[F

    .line 58
    .line 59
    aget v0, v0, v2

    .line 60
    .line 61
    sub-float/2addr v3, v0

    .line 62
    float-to-double v0, v3

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    double-to-float v0, v0

    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    mul-float/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->angle:[F

    .line 72
    .line 73
    aget v3, v3, v5

    .line 74
    .line 75
    iget-object v4, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->preAngle:[F

    .line 76
    .line 77
    aget v4, v4, v5

    .line 78
    .line 79
    sub-float/2addr v3, v4

    .line 80
    float-to-double v3, v3

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    double-to-float v3, v3

    .line 86
    mul-float/2addr v3, v1

    .line 87
    iget-object v4, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->angle:[F

    .line 88
    .line 89
    aget v4, v4, v6

    .line 90
    .line 91
    iget-object v7, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->preAngle:[F

    .line 92
    .line 93
    aget v7, v7, v6

    .line 94
    .line 95
    sub-float/2addr v4, v7

    .line 96
    float-to-double v7, v4

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    double-to-float v4, v7

    .line 102
    mul-float/2addr v4, v1

    .line 103
    iget-object v1, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->sensorChangeListener:Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    invoke-interface {v1, v0, v3, v4}, Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;->onSensorChange(FFF)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->preAngle:[F

    .line 111
    .line 112
    iget-object v1, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->angle:[F

    .line 113
    .line 114
    aget v3, v1, v2

    .line 115
    .line 116
    aput v3, v0, v2

    .line 117
    .line 118
    aget v2, v1, v5

    .line 119
    .line 120
    aput v2, v0, v5

    .line 121
    .line 122
    aget v1, v1, v6

    .line 123
    .line 124
    aput v1, v0, v6

    .line 125
    .line 126
    :cond_1
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 127
    .line 128
    iput-wide v0, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->timestamp:J

    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method public registerGyroscopeListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->mSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->mGyroscope:Landroid/hardware/Sensor;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public unregisterGyroscopeListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->mSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->mGyroscope:Landroid/hardware/Sensor;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
