.class public Lcom/tencent/mobileqq/location/window/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljavax/security/auth/Destroyable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

.field private b:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

.field private c:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

.field private d:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

.field private e:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

.field private final f:Lcom/tencent/mobileqq/location/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/window/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/location/window/b$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/window/b$a;-><init>(Lcom/tencent/mobileqq/location/window/b;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/location/window/b;->f:Lcom/tencent/mobileqq/location/h;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/location/window/b;)Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/window/b;->d:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/location/window/b;)Lcom/tencent/mobileqq/location/window/FloatMapWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/window/b;->a:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/location/window/b;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/window/b;->c:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/location/window/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/window/b;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/location/window/b$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/window/b$d;-><init>(Lcom/tencent/mobileqq/location/window/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/location/window/b;->e:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/location/window/b;->a:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->setListener(Lcom/tencent/mobileqq/location/ui/MapWidget$j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/location/window/b$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/window/b$c;-><init>(Lcom/tencent/mobileqq/location/window/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/location/window/b;->b:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/location/window/b;->b:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/window/b;->a:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->setOnMapLoadedCallback()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/window/b;->e()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/location/ui/b;->c()Lcom/tencent/mobileqq/location/ui/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/location/window/b$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/location/window/b$b;-><init>(Lcom/tencent/mobileqq/location/window/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/ui/b;->f(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private i()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "onBadNetSituation: invoked. "

    .line 13
    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    const-string/jumbo v2, " TAG: "

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v3, "LocationShareController"

    .line 24
    .line 25
    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-class v3, Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 43
    .line 44
    const-string/jumbo v4, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/location/window/b;->c:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/mobileqq/location/api/IFloatMapService;->currentFloatWindowVisibleRoomKey()Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/location/window/FloatMapDialogUtil;->b(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/location/api/IFloatMapService;->setBadNetOnFloatWindowDialogShown(Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/location/window/b;->b:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/location/window/b;->b:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const-string/jumbo v3, "onFragmentDestroy: failed. "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "LocationShareController"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/location/ui/b;->c()Lcom/tencent/mobileqq/location/ui/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/ui/b;->a()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/location/window/b;->e:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/location/window/b;->f:Lcom/tencent/mobileqq/location/h;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/location/net/LocationHandler;->Q2(Lcom/tencent/mobileqq/location/h;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/location/window/b;->a:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 55
    .line 56
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Lcom/tencent/mobileqq/location/window/FloatMapWidget;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/location/window/b;->a:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/location/window/b;->c:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/location/window/b;->c:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/location/net/LocationHandler;->J2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/high16 v0, 0x41200000    # 10.0f

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v2, p3

    .line 48
    move-object v5, p2

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/location/ui/MapWidget;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/location/data/LocationRoom;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ILandroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/location/window/b;->a:Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 53
    .line 54
    const/16 p2, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/ui/MapWidget;->setMapLogoVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/window/b;->h()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/window/b;->f()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/location/window/b;->f:Lcom/tencent/mobileqq/location/h;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/net/LocationHandler;->G2(Lcom/tencent/mobileqq/location/h;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
