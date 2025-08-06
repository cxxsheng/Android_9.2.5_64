.class Lcom/tencent/hippy/qq/module/QQBridgeModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQBridgeModule;->getGdtDeviceInfo(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

.field final synthetic val$isFromInvoke:Z

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQBridgeModule;ZLcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$2;->this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$2;->val$isFromInvoke:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$2;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v2, v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-class v2, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lorg/json/JSONObject;

    .line 51
    .line 52
    :goto_1
    const-string/jumbo v2, "QQBridgeModule"

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 58
    .line 59
    if-eq v0, v3, :cond_4

    .line 60
    .line 61
    :try_start_0
    const-string/jumbo v3, "deviceInfo"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string/jumbo v3, "handleJsCallRequest"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const-string/jumbo v0, "handleJsCallRequest error"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$2;->val$isFromInvoke:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$2;->this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$2;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeCallJS(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$2;->this$0:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule$2;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 97
    .line 98
    invoke-static {v0, v2, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->a(Lcom/tencent/hippy/qq/module/QQBridgeModule;Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    return-void
.end method
