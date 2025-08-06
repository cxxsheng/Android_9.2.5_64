.class public Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;
.super Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:J

.field private final e:[F


# direct methods
.method private a(Landroid/hardware/SensorEvent;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/SensorEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-wide v1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->d:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->d:J

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 19
    .line 20
    sub-long v0, v3, v1

    .line 21
    .line 22
    long-to-float v0, v0

    .line 23
    const v1, 0x3089705f    # 1.0E-9f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    iput-wide v3, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->d:J

    .line 28
    .line 29
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget v2, p1, v1

    .line 33
    .line 34
    mul-float/2addr v2, v0

    .line 35
    const/4 v3, 0x1

    .line 36
    aget v4, p1, v3

    .line 37
    .line 38
    mul-float/2addr v4, v0

    .line 39
    const/4 v5, 0x2

    .line 40
    aget p1, p1, v5

    .line 41
    .line 42
    mul-float/2addr p1, v0

    .line 43
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->e:[F

    .line 44
    .line 45
    aget v6, v0, v1

    .line 46
    .line 47
    add-float/2addr v6, v2

    .line 48
    aput v6, v0, v1

    .line 49
    .line 50
    aget v1, v0, v3

    .line 51
    .line 52
    add-float/2addr v1, v4

    .line 53
    aput v1, v0, v3

    .line 54
    .line 55
    aget v1, v0, v5

    .line 56
    .line 57
    add-float/2addr v1, p1

    .line 58
    aput v1, v0, v5

    .line 59
    .line 60
    float-to-double v0, v6

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    double-to-float p1, v0

    .line 66
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->e:[F

    .line 67
    .line 68
    aget v0, v0, v3

    .line 69
    .line 70
    float-to-double v0, v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    double-to-float v0, v0

    .line 76
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->e:[F

    .line 77
    .line 78
    aget v1, v1, v5

    .line 79
    .line 80
    float-to-double v1, v1

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    double-to-float v1, v1

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "rotationX: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ", rotationY: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ", rotationZ: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "GyroscopeSensorImpl"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "rotationAngleX"

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "rotationAngleY"

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "rotationAngleZ"

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v2
.end method

.method private b()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->d:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->e:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected createSensorData(Landroid/hardware/SensorEvent;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->a(Landroid/hardware/SensorEvent;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aget v2, v2, v3

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "rotateX"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aget v2, v2, v3

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "rotateY"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 56
    .line 57
    aget p1, p1, v1

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "rotateZ"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/BaseSensorImpl;->stop()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
