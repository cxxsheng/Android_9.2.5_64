.class public Lj40/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj40/b;


# instance fields
.field protected final a:Landroid/app/Activity;

.field private b:Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj40/c;->a:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    const-string/jumbo v0, "SP_KEY_CLEAR_DOWN_PLUGIN_VERSION_CODE"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "qqcircle"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "MinKeepCachePluginVersionCode"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :try_start_0
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x89a454

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v3}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v3, "ComponentBaseActivity"

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "checkIsNeedClearCache:true currentVersion "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "targetVersion:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->fileCache()Lcom/tencent/biz/richframework/network/cache/Cache;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/cache/Cache;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v0, v1}, Lbs3/g;->j(Ljava/lang/String;I)Lbs3/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QCircleConfigChangeEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/events/QCircleConfigChangeEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/biz/qqcircle/events/QCircleConfigChangeEvent;->configuration:Landroid/content/res/Configuration;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj40/c;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj40/c;->a:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->e(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->reset()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/a;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->instance()Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;->b()Lcom/tencent/biz/qqcircle/richframework/part/QCircleMonitorProxyImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;->injectProxyImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;->QCIRCLE_BLOCK_BITMAP_MEMORY_CONTROLLER:Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p1, v0}, Lcom/tencent/qcircle/cooperation/config/debug/a;->a(Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lj40/c;->a:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->createDefaultMonitor(Landroid/content/Context;)Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lj40/c;->b:Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->start()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->u(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->release()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lj40/c;->b:Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;->QCIRCLE_BLOCK_BITMAP_MEMORY_CONTROLLER:Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qcircle/cooperation/config/debug/a;->a(Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lj40/c;->b:Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;->stop()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public synthetic f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lj40/a;->a(Lj40/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lj40/c;->k(Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public synthetic h()V
    .locals 0

    .line 1
    invoke-static {p0}, Lj40/a;->b(Lj40/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic i()V
    .locals 0

    .line 1
    invoke-static {p0}, Lj40/a;->c(Lj40/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
