.class public Lcom/tencent/mobileqq/armap/sensor/provider/c;
.super Lcom/tencent/mobileqq/armap/sensor/provider/d;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:[F

.field private L:[F

.field private M:[F

.field N:Z

.field private P:F

.field private Q:F

.field private R:F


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
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v1

    .line 21
    .line 22
    aput-object p1, v4, v3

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
    aput-object p2, v4, p1

    .line 30
    .line 31
    aput-object p3, v4, v2

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-array p1, v2, [F

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->K:[F

    .line 43
    .line 44
    new-array p1, v2, [F

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->L:[F

    .line 47
    .line 48
    const/16 p1, 0x10

    .line 49
    .line 50
    new-array p1, p1, [F

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->M:[F

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->N:Z

    .line 55
    .line 56
    const/high16 p1, -0x40800000    # -1.0f

    .line 57
    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->P:F

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->Q:F

    .line 61
    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->R:F

    .line 63
    .line 64
    invoke-static {p3, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound;

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->P:F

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
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->P:F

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->Q:F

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
    iput p2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->Q:F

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->R:F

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
    iput p3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->R:F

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_3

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
    const/4 v4, 0x3

    .line 31
    invoke-static {p1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->e:[F

    .line 35
    .line 36
    aget v0, p1, v3

    .line 37
    .line 38
    aget v5, p1, v2

    .line 39
    .line 40
    aget p1, p1, v1

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->K:[F

    .line 43
    .line 44
    float-to-double v7, v5

    .line 45
    float-to-double v9, p1

    .line 46
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    double-to-float v7, v7

    .line 51
    neg-float v7, v7

    .line 52
    aput v7, v6, v2

    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->K:[F

    .line 55
    .line 56
    neg-float v0, v0

    .line 57
    float-to-double v7, v0

    .line 58
    mul-float/2addr v5, v5

    .line 59
    mul-float/2addr p1, p1

    .line 60
    add-float/2addr v5, p1

    .line 61
    float-to-double v9, v5

    .line 62
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    double-to-float p1, v7

    .line 71
    aput p1, v6, v1

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->N:Z

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->K:[F

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->L:[F

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/armap/sensor/b;->a([F[F)[F

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->K:[F

    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->K:[F

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->L:[F

    .line 90
    .line 91
    invoke-static {p1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->N:Z

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->K:[F

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/armap/sensor/c;->a([F)[F

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->M:[F

    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/armap/sensor/c;->d([F[F)V

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->J:I

    .line 108
    .line 109
    if-eq p1, v2, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->M:[F

    .line 112
    .line 113
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/provider/d;->g([F)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/c;->K:[F

    .line 118
    .line 119
    aget v0, p1, v2

    .line 120
    .line 121
    const/high16 v2, 0x43340000    # 180.0f

    .line 122
    .line 123
    mul-float/2addr v0, v2

    .line 124
    float-to-double v3, v0

    .line 125
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    div-double/2addr v3, v5

    .line 131
    double-to-float v0, v3

    .line 132
    aget p1, p1, v1

    .line 133
    .line 134
    mul-float/2addr p1, v2

    .line 135
    float-to-double v1, p1

    .line 136
    div-double/2addr v1, v5

    .line 137
    double-to-float p1, v1

    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/armap/sensor/provider/c;->h(FFF)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    return-void
.end method
