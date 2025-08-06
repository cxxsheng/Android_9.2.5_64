.class public Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/hotpic/f;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/qqnt/aio/shortcutbar/g;
.implements Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$b;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/mobileqq/hotpic/p$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Q:I

.field public static R:I


# instance fields
.field protected C:Landroid/view/View;

.field protected D:Landroid/view/View;

.field protected E:Lcom/tencent/aio/api/runtime/a;

.field protected F:Lcom/tencent/aio/data/AIOContact;

.field public G:Landroidx/viewpager/widget/ViewPager;

.field protected H:Lcom/tencent/mobileqq/hotpic/p;

.field public I:I

.field protected J:Landroid/widget/PopupWindow;

.field protected K:Lcom/tencent/mobileqq/hotpic/HotPicTab;

.field L:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field M:Landroid/os/Handler;

.field N:F

.field P:I

.field protected d:I

.field protected e:Z

.field public f:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field protected h:Landroid/content/Context;

.field protected i:Lcom/tencent/mobileqq/hotpic/e;

.field protected m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd566

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x16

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->Q:I

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/hotpic/e;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/hotpic/e;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->I:I

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->L:Ljava/util/Set;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->M:Landroid/os/Handler;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->m(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->n(ILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->markGuide()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->D:Landroid/view/View;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->E:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;->d:Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/input/base/panelcontainer/h$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/h$b;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->E:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/event/ShortcutEventIntent$OnGetIconBarHeightIntent;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/event/ShortcutEventIntent$OnGetIconBarHeightIntent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/event/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/h;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private l()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const-string/jumbo v4, "HotPicManager.Panel"

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "hot pic is landscape"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->d:I

    .line 29
    .line 30
    int-to-double v0, v0

    .line 31
    const-wide v2, 0x3ff199999999999aL    # 1.1

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v2

    .line 37
    double-to-int v0, v0

    .line 38
    sput v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->R:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v1, "hot pic is portrait"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 52
    .line 53
    int-to-double v0, v0

    .line 54
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v0, v2

    .line 60
    double-to-int v0, v0

    .line 61
    sput v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->R:I

    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private synthetic m(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->d:I

    .line 12
    .line 13
    sub-int/2addr p1, v0

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->t(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic n(ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->d:I

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->t(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private o()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->R:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->d:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private s()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "oppo-x907"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "mi 1s"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method private t(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->E:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$SetPanelHeightOffsetMsgIntent;

    .line 8
    .line 9
    const-string/jumbo v2, "HotPicManager.Panel"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$SetPanelHeightOffsetMsgIntent;-><init>(Ljava/lang/String;IZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->M:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 51
    .line 52
    iput p3, p1, Landroid/os/Message;->arg2:I

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->M:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected e()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->h:Landroid/content/Context;

    .line 25
    .line 26
    const-string/jumbo v1, "activity"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/ActivityManager;

    .line 34
    .line 35
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 41
    .line 42
    .line 43
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 44
    .line 45
    const-wide/32 v4, 0x40000000

    .line 46
    .line 47
    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-gez v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "isLowPerformanceDevice mi.totalMem is "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 73
    .line 74
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, " checkIsLowPerformanceDevice is "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "HotPicManager.Panel"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return v0
.end method

.method public g()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->C:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a298e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->s()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->J:Landroid/widget/PopupWindow;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->J:Landroid/widget/PopupWindow;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->C:Landroid/view/View;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    new-array v2, v1, [F

    .line 65
    .line 66
    fill-array-data v2, :array_0

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "scaleX"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-array v3, v1, [F

    .line 77
    .line 78
    fill-array-data v3, :array_1

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "scaleY"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-array v1, v1, [F

    .line 89
    .line 90
    fill-array-data v1, :array_2

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "alpha"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 114
    .line 115
    .line 116
    const-wide/16 v2, 0xc8

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 122
    .line 123
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel$a;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel$a;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void

    .line 141
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data
.end method

.method protected h(III)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v3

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
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-array v0, v3, [I

    .line 44
    .line 45
    aput p2, v0, v2

    .line 46
    .line 47
    aput p3, v0, v1

    .line 48
    .line 49
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    int-to-long v0, p1

    .line 54
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/hotpic/l;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/hotpic/l;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 25
    .line 26
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v2, v3, :cond_8

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/hotpic/e;->c(I)Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v5, 0x2

    .line 52
    const-string/jumbo v6, "HotPicManager.Panel"

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "handleMessage, tagHotPic = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, ", version = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, ", msg = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v7, p1, Landroid/os/Message;->what:I

    .line 87
    .line 88
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, ", index = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->K:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->r()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget v2, p1, Landroid/os/Message;->what:I

    .line 114
    .line 115
    if-ne v2, v3, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->H:Lcom/tencent/mobileqq/hotpic/p;

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/hotpic/p;->f(II)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return v4

    .line 125
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/hotpic/e;->c(I)Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget v2, v2, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->version:I

    .line 132
    .line 133
    if-ne v2, v1, :cond_7

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->H:Lcom/tencent/mobileqq/hotpic/p;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget v2, p1, Landroid/os/Message;->what:I

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/hotpic/p;->f(II)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->h:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    iget p1, p1, Landroid/os/Message;->what:I

    .line 153
    .line 154
    const/4 v1, 0x7

    .line 155
    if-ne p1, v1, :cond_8

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/hotpic/e;->c(I)Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->position:I

    .line 164
    .line 165
    add-int/2addr p1, v4

    .line 166
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotpic/e;->f()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ge p1, v0, :cond_8

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/hotpic/e;->d(I)Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagId:I

    .line 181
    .line 182
    const/16 v1, -0x14

    .line 183
    .line 184
    if-ne v0, v1, :cond_6

    .line 185
    .line 186
    add-int/lit8 p1, p1, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_6
    const-class p1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->requestHotPicList(Lmqq/manager/Manager;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    if-nez v2, :cond_8

    .line 203
    .line 204
    if-ne v0, v5, :cond_8

    .line 205
    .line 206
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 213
    .line 214
    const-string/jumbo v2, "emoticon_hot_pic_first_update_119486238"

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, "handleMessage() ----- version=0, switchOn:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, ", what:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v3, p1, Landroid/os/Message;->what:I

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->H:Lcom/tencent/mobileqq/hotpic/p;

    .line 256
    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    iget p1, p1, Landroid/os/Message;->what:I

    .line 260
    .line 261
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/hotpic/p;->f(II)V

    .line 262
    .line 263
    .line 264
    :cond_8
    :goto_1
    return v4
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    return v1

    .line 28
    :cond_0
    move-object/from16 v3, p1

    .line 29
    .line 30
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->o()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v1, v5, :cond_5

    .line 45
    .line 46
    if-eq v1, v4, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    if-eq v1, v3, :cond_5

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v2, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->N:F

    .line 58
    .line 59
    sub-float/2addr v1, v2

    .line 60
    const/high16 v2, 0x3f000000    # 0.5f

    .line 61
    .line 62
    add-float/2addr v1, v2

    .line 63
    float-to-int v1, v1

    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-int v1, v2, v1

    .line 69
    .line 70
    sget v3, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->R:I

    .line 71
    .line 72
    if-le v1, v3, :cond_3

    .line 73
    .line 74
    :goto_0
    move v1, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget v3, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->d:I

    .line 77
    .line 78
    if-ge v1, v3, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_1
    if-eq v1, v2, :cond_b

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 84
    .line 85
    .line 86
    iget v2, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->d:I

    .line 87
    .line 88
    sub-int/2addr v1, v2

    .line 89
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->t(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sget v3, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->R:I

    .line 99
    .line 100
    if-eq v1, v3, :cond_9

    .line 101
    .line 102
    iget v6, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->d:I

    .line 103
    .line 104
    if-eq v1, v6, :cond_9

    .line 105
    .line 106
    iget v7, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->P:I

    .line 107
    .line 108
    if-le v1, v7, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move v3, v6

    .line 112
    :goto_2
    sub-int v6, v1, v7

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/16 v7, 0x64

    .line 119
    .line 120
    if-le v6, v7, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    iget v3, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->P:I

    .line 124
    .line 125
    :goto_3
    iget v6, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->P:I

    .line 126
    .line 127
    sget v7, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->R:I

    .line 128
    .line 129
    if-eq v6, v7, :cond_8

    .line 130
    .line 131
    if-ne v3, v7, :cond_8

    .line 132
    .line 133
    move v6, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    move v6, v2

    .line 136
    :goto_4
    new-array v4, v4, [I

    .line 137
    .line 138
    aput v1, v4, v2

    .line 139
    .line 140
    aput v3, v4, v5

    .line 141
    .line 142
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-wide/16 v7, 0x96

    .line 147
    .line 148
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    .line 151
    new-instance v2, Lcom/tencent/mobileqq/hotpic/k;

    .line 152
    .line 153
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/hotpic/k;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 160
    .line 161
    .line 162
    move v2, v6

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 165
    .line 166
    .line 167
    iget v3, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->P:I

    .line 168
    .line 169
    sget v4, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->R:I

    .line 170
    .line 171
    if-eq v3, v4, :cond_a

    .line 172
    .line 173
    if-ne v1, v4, :cond_a

    .line 174
    .line 175
    move v2, v5

    .line 176
    :cond_a
    :goto_5
    if-eqz v2, :cond_b

    .line 177
    .line 178
    iget-object v6, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 179
    .line 180
    const-string/jumbo v7, "dc00898"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v8, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v10, "0X8007B21"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v11, "0X8007B21"

    .line 193
    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const-string/jumbo v14, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v15, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v16, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v17, ""

    .line 207
    .line 208
    .line 209
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_6
    return v5
.end method

.method public interceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->o()Z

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->N:F

    .line 60
    .line 61
    sub-float v0, p1, v0

    .line 62
    .line 63
    const/high16 v2, 0x3f000000    # 0.5f

    .line 64
    .line 65
    add-float/2addr v0, v2

    .line 66
    float-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->j()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    const v3, 0x3f19999a    # 0.6f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v2, v3

    .line 81
    cmpl-float v0, v0, v2

    .line 82
    .line 83
    if-lez v0, :cond_4

    .line 84
    .line 85
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->N:F

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->N:F

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->P:I

    .line 100
    .line 101
    :cond_4
    :goto_0
    return v1
.end method

.method public k(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->h:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->E:Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 40
    .line 41
    const p1, 0x7f0a354c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->m:Landroid/view/View;

    .line 49
    .line 50
    const p1, 0x7f0a298f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->D:Landroid/view/View;

    .line 58
    .line 59
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const p2, 0x7f0d0131

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->C:Landroid/view/View;

    .line 72
    .line 73
    const/16 p2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f0a2995

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->G:Landroidx/viewpager/widget/ViewPager;

    .line 88
    .line 89
    const p1, 0x7f0a2976

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->K:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 101
    .line 102
    .line 103
    const p1, 0x7f0a031a

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "em_aio_gif_panel"

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 116
    .line 117
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 118
    .line 119
    .line 120
    const-class p1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 129
    .line 130
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getHotPicRedDotStatus(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo p2, "is_red_tips_before"

    .line 143
    .line 144
    .line 145
    invoke-static {p0, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move/from16 v4, p3

    .line 14
    .line 15
    move-wide/from16 v5, p4

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v4, 0xb

    .line 27
    .line 28
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    new-array v5, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v0, v5, v6

    .line 39
    .line 40
    aput-object p1, v5, v3

    .line 41
    .line 42
    aput-object p2, v5, v2

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v5, v2

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v5, v2

    .line 57
    .line 58
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_0
    if-nez v7, :cond_1

    .line 64
    .line 65
    iget-object v8, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 66
    .line 67
    const-string/jumbo v9, "dc00898"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "0X8007B12"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, "0X8007B12"

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const-string/jumbo v16, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v17, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v18, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v19, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    if-ne v7, v3, :cond_2

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 103
    .line 104
    const-string/jumbo v21, "dc00898"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v22, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v23, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v24, "0X8007B13"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v25, "0X8007B13"

    .line 117
    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const-string/jumbo v28, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v29, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v30, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v31, ""

    .line 133
    .line 134
    .line 135
    move-object/from16 v20, v1

    .line 136
    .line 137
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/hotpic/e;->f()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-le v1, v7, :cond_3

    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 150
    .line 151
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/hotpic/e;->d(I)Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget v1, v1, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagType:I

    .line 156
    .line 157
    if-ne v1, v2, :cond_3

    .line 158
    .line 159
    iget-object v8, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 160
    .line 161
    const-string/jumbo v9, "dc00898"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v10, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v11, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v12, "0X8007ED3"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v13, "0X8007ED3"

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const-string/jumbo v16, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v17, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v18, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v19, ""

    .line 188
    .line 189
    .line 190
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->K:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 194
    .line 195
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->setSelection(I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->G:Landroidx/viewpager/widget/ViewPager;

    .line 199
    .line 200
    invoke-virtual {v1, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 201
    .line 202
    .line 203
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    move/from16 v4, p3

    .line 212
    .line 213
    move-wide/from16 v5, p4

    .line 214
    .line 215
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public onPageSelected(I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->c0:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->K:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->r()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->K:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->setSelection(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->H:Lcom/tencent/mobileqq/hotpic/p;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/hotpic/p;->d(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/hotpic/e;->d(I)Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 49
    .line 50
    const-string/jumbo v2, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "0X8008076"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "0X8008076"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    new-instance v9, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string/jumbo v10, ""

    .line 86
    .line 87
    .line 88
    iget-object v11, v0, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v12, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public onPullDown()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget v1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->R:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0xfa

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->d:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->h(III)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const-string/jumbo v1, "onPullDown"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "HotPicManager.Panel"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public onPullUp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget v1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->R:I

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/16 v2, 0xc8

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->h(III)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onHide"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "HotPicManager.Panel"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->E:Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutInterceptListener;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutInterceptListener;-><init>(Lcom/tencent/qqnt/aio/shortcutbar/g;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    sput-boolean v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->c0:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->K:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->s()Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 66
    .line 67
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->processData(Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->K:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->q()V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->clearHotPicListener()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->H:Lcom/tencent/mobileqq/hotpic/p;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotpic/p;->e()V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->H:Lcom/tencent/mobileqq/hotpic/p;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->G:Landroidx/viewpager/widget/ViewPager;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->G:Landroidx/viewpager/widget/ViewPager;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->G:Landroidx/viewpager/widget/ViewPager;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotpic/e;->b()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->L:Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->cleanResource()V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x8

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;->a:Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;->b()Lcom/tencent/libra/IPicLoader;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Lcom/tencent/libra/IPicLoader;->release()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public q()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->E:Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutInterceptListener;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutInterceptListener;-><init>(Lcom/tencent/qqnt/aio/shortcutbar/g;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->E:Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;->d:Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/input/base/panelcontainer/h$b;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/input/base/panelcontainer/h$b;->b()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->d:I

    .line 52
    .line 53
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->l()V

    .line 54
    .line 55
    .line 56
    sget v1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->R:I

    .line 57
    .line 58
    iget v2, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->d:I

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-le v1, v2, :cond_1

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v3

    .line 67
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->e:Z

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string/jumbo v2, "onShow "

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "HotPicManager.Panel"

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->m()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, " init panelH "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v7, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->d:I

    .line 104
    .line 105
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, " needExtendPanel "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-boolean v7, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->e:Z

    .line 115
    .line 116
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 133
    .line 134
    invoke-interface {v7}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getHotPicManager()Lmqq/manager/Manager;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 143
    .line 144
    invoke-interface {v8, v7, v0}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->initHotPicManager(Lmqq/manager/Manager;Lcom/tencent/mobileqq/hotpic/f;)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 157
    .line 158
    invoke-interface {v9, v7}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getHotPicTags(Lmqq/manager/Manager;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->e()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    iget-object v10, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 170
    .line 171
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    const/16 v11, 0x63

    .line 176
    .line 177
    if-eq v10, v11, :cond_4

    .line 178
    .line 179
    iget-object v10, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 180
    .line 181
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    const/16 v11, 0x64

    .line 186
    .line 187
    if-eq v10, v11, :cond_4

    .line 188
    .line 189
    iget-object v10, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 190
    .line 191
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    const/16 v11, 0x65

    .line 196
    .line 197
    if-eq v10, v11, :cond_4

    .line 198
    .line 199
    iget-object v10, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 200
    .line 201
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    const/16 v11, 0x66

    .line 206
    .line 207
    if-eq v10, v11, :cond_4

    .line 208
    .line 209
    iget-object v10, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 210
    .line 211
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    const/16 v11, 0x67

    .line 216
    .line 217
    if-eq v10, v11, :cond_4

    .line 218
    .line 219
    iget-object v10, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 220
    .line 221
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    const/16 v11, 0x73

    .line 226
    .line 227
    if-ne v10, v11, :cond_3

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    move v10, v3

    .line 231
    goto :goto_2

    .line 232
    :cond_4
    :goto_1
    move v10, v4

    .line 233
    :goto_2
    if-nez v10, :cond_5

    .line 234
    .line 235
    if-eqz v9, :cond_a

    .line 236
    .line 237
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_6

    .line 242
    .line 243
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->m()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, " isTempSession is true mSessionInfo.curType is "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_8

    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 300
    .line 301
    iget v10, v9, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagType:I

    .line 302
    .line 303
    if-ne v10, v6, :cond_7

    .line 304
    .line 305
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-lez v5, :cond_a

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_a

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 330
    .line 331
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_9

    .line 336
    .line 337
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const/4 v5, -0x1

    .line 346
    move v8, v5

    .line 347
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_10

    .line 352
    .line 353
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 358
    .line 359
    iget-object v10, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 360
    .line 361
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-ne v10, v6, :cond_c

    .line 366
    .line 367
    iget-object v10, v9, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    .line 368
    .line 369
    sget-object v11, Lcom/tencent/mobileqq/hotpic/a;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-eqz v10, :cond_b

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_b
    iget-object v10, v9, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    .line 379
    .line 380
    sget-object v11, Lcom/tencent/mobileqq/hotpic/a;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eqz v10, :cond_c

    .line 387
    .line 388
    add-int/lit8 v10, v3, 0x2

    .line 389
    .line 390
    iput v10, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->I:I

    .line 391
    .line 392
    :cond_c
    iget-object v10, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 393
    .line 394
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-ne v10, v4, :cond_e

    .line 399
    .line 400
    iget-object v10, v9, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    .line 401
    .line 402
    sget-object v11, Lcom/tencent/mobileqq/hotpic/a;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-eqz v10, :cond_d

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_d
    iget-object v10, v9, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    .line 412
    .line 413
    sget-object v11, Lcom/tencent/mobileqq/hotpic/a;->b:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-eqz v10, :cond_e

    .line 420
    .line 421
    add-int/lit8 v10, v3, 0x2

    .line 422
    .line 423
    iput v10, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->I:I

    .line 424
    .line 425
    :cond_e
    iget-object v10, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 426
    .line 427
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/hotpic/e;->a(Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;)V

    .line 428
    .line 429
    .line 430
    iget v9, v9, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagId:I

    .line 431
    .line 432
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 437
    .line 438
    invoke-interface {v10, v7}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getLastClickId(Lmqq/manager/Manager;)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-ne v9, v10, :cond_f

    .line 443
    .line 444
    move v8, v3

    .line 445
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_10
    new-instance v2, Lcom/tencent/mobileqq/hotpic/p;

    .line 449
    .line 450
    iget-object v3, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->G:Landroidx/viewpager/widget/ViewPager;

    .line 451
    .line 452
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/hotpic/p;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;Landroidx/viewpager/widget/ViewPager;)V

    .line 453
    .line 454
    .line 455
    iput-object v2, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->H:Lcom/tencent/mobileqq/hotpic/p;

    .line 456
    .line 457
    iget-object v3, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->G:Landroidx/viewpager/widget/ViewPager;

    .line 458
    .line 459
    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->G:Landroidx/viewpager/widget/ViewPager;

    .line 463
    .line 464
    iget-object v3, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->H:Lcom/tencent/mobileqq/hotpic/p;

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->K:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 470
    .line 471
    iget-object v3, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 472
    .line 473
    invoke-virtual {v3}, Lcom/tencent/mobileqq/hotpic/e;->e()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v2, v3, v8}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->t(Ljava/util/List;I)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->K:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 483
    .line 484
    .line 485
    if-eq v8, v5, :cond_11

    .line 486
    .line 487
    iget-object v2, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->G:Landroidx/viewpager/widget/ViewPager;

    .line 488
    .line 489
    invoke-virtual {v2, v8}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 490
    .line 491
    .line 492
    :cond_11
    iget-object v2, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->h:Landroid/content/Context;

    .line 493
    .line 494
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_14

    .line 499
    .line 500
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 505
    .line 506
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getHotPicTags(Lmqq/manager/Manager;)Ljava/util/ArrayList;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_14

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 525
    .line 526
    iget v5, v3, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagId:I

    .line 527
    .line 528
    iget v3, v3, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagType:I

    .line 529
    .line 530
    if-eq v5, v6, :cond_12

    .line 531
    .line 532
    const/16 v8, 0xff

    .line 533
    .line 534
    if-ne v3, v8, :cond_13

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 542
    .line 543
    invoke-interface {v3, v7, v5}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->checkData(Lmqq/manager/Manager;I)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_12

    .line 548
    .line 549
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 554
    .line 555
    invoke-interface {v1, v7, v5}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->requestHotPicList(Lmqq/manager/Manager;I)V

    .line 556
    .line 557
    .line 558
    :cond_14
    iget-object v8, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 559
    .line 560
    const-string/jumbo v9, "dc00898"

    .line 561
    .line 562
    .line 563
    const-string/jumbo v10, ""

    .line 564
    .line 565
    .line 566
    const-string/jumbo v11, ""

    .line 567
    .line 568
    .line 569
    const-string/jumbo v12, "0X8007B11"

    .line 570
    .line 571
    .line 572
    const-string/jumbo v13, "0X8007B11"

    .line 573
    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    const/4 v15, 0x0

    .line 577
    const-string/jumbo v16, ""

    .line 578
    .line 579
    .line 580
    const-string/jumbo v17, ""

    .line 581
    .line 582
    .line 583
    const-string/jumbo v18, ""

    .line 584
    .line 585
    .line 586
    const-string/jumbo v19, ""

    .line 587
    .line 588
    .line 589
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 593
    .line 594
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eq v1, v4, :cond_17

    .line 599
    .line 600
    if-eq v1, v6, :cond_16

    .line 601
    .line 602
    const/4 v2, 0x3

    .line 603
    if-eq v1, v2, :cond_15

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_15
    iget-object v3, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 607
    .line 608
    const-string/jumbo v4, "dc00898"

    .line 609
    .line 610
    .line 611
    const-string/jumbo v5, ""

    .line 612
    .line 613
    .line 614
    const-string/jumbo v6, ""

    .line 615
    .line 616
    .line 617
    const-string/jumbo v7, "0X8007B15"

    .line 618
    .line 619
    .line 620
    const-string/jumbo v8, "0X8007B15"

    .line 621
    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    const/4 v10, 0x0

    .line 625
    const-string/jumbo v11, ""

    .line 626
    .line 627
    .line 628
    const-string/jumbo v12, ""

    .line 629
    .line 630
    .line 631
    const-string/jumbo v13, ""

    .line 632
    .line 633
    .line 634
    const-string/jumbo v14, ""

    .line 635
    .line 636
    .line 637
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_16
    iget-object v15, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 642
    .line 643
    const-string/jumbo v16, "dc00898"

    .line 644
    .line 645
    .line 646
    const-string/jumbo v17, ""

    .line 647
    .line 648
    .line 649
    const-string/jumbo v18, ""

    .line 650
    .line 651
    .line 652
    const-string/jumbo v19, "0X8007B16"

    .line 653
    .line 654
    .line 655
    const-string/jumbo v20, "0X8007B16"

    .line 656
    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    const-string/jumbo v23, ""

    .line 663
    .line 664
    .line 665
    const-string/jumbo v24, ""

    .line 666
    .line 667
    .line 668
    const-string/jumbo v25, ""

    .line 669
    .line 670
    .line 671
    const-string/jumbo v26, ""

    .line 672
    .line 673
    .line 674
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_17
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 679
    .line 680
    const-string/jumbo v2, "dc00898"

    .line 681
    .line 682
    .line 683
    const-string/jumbo v3, ""

    .line 684
    .line 685
    .line 686
    const-string/jumbo v4, ""

    .line 687
    .line 688
    .line 689
    const-string/jumbo v5, "0X8007B14"

    .line 690
    .line 691
    .line 692
    const-string/jumbo v6, "0X8007B14"

    .line 693
    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    const/4 v8, 0x0

    .line 697
    const-string/jumbo v9, ""

    .line 698
    .line 699
    .line 700
    const-string/jumbo v10, ""

    .line 701
    .line 702
    .line 703
    const-string/jumbo v11, ""

    .line 704
    .line 705
    .line 706
    const-string/jumbo v12, ""

    .line 707
    .line 708
    .line 709
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->u()V

    .line 713
    .line 714
    .line 715
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/hotpic/HotPicData;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->C:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a298e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    iget v2, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->width:I

    .line 35
    .line 36
    iget v3, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->height:I

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    instance-of v4, v4, Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/pad/m;->c(Landroidx/fragment/app/FragmentActivity;)Landroid/util/Size;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "getRealScreenWidth  size:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string/jumbo v8, "HotPicManager.Panel"

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    move v5, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v4, v7

    .line 99
    move v5, v4

    .line 100
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/4 v9, 0x2

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    sget v5, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->Q:I

    .line 108
    .line 109
    mul-int/lit8 v5, v5, 0x6

    .line 110
    .line 111
    sub-int/2addr v4, v5

    .line 112
    div-int/2addr v4, v9

    .line 113
    instance-of v5, v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    const/16 v5, 0x11

    .line 120
    .line 121
    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 122
    .line 123
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 124
    .line 125
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 142
    .line 143
    sget v5, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->Q:I

    .line 144
    .line 145
    mul-int/lit8 v5, v5, 0x6

    .line 146
    .line 147
    sub-int/2addr v4, v5

    .line 148
    div-int/2addr v4, v9

    .line 149
    instance-of v5, v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const v10, 0x7f0711d7

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_1
    int-to-float v4, v4

    .line 178
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 179
    .line 180
    mul-float/2addr v4, v5

    .line 181
    const/high16 v5, 0x3f000000    # 0.5f

    .line 182
    .line 183
    add-float/2addr v4, v5

    .line 184
    float-to-int v4, v4

    .line 185
    int-to-float v2, v2

    .line 186
    int-to-float v8, v4

    .line 187
    div-float/2addr v2, v8

    .line 188
    int-to-float v3, v3

    .line 189
    div-float/2addr v3, v2

    .line 190
    add-float/2addr v3, v5

    .line 191
    float-to-int v3, v3

    .line 192
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 193
    .line 194
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 195
    .line 196
    const/high16 v1, 0x43200000    # 160.0f

    .line 197
    .line 198
    div-float/2addr v1, v2

    .line 199
    add-float/2addr v1, v5

    .line 200
    float-to-int v1, v1

    .line 201
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v3, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    iput-boolean v6, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 212
    .line 213
    iput-object p1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 214
    .line 215
    const-class v3, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 216
    .line 217
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 222
    .line 223
    iget-object v5, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getHotPicURL(Ljava/lang/String;)Ljava/net/URL;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-nez v4, :cond_4

    .line 230
    .line 231
    return-void

    .line 232
    :cond_4
    invoke-static {v4, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v1}, Lcom/tencent/image/URLDrawable;->setTargetDensity(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-ne v1, v9, :cond_5

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->h:Landroid/content/Context;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 257
    .line 258
    .line 259
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->J:Landroid/widget/PopupWindow;

    .line 260
    .line 261
    if-nez v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    new-instance v5, Landroid/widget/PopupWindow;

    .line 282
    .line 283
    iget-object v6, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->C:Landroid/view/View;

    .line 284
    .line 285
    invoke-direct {v5, v6, v1, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 286
    .line 287
    .line 288
    iput-object v5, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->J:Landroid/widget/PopupWindow;

    .line 289
    .line 290
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->J:Landroid/widget/PopupWindow;

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_7

    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->J:Landroid/widget/PopupWindow;

    .line 299
    .line 300
    invoke-virtual {v1, p0, v7, v7, v7}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 301
    .line 302
    .line 303
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->C:Landroid/view/View;

    .line 304
    .line 305
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 313
    .line 314
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-eqz p1, :cond_8

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_8

    .line 327
    .line 328
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->v(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel$1;

    .line 333
    .line 334
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel$1;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;Landroid/widget/ImageView;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, p1}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 338
    .line 339
    .line 340
    :goto_2
    return-void
.end method

.method public setOnHotPicItemClickListener(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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

.method protected u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->isNeedGuide()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->checkData(Lmqq/manager/Manager;I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->D:Landroid/view/View;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->D:Landroid/view/View;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel$b;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel$b;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    new-array v1, v0, [F

    .line 30
    .line 31
    fill-array-data v1, :array_0

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "scaleX"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-array v2, v0, [F

    .line 42
    .line 43
    fill-array-data v2, :array_1

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "scaleY"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-array v0, v0, [F

    .line 54
    .line 55
    fill-array-data v0, :array_2

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "alpha"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 79
    .line 80
    .line 81
    const-wide/16 v1, 0x1f4

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_2
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method
