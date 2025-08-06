.class public Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/location/api/IFloatMapService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final QUIT_FROM_TYPE_BAD_NET:I = 0x3

.field public static final QUIT_FROM_TYPE_DESTROY_MANAGER:I = 0x2

.field public static final QUIT_FROM_TYPE_ENTER_SHARE_FRAGMENT:I = 0x1

.field public static final QUIT_FROM_TYPE_IGNORED:I = -0x1

.field private static final TAG:Ljava/lang/String; = "FloatMapServiceImpl"


# instance fields
.field app:Lmqq/app/AppRuntime;

.field public badNetOnFloatWindowDialogShown:Z

.field private eventProvider:Lcom/tencent/mobileqq/location/window/event/a;

.field private floatMapCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/callback/d;",
            ">;"
        }
    .end annotation
.end field

.field private floatMapWidget:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

.field floatWindowController:Lcom/tencent/mobileqq/location/window/b;

.field private themeChangedReceiver:Lcom/tencent/mobileqq/location/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->badNetOnFloatWindowDialogShown:Z

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->quitFloatDirectly(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createMapWidget(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->initLocationManager()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/map/geolocation/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationManager;->getLastKnownLocation()Lcom/tencent/map/geolocation/TencentLocation;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v1

    .line 42
    :goto_0
    const/high16 v0, 0x41700000    # 15.0f

    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->fromLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f0d0ae2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f0a35ad

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapWidget:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatWindowController:Lcom/tencent/mobileqq/location/window/b;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/mobileqq/location/window/b;->g(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Lcom/tencent/mobileqq/location/window/FloatMapWidget;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private initMapWidgetSettings()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapWidget:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setScaleViewEnabled(Z)V

    .line 13
    .line 14
    .line 15
    const v1, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setLogoScale(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapWidget:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->onResume()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private quitFloatDirectly(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "FloatMapServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->getFloatMapCallbacks()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/location/callback/d;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/tencent/mobileqq/location/callback/d;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->eventProvider:Lcom/tencent/mobileqq/location/window/event/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/window/event/a;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapWidget:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/ui/MapWidget;->onPause()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapWidget:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStop()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapWidget:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapWidget:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->isDestroyed()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapWidget:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->onDestroy()V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v2, 0x0

    .line 72
    iput-object v2, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapWidget:Lcom/tencent/mobileqq/location/window/FloatMapWidget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v2

    .line 76
    const-string/jumbo v3, "quitFloat: failed. "

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatWindowController:Lcom/tencent/mobileqq/location/window/b;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/window/b;->destroy()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const-string/jumbo v4, "quitFloat: invoked. "

    .line 98
    .line 99
    .line 100
    aput-object v4, v2, v3

    .line 101
    .line 102
    const-string/jumbo v3, " fromType: "

    .line 103
    .line 104
    .line 105
    aput-object v3, v2, v1

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v1, 0x2

    .line 112
    aput-object p1, v2, v1

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method


# virtual methods
.method public declared-synchronized addFloatMapCallback(Lcom/tencent/mobileqq/location/callback/d;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapCallbacks:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public createFloatExitConfirmDialog(ILjava/lang/String;)Landroid/app/Dialog;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Dialog;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->h(ILjava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public currentFloatWindowVisibleRoomKey()Lcom/tencent/mobileqq/location/data/LocationRoom$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->eventProvider:Lcom/tencent/mobileqq/location/window/event/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/window/event/a;->a()Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public enterFloat(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    return v1

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f1222f1

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    return v4

    .line 52
    :cond_1
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->createMapWidget(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V

    .line 53
    .line 54
    .line 55
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->initMapWidgetSettings()V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->getFloatMapCallbacks()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/tencent/mobileqq/location/callback/d;

    .line 77
    .line 78
    invoke-interface {v5, v1, v2}, Lcom/tencent/mobileqq/location/callback/d;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    return v4

    .line 85
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->eventProvider:Lcom/tencent/mobileqq/location/window/event/a;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/location/window/event/a;->c(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/location/net/LocationHandler;->R2(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/location/util/c;->a(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const-string/jumbo v6, "CliOper"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, "0X800A974"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, "0X800A974"

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const-string/jumbo v13, "0"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v14, "0"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v15, "0"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v16, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    const/4 v1, 0x1

    .line 144
    return v1
.end method

.method public getBadNetOnFloatWindowDialogShown()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->badNetOnFloatWindowDialogShown:Z

    .line 25
    .line 26
    return v0
.end method

.method public getFloatMapCallbacks()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/callback/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapCallbacks:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getFloatMapView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapWidget:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 20
    .line 21
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapCallbacks:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/location/window/event/a;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/mobileqq/location/window/event/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->eventProvider:Lcom/tencent/mobileqq/location/window/event/a;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/location/j;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/location/j;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->themeChangedReceiver:Lcom/tencent/mobileqq/location/j;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/location/window/b;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/location/window/b;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatWindowController:Lcom/tencent/mobileqq/location/window/b;

    .line 45
    .line 46
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->themeChangedReceiver:Lcom/tencent/mobileqq/location/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/j;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatWindowController:Lcom/tencent/mobileqq/location/window/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/window/b;->destroy()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->quitFloat(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapCallbacks:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/location/callback/d;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/location/callback/d;->onDestroy()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapCallbacks:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v1
.end method

.method public quitFloat(I)V
    .locals 3
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl$4;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl$4;-><init>(Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public declared-synchronized removeFloatMapCallback(Lcom/tencent/mobileqq/location/callback/d;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->floatMapCallbacks:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public setBadNetOnFloatWindowDialogShown(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->badNetOnFloatWindowDialogShown:Z

    .line 18
    .line 19
    return-void
.end method

.method public setThemeChangedListener(Lcom/tencent/mobileqq/location/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->themeChangedReceiver:Lcom/tencent/mobileqq/location/j;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/j;->c(Lcom/tencent/mobileqq/location/i;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public showFloatTypeDialog(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/location/window/a;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/location/window/a;-><init>()V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f12722d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/location/window/a;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v2, 0x7f1209c1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/location/window/a;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f120afc

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/location/window/a;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl$a;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl$a;-><init>(Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/location/window/a;->f(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl$b;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl$b;-><init>(Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/location/window/a;->h(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl$c;

    .line 73
    .line 74
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl$c;-><init>(Lcom/tencent/mobileqq/location/api/impl/FloatMapServiceImpl;Lcom/tencent/mobileqq/location/window/a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/location/window/a;->d(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/window/a;->j()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
