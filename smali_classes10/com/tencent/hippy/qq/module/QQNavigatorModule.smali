.class public Lcom/tencent/hippy/qq/module/QQNavigatorModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQNavigatorModule"
.end annotation


# static fields
.field public static final CLASSNAME:Ljava/lang/String; = "QQNavigatorModule"


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public openSSRHippy(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openSSRHippy"
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQNavigatorModule;->push(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pop(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "pop"
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "animated"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "retCode"

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "errMsg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "activity is null."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 43
    .line 44
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->isLaunchByMiniApp(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->popMiniHippy(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    instance-of v3, v1, Lcom/tencent/mobileqq/pad/l;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pad/m;->e(Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const p1, 0x7f01005e

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    invoke-virtual {v0, v2, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public push(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "push"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "push:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQNavigatorModule"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openHippy(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const-string/jumbo v1, "retCode"

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, -0x1

    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "errMsg"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "error."

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
