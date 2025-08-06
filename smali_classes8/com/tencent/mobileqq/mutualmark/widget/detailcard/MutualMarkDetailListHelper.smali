.class public Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static l:Z

.field public static m:Z

.field public static n:Z

.field public static o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private g:Landroid/widget/FrameLayout;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/ImageView;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field k:Luk1/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8698

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->l:Z

    .line 26
    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->m:Z

    .line 28
    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->n:Z

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->o:Ljava/lang/String;

    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getLottieDownloadInfo()Lcom/tencent/mobileqq/mutualmark/model/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/model/c;->a:Ljava/lang/String;

    .line 49
    .line 50
    sput-object v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->p:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getLottieDownloadInfo()Lcom/tencent/mobileqq/mutualmark/model/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/model/c;->b:Ljava/lang/String;

    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->q:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->t(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    iput p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->d:I

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->i()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->j(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "mutual_mark_lottie/confetti_frist.json"

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    iget v0, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 15
    .line 16
    sget v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->c0:I

    .line 17
    .line 18
    const-string/jumbo v3, "mutual_mark_lottie/star.json"

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 29
    .line 30
    const-string/jumbo v1, "mutual_mark_lottie/boom.json"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 52
    .line 53
    const-string/jumbo v0, "mutual_mark_lottie/confetti_special.json"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget v0, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 61
    .line 62
    sget v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->c0:I

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    sget p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->b0:I

    .line 72
    .line 73
    iput p1, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ActivityUtil;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->u(Landroid/view/Window;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->C()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$3;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$3;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->n(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->B(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$1;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->p:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->checkDownloadCartoonResource(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private j(Landroid/content/Context;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$g;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->h:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$d;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$d;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->h:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->h:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 53
    .line 54
    const/high16 v4, -0x74000000

    .line 55
    .line 56
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->h:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const v4, 0x7f0710d2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x10

    .line 93
    .line 94
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->i:Landroid/widget/ImageView;

    .line 114
    .line 115
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->i:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->i:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 133
    .line 134
    const/4 v3, -0x2

    .line 135
    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e:Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const v3, 0x7f082d58

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const v4, 0x7f0710da

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 196
    .line 197
    .line 198
    const/16 v3, 0xc

    .line 199
    .line 200
    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 201
    .line 202
    .line 203
    const/16 v3, 0xe

    .line 204
    .line 205
    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e:Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$e;

    .line 214
    .line 215
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$e;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    check-cast p1, Landroid/app/Activity;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroid/view/ViewGroup;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private synthetic n(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f010259

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$b;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$b;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->n()Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->B(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_0
    return-void
.end method

.method private p(Landroid/content/Context;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->n()Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iget-boolean v1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-boolean v1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 41
    .line 42
    if-nez v1, :cond_6

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v1, v1, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->d:Z

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    iput-boolean v2, v1, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->d:Z

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v3, v2

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 80
    .line 81
    iget-boolean v5, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    iget-object v2, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->f:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v8, v2

    .line 91
    move-object v9, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v8, v2

    .line 94
    move-object v9, v8

    .line 95
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->f()V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v4, v1

    .line 112
    check-cast v4, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 113
    .line 114
    iget-object v6, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 115
    .line 116
    const v0, 0x7f1279cc

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    move-object v5, p1

    .line 124
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->showHalfScreenView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_2
    return-void
.end method

.method private s(Z)V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_1
    invoke-direct {v0, v3, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f010263

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->h:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private t(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->upgradeIconUrlToVersion2(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->upgradeIconUrlToVersion2(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->requestIntimateInfo(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private v(ILandroid/content/Context;)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f0710d3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const v2, 0x7f0706d1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int/2addr v0, v1

    .line 48
    sub-int/2addr v0, p2

    .line 49
    div-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52
    .line 53
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private static y()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method


# virtual methods
.method public A(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->n:Z

    .line 18
    .line 19
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->registerIpcClient()V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-nez p1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->i:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->g(Landroid/widget/ImageView;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 65
    .line 66
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->b:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;->o0(Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->b:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-virtual {v1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$a;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$a;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    new-instance v3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/c;

    .line 102
    .line 103
    invoke-direct {v3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/c;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 110
    .line 111
    invoke-direct {v1}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->d:I

    .line 120
    .line 121
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->v(ILandroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->c:Ljava/util/ArrayList;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->d:I

    .line 129
    .line 130
    if-ltz v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-lt v1, p1, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->c:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->d:I

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 154
    .line 155
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 156
    .line 157
    if-eq v2, v0, :cond_4

    .line 158
    .line 159
    const-string/jumbo v2, "1"

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    const-string/jumbo v2, "0"

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportImpl(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 170
    .line 171
    if-eq p1, v0, :cond_5

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/d;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/d;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v1, 0x1f4

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 185
    .line 186
    .line 187
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->D()V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_1
    return-void
.end method

.method public k(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->n:Z

    .line 19
    .line 20
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->unregisterIpcClient()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->q(Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->b()Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->a()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->y()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->l(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->l(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->p(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ltz v1, :cond_4

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ge v1, v3, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/4 v3, 0x0

    .line 95
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->l(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    const/4 v4, 0x2

    .line 108
    new-array v5, v4, [I

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 111
    .line 112
    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance v6, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;

    .line 117
    .line 118
    invoke-direct {v6, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->setData(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 124
    .line 125
    .line 126
    iget v7, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->d:I

    .line 127
    .line 128
    invoke-virtual {v6, v7, v3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->setCardSelectedLevel(ILcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->setMode(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const v4, 0x7f0710d3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const v7, 0x7f0710d2

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v6, v0, v0, v3, v4}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->setOriginParams(IIII)V

    .line 157
    .line 158
    .line 159
    aget v3, v5, v0

    .line 160
    .line 161
    aget v2, v5, v2

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v6, v3, v2, v4, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->setDestParams(IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$c;

    .line 177
    .line 178
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$c;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v1, v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->j(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$c;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->s(Z)V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e:Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->u()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public l(Landroid/content/Context;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagProfileData()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-boolean v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->l:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "1"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v1, "0"

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo v2, "interaction_page_state"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    sput-boolean v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->l:Z

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 61
    .line 62
    const-string/jumbo v3, "dt_imp_end"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "pg_tag_detail"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "em_interact_tag_profile"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 76
    .line 77
    invoke-interface {v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagDetailData()Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 82
    .line 83
    .line 84
    sput-boolean v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->n:Z

    .line 85
    .line 86
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    if-eq v2, v3, :cond_2

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->unregisterIpcClient()V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->b()Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/util/WebMutualMarkCardUpdateUtil;->a()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    if-nez p1, :cond_4

    .line 119
    .line 120
    return v1

    .line 121
    :cond_4
    check-cast p1, Landroid/app/Activity;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/view/ViewGroup;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->u()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->f()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->D()V

    .line 153
    .line 154
    .line 155
    return v3

    .line 156
    :cond_5
    :goto_1
    return v1
.end method

.method public m()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public q(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->k:Luk1/a$a;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 37
    .line 38
    new-instance v1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "id"

    .line 44
    .line 45
    .line 46
    iget-wide v3, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "wear"

    .line 52
    .line 53
    .line 54
    iget-boolean v3, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "lightUp"

    .line 60
    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    new-instance v2, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 91
    .line 92
    new-instance v4, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "name"

    .line 98
    .line 99
    .line 100
    iget-object v6, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "text"

    .line 106
    .line 107
    .line 108
    iget-object v6, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "url"

    .line 114
    .line 115
    .line 116
    iget-object v6, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->f:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "react_button_name"

    .line 122
    .line 123
    .line 124
    iget-object v6, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->h:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "hide"

    .line 130
    .line 131
    .line 132
    iget-boolean v6, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 133
    .line 134
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "style"

    .line 138
    .line 139
    .line 140
    iget v3, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 141
    .line 142
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const-string/jumbo p1, "action"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    new-instance p1, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "code"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "data"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->k:Luk1/a$a;

    .line 173
    .line 174
    invoke-interface {v0, p1}, Luk1/a$a;->f(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    :goto_1
    return-void

    .line 179
    :catch_0
    const/4 p1, 0x2

    .line 180
    const-string/jumbo v0, "notifyWebToRefresh fail"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "MutualMarkDetailListHelper"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-void
.end method

.method public r(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->t(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->b:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;->o0(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->b:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public w(Luk1/a$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->k:Luk1/a$a;

    .line 18
    .line 19
    return-void
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    return-void
.end method

.method public z(IIIILcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v4, v1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p5, v4, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v4, p1

    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->y()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->A(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    if-nez p6, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    sput-boolean v2, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->n:Z

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->A(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;

    .line 79
    .line 80
    invoke-direct {v0, p6}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->setData(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->setMode(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->setOriginParams(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->g:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    new-instance p2, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/e;

    .line 95
    .line 96
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/e;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->d(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$c;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->s(Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
