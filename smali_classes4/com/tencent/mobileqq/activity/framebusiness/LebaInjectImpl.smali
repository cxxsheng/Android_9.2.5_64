.class public Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;
.super Lcom/tencent/mobileqq/activity/framebusiness/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Ljava/lang/String;


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/FrameFragment;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/os/Handler;

.field private f:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11362

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->h:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/framebusiness/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->f:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 21
    .line 22
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;->getShowPluginTianshuIdList()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl$a;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl$a;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;->reportLevelZeroExposure(ILcom/tencent/mobileqq/tianshu/api/IRedTouchManager$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getRedBadge(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    const/16 p3, 0x22

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/home/impl/b;->d(Lcom/tencent/mobileqq/app/FrameFragment;I)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-class p3, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 25
    .line 26
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->getTabNameFromTabIndex(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 p4, 0x0

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->D:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p3, p4

    .line 41
    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/home/impl/b;->g(Ljava/lang/Integer;)I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/impl/b;->e(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p2, p4, p1, p3}, Lcom/tencent/mobileqq/activity/home/impl/b;->l(Landroid/view/View;IILjava/lang/Boolean;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    const-string/jumbo p2, "reportLevelZeroExposureLeba tableClick"

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "TabFrameControllerImplBusiness"

    .line 71
    .line 72
    .line 73
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->C()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->getLebaFrameClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->getFrameInfoByClazz(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->w(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "doOnUpdateFrameInfo className: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c;->k()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " tabIndex: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c;->l()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "TabFrameControllerImplBusiness"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public B()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast v0, Landroid/os/Handler;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->e:Landroid/os/Handler;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->e:Landroid/os/Handler;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->e:Landroid/os/Handler;

    .line 36
    .line 37
    return-object v0
.end method

.method public a(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getRedBadge(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 42
    .line 43
    const/16 v2, 0x22

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->updateRedBadge(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, -0x1

    .line 51
    invoke-direct {p0, p1, v0, v3, v1}, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->D(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const-class v0, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->getLebaFrameClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->onPostThemeChanged(Lcom/tencent/mobileqq/app/be;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public e(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const-string/jumbo p1, "LEBA"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/activity/framebusiness/q$b;

    .line 36
    .line 37
    const-string/jumbo v0, "lebaTab"

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/activity/framebusiness/q$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Lmqq/util/WeakReference;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->d:Lmqq/util/WeakReference;

    .line 48
    .line 49
    const/16 p1, 0x22

    .line 50
    .line 51
    if-ne p3, p1, :cond_4

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getRedBadge(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/home/impl/b;->d(Lcom/tencent/mobileqq/app/FrameFragment;I)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    const-class p5, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 74
    .line 75
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    check-cast p5, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 80
    .line 81
    invoke-interface {p5, p2, p3, p1, p4}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->updateRedBadge(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "TabFrameControllerImplBusiness"

    .line 85
    .line 86
    .line 87
    if-eqz p4, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->f:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 90
    .line 91
    if-nez p2, :cond_1

    .line 92
    .line 93
    const-string/jumbo p2, "reportLevelZeroExposureLeba data change1"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->C()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object p2, p4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->f:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 110
    .line 111
    iget-object p3, p3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eq p2, p3, :cond_3

    .line 118
    .line 119
    const-string/jumbo p2, "reportLevelZeroExposureLeba data change2"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->f:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 127
    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    const-string/jumbo p2, "reportLevelZeroExposureLeba data change3"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->C()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->f:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/qzonehub/api/events/QZoneFrameInitCheckEvents;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "LEBA"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public i(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Lmqq/util/WeakReference;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->d:Lmqq/util/WeakReference;

    .line 48
    .line 49
    const/16 p1, 0x22

    .line 50
    .line 51
    if-ne p3, p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIcon(Ljava/lang/String;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of v0, p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 65
    .line 66
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 73
    .line 74
    invoke-interface {v0, p2, p3, p1, p4}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->updateRedTouch(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/16 p1, 0x1e

    .line 87
    .line 88
    invoke-interface {p5, v1, p1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->reportLevelZeroRedInfo(II)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method public k(Ljava/util/HashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/view/View;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->setSoundEffectsEnableForTab(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onFragmentDrawerClosed(Lcom/tencent/mobileqq/app/FrameFragment;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    const/4 p3, -0x1

    .line 41
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->D(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    instance-of p1, p1, Lcom/tencent/qzonehub/api/events/QZoneFrameInitCheckEvents;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->d:Lmqq/util/WeakReference;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/app/FrameFragment;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const-string/jumbo v1, "needShowQzoneFrame receive QZoneFrameInitCheckEvents doSetFrames"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "TabFrameControllerImplBusiness"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->B()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl$2;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl$2;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public onTabClickEvent(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->E:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->showYoungGuardGuideDialog(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const v2, 0x7f084c97

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/FrameFragment;->updateTabFaceId(III)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->B()Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "LEBA"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->getLebaFrameClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->F(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->L(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->G(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->Q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f083b05

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->w(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f083b07

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->x(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f121f39

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->N(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->t(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->u(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f083b08

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->y(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f083b0a

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->z(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "activity.json"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "activity_back.json"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->I(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, -0x1

    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->D(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x7f084c97

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->E(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->M(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->K(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const v1, 0x7f083b06

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->v(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const v1, 0x7f084b9a

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->R(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->A()Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->registerFrameInfo(Lcom/tencent/mobileqq/activity/home/impl/c;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->updateTabContentDescription(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 29
    .line 30
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->isLeba(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_8

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentFrame()Lcom/tencent/mobileqq/app/be;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 45
    .line 46
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->isLebaFrame(Lcom/tencent/mobileqq/app/be;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/FrameFragment;->getRedBadge(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->V()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v4, v5

    .line 79
    :goto_0
    if-nez v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->O()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->n(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 95
    .line 96
    invoke-interface {v0, p2, v4, v3}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->onSwitchToLeba(Lcom/tencent/mobileqq/app/be;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/service/report/b;->d(Landroid/app/Activity;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIcon(Ljava/lang/String;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    instance-of v2, v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    check-cast v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move v4, v5

    .line 130
    :goto_2
    if-nez v1, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getRedType()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 142
    .line 143
    invoke-interface {v0, p2, v4, v3}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->onSwitchToLeba(Lcom/tencent/mobileqq/app/be;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/service/report/b;->d(Landroid/app/Activity;Z)V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_4
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->D(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
