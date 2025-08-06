.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper;->o(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;Ljava/lang/String;Lorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$7;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$7;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$7;->f:Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper;->h()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    const-string/jumbo v1, "getGdtDeviceInfo callback result"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "BridgeModuleHelper"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper;->h()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {v0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v3, v0, Lorg/json/JSONObject;

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    :goto_0
    const/4 v0, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    check-cast v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    :goto_1
    if-eqz v0, :cond_5

    .line 64
    .line 65
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 66
    .line 67
    if-eq v0, v3, :cond_5

    .line 68
    .line 69
    :try_start_0
    const-string/jumbo v3, "deviceInfo"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v0

    .line 77
    const-string/jumbo v3, "handleJsCallRequest"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const-string/jumbo v0, "handleJsCallRequest error"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$7;->d:Z

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$7;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$7;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;->T(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    return-void
.end method
