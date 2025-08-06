.class Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->v()Landroid/hardware/SensorEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;->d:Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;->d:Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->q(Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;->d:Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->r(Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;->d:Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;

    .line 38
    .line 39
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 40
    .line 41
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [F

    .line 46
    .line 47
    iput-object p1, v0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->D:[F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x2

    .line 57
    if-ne v0, v2, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;->d:Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;

    .line 60
    .line 61
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 62
    .line 63
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, [F

    .line 68
    .line 69
    iput-object p1, v0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->E:[F

    .line 70
    .line 71
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;->d:Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->D:[F

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->E:[F

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->F:[F

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {p1, v3, v0, v2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;->d:Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;

    .line 88
    .line 89
    iget-object v0, p1, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->F:[F

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->G:[F

    .line 92
    .line 93
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;->d:Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->G:[F

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    aget p1, p1, v0

    .line 102
    .line 103
    float-to-double v2, p1

    .line 104
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    double-to-float p1, v2

    .line 109
    new-instance v0, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    :try_start_0
    const-string/jumbo v2, "direction"

    .line 115
    .line 116
    .line 117
    const/high16 v3, 0x43340000    # 180.0f

    .line 118
    .line 119
    add-float/2addr p1, v3

    .line 120
    float-to-double v3, p1

    .line 121
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception p1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "onSensorChanged : "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo v2, "PathTraceManager.Plugin"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;->d:Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;

    .line 151
    .line 152
    new-instance v1, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "PathTraceDirection"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->s(Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method
