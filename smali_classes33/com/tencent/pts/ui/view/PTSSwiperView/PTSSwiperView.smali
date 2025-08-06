.class public Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/view/IView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;,
        Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;,
        Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final K:I


# instance fields
.field private C:Lcom/tencent/pts/ui/PTSNodeInfo;

.field private D:Landroid/graphics/Rect;

.field private E:Landroid/content/Context;

.field private F:Z

.field private G:I

.field private H:I

.field private I:Z

.field private J:Ljava/lang/Runnable;

.field private d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

.field private e:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

.field private f:Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;

.field private h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

.field private i:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb2ae

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2pxInt(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->K:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->D:Landroid/graphics/Rect;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->F:Z

    .line 39
    .line 40
    const/16 v1, 0x1388

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->G:I

    .line 43
    .line 44
    const/16 v1, 0x1f4

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->H:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->I:Z

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$3;-><init>(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->J:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->r(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method static synthetic a(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->i:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->f:Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->K:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic f(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->e:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->v(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/PTSNodeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->C:Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;Lcom/tencent/pts/ui/PTSNodeInfo;)Lcom/tencent/pts/ui/PTSNodeInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->C:Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic k(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->D:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->J:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private r(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->f:Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getAppInstance()Lcom/tencent/pts/core/PTSAppInstance;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->E:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;-><init>(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->e:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;-><init>(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->e:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/pts/support/RecyclerViewCompat;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->o()V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;-><init>(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->i:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/pts/support/PagerSnapHelper;->attachToRecyclerView(Lcom/tencent/pts/support/RecyclerViewCompat;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->i:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$a;-><init>(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/pts/support/PagerSnapHelper;->setEventListener(Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private s(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[switchAutoPlay] autoPlay = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", size = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "PTSSwiperView"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->J:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->stopScroll()V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x1

    .line 63
    if-le p1, v0, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->J:Ljava/lang/Runnable;

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->G:I

    .line 70
    .line 71
    int-to-long v1, v1

    .line 72
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method private t(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[switchCircular] circular = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", size = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "PTSSwiperView"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->e:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v1, 0x1

    .line 51
    if-le p1, v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;->q(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private u()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->i:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$b;

    .line 2
    .line 3
    const-string/jumbo v1, "PTSSwiperView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->e:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

    .line 9
    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->f:Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;

    .line 13
    .line 14
    if-eqz v2, :cond_8

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->getCurrentPosition()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->e:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;->o(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ltz v0, :cond_7

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lt v0, v2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->f:Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getAppInstance()Lcom/tencent/pts/core/PTSAppInstance;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "[triggerSwiperDrag], position = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v1, v4}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/pts/core/PTSAppInstance;->isLiteAppInstance()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/pts/ui/PTSNodeInfo;->getEventInfo()Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v2}, Lcom/tencent/pts/ui/PTSNodeInfo;->getAttributes()Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "pts:on-swiper-drag"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/pts/utils/PTSStrToObjMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getString(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v5, v3

    .line 110
    check-cast v5, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->getLiteEventListener()Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v5}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->getLiteItemViewManager()Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v3}, Lcom/tencent/pts/core/PTSAppInstance;->getPtsComposer()Lcom/tencent/pts/core/PTSComposer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->triggerLiteEvent(ILjava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x4

    .line 146
    invoke-virtual {v2, v1, v7, v8, v0}, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->triggerLiteEvent(ILjava/lang/String;Ljava/util/HashMap;Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    const-string/jumbo v0, "[triggerSwiperItemExposure], is not PTSLiteAppInstance."

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_0
    return-void

    .line 157
    :cond_6
    :goto_1
    const-string/jumbo v0, "[triggerSwiperDrag] failed, nodeInfo is null or ptsAppInstance is null."

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "[triggerSwiperDrag] failed, position = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    :goto_3
    const-string/jumbo v0, "[triggerSwiperDrag] failed, something is null."

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private v(I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "PTSSwiperView"

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_7

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lt p1, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->f:Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;

    .line 27
    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getAppInstance()Lcom/tencent/pts/core/PTSAppInstance;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "[triggerSwiperItemExposure] failed, ptsAppInstance is null."

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "[triggerSwiperItemExposure], position = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v0, v3}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/pts/core/PTSAppInstance;->isLiteAppInstance()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getEventInfo()Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getAttributes()Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "pts:on-swiper-item-exposure"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/pts/utils/PTSStrToObjMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getString(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v4, v2

    .line 95
    check-cast v4, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->getLiteEventListener()Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v4}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->getLiteItemViewManager()Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v2}, Lcom/tencent/pts/core/PTSAppInstance;->getPtsComposer()Lcom/tencent/pts/core/PTSComposer;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->triggerLiteEvent(ILjava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 v0, 0x3

    .line 131
    invoke-virtual {v1, v0, v6, v7, p1}, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->triggerLiteEvent(ILjava/lang/String;Ljava/util/HashMap;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const-string/jumbo p1, "[triggerSwiperItemExposure], is not PTSLiteAppInstance."

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    return-void

    .line 142
    :cond_6
    :goto_1
    const-string/jumbo p1, "[triggerSwiperItemExposure] failed, nodeInfo is null or nodeSwiper is null, or recyclerView is null."

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "[triggerSwiperItemExposure] failed, position = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->E:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 24
    .line 25
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x2

    .line 28
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 42
    .line 43
    check-cast v1, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->F:Z

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->s(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getChildren()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->e:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->m:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->F:Z

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->s(Z)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->I:Z

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->t(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;-><init>(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->s(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->F:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->s(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/pts/utils/PTSDeviceUtil;->isVisibleOnScreen(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->s(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 17
    .line 18
    const-string/jumbo v1, "dot"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 31
    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const-string/jumbo v0, "text"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->E:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperTextIndicator;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->E:Landroid/content/Context;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 70
    .line 71
    :cond_4
    :goto_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    .line 73
    const/4 v0, -0x2

    .line 74
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0xe

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0xc

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 88
    .line 89
    check-cast v0, Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public q()Lcom/tencent/pts/ui/view/PTSSwiperView/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public setAutoPlay(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->F:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;->c(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->F:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->J:Ljava/lang/Runnable;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;->e(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setAutoPlayDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->H:I

    .line 18
    .line 19
    return-void
.end method

.method public setAutoPlayInterval(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->G:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->d:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;->d(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCircular(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->I:Z

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->t(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->e:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;->n()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/a;->c(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->h:Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->e:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$d;->n()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/a;->a(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
