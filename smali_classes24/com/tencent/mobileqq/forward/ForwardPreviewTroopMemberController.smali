.class public Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;
.super Lcom/tencent/mobileqq/forward/u;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$e;,
        Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$d;,
        Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static p:I

.field public static q:I


# instance fields
.field private h:Landroid/support/v7/widget/RecyclerView;

.field private i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private j:Ljava/lang/String;

.field private k:Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$c;

.field private l:Landroid/support/v7/widget/GridLayoutManager;

.field private m:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private n:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

.field private o:Landroid/support/v7/widget/RecyclerView$OnScrollListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x121b1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->p:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    sput v0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->q:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/u;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->j:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->n:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$b;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$b;-><init>(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->o:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->t(Ljava/lang/String;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;ZLjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->s(ZLjava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;)Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->k:Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->m:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;)Landroid/support/v7/widget/GridLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->l:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->h:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private r()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/u;->g:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/u;->g:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private synthetic s(ZLjava/util/List;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 29
    .line 30
    new-instance v0, Landroid/util/Pair;

    .line 31
    .line 32
    iget-object v1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p3, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {v0, v1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/u;->d()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->k:Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$c;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$c;->q(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p1, 0x1

    .line 57
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->v(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method private synthetic t(Ljava/lang/String;ZLjava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/forward/y;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/mobileqq/forward/y;-><init>(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;ZLjava/util/List;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private u(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$1;-><init>(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private v(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->r()Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string/jumbo v5, "Forward.Preview.Dialog"

    .line 15
    .line 16
    .line 17
    new-instance v6, Lcom/tencent/mobileqq/forward/x;

    .line 18
    .line 19
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/forward/x;-><init>(Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move v4, p2

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected a()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->h:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/u;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->h:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/u;->b:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->l:Landroid/support/v7/widget/GridLayoutManager;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->h:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/u;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/high16 v2, 0x40a00000    # 5.0f

    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 66
    .line 67
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->h:Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->h:Landroid/support/v7/widget/RecyclerView;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->h:Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    return-object v0
.end method

.method protected b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x17c

    .line 24
    .line 25
    return v0
.end method

.method protected g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onDestroy."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "Forward.Preview.Dialog"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->m:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "bindData title: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " uin: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "Forward.Preview.Dialog"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const-string/jumbo v0, ""

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    move-object p3, v0

    .line 82
    :cond_1
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/forward/u;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    const-class p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 90
    .line 91
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->m:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->n:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$c;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/forward/u;->b:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->m:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 117
    .line 118
    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->k:Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController$c;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->h:Landroid/support/v7/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->h:Landroid/support/v7/widget/RecyclerView;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->o:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/u;->i()V

    .line 136
    .line 137
    .line 138
    if-ne p4, v1, :cond_2

    .line 139
    .line 140
    const-class p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->j:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->isTroopMemberInfoDBInited(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    xor-int/2addr p1, v1

    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->j:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->v(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const/16 p1, 0xbb8

    .line 162
    .line 163
    if-ne p4, p1, :cond_3

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->j:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardPreviewTroopMemberController;->u(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_0
    return-void
.end method
