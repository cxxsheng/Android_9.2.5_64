.class Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;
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
    name = "RotationSensorJsPlugin"
.end annotation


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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;->this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;->this$0:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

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
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "alpha"

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    float-to-double v4, v2

    .line 33
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "beta"

    .line 37
    .line 38
    .line 39
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    aget v2, v2, v4

    .line 43
    .line 44
    float-to-double v4, v2

    .line 45
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "gamma"

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    aget p1, p1, v2

    .line 55
    .line 56
    float-to-double v4, p1

    .line 57
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;->mJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-string/jumbo v1, "onDeviceMotionChange"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v1, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method
