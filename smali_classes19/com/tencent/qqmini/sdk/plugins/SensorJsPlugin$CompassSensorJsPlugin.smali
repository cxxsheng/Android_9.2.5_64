.class Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;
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
    name = "CompassSensorJsPlugin"
.end annotation


# instance fields
.field accuracy:I

.field private mAccelerometerValues:[F

.field private mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field private mMagneticFieldValues:[F

.field private mMatrix:[F

.field private mValues:[F

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->accuracy:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    new-array v0, p1, [F

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mAccelerometerValues:[F

    .line 13
    .line 14
    new-array v0, p1, [F

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mMagneticFieldValues:[F

    .line 17
    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mValues:[F

    .line 21
    .line 22
    const/16 p1, 0x9

    .line 23
    .line 24
    new-array p1, p1, [F

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mMatrix:[F

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->accuracy:I

    .line 2
    .line 3
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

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
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mMagneticFieldValues:[F

    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v0, v2, :cond_7

    .line 31
    .line 32
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mAccelerometerValues:[F

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mMatrix:[F

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mMagneticFieldValues:[F

    .line 40
    .line 41
    invoke-static {v0, v3, p1, v4}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mMatrix:[F

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mValues:[F

    .line 47
    .line 48
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mValues:[F

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    aget p1, p1, v0

    .line 55
    .line 56
    float-to-double v3, p1

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    double-to-float p1, v3

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "unknow ${"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v4, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->accuracy:I

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "}"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v4, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->accuracy:I

    .line 89
    .line 90
    const/4 v5, -0x1

    .line 91
    if-eq v4, v5, :cond_6

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    if-eq v4, v2, :cond_4

    .line 96
    .line 97
    if-eq v4, v1, :cond_3

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    if-eq v4, v1, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string/jumbo v3, "high"

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-string/jumbo v3, "medium"

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-string/jumbo v3, "low"

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const-string/jumbo v3, "unreliable"

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const-string/jumbo v3, "no-contact"

    .line 120
    .line 121
    .line 122
    :goto_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "direction"

    .line 128
    .line 129
    .line 130
    float-to-double v4, p1

    .line 131
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "accuracy"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

    .line 141
    .line 142
    const-string/jumbo v2, "onCompassChange"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 150
    .line 151
    invoke-static {p1, v2, v1, v0, v3}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_1
    return-void
.end method
