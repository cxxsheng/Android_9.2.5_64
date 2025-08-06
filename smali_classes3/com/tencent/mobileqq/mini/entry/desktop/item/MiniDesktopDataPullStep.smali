.class public Lcom/tencent/mobileqq/mini/entry/desktop/item/MiniDesktopDataPullStep;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile READY:Z = false

.field private static final TAG:Ljava/lang/String; = "MiniDesktopDataPullStep"

.field private static miniDesktopMiniViewCreated:Z

.field private static volatile requested:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static pullMiniDesktopData()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/MiniDesktopDataPullStep;->READY:Z

    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/mobileqq/mini/entry/desktop/item/MiniDesktopDataPullStep;->requested:Z

    .line 5
    .line 6
    const-string/jumbo v2, "MiniDesktopDataPullStep"

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "already pulled, ignore it"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-boolean v1, Lcom/tencent/mobileqq/mini/entry/desktop/item/MiniDesktopDataPullStep;->miniDesktopMiniViewCreated:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "pullMiniDesktopData miniDesktopMiniViewCreated is false"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/MiniDesktopDataPullStep;->requested:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo v1, "pullMiniDesktopData"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "mini_get_app_list_exp_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->sendStartUpMiniAppDesktopInfo()V

    .line 92
    .line 93
    .line 94
    :cond_2
    sput-boolean v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/MiniDesktopDataPullStep;->requested:Z

    .line 95
    .line 96
    return-void
.end method

.method public static setMiniDesktopMiniViewCreated()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/mini/entry/desktop/item/MiniDesktopDataPullStep;->miniDesktopMiniViewCreated:Z

    .line 3
    .line 4
    return-void
.end method
