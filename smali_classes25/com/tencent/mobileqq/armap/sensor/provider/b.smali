.class public Lcom/tencent/mobileqq/armap/sensor/provider/b;
.super Lcom/tencent/mobileqq/armap/sensor/provider/d;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:[F

.field private L:[F

.field private M:[F

.field private N:[F

.field private P:[F

.field private Q:[F

.field R:Z

.field private S:F

.field private T:F

.field private U:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x3

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x5

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v5, v2

    .line 22
    .line 23
    aput-object p1, v5, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v5, v1

    .line 30
    .line 31
    aput-object p3, v5, v4

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-array p1, v4, [F

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->K:[F

    .line 43
    .line 44
    new-array p1, v4, [F

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->L:[F

    .line 47
    .line 48
    new-array p1, v4, [F

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->M:[F

    .line 51
    .line 52
    new-array p1, v4, [F

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->N:[F

    .line 55
    .line 56
    const/16 p1, 0x10

    .line 57
    .line 58
    new-array p1, p1, [F

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->P:[F

    .line 61
    .line 62
    new-array p1, v4, [F

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->Q:[F

    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->R:Z

    .line 67
    .line 68
    const/high16 p1, -0x40800000    # -1.0f

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->S:F

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->T:F

    .line 73
    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->U:F

    .line 75
    .line 76
    invoke-static {p3, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p3, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->d:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->d:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound;

    .line 100
    .line 101
    const-string/jumbo p2, "1,2"

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->S:F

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
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->S:F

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->T:F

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
    iput p2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->T:F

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->U:F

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
    iput p3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->U:F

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->K:[F

    .line 30
    .line 31
    invoke-static {p1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->K:[F

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->N:[F

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/armap/sensor/b;->a([F[F)[F

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->K:[F

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->N:[F

    .line 44
    .line 45
    invoke-static {p1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->R:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v3, :cond_2

    .line 58
    .line 59
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->L:[F

    .line 62
    .line 63
    invoke-static {p1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->L:[F

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->M:[F

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/armap/sensor/b;->a([F[F)[F

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->L:[F

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->M:[F

    .line 76
    .line 77
    invoke-static {p1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->R:Z

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->P:[F

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->L:[F

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->K:[F

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static {p1, v5, v0, v2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->P:[F

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->Q:[F

    .line 100
    .line 101
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->J:I

    .line 105
    .line 106
    if-eq p1, v3, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->P:[F

    .line 109
    .line 110
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/provider/d;->g([F)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->Q:[F

    .line 115
    .line 116
    aget p1, p1, v4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/provider/e;->a()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-float/2addr p1, v0

    .line 123
    float-to-double v4, p1

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    add-double/2addr v4, v6

    .line 134
    double-to-float p1, v4

    .line 135
    const/high16 v0, 0x43b40000    # 360.0f

    .line 136
    .line 137
    rem-float/2addr p1, v0

    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/b;->Q:[F

    .line 139
    .line 140
    aget v2, v0, v3

    .line 141
    .line 142
    const/high16 v3, 0x43340000    # 180.0f

    .line 143
    .line 144
    mul-float/2addr v2, v3

    .line 145
    float-to-double v4, v2

    .line 146
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    div-double/2addr v4, v6

    .line 152
    double-to-float v2, v4

    .line 153
    aget v0, v0, v1

    .line 154
    .line 155
    mul-float/2addr v0, v3

    .line 156
    float-to-double v0, v0

    .line 157
    div-double/2addr v0, v6

    .line 158
    double-to-float v0, v0

    .line 159
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/mobileqq/armap/sensor/provider/b;->h(FFF)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-void
.end method
