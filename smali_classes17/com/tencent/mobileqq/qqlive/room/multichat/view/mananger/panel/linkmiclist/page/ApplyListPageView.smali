.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:J

.field private D:I

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/ViewGroup;

.field private f:Landroid/widget/TextView;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView$c;

.field private m:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/LoadingView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->C:J

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->D:I

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->e()V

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

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->C:J

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->D:I

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->e()V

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

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->C:J

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->D:I

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->e()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;)Lqq2/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0c34

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a176d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    const v1, 0x7f0a338d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->e:Landroid/view/ViewGroup;

    .line 38
    .line 39
    const v1, 0x7f0a0f20

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->f:Landroid/widget/TextView;

    .line 49
    .line 50
    const v1, 0x7f0a3555

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/LoadingView;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->m:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/LoadingView;

    .line 60
    .line 61
    const v1, 0x7f0a05d2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView$c;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView$c;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView$c;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView$c;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView$a;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView$a;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->f:Landroid/widget/TextView;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView$b;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView$b;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "pg_qqlive_anchorlive"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p0, v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindPageParamsToRootView(Landroid/view/View;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->generateManagementElementParam(I)Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "em_qqlive_lm_management"

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindElementExcludeClickForCustomWindow(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public setCallBack(Lqq2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
