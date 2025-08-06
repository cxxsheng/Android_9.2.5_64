.class public Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;
    }
.end annotation


# static fields
.field public static final EVENT_GET_BATTERY:Ljava/lang/String; = "getBatteryInfo"

.field public static final EVENT_GET_BATTERY_SYNC:Ljava/lang/String; = "getBatteryInfoSync"

.field private static final TAG:Ljava/lang/String; = "BatteryJsPlugin"


# instance fields
.field private batteryPct:F

.field private chargePlug:I

.field private isCharging:Z

.field private mPowerConnectionReceiver:Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;-><init>(Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->mPowerConnectionReceiver:Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->batteryPct:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->isCharging:Z

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->chargePlug:I

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->isCharging:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->batteryPct:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->chargePlug:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public getBatteryInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getBatteryInfo",
            "getBatteryInfoSync"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "getBatteryInfo"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "level"

    .line 10
    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->batteryPct:F

    .line 13
    .line 14
    const/high16 v4, 0x42c80000    # 100.0f

    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    float-to-int v3, v3

    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "isCharging"

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->isCharging:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 48
    .line 49
    iget v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 50
    .line 51
    invoke-interface {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    const-string/jumbo v2, "BatteryJsPlugin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 86
    .line 87
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 88
    .line 89
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    const-string/jumbo p1, ""

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "android.intent.action.BATTERY_CHANGED"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->mPowerConnectionReceiver:Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->mPowerConnectionReceiver:Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "BatteryJsPlugin"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "unregisterReceiver exception."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
