.class public Lcom/tencent/mobileqq/qzoneplayer/panorama/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/panorama/h$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private d:Landroid/hardware/SensorManager;

.field private e:Landroid/hardware/Sensor;

.field private f:J

.field private h:[F

.field private i:[F

.field private m:Lcom/tencent/mobileqq/qzoneplayer/panorama/h$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->h:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->i:[F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->C:Z

    .line 15
    .line 16
    const-string/jumbo v0, "sensor"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/hardware/SensorManager;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->d:Landroid/hardware/SensorManager;

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->e:Landroid/hardware/Sensor;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Lcom/tencent/mobileqq/qzoneplayer/panorama/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->m:Lcom/tencent/mobileqq/qzoneplayer/panorama/h$a;

    .line 2
    .line 3
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->d:Landroid/hardware/SensorManager;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->e:Landroid/hardware/Sensor;

    .line 7
    .line 8
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->m:Lcom/tencent/mobileqq/qzoneplayer/panorama/h$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/h$a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->d:Landroid/hardware/SensorManager;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->e:Landroid/hardware/Sensor;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->f:J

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->h:[F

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->i:[F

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->h:[F

    .line 69
    .line 70
    aget v1, v1, v5

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->i:[F

    .line 73
    .line 74
    aget v3, v3, v5

    .line 75
    .line 76
    sub-float/2addr v1, v3

    .line 77
    float-to-double v3, v1

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    double-to-float v1, v3

    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->h:[F

    .line 84
    .line 85
    aget v3, v3, v6

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->i:[F

    .line 88
    .line 89
    aget v4, v4, v6

    .line 90
    .line 91
    sub-float/2addr v3, v4

    .line 92
    float-to-double v3, v3

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    double-to-float v3, v3

    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->m:Lcom/tencent/mobileqq/qzoneplayer/panorama/h$a;

    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    invoke-interface {v4, v1, v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/panorama/h$a;->onSensorChange(FFF)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->i:[F

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->h:[F

    .line 108
    .line 109
    aget v3, v1, v2

    .line 110
    .line 111
    aput v3, v0, v2

    .line 112
    .line 113
    aget v2, v1, v5

    .line 114
    .line 115
    aput v2, v0, v5

    .line 116
    .line 117
    aget v1, v1, v6

    .line 118
    .line 119
    aput v1, v0, v6

    .line 120
    .line 121
    :cond_1
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 122
    .line 123
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->f:J

    .line 124
    .line 125
    :cond_2
    return-void
.end method
