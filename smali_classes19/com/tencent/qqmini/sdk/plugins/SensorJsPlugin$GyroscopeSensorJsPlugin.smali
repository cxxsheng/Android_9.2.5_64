.class Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GyroscopeSensorJsPlugin"
.end annotation


# static fields
.field private static final NS2S:F = 1.0E-9f


# instance fields
.field private angle:[F

.field private isCalibrate:Z

.field private mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

.field private timestamp:F


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Z)V
    .locals 0
    .param p1    # Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [F

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->angle:[F

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->isCalibrate:Z

    .line 14
    .line 15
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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->timestamp:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    cmpl-float v1, v0, v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->isCalibrate:Z

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 34
    .line 35
    aget v0, v0, v4

    .line 36
    .line 37
    float-to-double v0, v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    double-to-float v0, v0

    .line 43
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 44
    .line 45
    aget v1, v1, v3

    .line 46
    .line 47
    float-to-double v5, v1

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    double-to-float v1, v5

    .line 53
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 54
    .line 55
    aget v2, v3, v2

    .line 56
    .line 57
    float-to-double v2, v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-wide v5, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 64
    .line 65
    long-to-float v1, v5

    .line 66
    sub-float/2addr v1, v0

    .line 67
    const v0, 0x3089705f    # 1.0E-9f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v1, v0

    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->angle:[F

    .line 72
    .line 73
    aget v5, v0, v4

    .line 74
    .line 75
    iget-object v6, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 76
    .line 77
    aget v7, v6, v4

    .line 78
    .line 79
    mul-float/2addr v7, v1

    .line 80
    add-float/2addr v5, v7

    .line 81
    aput v5, v0, v4

    .line 82
    .line 83
    aget v7, v0, v3

    .line 84
    .line 85
    aget v8, v6, v3

    .line 86
    .line 87
    mul-float/2addr v8, v1

    .line 88
    add-float/2addr v7, v8

    .line 89
    aput v7, v0, v3

    .line 90
    .line 91
    aget v7, v0, v2

    .line 92
    .line 93
    aget v6, v6, v2

    .line 94
    .line 95
    mul-float/2addr v6, v1

    .line 96
    add-float/2addr v7, v6

    .line 97
    aput v7, v0, v2

    .line 98
    .line 99
    float-to-double v0, v5

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    double-to-float v0, v0

    .line 105
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->angle:[F

    .line 106
    .line 107
    aget v1, v1, v3

    .line 108
    .line 109
    float-to-double v5, v1

    .line 110
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    double-to-float v1, v5

    .line 115
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->angle:[F

    .line 116
    .line 117
    aget v2, v3, v2

    .line 118
    .line 119
    float-to-double v2, v2

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    :goto_0
    double-to-float v2, v2

    .line 125
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "x"

    .line 131
    .line 132
    .line 133
    float-to-double v6, v0

    .line 134
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "y"

    .line 138
    .line 139
    .line 140
    float-to-double v5, v1

    .line 141
    invoke-virtual {v3, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "z"

    .line 145
    .line 146
    .line 147
    float-to-double v1, v2

    .line 148
    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

    .line 152
    .line 153
    const-string/jumbo v1, "onGyroscopeChange"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 161
    .line 162
    invoke-static {v0, v1, v2, v4, v3}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catch_0
    move-exception v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_1
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 171
    .line 172
    long-to-float p1, v0

    .line 173
    iput p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;->timestamp:F

    .line 174
    .line 175
    :cond_3
    return-void
.end method
