.class public Lcom/tencent/mobileqq/armap/sensor/provider/i;
.super Lcom/tencent/mobileqq/armap/sensor/provider/d;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field K:[F

.field private L:[F

.field private M:F

.field private N:F

.field private P:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/armap/sensor/provider/d;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    aput-object p3, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-array p1, v1, [F

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->K:[F

    .line 43
    .line 44
    const/16 p1, 0x10

    .line 45
    .line 46
    new-array p1, p1, [F

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->L:[F

    .line 49
    .line 50
    const/high16 p1, -0x40800000    # -1.0f

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->M:F

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->N:F

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->P:F

    .line 57
    .line 58
    invoke-static {p3, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->d:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p3, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method private h(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->M:F

    .line 7
    .line 8
    sub-float v0, p1, v0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->M:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateAzimuth(F)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->N:F

    .line 28
    .line 29
    sub-float v0, p2, v0

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->N:F

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 42
    .line 43
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updatePitch(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->P:F

    .line 47
    .line 48
    sub-float v0, p3, v0

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    cmpl-float v0, v0, v1

    .line 55
    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    iput p3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->P:F

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 61
    .line 62
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateRoll(F)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateSensor(FFF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x3

    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->e:[F

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->J:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->K:[F

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->e:[F

    .line 41
    .line 42
    aget v2, v2, v3

    .line 43
    .line 44
    float-to-double v4, v2

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    double-to-float v2, v4

    .line 50
    aput v2, p1, v3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->K:[F

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->e:[F

    .line 55
    .line 56
    aget v2, v2, v0

    .line 57
    .line 58
    float-to-double v2, v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    double-to-float v2, v2

    .line 64
    aput v2, p1, v0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->K:[F

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->e:[F

    .line 69
    .line 70
    aget v0, v0, v1

    .line 71
    .line 72
    float-to-double v2, v0

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    double-to-float v0, v2

    .line 78
    aput v0, p1, v1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->K:[F

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/armap/sensor/c;->a([F)[F

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->L:[F

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/armap/sensor/c;->d([F[F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/i;->L:[F

    .line 92
    .line 93
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/provider/d;->g([F)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->e:[F

    .line 98
    .line 99
    aget v2, p1, v3

    .line 100
    .line 101
    aget v0, p1, v0

    .line 102
    .line 103
    aget p1, p1, v1

    .line 104
    .line 105
    invoke-direct {p0, v2, v0, p1}, Lcom/tencent/mobileqq/armap/sensor/provider/i;->h(FFF)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    return-void
.end method
