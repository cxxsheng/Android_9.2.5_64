.class public Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;
.super Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;
.source "P"

# interfaces
.implements Ljava/util/Observer;
.implements Lqk2/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h0:I


# instance fields
.field protected C:Landroid/widget/TextView;

.field protected D:Lcom/tencent/widget/SwipListView;

.field protected E:Landroid/view/View;

.field private F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected G:Landroid/content/Context;

.field protected H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

.field protected I:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

.field protected J:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

.field protected K:I

.field protected L:Landroid/view/ViewGroup;

.field protected M:Landroid/view/ViewGroup;

.field protected N:Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;

.field protected P:Lcom/tencent/mobileqq/activity/contact/connections/b;

.field protected Q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/activity/contact/connections/b;",
            ">;"
        }
    .end annotation
.end field

.field private R:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public S:Z

.field T:Landroid/os/Handler;

.field private U:Lcom/tencent/mobileqq/widget/TabLayoutCompat$c;

.field V:Lcom/tencent/mobileqq/friend/observer/a;

.field W:Lcom/tencent/mobileqq/newfriend/observer/a;

.field a0:Lcom/tencent/mobileqq/discussion/observer/a;

.field b0:Lcom/tencent/mobileqq/newfriend/observer/b;

.field private c0:Lcom/tencent/mobileqq/newfriend/observer/d;

.field public final d0:I

.field public e0:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field public f0:I

.field public g0:F

.field protected m:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9c8a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1b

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
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getRequestForSetting()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->h0:I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/fling/FlingHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->Q:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->R:Landroid/util/SparseArray;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->S:Z

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$b;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->T:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$e;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->U:Lcom/tencent/mobileqq/widget/TabLayoutCompat$c;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$f;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$f;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->V:Lcom/tencent/mobileqq/friend/observer/a;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$g;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$g;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->W:Lcom/tencent/mobileqq/newfriend/observer/a;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$h;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$h;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->a0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$j;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->b0:Lcom/tencent/mobileqq/newfriend/observer/b;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$i;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$i;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->c0:Lcom/tencent/mobileqq/newfriend/observer/d;

    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->d0:I

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$a;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$a;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->e0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 93
    .line 94
    const/4 v0, -0x1

    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->f0:I

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->g0:F

    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->J:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 103
    .line 104
    return-void
.end method

