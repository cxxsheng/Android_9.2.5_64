.class public Lcom/tencent/hippy/qq/app/HippyQQAPIProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyAPIProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getControllers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/uimanager/HippyViewController;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/hippy/qq/view/video/HippyQQVideoViewController;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/hippy/qq/view/boodo/CommonVideoViewController;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/hippy/qq/view/viola/list/TkdListItemViewController;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/hippy/qq/view/viola/list/TkdListViewController;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollViewController;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieViewController;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallViewController;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallItemViewController;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyInnerApi;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyInnerApi;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/hippy/qq/api/IHippyInnerApi;->getHippyQQImageViewController()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-class v1, Lcom/tencent/hippy/qq/view/pag/HippyQQPagViewController;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewController;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-class v1, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollViewController;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const-class v1, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderListViewController;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-class v1, Lcom/tencent/hippy/qq/view/recycleview/HippyQQRecycleViewController;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-class v1, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridViewController;

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const-class v1, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public getJavaScriptModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getNativeModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;",
            "Lcom/tencent/mtt/hippy/common/Provider<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyModules;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyModules;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Lcom/tencent/hippy/qq/api/IHippyModules;->getReleaseModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-class v2, Lcom/tencent/comic/api/IQQComicHippyUtil;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/comic/api/IQQComicHippyUtil;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/comic/api/IQQComicHippyUtil;->getHippyQQComicModuleClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$1;

    .line 34
    .line 35
    invoke-direct {v4, p0, v2, p1}, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$1;-><init>(Lcom/tencent/hippy/qq/app/HippyQQAPIProvider;Lcom/tencent/comic/api/IQQComicHippyUtil;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$2;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$2;-><init>(Lcom/tencent/hippy/qq/app/HippyQQAPIProvider;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 44
    .line 45
    .line 46
    const-class v3, Lcom/tencent/hippy/qq/module/QQAppModule;

    .line 47
    .line 48
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$3;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$3;-><init>(Lcom/tencent/hippy/qq/app/HippyQQAPIProvider;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 54
    .line 55
    .line 56
    const-class v3, Lcom/tencent/hippy/qq/module/QQTroopNoticeModule;

    .line 57
    .line 58
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$4;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$4;-><init>(Lcom/tencent/hippy/qq/app/HippyQQAPIProvider;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 64
    .line 65
    .line 66
    const-class v3, Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 67
    .line 68
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$5;

    .line 72
    .line 73
    invoke-direct {v2, p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$5;-><init>(Lcom/tencent/hippy/qq/app/HippyQQAPIProvider;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 74
    .line 75
    .line 76
    const-class v3, Lcom/tencent/gdtad/hippy/GdtTangramModule;

    .line 77
    .line 78
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$6;

    .line 82
    .line 83
    invoke-direct {v2, p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQAPIProvider$6;-><init>(Lcom/tencent/hippy/qq/app/HippyQQAPIProvider;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 84
    .line 85
    .line 86
    const-class v3, Lcom/tencent/hippy/qq/module/QQJsbModule;

    .line 87
    .line 88
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->isDebugEnable()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyModules;

    .line 102
    .line 103
    invoke-interface {v1, p1}, Lcom/tencent/hippy/qq/api/IHippyModules;->getDebugModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-object v0
.end method
