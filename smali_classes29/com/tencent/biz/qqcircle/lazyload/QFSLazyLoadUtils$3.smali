.class Lcom/tencent/biz/qqcircle/lazyload/QFSLazyLoadUtils$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/content/Context;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/lazyload/QFSNotifyLazyLoadEvent;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/lazyload/QFSNotifyLazyLoadEvent;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyLoadUtils;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;-><init>(IJZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyLoadUtils;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v6, 0x3

    .line 43
    invoke-direct {v1, v6, v2, v3, v4}, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;-><init>(IJZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyLoadUtils$3;->d:Landroid/content/Context;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;->PreloadWink(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/qcircle/application/QCircleApplication;->makeSureApplicationLazyLoad()V

    .line 57
    .line 58
    .line 59
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorDraftCleanAPI;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorDraftCleanAPI;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorDraftCleanAPI;->tryBatchDeleteQCircleDraft()V

    .line 68
    .line 69
    .line 70
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 77
    .line 78
    const-string/jumbo v1, "qqcircle_open_fault_tracker"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->n()Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/tencent/mobileqq/faultreport/TrackerFilter/c;

    .line 92
    .line 93
    invoke-direct {v1}, Lcom/tencent/mobileqq/faultreport/TrackerFilter/c;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->u(Lcom/tencent/mobileqq/faultreport/TrackerFilter/a;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method