.method private A(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/newfriend/ui/activity/NewFriendActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x4

    .line 13
    if-gez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getItem(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    instance-of v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/e;

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    instance-of v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    instance-of v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/m;

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    instance-of v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/l;

    .line 61
    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_6
    instance-of v0, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->v(I)V

    .line 81
    .line 82
    .line 83
    :cond_8
    :goto_0
    return-void
.end method

.method static synthetic l(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->u(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->A(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()Landroidx/lifecycle/LifecycleOwner;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->d:Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/newfriend/ui/activity/NewFriendActivity;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/newfriend/ui/activity/NewFriendActivity;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    instance-of v2, v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendFragment;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendFragment;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    return-object v1
.end method

.method private u(II)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getMayKnowLoadConnectionBizTypeFirstLoad()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->R:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->R:Landroid/util/SparseArray;

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private v(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;

    .line 8
    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/h;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->f0:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->D:Lcom/tencent/widget/SwipListView;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/h$b;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/mobileqq/newfriend/ui/builder/h$b;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/h$b;->a:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "visible position: scrollPosOffset = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "Q.newfriendSystemMsgListView"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->P:Lcom/tencent/mobileqq/activity/contact/connections/b;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->D:Lcom/tencent/widget/SwipListView;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, v0, Lcom/tencent/mobileqq/activity/contact/connections/b;->b:I

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->P:Lcom/tencent/mobileqq/activity/contact/connections/b;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, v0, Lcom/tencent/mobileqq/activity/contact/connections/b;->c:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->f0:I

    .line 129
    .line 130
    const/4 v3, -0x1

    .line 131
    if-gt v0, v3, :cond_3

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    if-le p1, v0, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_0
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->a0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->W:Lcom/tencent/mobileqq/newfriend/observer/a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->V:Lcom/tencent/mobileqq/friend/observer/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->b0:Lcom/tencent/mobileqq/newfriend/observer/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->c0:Lcom/tencent/mobileqq/newfriend/observer/d;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 48
    .line 49
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->r()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 37
    .line 38
    const v2, 0x7f126fef

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public C()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->I:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->updateBindContactGuideState()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->I:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->isShowContactGuide()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->D:Lcom/tencent/widget/SwipListView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f084a60

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    const-string/jumbo v3, "dc00898"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "0X80077C6"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "0X80077C6"

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->D:Lcom/tencent/widget/SwipListView;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public K2(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    :cond_0
    return-void
.end method

.method public S6(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public c(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x15

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0xde

    .line 41
    .line 42
    if-eq p1, v0, :cond_6

    .line 43
    .line 44
    const/16 v0, 0xdf

    .line 45
    .line 46
    if-eq p1, v0, :cond_6

    .line 47
    .line 48
    const/16 v0, 0xe0

    .line 49
    .line 50
    if-eq p1, v0, :cond_6

    .line 51
    .line 52
    const/16 v0, 0xe1

    .line 53
    .line 54
    if-eq p1, v0, :cond_6

    .line 55
    .line 56
    const/16 v0, 0xe2

    .line 57
    .line 58
    if-eq p1, v0, :cond_6

    .line 59
    .line 60
    const/16 v0, 0xe3

    .line 61
    .line 62
    if-eq p1, v0, :cond_6

    .line 63
    .line 64
    const/16 v0, 0xe4

    .line 65
    .line 66
    if-eq p1, v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0xe5

    .line 69
    .line 70
    if-eq p1, v0, :cond_6

    .line 71
    .line 72
    const/16 v0, 0xdd

    .line 73
    .line 74
    if-eq p1, v0, :cond_6

    .line 75
    .line 76
    const/16 v0, 0xe7

    .line 77
    .line 78
    if-eq p1, v0, :cond_6

    .line 79
    .line 80
    const/16 v0, 0xe8

    .line 81
    .line 82
    if-ne p1, v0, :cond_1

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_1
    const/16 v0, 0xe6

    .line 87
    .line 88
    const-string/jumbo v4, "BindMsgConstant"

    .line 89
    .line 90
    .line 91
    const/4 v5, -0x1

    .line 92
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "REQ_CODE_BIND_NUMBER resultCode: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", src: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    if-ne p2, v5, :cond_7

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->g()V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    sget v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->h0:I

    .line 141
    .line 142
    if-ne p1, v0, :cond_7

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    const-string/jumbo v0, "REQ_FOR_SETTING"

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getCount()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v4, 0x0

    .line 163
    if-lez v0, :cond_5

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getItem(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_0

    .line 172
    :cond_5
    move-object v0, v4

    .line 173
    :goto_0
    instance-of v0, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;

    .line 174
    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 178
    .line 179
    const-class v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 180
    .line 181
    const-string/jumbo v6, ""

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->checkAndUploadContact(Z)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 205
    .line 206
    invoke-interface {v0, v1, v5, v3, v4}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->startContactBindFromOther(Lcom/tencent/common/app/AppInterface;IILandroid/content/Intent;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->g()V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->c(IILandroid/content/Intent;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public d(Landroid/content/Intent;Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->d(Landroid/content/Intent;Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView$a;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->I:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 43
    .line 44
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->addListener(Lqk2/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->t()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->C()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->s(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->n()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->D:Lcom/tencent/widget/SwipListView;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->D:Lcom/tencent/widget/SwipListView;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->e0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public dg(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onBindStateChanged state: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "Q.newfriendSystemMsgListView"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->C()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->g()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->z()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->I:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->markAllDataReaded()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->Q:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->R:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->destroy()V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->clearStructMsgMap()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 68
    .line 69
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->removeListener(Lqk2/a;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 74
    .line 75
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->f()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x17

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->B()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const-string/jumbo v1, "onPause"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "Q.newfriendSystemMsgListView"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->g()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "onResume"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Q.newfriendSystemMsgListView"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->y()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x17

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->A()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->h(J)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->i()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->t()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;->leaveNewFriend()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "onStop"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "Q.newfriendSystemMsgListView"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->a0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->W:Lcom/tencent/mobileqq/newfriend/observer/a;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->V:Lcom/tencent/mobileqq/friend/observer/a;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->b0:Lcom/tencent/mobileqq/newfriend/observer/b;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->c0:Lcom/tencent/mobileqq/newfriend/observer/d;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 65
    .line 66
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    return-void
.end method

.method public o7(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a61f5

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 41
    .line 42
    check-cast v1, Landroid/app/Activity;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->jumpToNewFriendVerifyListAct(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const-string/jumbo v3, "dc00898"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "0X800A3A5"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "0X800A3A5"

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const-string/jumbo v10, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v13, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public r()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f071510

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public s(Landroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "EntranceId"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance p1, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->D:Lcom/tencent/widget/SwipListView;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->J:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    move-object v6, p0

    .line 37
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;ILcom/tencent/mobileqq/activity/fling/FlingHandler;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->D:Lcom/tencent/widget/SwipListView;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->q()Landroidx/lifecycle/LifecycleOwner;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->L:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$d;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$d;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->x()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/mobileqq/activity/contact/connections/b;

    .line 69
    .line 70
    const/16 v0, 0x17

    .line 71
    .line 72
    invoke-direct {p1, v0, v1, v1}, Lcom/tencent/mobileqq/activity/contact/connections/b;-><init>(III)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->P:Lcom/tencent/mobileqq/activity/contact/connections/b;

    .line 76
    .line 77
    const-class p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->isSuspiciousSwitchOpen()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getSuspiciousFriendsUnreadNum(Lcom/tencent/common/app/AppInterface;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 105
    .line 106
    const-string/jumbo v1, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;->getAddFriendBlockedList(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public setSelection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-ltz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge p1, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->D:Lcom/tencent/widget/SwipListView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setStickHeadSelection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->N:Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "setStickHeadSelection position : "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "Q.newfriendSystemMsgListView"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->N:Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;->e(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0d1803

    .line 18
    .line 19
    .line 20
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->j(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0a33a9

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->m:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const v0, 0x7f0a6b95

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->C:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a17e1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->L:Landroid/view/ViewGroup;

    .line 55
    .line 56
    const v0, 0x7f0a6796

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/widget/SwipListView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->D:Lcom/tencent/widget/SwipListView;

    .line 66
    .line 67
    const v0, 0x7f0a3d68

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->E:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f070c2a

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->K:I

    .line 88
    .line 89
    const v0, 0x7f0a61f3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/view/ViewGroup;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$c;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$c;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->M:Landroid/view/ViewGroup;

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$5;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$5;-><init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "systemmsg_addFriendCount"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string/jumbo v3, ":"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-array v2, v4, [Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    array-length v5, v2

    .line 66
    const/4 v6, 0x3

    .line 67
    if-lt v5, v6, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    array-length v5, v2

    .line 71
    move v6, v4

    .line 72
    :goto_1
    if-ge v6, v5, :cond_4

    .line 73
    .line 74
    aget-object v7, v2, v6

    .line 75
    .line 76
    invoke-static {v7, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    array-length v2, v2

    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_3
    move-object v0, p1

    .line 113
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->e:Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 128
    .line 129
    .line 130
    :cond_7
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->m:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->E:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->E:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->m:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    :goto_0
    return-void
.end method

.method public y(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/contact/connections/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->N:Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->N:Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->U:Lcom/tencent/mobileqq/widget/TabLayoutCompat$c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;->d(Lcom/tencent/mobileqq/widget/TabLayoutCompat$c;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->N:Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;->a(Ljava/util/ArrayList;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->N:Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->U:Lcom/tencent/mobileqq/widget/TabLayoutCompat$c;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/contact/connections/ThemeTabLayout;->setOnTabSelectedListener(Lcom/tencent/mobileqq/widget/TabLayoutCompat$c;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public y1(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    :cond_0
    return-void
.end method
