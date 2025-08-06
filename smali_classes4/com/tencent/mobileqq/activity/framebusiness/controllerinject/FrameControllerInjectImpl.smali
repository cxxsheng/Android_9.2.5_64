.class public Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/home/x;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/home/impl/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;)Lcom/tencent/mobileqq/activity/home/impl/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->a:Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private t()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->isAppRuntimeNull()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "is_init_tab_enabled"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->isFeatureSwitchOn(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    return v0
.end method

.method private u(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "FrameControllerInjectImpl.recoverTabBluer"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "FrameUtil.FrameControllerInjectImpl"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->b()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 29
    .line 30
    const v5, 0x7f0a75c9

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 38
    .line 39
    iput-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 40
    .line 41
    iget-object v5, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabWidget:Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string/jumbo v6, "TAB"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setDebugTag(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 55
    .line 56
    const/16 v6, 0x8

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onPause()V

    .line 64
    .line 65
    .line 66
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onDestroy()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->enableBlur()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v5, v1}, Lcom/tencent/mobileqq/app/FrameFragment;->enableBlur(Landroid/view/View;Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->resumeTabBlur()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "resume tab blur"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/app/FrameFragment;->disableBlur(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->pauseTabBlur()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "pause tab Blur"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    :goto_1
    const-string/jumbo p1, " recoverTabBluer return blurView empty"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    :goto_2
    const-string/jumbo p1, " recoverTabBluer return UI empty"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;Landroid/os/Bundle;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->h()Lcom/tencent/mobileqq/activity/home/framejumpentry/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->g(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;Landroid/os/Bundle;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/quibadge/QUIBadge;ILjava/lang/String;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {p1, p4, p2, p5, p3}, Lcom/tencent/widget/d;->a(Lcom/tencent/mobileqq/quibadge/QUIBadge;IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;",
            "Lcom/tencent/mobileqq/app/FrameFragment;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/home/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    iget-boolean v0, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mIsFirst:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/MainFragment;->t0:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->I()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mIsFirst:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;

    .line 41
    .line 42
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string/jumbo p1, "Main_Start"

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/app/FrameFragment;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->playThemeVoice(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public declared-synchronized f(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;ZI)Lcom/tencent/mobileqq/activity/home/impl/d;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x6

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_0

    .line 25
    .line 26
    new-array v7, v7, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v7, v9

    .line 29
    .line 30
    aput-object v0, v7, v10

    .line 31
    .line 32
    aput-object v2, v7, v6

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v7, v5

    .line 39
    .line 40
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x4

    .line 45
    aput-object v0, v7, v2

    .line 46
    .line 47
    invoke-interface {v4, v8, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/activity/home/impl/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :cond_0
    :try_start_1
    const-string/jumbo v4, "FrameControllerInjectImpl.doSetFrames"

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/mobileqq/perf/startup/f;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_c

    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$2;

    .line 72
    .line 73
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$2;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;)V

    .line 74
    .line 75
    .line 76
    const/16 v11, 0x10

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-static {v4, v11, v12, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 80
    .line 81
    .line 82
    iget-boolean v4, v2, Lcom/tencent/mobileqq/app/FrameFragment;->simpleUIOn:Z

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eq v4, v13, :cond_2

    .line 89
    .line 90
    move v4, v10

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v4, v9

    .line 93
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    iput-boolean v13, v2, Lcom/tencent/mobileqq/app/FrameFragment;->simpleUIOn:Z

    .line 98
    .line 99
    move/from16 v13, p3

    .line 100
    .line 101
    invoke-virtual {v1, v2, v13, v4, v3}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->s(Lcom/tencent/mobileqq/app/FrameFragment;ZZI)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string/jumbo v14, "UpdateCheck"

    .line 106
    .line 107
    .line 108
    invoke-static {v14}, Lcom/tencent/mobileqq/perf/startup/b;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/home/impl/d;->d()Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-nez v14, :cond_3

    .line 116
    .line 117
    iget-object v0, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabControlReporter;->q(Lcom/tencent/mobileqq/app/FrameFragment$d;Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "FrameControllerInjectImpl.doSetFrames"

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-object v4

    .line 132
    :cond_3
    :try_start_2
    const-string/jumbo v14, "FrameUtil.FrameControllerInjectImpl"

    .line 133
    .line 134
    .line 135
    new-instance v15, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "doSetFrames  current frames:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getFramesLog()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v14, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->u(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 161
    .line 162
    .line 163
    sput-boolean v9, Lwx/a;->I:Z

    .line 164
    .line 165
    iget-object v7, v2, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 166
    .line 167
    const-class v14, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 168
    .line 169
    const-string/jumbo v15, "all"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v14, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 177
    .line 178
    invoke-interface {v7}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->setFlagUpdateOnPause()V

    .line 179
    .line 180
    .line 181
    iget-object v7, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 182
    .line 183
    if-eqz v7, :cond_4

    .line 184
    .line 185
    new-instance v7, Landroid/util/Pair;

    .line 186
    .line 187
    iget-object v14, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 188
    .line 189
    invoke-interface {v14}, Lcom/tencent/mobileqq/app/FrameFragment$d;->getCurrentTab()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget-object v15, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 198
    .line 199
    invoke-interface {v15}, Lcom/tencent/mobileqq/app/FrameFragment$d;->getCurrentTabTag()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-direct {v7, v14, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v14, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHost:Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 207
    .line 208
    invoke-interface {v14}, Lcom/tencent/mobileqq/app/FrameFragment$c;->clearAllTabs()V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    move-object v7, v12

    .line 213
    :goto_1
    iget-object v14, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabList:Ljava/util/ArrayList;

    .line 214
    .line 215
    if-eqz v14, :cond_5

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 218
    .line 219
    .line 220
    :cond_5
    iget-object v14, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 221
    .line 222
    if-eqz v14, :cond_6

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 225
    .line 226
    .line 227
    :cond_6
    new-instance v14, Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v15, "CONVERSATION"

    .line 233
    .line 234
    .line 235
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v14, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v10, "CONTACT"

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v6, "LEBA"

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v5, "RIJ"

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v5, "QZONE"

    .line 273
    .line 274
    .line 275
    const/4 v6, 0x7

    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v5, "NEW_WORLD"

    .line 284
    .line 285
    .line 286
    const/16 v6, 0x8

    .line 287
    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v5, "GUILD"

    .line 296
    .line 297
    .line 298
    const/16 v6, 0xa

    .line 299
    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iget-object v5, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_8

    .line 322
    .line 323
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Ljava/util/Map$Entry;

    .line 328
    .line 329
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Landroid/view/View;

    .line 340
    .line 341
    if-eqz v6, :cond_7

    .line 342
    .line 343
    invoke-virtual {v6, v9}, Landroid/view/View;->setSelected(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Ljava/lang/Integer;

    .line 351
    .line 352
    if-eqz v8, :cond_7

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    add-int/2addr v8, v11

    .line 359
    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_8
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->initTabIndexByConfig(Lcom/tencent/mobileqq/activity/home/impl/d;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->initTabDragIconsAndTextViews(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, "InitIndex"

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Lcom/tencent/mobileqq/perf/startup/b;->b(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v0, v2, v4}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->addFrameIndividual(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchTabDragIconAddTv(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v5, "AddFrame"

    .line 382
    .line 383
    .line 384
    invoke-static {v5}, Lcom/tencent/mobileqq/perf/startup/b;->b(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->b()Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v5, v2, v7, v3}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->d(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/util/Pair;I)V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v5, "ConfigTab"

    .line 395
    .line 396
    .line 397
    invoke-static {v5}, Lcom/tencent/mobileqq/perf/startup/b;->b(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v5, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 401
    .line 402
    iget-object v6, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabControlReporter;->q(Lcom/tencent/mobileqq/app/FrameFragment$d;Ljava/util/ArrayList;)V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v5, "Main_ui_create_tab123"

    .line 408
    .line 409
    .line 410
    invoke-static {v5, v12}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v2, v9}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->checkEnableTabAnim(Lcom/tencent/mobileqq/app/FrameFragment;Z)V

    .line 414
    .line 415
    .line 416
    iget-object v5, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 417
    .line 418
    if-eqz v5, :cond_9

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    const/4 v6, 0x5

    .line 425
    if-le v5, v6, :cond_9

    .line 426
    .line 427
    iget-boolean v5, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mHandleNumException:Z

    .line 428
    .line 429
    if-nez v5, :cond_9

    .line 430
    .line 431
    const-string/jumbo v5, "FrameUtil.FrameControllerInjectImpl"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v6, "setFrames num error, setFrames again"

    .line 435
    .line 436
    .line 437
    const/4 v7, 0x1

    .line 438
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iput-boolean v7, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mHandleNumException:Z

    .line 442
    .line 443
    invoke-virtual/range {p0 .. p4}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->f(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;ZI)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v0, "HandleException"

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/b;->b(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_9
    if-nez v3, :cond_a

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->o(Lcom/tencent/mobileqq/app/FrameFragment;)Z

    .line 455
    .line 456
    .line 457
    :cond_a
    const-string/jumbo v0, "FrameControllerInjectImpl.doSetFrames"

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v0, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 464
    .line 465
    iget-object v3, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 466
    .line 467
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qui/b;->b(Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    iget-object v3, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabWidget:Landroid/view/ViewGroup;

    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    new-array v5, v5, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 474
    .line 475
    sget-object v6, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->IMMERSIVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 476
    .line 477
    aput-object v6, v5, v9

    .line 478
    .line 479
    invoke-virtual {v0, v3, v5}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qui/b;->isOpen(Landroid/content/Context;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_b

    .line 491
    .line 492
    iget-object v0, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 493
    .line 494
    if-eqz v0, :cond_b

    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_b

    .line 501
    .line 502
    iget-object v0, v2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 503
    .line 504
    new-instance v2, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$a;

    .line 505
    .line 506
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$a;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 510
    .line 511
    .line 512
    :cond_b
    monitor-exit p0

    .line 513
    return-object v4

    .line 514
    :cond_c
    :goto_3
    :try_start_3
    const-string/jumbo v0, "FrameControllerInjectImpl.doSetFrames"

    .line 515
    .line 516
    .line 517
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/d;->a()Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/4 v2, 0x1

    .line 525
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/d;->j(Z)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 526
    .line 527
    .line 528
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 529
    monitor-exit p0

    .line 530
    return-object v0

    .line 531
    :catchall_0
    move-exception v0

    .line 532
    monitor-exit p0

    .line 533
    throw v0
.end method

.method public g(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/FrameFragment;->initTabNotifyIcon()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabNotifyValue:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/SplashActivity;->mSplashPreLoadUI:Lcom/tencent/mobileqq/widget/bj;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/SplashActivity;->mSplashPreLoadUI:Lcom/tencent/mobileqq/widget/bj;

    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/bj;->a()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 59
    .line 60
    iput-object v1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/bj;->c()Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const p1, 0x7f0a11a5

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 77
    .line 78
    iput-object p1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->buildTabIcon(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 95
    .line 96
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 97
    .line 98
    move-object v1, p2

    .line 99
    check-cast v1, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 100
    .line 101
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/home/MainFragment;->u0:Lcom/tencent/mobileqq/activity/recent/cur/c;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->setOnDragListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragListener;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 111
    .line 112
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->initIconUnReadView(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 120
    .line 121
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->initIconExtraListener(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->f()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/tab/a;

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    instance-of p2, p1, Landroid/widget/LinearLayout;

    .line 137
    .line 138
    if-eqz p2, :cond_2

    .line 139
    .line 140
    move-object p2, p1

    .line 141
    check-cast p2, Landroid/widget/LinearLayout;

    .line 142
    .line 143
    const/4 p3, 0x0

    .line 144
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object p2, v1, Lcom/tencent/mobileqq/activity/home/MainFragment;->v0:Lcom/tencent/mobileqq/activity/home/MainFragment$l;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/home/MainFragment$l;->b()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lcom/tencent/mobileqq/tab/b;

    .line 154
    .line 155
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tab/a;->setTabWidgetMoveListener(Lcom/tencent/mobileqq/tab/b;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const/4 p1, 0x1

    .line 160
    const-string/jumbo p2, "initTabs tabWidget is null"

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "FrameUtil.FrameControllerInjectImpl"

    .line 164
    .line 165
    .line 166
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void
.end method

.method public h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget v0, Lcom/tencent/mobileqq/activity/SplashActivity;->currentFragment:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public i(Lcom/tencent/mobileqq/app/FrameFragment;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/home/MainFragment;->t0:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public j(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Landroid/view/LayoutInflater;)Lcom/tencent/mobileqq/widget/bj;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/widget/bj;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/widget/bj;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/widget/bj;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const v0, 0x7f0d0b26

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/bj;->e(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const v0, 0x7f0d0b25

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/bj;->e(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/bj;->b()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f0a11a5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/bj;->d(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->buildTabIcon(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/bj;->f(Lcom/tencent/mobileqq/widget/TabViewMap;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public k(Lcom/tencent/mobileqq/app/FrameFragment;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->mUnReadCount:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method public l(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public m(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/impl/b;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public n(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->C()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->I(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/app/FrameFragment;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->t()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string/jumbo v2, "key_tab_name"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 59
    .line 60
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTabByTag(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "doSetInitTabByIntent, try to set tab: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "FrameUtil.FrameControllerInjectImpl"

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 p1, 0x1

    .line 95
    return p1

    .line 96
    :cond_3
    return v1
.end method

.method public p(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string/jumbo v0, "FrameUtil.FrameControllerInjectImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget v0, Lcom/tencent/mobileqq/activity/SplashActivity;->currentFragment:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    sget v0, Lcom/tencent/mobileqq/activity/SplashActivity;->currentFragment:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public s(Lcom/tencent/mobileqq/app/FrameFragment;ZZI)Lcom/tencent/mobileqq/activity/home/impl/d;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const-string/jumbo v0, "FrameControllerInjectImpl.doCheckNeedUpdate"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->g(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/d;->a()Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->a:Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/impl/d;->g()Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/activity/home/impl/d;->k(I)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/activity/home/impl/d;->i(Z)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/activity/home/impl/d;->l(Z)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 73
    .line 74
    .line 75
    const-class p2, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 82
    .line 83
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->a:Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 84
    .line 85
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->checkBusinessSwitch(Lcom/tencent/mobileqq/activity/home/impl/d;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->a:Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 95
    .line 96
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->a:Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 97
    .line 98
    invoke-interface {p2, p4, p1}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->checkFrameChanged(Lcom/tencent/mobileqq/activity/home/impl/d;Lcom/tencent/mobileqq/app/FrameFragment;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/activity/home/impl/d;->h(Z)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->a:Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 109
    .line 110
    return-object p1
.end method
