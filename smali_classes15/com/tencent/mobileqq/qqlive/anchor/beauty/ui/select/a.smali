.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;
.super Lcom/tencent/mobileqq/qqlive/room/multichat/audience/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private e:Landroid/view/View;

.field private f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener;

.field private h:Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

.field private i:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;J)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/audience/a;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->e:Landroid/view/View;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->g(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->f(J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private f(J)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindPageInfo(J)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "1"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "em_qqlive_ornament_selection"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->i:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-interface {p2, v2, v1, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindElementWithStaticParams(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->i:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->reportClickForCustomWindow(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "2"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->m:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-interface {p2, v2, v1, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindElementWithStaticParams(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->m:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->reportClickForCustomWindow(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private g(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0d1911

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->e:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0a0894

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->i:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->e:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a1311

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->m:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->e:Landroid/view/View;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

    .line 22
    .line 23
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public j()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/audience/a;->d:Landroid/app/Activity;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->e:Landroid/view/View;

    .line 25
    .line 26
    const/high16 v3, 0x432a0000    # 170.0f

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/audience/a;->c(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;-><init>(Landroid/app/Activity;Landroid/view/View;IZ)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;->b(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->e()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, 0x7f0a0894

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/audience/a;->d:Landroid/app/Activity;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener$SelectAction;->CLICK_BEAUTY:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener$SelectAction;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener$SelectAction;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const v1, 0x7f0a1311

    .line 55
    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/a;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/audience/a;->d:Landroid/app/Activity;

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener$SelectAction;->CLICK_PROP:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener$SelectAction;

    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/select/SelectPanelClickListener$SelectAction;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
