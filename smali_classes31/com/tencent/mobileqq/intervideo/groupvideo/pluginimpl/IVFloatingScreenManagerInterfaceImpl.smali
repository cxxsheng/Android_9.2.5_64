.class public Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "IVFloatingScreenManagerInterfaceImpl"

.field private static final sInstance:Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->sInstance:Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;

    .line 7
    .line 8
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

.method static getInstance()Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;->sInstance:Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/IVFloatingScreenManagerInterfaceImpl;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method abandonMediaFocus(Lcom/tencent/mobileqq/mediafocus/b$c;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mediafocus/b;->i()Lcom/tencent/mobileqq/mediafocus/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mediafocus/b;->d(Lcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method enterFloatingScreen(Landroid/content/Context;Landroid/view/View;)I
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setIsHorizontal(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanMove(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-interface {v1, p1, p2, v0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->enterFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method quitFloatingScreen()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->quitFloatingScreen()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method requestMediaFocus(ILcom/tencent/mobileqq/mediafocus/b$c;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mediafocus/b;->i()Lcom/tencent/mobileqq/mediafocus/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mediafocus/b;->l(ILcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method setFullScreenListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->setFullScreenListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
