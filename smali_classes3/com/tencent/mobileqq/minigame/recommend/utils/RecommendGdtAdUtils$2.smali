.class Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->fetchDeviceInfoAsync(Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$fetchListener:Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$2;->val$fetchListener:Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GtdAdUtils"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v1, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->supportOpenMotiveAd:Z

    .line 31
    .line 32
    iput-boolean v2, v1, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->supportWXMINIAuthorizationState:Z

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/json/JSONObject;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    :goto_0
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string/jumbo v1, "{}"

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "fetchDeviceInfoAsync sDeviceInfoCache:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$2;->val$fetchListener:Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;->onFetchRsp(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    const-string/jumbo v3, "[fetchDeviceInfoAsync]"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void
.end method
