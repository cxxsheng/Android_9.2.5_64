.class Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private d:J

.field private e:F

.field private f:F

.field private h:F

.field private i:F

.field private m:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->m:I

    .line 6
    .line 7
    return-void
.end method

.method private a(FFFF)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_1

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->f:F

    .line 9
    .line 10
    cmpl-float v2, v2, v1

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->h:F

    .line 15
    .line 16
    cmpl-float v1, v2, v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return p1

    .line 22
    :cond_1
    :goto_0
    sub-float/2addr p2, v0

    .line 23
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->f:F

    .line 28
    .line 29
    sub-float/2addr p3, p2

    .line 30
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    add-float/2addr p1, p2

    .line 35
    iget p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->h:F

    .line 36
    .line 37
    sub-float/2addr p4, p2

    .line 38
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    add-float/2addr p1, p2

    .line 43
    return p1
.end method

.method private b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->d:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->e:F

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->f:F

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->h:F

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->i:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->m:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->M:I

    .line 3
    .line 4
    sput-boolean v0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->N:Z

    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    sput v0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->M:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "shaking end"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "HealthStepCounterPlugin"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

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
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget v0, p1, v0

    .line 14
    .line 15
    aget v2, p1, v1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aget p1, p1, v3

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v5, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->d:J

    .line 25
    .line 26
    sub-long v5, v3, v5

    .line 27
    .line 28
    const-wide/16 v7, 0x1388

    .line 29
    .line 30
    cmp-long v7, v5, v7

    .line 31
    .line 32
    if-lez v7, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->b(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v7, 0x50

    .line 39
    .line 40
    cmp-long v5, v5, v7

    .line 41
    .line 42
    if-lez v5, :cond_3

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {p0, v5, v0, v2, p1}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->a(FFFF)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget v6, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->i:F

    .line 50
    .line 51
    add-float/2addr v6, v5

    .line 52
    iput v6, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->i:F

    .line 53
    .line 54
    const/high16 v5, 0x43340000    # 180.0f

    .line 55
    .line 56
    cmpl-float v5, v6, v5

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    if-lez v5, :cond_1

    .line 60
    .line 61
    iget v5, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->m:I

    .line 62
    .line 63
    if-lt v5, v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->c()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->b(J)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget v5, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->m:I

    .line 73
    .line 74
    const/16 v7, 0xa

    .line 75
    .line 76
    if-ge v5, v7, :cond_2

    .line 77
    .line 78
    add-int/2addr v5, v1

    .line 79
    iput v5, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->m:I

    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->e:F

    .line 82
    .line 83
    iput v2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->f:F

    .line 84
    .line 85
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->h:F

    .line 86
    .line 87
    iput-wide v3, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->d:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->b(J)V

    .line 91
    .line 92
    .line 93
    sget p1, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->M:I

    .line 94
    .line 95
    if-ge p1, v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$f;->d()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-void
.end method
