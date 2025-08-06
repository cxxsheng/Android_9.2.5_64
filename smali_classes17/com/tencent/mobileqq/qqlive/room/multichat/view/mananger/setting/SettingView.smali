.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:Z

.field private E:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$e;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->m:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->C:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->D:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->m:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->C:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->D:Z

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->m:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->C:Z

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->D:Z

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->l()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->E:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->m(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->n(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->p(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->o(ZLandroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->C:Z

    .line 7
    .line 8
    return-void
.end method

.method private n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->o(ZLandroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->D:Z

    .line 7
    .line 8
    return-void
.end method

.method private o(ZLandroid/widget/ImageView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f081d6d

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f081d6c

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->o(ZLandroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->m:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public k()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->d:Landroid/view/View;

    .line 25
    .line 26
    const-string/jumbo v3, "pg_qqlive_anchorlive"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindPageParamsToRootView(Landroid/view/View;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->m:Z

    .line 48
    .line 49
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->generateSettingsElementParam(IZ)Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "em_qqlive_lm_room_settings"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindElementExcludeClickForCustomWindow(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->h:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    iget-boolean v6, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->C:Z

    .line 75
    .line 76
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->generateSettingsElementParam(IZ)Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindElementExcludeClickForCustomWindow(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->i:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->D:Z

    .line 99
    .line 100
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->generateSettingsElementParam(IZ)Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v1, v2, v4, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindElementExcludeClickForCustomWindow(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0d0c32

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->d:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a0493

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->e:Landroid/view/View;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$a;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->d:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a048f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->f:Landroid/widget/ImageView;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$b;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$b;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->d:Landroid/view/View;

    .line 73
    .line 74
    const v1, 0x7f0a0485

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->h:Landroid/widget/ImageView;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$c;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$c;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->d:Landroid/view/View;

    .line 94
    .line 95
    const v1, 0x7f0a0487

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->i:Landroid/widget/ImageView;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$d;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$d;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public setSettingParam(ZZZLqq2/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p4, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->m:Z

    .line 46
    .line 47
    iget-object p4, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->f:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->o(ZLandroid/widget/ImageView;)V

    .line 50
    .line 51
    .line 52
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->C:Z

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->h:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->o(ZLandroid/widget/ImageView;)V

    .line 57
    .line 58
    .line 59
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->D:Z

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->i:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->o(ZLandroid/widget/ImageView;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setUiCallback(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->E:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$e;

    .line 17
    .line 18
    return-void
.end method
