.class Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;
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
    name = "AccelerometerSensorJsPlugin"
.end annotation


# static fields
.field private static final COEFFICIENT:F = 10.0f


# instance fields
.field private mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 0
    .param p1    # Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;->this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;->this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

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
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget v2, p1, v0

    .line 23
    .line 24
    neg-float v2, v2

    .line 25
    const/high16 v3, 0x41200000    # 10.0f

    .line 26
    .line 27
    div-float/2addr v2, v3

    .line 28
    aget v1, p1, v1

    .line 29
    .line 30
    neg-float v1, v1

    .line 31
    div-float/2addr v1, v3

    .line 32
    const/4 v4, 0x2

    .line 33
    aget p1, p1, v4

    .line 34
    .line 35
    neg-float p1, p1

    .line 36
    div-float/2addr p1, v3

    .line 37
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "x"

    .line 43
    .line 44
    .line 45
    float-to-double v5, v2

    .line 46
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "y"

    .line 50
    .line 51
    .line 52
    float-to-double v4, v1

    .line 53
    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "z"

    .line 57
    .line 58
    .line 59
    float-to-double v4, p1

    .line 60
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;->this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

    .line 64
    .line 65
    const-string/jumbo v1, "onAccelerometerChange"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 73
    .line 74
    invoke-static {p1, v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method
