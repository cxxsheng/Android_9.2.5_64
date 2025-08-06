.class Lcom/tencent/mobileqq/activity/home/Conversation$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/home/chats/biz/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/home/Conversation;->initMiniAppView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/home/Conversation;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$14;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V
    .locals 3
    .param p1    # Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/home/Conversation$14;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->w(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->getMiniRefreshStatusListener()Lcom/tencent/mobileqq/mini/entry/IRefreshStatusListener;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 30
    .line 31
    const-string/jumbo v1, "Q.recent"

    .line 32
    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->wi(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 45
    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/entry/IRefreshStatusListener;->onReleaseToTwoLevel()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 53
    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/entry/IRefreshStatusListener;->onReleaseToRefresh()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 61
    .line 62
    if-ne p1, v0, :cond_5

    .line 63
    .line 64
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/entry/IRefreshStatusListener;->onTwoLevelRelease()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    sget-object p2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 69
    .line 70
    if-ne p1, p2, :cond_6

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->wi(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$14;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->R(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public onProgress(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$14;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->t(Lcom/tencent/mobileqq/activity/home/Conversation;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcooperation/ad/i;->a:Lcooperation/ad/i;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcooperation/ad/i;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    float-to-double v2, p1

    .line 50
    const-class p1, Lcom/tencent/gdtad/IAdConfigApi;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/gdtad/IAdConfigApi;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/gdtad/IAdConfigApi;->getTabAdBannerPullProcess()D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    cmpl-double p1, v2, v4

    .line 63
    .line 64
    if-lez p1, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lcom/tencent/gdtad/event/MiniAppAdOpenLandingEvent;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/gdtad/event/MiniAppAdOpenLandingEvent;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "Q.recent"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "handle amsAdBanner click"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lcom/tencent/mobileqq/activity/home/Conversation$14$1;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$14$1;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation$14;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v1, 0x3e8

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$14;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->w(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$14;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->w(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->onHeaderShowProgress(F)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method
