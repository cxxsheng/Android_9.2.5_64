.class public abstract Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;
.super Lcom/qzone/common/activities/base/CustomListViewFragment;
.source "P"

# interfaces
.implements Lcom/qzone/widget/QZonePullToRefreshListView$b;
.implements Lu5/b;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/qzone/common/activities/titlebuilder/a;",
        ">",
        "Lcom/qzone/common/activities/base/CustomListViewFragment<",
        "TT;>;",
        "Lcom/qzone/widget/QZonePullToRefreshListView$b;",
        "Lu5/b;"
    }
.end annotation


# static fields
.field public static i1:Z


# instance fields
.field private A0:Z

.field protected B0:Z

.field protected C0:I

.field private D0:I

.field protected E0:Lw4/i;

.field private F0:Lw4/aa;

.field protected G0:Lw4/y;

.field private H0:Lw4/t;

.field private I0:Lw4/j;

.field protected J0:Lw4/ac;

.field private K0:Lw4/ad;

.field protected L0:Lw4/z;

.field protected M0:Lw4/q;

.field private N0:Lw4/h;

.field protected O0:Lw4/e;

.field protected P0:Lw4/o;

.field private Q0:Lw4/s;

.field private R0:Lw4/a;

.field private S0:Lw4/b;

.field private T0:Lw4/ag;

.field protected volatile U0:Lw4/l;

.field private V0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$g;",
            ">;"
        }
    .end annotation
.end field

.field private W0:I

.field protected X0:I

.field protected Y0:I

.field private Z0:I

.field private a0:I

.field private a1:I

.field private b0:I

.field protected b1:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private c0:I

.field private c1:I

.field protected d0:Z

.field protected d1:J

.field protected e0:I

.field protected e1:J

.field protected f0:I

.field private f1:Ljava/lang/Boolean;

.field protected g0:I

.field private g1:Ljava/lang/Runnable;

.field protected h0:Lpo/a;

.field protected h1:Z

.field protected i0:Landroid/view/View;

.field protected j0:Landroid/widget/TextView;

.field protected k0:Landroid/widget/ImageView;

.field protected l0:Z

.field protected m0:Z

.field protected n0:F

.field protected o0:F

.field protected p0:I

.field protected volatile q0:Z

.field protected r0:Lcom/qzone/feed/business/service/QZoneFeedService;

.field private s0:Z

.field protected t0:Ljava/lang/String;

.field protected u0:Ljava/lang/String;

.field protected v0:Ljava/lang/String;

.field protected w0:Z

.field public x0:I

.field protected y0:Z

.field protected z0:Lcom/qzone/common/activities/base/al;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->a0:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->b0:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->c0:I

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->d0:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->e0:I

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->f0:I

    .line 17
    .line 18
    iput v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->g0:I

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->l0:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->m0:Z

    .line 23
    .line 24
    const/high16 v2, -0x80000000

    .line 25
    .line 26
    iput v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->p0:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->s0:Z

    .line 30
    .line 31
    const-string/jumbo v2, "baseFragment"

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->t0:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->u0:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->v0:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->w0:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->y0:Z

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->z0:Lcom/qzone/common/activities/base/al;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->B0:Z

    .line 51
    .line 52
    iput v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->C0:I

    .line 53
    .line 54
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->W0:I

    .line 55
    .line 56
    iput v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->X0:I

    .line 57
    .line 58
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Y0:I

    .line 59
    .line 60
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->c1:I

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->h1:Z

    .line 63
    .line 64
    return-void
.end method

.method private Ah()Z
    .locals 1

    .line 1
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isRuntimeReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Xh()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private bi(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->D0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getPageId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getPageId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "SCROLL_STATE_TOUCH_SCROLL"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->vi(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/reborn/tracer/monitor/b;->a()Lcom/qzone/reborn/tracer/monitor/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getPageId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->startPageScroll(I)V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->D0:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getPageId()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v1, "SCROLL_STATE_IDLE"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->vi(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/reborn/tracer/monitor/b;->a()Lcom/qzone/reborn/tracer/monitor/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getPageId()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->endPageScroll(I)V

    .line 60
    .line 61
    .line 62
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->D0:I

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private ei(Lcom/tencent/widget/ListView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->O0:Lw4/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lw4/e;->b(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static bridge synthetic hh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Lw4/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Q0:Lw4/s;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ih(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Lw4/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic jh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->c1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic kh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->a1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic lh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Lw4/w;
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

.method static bridge synthetic mh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->c1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic nh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Z0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic oh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->a1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic ph(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ah()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic qh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->bi(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic rh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->si()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic sh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ti()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private si()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/util/x;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-le v0, v1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr v1, v0

    .line 36
    iget-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v2, v0

    .line 43
    const/4 v0, 0x0

    .line 44
    if-gez v1, :cond_1

    .line 45
    .line 46
    move v1, v0

    .line 47
    :cond_1
    if-gez v2, :cond_2

    .line 48
    .line 49
    move v2, v0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    instance-of v3, v0, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    check-cast v0, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->r0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/qzone/feed/business/service/QZoneFeedService;->l0(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->r0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/qzone/feed/business/service/QZoneFeedService;->m0(II)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->r0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/qzone/feed/business/service/QZoneFeedService;->k0(II)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method private ti()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getVideoWindowPlayInf()Lw4/af;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getVideoWindowPlayInf()Lw4/af;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->X0:I

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lw4/af;->a(Landroid/widget/ListAdapter;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private vi(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A9()V
    .locals 1

    .line 1
    invoke-static {}, Lwz3/a;->f()Lwz3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lwz3/a;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Af(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->N0:Lw4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/common/activities/base/k;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, v1, p3, p4}, Lw4/h;->d(Landroid/view/View;Lw4/k;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected Ai()V
    .locals 0

    .line 1
    return-void
.end method

.method public Bb(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 17
    .line 18
    invoke-interface {p2}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x4

    .line 23
    const-string/jumbo v0, "\u8d2d\u4e70feed"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->tenpay(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public Bc(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ob(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Bh()Landroid/widget/BaseAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Bi(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hasMore:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Feeds"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->f1:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-void
.end method

.method public abstract Ch()Lcom/qzone/feed/business/service/a;
.end method

.method protected Ci(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->q0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->g1:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$16;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$16;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->g1:Ljava/lang/Runnable;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->g1:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->g1:Ljava/lang/Runnable;

    .line 30
    .line 31
    const-wide/16 v1, 0x1f4

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public D8(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move v5, p4

    .line 22
    move v6, p5

    .line 23
    invoke-interface/range {v1 .. v6}, Lw4/t;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public Dh()Lw4/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->P0:Lw4/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public Di(Lcom/qzone/common/activities/base/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->z0:Lcom/qzone/common/activities/base/al;

    .line 2
    .line 3
    return-void
.end method

.method protected Eh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->c0:I

    .line 2
    .line 3
    return v0
.end method

.method protected Ei(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->l0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->i0:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->i0:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->j0:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->j0:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 32
    .line 33
    invoke-interface {v1}, Lw4/u;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->th()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public Fa(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJI)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 17
    .line 18
    new-instance v2, Lcom/qzone/common/activities/base/k;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 21
    .line 22
    .line 23
    move v3, p2

    .line 24
    move-wide v4, p3

    .line 25
    move v6, p5

    .line 26
    invoke-interface/range {v1 .. v6}, Lw4/t;->d(Lw4/k;IJI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method protected Fg()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Fg()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "qzone_refresh_more"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcooperation/qzone/util/TimeCostTrace;->markFirst()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "101"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcooperation/qzone/util/TimeCostTrace;->startStep(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/qzone/feed/business/service/a;->J(Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public Fh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->C0:I

    .line 2
    .line 3
    return v0
.end method

.method protected final Fi()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->M0:Lw4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->getCoverForegroundTrans()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v0, v1, v2}, Lw4/q;->b(Lw4/m;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected Gg()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Gg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/feed/business/service/a;->I(Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final Gh()Lw4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->N0:Lw4/h;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final Gi(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->M0:Lw4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->getCoverForegroundTrans()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v0, v1, v2, p1}, Lw4/q;->d(Lw4/m;IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected Hh(Lcom/qzone/common/business/result/QZoneResult;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected Hi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ia()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Jh()Lcom/qzone/widget/QZonePullToRefreshListView;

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
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->isResumed(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    sget-object v1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->O0:Lw4/e;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Lw4/e;->getAttachView()Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_0
    iget-object v4, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-interface {v2, v0, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/i;->onListViewIdleWithVideoCover(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/BaseAdapter;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2, v0}, Lcom/qzone/proxy/feedcomponent/i;->onListViewIdle(Landroid/view/ViewGroup;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 54
    .line 55
    invoke-interface {v1, v0, v2}, Lcom/qzone/proxy/feedcomponent/i;->onListViewIdleWithPanorama(Landroid/view/ViewGroup;Landroid/widget/ListAdapter;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ei(Lcom/tencent/widget/ListView;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method protected Ig()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Ig()J

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ih()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lw4/c;->g(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method protected abstract Ih()Ljava/lang/String;
.end method

.method protected Ii(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Jh()Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object v0
.end method

.method Ji(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->s0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->s0:Z

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lw4/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected Kh(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Li()V

    .line 14
    .line 15
    .line 16
    :cond_2
    return-void
.end method

.method public abstract Ki(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;Z)V"
        }
    .end annotation
.end method

.method protected Lh()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Li()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Mh(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Nh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->i0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->i0:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected final Oh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->M0:Lw4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lw4/q;->c(Lw4/m;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final Ph()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->M0:Lw4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lw4/q;->e(Lw4/m;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public Q9(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 17
    .line 18
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0, p2, p3}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public Qh(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->N0:Lw4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/common/activities/base/k;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lw4/h;->a(Lw4/k;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected Rh(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a1776

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->i0:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a177b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->k0:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v0, 0x7f0a1783

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->j0:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 36
    .line 37
    invoke-interface {p1}, Lw4/c;->getScreenWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v0, 0x1e0

    .line 42
    .line 43
    if-lt p1, v0, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 46
    .line 47
    invoke-interface {p1}, Lw4/c;->getScreenWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/16 v0, 0x280

    .line 52
    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 56
    .line 57
    invoke-interface {p1}, Lw4/c;->getScreenHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/16 v0, 0x3c0

    .line 62
    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->k0:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->i0:Landroid/view/View;

    .line 73
    .line 74
    new-instance v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected final Sh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->M0:Lw4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lw4/q;->a(Lw4/m;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Th()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$f;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->b1:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 7
    .line 8
    return-void
.end method

.method public U3(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->N0:Lw4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lw4/h;->handleGetShareUrl(ZLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected Uh()V
    .locals 5

    .line 1
    const v0, 0x7f0a0016

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->setListViewBGFeedNormal()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->Y:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setReleaseHold(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "ListMaxSpeed"

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x1770

    .line 36
    .line 37
    const-string/jumbo v4, "QZoneSetting"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 46
    .line 47
    invoke-interface {v2}, Lw4/u;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 56
    .line 57
    mul-float/2addr v1, v2

    .line 58
    float-to-int v1, v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setMaximumVelocity(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Th()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->b1:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnFirstDrawListner(Lcom/qzone/widget/QZonePullToRefreshListView$b;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 78
    .line 79
    new-instance v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$b;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$b;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 88
    .line 89
    new-instance v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$c;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$c;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnScrollChangedListener(Lcom/qzone/widget/QZonePullToRefreshListView$e;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$d;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$d;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullUp(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 118
    .line 119
    new-instance v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setDispatchTouchEventListener(Lcom/qzone/widget/QZonePullToRefreshListView$a;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public Va(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->L0:Lw4/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/common/activities/base/k;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Lw4/z;->a(Lw4/k;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected Vh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->f1:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/feed/business/service/a;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->f1:Ljava/lang/Boolean;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->f1:Ljava/lang/Boolean;

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->f1:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method protected Wg()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->O0:Lw4/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lw4/c;->isLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Wg()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    return v1
.end method

.method protected Wh()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "\u6b63\u5728\u542f\u52a8\u9875\u9762:\u51fa\u73b0\u8fd9\u884clog \u53ef\u80fd\u662f\u7528\u6237\u70b9\u51fb\u8fc7\u5feb"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->q0:Z

    .line 14
    .line 15
    return v0
.end method

.method public X3(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V
    .locals 6

    .line 1
    const/4 v5, -0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Fa(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public X4(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, Lw4/t;->g(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method protected Xh()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Yg()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->O0:Lw4/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lw4/c;->isLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Yg()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_1
    return v1
.end method

.method protected Yh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Eh()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->c0:I

    .line 6
    .line 7
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->c0:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected Zg()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Zg()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$12;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$12;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected Zh(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->l0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Nh()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Oh()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->oi()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Fi()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->l0:Z

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method protected a0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->a0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->yi()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->d0:Z

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->d1:J

    .line 22
    .line 23
    const-string/jumbo v1, "qzone_refresh"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcooperation/qzone/util/TimeCostTrace;->markFirst()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "100"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcooperation/qzone/util/TimeCostTrace;->startStep(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->h0:Lpo/a;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lpo/a;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->h0:Lpo/a;

    .line 62
    .line 63
    invoke-virtual {v2}, Lpo/a;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/qzone/feed/business/service/a;->L(Landroid/os/Handler;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/qzone/feed/business/service/a;->L(Landroid/os/Handler;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const v0, 0x7f126c53

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ei(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-gtz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$11;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$11;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public ab(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$15;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$15;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected ai(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IJJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move v6, p4

    .line 23
    move-wide/from16 v7, p5

    .line 24
    .line 25
    move-wide/from16 v9, p7

    .line 26
    .line 27
    invoke-interface/range {v2 .. v10}, Lw4/t;->f(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IJJ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method protected ci()V
    .locals 0

    .line 1
    return-void
.end method

.method protected di()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lw4/l;->g(Lw4/m;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected fi()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Kg()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->c1:I

    .line 6
    .line 7
    return-void
.end method

.method public g7(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public getCoverForegroundTrans()I
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    return v0
.end method

.method protected gi(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method protected hi(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public i5(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->isResumed(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->L0:Lw4/z;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, Lw4/z;->c(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method protected ii()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Preload_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$4;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$4;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->qi()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->wh()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected ji(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->C0:I

    .line 2
    .line 3
    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->L0:Lw4/z;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    invoke-interface/range {v1 .. v11}, Lw4/z;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected ki()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Jh()Lcom/qzone/widget/QZonePullToRefreshListView;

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
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->isResumed(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, v0}, Lcom/qzone/proxy/feedcomponent/i;->onListViewScrolling(Landroid/view/ViewGroup;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public l8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->notifyAdapter(Landroid/widget/BaseAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public lc(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->L0:Lw4/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, p2, p3, v1}, Lw4/z;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public li()V
    .locals 0

    .line 1
    return-void
.end method

.method protected mi(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected ni(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Mg()Z

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->bh(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->bh(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Cg()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " onRefreshFooter:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, " ,getState():"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->F:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const/16 p1, -0x64

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "QZLog"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public ob(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->J0:Lw4/ac;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->J0:Lw4/ac;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, p1, p2, v1}, Lw4/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public oi()V
    .locals 1

    .line 1
    const v0, 0x7f12232d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ei(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "BaseFeed_super_onCreate"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->A0:Z

    .line 9
    .line 10
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->V0:Ljava/util/List;

    .line 16
    .line 17
    iput v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Z0:I

    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Lw4/c;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    iput v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->x0:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, -0x3

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/Window;->setFormat(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lpo/a;->a(Landroid/content/Intent;)Lpo/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->h0:Lpo/a;

    .line 58
    .line 59
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$1;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$1;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 79
    .line 80
    invoke-interface {p1}, Lw4/l;->d()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->P0:Lw4/o;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Lw4/o;->init()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->T0:Lw4/ag;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 97
    .line 98
    invoke-interface {p1, v1, v2}, Lw4/ag;->a(Landroid/widget/ListAdapter;Lw4/m;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcooperation/qzone/zipanimate/life/PageLiveCycleProxy;->sBindLifeCycle(Landroidx/lifecycle/Lifecycle;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    const p3, 0x932c

    .line 4
    .line 5
    .line 6
    if-eq p1, p3, :cond_1

    .line 7
    .line 8
    const p3, 0x932e

    .line 9
    .line 10
    .line 11
    if-ne p1, p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFragment;->reporterInf:Lw4/ab;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Lw4/ab;->d()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->F0:Lw4/aa;

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Jh()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p3, v0, p1, p2}, Lw4/aa;->a(Lw4/m;II)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void

    .line 34
    :cond_3
    const/16 v0, 0x1226

    .line 35
    .line 36
    if-ne p2, v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->P0:Lw4/o;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-interface {v0, p1, p2, p3}, Lw4/o;->onActivityResult(IILandroid/content/Intent;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    const v0, 0xa9aa

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "qqid"

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    sparse-switch p1, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->K0:Lw4/ad;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    invoke-interface {v0, p1, p2, p3}, Lw4/ad;->a(IILandroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :sswitch_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->R0:Lw4/a;

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    invoke-interface {p1, p3}, Lw4/a;->a(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :sswitch_1
    iget-object p3, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->F0:Lw4/aa;

    .line 84
    .line 85
    if-eqz p3, :cond_8

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Jh()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p3, v0, p1, p2}, Lw4/aa;->a(Lw4/m;II)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :sswitch_2
    if-eqz p3, :cond_8

    .line 97
    .line 98
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "uin"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    cmp-long p3, p1, v2

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    new-instance p3, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "isbackmenu"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput v0, p1, Landroid/os/Message;->what:I

    .line 132
    .line 133
    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :sswitch_3
    const p1, 0x9133

    .line 145
    .line 146
    .line 147
    if-ne p2, p1, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    const p1, 0x9198

    .line 151
    .line 152
    .line 153
    if-ne p2, p1, :cond_8

    .line 154
    .line 155
    new-instance p1, Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFragment;->configInf:Lw4/c;

    .line 161
    .line 162
    if-nez p2, :cond_7

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-interface {p2}, Lw4/c;->c()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    :goto_2
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iput v0, p2, Landroid/os/Message;->what:I

    .line 177
    .line 178
    invoke-virtual {p2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :sswitch_4
    return-void

    .line 190
    :sswitch_5
    iput-boolean v4, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->s0:Z

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :sswitch_6
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->l8()V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :sswitch_7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const/16 p2, 0x259

    .line 202
    .line 203
    iput p2, p1, Landroid/os/Message;->what:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :sswitch_8
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 214
    .line 215
    if-eqz p1, :cond_8

    .line 216
    .line 217
    invoke-interface {p1, p3}, Lw4/t;->m(Landroid/content/Intent;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_3
    return-void

    .line 221
    :sswitch_data_0
    .sparse-switch
        0x25d -> :sswitch_8
        0x25e -> :sswitch_7
        0x4b4 -> :sswitch_6
        0x2414 -> :sswitch_5
        0x4efd -> :sswitch_4
        0x90ce -> :sswitch_3
        0x91fd -> :sswitch_2
        0x932c -> :sswitch_1
        0x932e -> :sswitch_1
        0x932f -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->V0:Ljava/util/List;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->V0:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->xh()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 22
    .line 23
    invoke-interface {v0}, Lw4/l;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    sget-object v2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "onDestroy: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnFirstDrawListner(Lcom/qzone/widget/QZonePullToRefreshListView$b;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->n0()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->P0:Lw4/o;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Lw4/o;->destroy()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->O0:Lw4/e;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Lw4/e;->onDestroy()V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->T0:Lw4/ag;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Lw4/ag;->unregister()V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcooperation/qzone/zipanimate/life/PageLiveCycleProxy;->sUnBindLifeCycle(Landroidx/lifecycle/Lifecycle;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const-string/jumbo v2, " \u81ea\u52a8\u52a0\u8f7d\u4e00\u6b21"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "Feeds"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    sparse-switch v1, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->P0:Lw4/o;

    .line 22
    .line 23
    if-eqz v0, :cond_12

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lw4/o;->c(Landroid/os/Message;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :sswitch_0
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ai(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :sswitch_1
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->C:I

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq p1, v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "feed getMoreFeed end: reqType != TYPE_GET_MORE"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo p1, "feed getMoreFeed end success"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getHasMore()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Bi(Ljava/lang/Boolean;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Vh()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ni(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->isAutoLoad()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v4, v5, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Sg()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->J:I

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->bh(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    const-string/jumbo p1, "feed getMoreFeed end fail"

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ci()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    const-string/jumbo p1, "feed getMoreFeed end, result is null"

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v5, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Cg()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :sswitch_2
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->C:I

    .line 154
    .line 155
    if-eq p1, v5, :cond_6

    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    iput-wide v6, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->e1:J

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Zg()V

    .line 165
    .line 166
    .line 167
    const p1, 0x7f1210a4

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const-string/jumbo v6, ""

    .line 177
    .line 178
    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getNewCnt()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "feed refresh end success, cost:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-wide v9, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->e1:J

    .line 197
    .line 198
    iget-wide v11, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->d1:J

    .line 199
    .line 200
    sub-long/2addr v9, v11

    .line 201
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",newCnt:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v4, v5, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-wide/16 v9, 0x0

    .line 221
    .line 222
    cmp-long p1, v7, v9

    .line 223
    .line 224
    if-nez p1, :cond_8

    .line 225
    .line 226
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_8

    .line 245
    .line 246
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->oi()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Fi()V

    .line 250
    .line 251
    .line 252
    :cond_8
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 253
    .line 254
    if-nez v1, :cond_9

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    if-nez p1, :cond_a

    .line 258
    .line 259
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 260
    .line 261
    const v6, 0x7f121b07

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, v6}, Lw4/u;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_2

    .line 269
    :cond_a
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 270
    .line 271
    const v6, 0x7f121b0b

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v6}, Lw4/u;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-array v6, v5, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    aput-object v7, v6, v3

    .line 285
    .line 286
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :goto_2
    move-object v6, v1

    .line 291
    :goto_3
    invoke-virtual {p0, v6}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ii(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getHasMore()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Bi(Ljava/lang/Boolean;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Vh()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ni(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->isAutoLoad()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_b

    .line 317
    .line 318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    sget-object v6, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v4, v5, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Sg()V

    .line 339
    .line 340
    .line 341
    :cond_b
    if-nez p1, :cond_e

    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ai()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_c
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Hh(Lcom/qzone/common/business/result/QZoneResult;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 352
    .line 353
    if-nez v2, :cond_d

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_d
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 357
    .line 358
    const v6, 0x7f126c2d

    .line 359
    .line 360
    .line 361
    invoke-interface {v2, v6}, Lw4/u;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    :goto_4
    invoke-virtual {p0, v6, v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Hi(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->J:I

    .line 369
    .line 370
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/CustomListViewFragment;->bh(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ei(I)V

    .line 374
    .line 375
    .line 376
    new-instance p1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v2, "feed refresh end fail:"

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, ", cost:"

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-wide v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->e1:J

    .line 397
    .line 398
    iget-wide v6, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->d1:J

    .line 399
    .line 400
    sub-long/2addr v1, v6

    .line 401
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {v4, v5, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_e
    :goto_5
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->d0:Z

    .line 412
    .line 413
    if-eqz p1, :cond_10

    .line 414
    .line 415
    iput-boolean v3, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->d0:Z

    .line 416
    .line 417
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Yh()V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_f
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ei(I)V

    .line 422
    .line 423
    .line 424
    const-string/jumbo p1, "feed refresh end, result is null"

    .line 425
    .line 426
    .line 427
    invoke-static {v4, v5, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_10
    :goto_6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->mi(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Cg()V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :sswitch_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ui()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ii()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ia()V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :sswitch_4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->scrollToTop()V

    .line 448
    .line 449
    .line 450
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 451
    .line 452
    invoke-virtual {p1, v3}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-eqz p1, :cond_11

    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1}, Lcom/qzone/feed/business/service/a;->H()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Bi(Ljava/lang/Boolean;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Vh()Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->ni(Z)V

    .line 481
    .line 482
    .line 483
    :cond_12
    :goto_7
    return-void

    .line 484
    nop

    .line 485
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x11112 -> :sswitch_3
        0xf41de -> :sswitch_2
        0xf41df -> :sswitch_1
        0xf41e6 -> :sswitch_0
        0xf41ea -> :sswitch_2
        0xf41ec -> :sswitch_1
    .end sparse-switch
.end method

.method protected onNetStateChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->onNetStateChanged(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$10;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$10;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->A0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->stopAllAudio()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lw4/l;->b(Lw4/m;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->P0:Lw4/o;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lw4/o;->onPause()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/qzone/shakead/ShakeCaiDanAdManager;->c()Lcom/qzone/shakead/ShakeCaiDanAdManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/shakead/ShakeCaiDanAdManager;->g()V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onPause()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->A0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->A0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->V0:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->V0:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$g;

    .line 35
    .line 36
    invoke-interface {v2, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$g;->b(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->onResume()V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->mReplace:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->notifyAdapter(Landroid/widget/BaseAdapter;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->qi()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->wh()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v0}, Lcooperation/vip/tianshu/TianShuManager;->setLastClickAdTraceInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->K0:Lw4/ad;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Lw4/ad;->onResume()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->h1:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$2;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x1f4

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/qzone/shakead/ShakeCaiDanAdManager;->c()Lcom/qzone/shakead/ShakeCaiDanAdManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/qzone/shakead/ShakeCaiDanAdManager;->e(Z)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onWindowFocusChanged(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected pi()V
    .locals 0

    .line 1
    return-void
.end method

.method qi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lw4/l;->a(Lw4/m;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public ri(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$13;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$13;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAlbumInf(Lw4/a;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentAlbumImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->R0:Lw4/a;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioInf(Lw4/b;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentAudioImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->S0:Lw4/b;

    .line 2
    .line 3
    return-void
.end method

.method public setContainerInf(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
        type = "com.qzone.common.activities.base.BaseFeedFragmentContainerImp"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setContainerInf(Lw4/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCoverInf(Lw4/e;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentCoverImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->O0:Lw4/e;

    .line 2
    .line 3
    return-void
.end method

.method public setEventInf(Lw4/i;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
        type = "com.qzone.common.activities.base.BaseFeedFragmentEventImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->E0:Lw4/i;

    .line 2
    .line 3
    return-void
.end method

.method public setFavorInf(Lw4/j;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentFavorImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->I0:Lw4/j;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedInf(Lw4/l;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
        type = "com.qzone.common.activities.base.BaseFeedFragmentFeedImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedPresenterInf(Lw4/o;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
        type = "com.qzone.common.activities.base.BaseFeedFragmentFeedPresenterImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->P0:Lw4/o;

    .line 2
    .line 3
    return-void
.end method

.method public setForbiddenViewInf(Lw4/q;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentForbiddenViewImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->M0:Lw4/q;

    .line 2
    .line 3
    return-void
.end method

.method public setImageInf(Lw4/s;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentImageImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Q0:Lw4/s;

    .line 2
    .line 3
    return-void
.end method

.method public setJumpInf(Lw4/t;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentJumpImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 2
    .line 3
    return-void
.end method

.method public setPopupWindowInf(Lw4/h;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentDropDownImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->N0:Lw4/h;

    .line 2
    .line 3
    return-void
.end method

.method public setPushInf(Lw4/y;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentPushImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->G0:Lw4/y;

    .line 2
    .line 3
    return-void
.end method

.method public setQDialogInf(Lw4/z;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentQDialogImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->L0:Lw4/z;

    .line 2
    .line 3
    return-void
.end method

.method public setRecommendFriendInf(Lw4/aa;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentRecommendFriendImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->F0:Lw4/aa;

    .line 2
    .line 3
    return-void
.end method

.method public setSchemeInf(Lw4/ac;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentSchemeImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->J0:Lw4/ac;

    .line 2
    .line 3
    return-void
.end method

.method public setShareInf(Lw4/ad;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentShareImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->K0:Lw4/ad;

    .line 2
    .line 3
    return-void
.end method

.method public setWeiShiInf(Lw4/ag;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentWeiShiImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->T0:Lw4/ag;

    .line 2
    .line 3
    return-void
.end method

.method public stopAllAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->S0:Lw4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lw4/b;->stopAll()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ta(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    iget-object p3, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p0, p3}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 17
    .line 18
    new-instance p4, Lcom/qzone/common/activities/base/k;

    .line 19
    .line 20
    invoke-direct {p4, p1}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    invoke-interface {p3, p4, p2, v0, v1}, Lw4/t;->a(Lw4/k;IJ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public th()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->j0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0}, Ll5/a;->m(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->i0:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {v0}, Ll5/a;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public ua(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/common/activities/base/k;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, p2}, Lw4/t;->e(Lw4/k;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method protected uh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->E0:Lw4/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lw4/i;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "addInterestedThing: event imp have not init yet"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->P0:Lw4/o;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lw4/o;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected ui()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v2, v0

    .line 35
    if-lt v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Sg()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public vg(JILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_2

    .line 13
    .line 14
    iget-object p3, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 15
    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getCurSkinId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    :goto_0
    invoke-interface {p3, p1, p2, v0, p4}, Lw4/t;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 p4, 0x2

    .line 35
    if-ne p3, p4, :cond_3

    .line 36
    .line 37
    iget-object p3, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    const/16 p4, 0x7d

    .line 42
    .line 43
    invoke-interface {p3, p1, p2, p4}, Lw4/t;->i(JI)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    return-void
.end method

.method public vh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->V0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public wh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public wi(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p2, "refreshFeed: failed to get handler"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "refreshFeed successfully hashcode = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public x4(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 17
    .line 18
    invoke-interface {p2}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo p3, "biz_src_jc_qzone"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p2, p1, p3, v0, p4}, Lcom/tencent/open/downloadnew/DownloadApi;->d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method protected xh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->E0:Lw4/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lw4/i;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected xi(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x800

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->isResumed(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->O0:Lw4/e;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Lw4/e;->getAttachView()Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    iget-object v3, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 35
    .line 36
    invoke-interface {v1, v0, v2, v3, p1}, Lcom/qzone/proxy/feedcomponent/i;->onListViewIdleWithVideoCover(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/BaseAdapter;Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method protected yh()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->B0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->Sg()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected yi()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Eh()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->c0:I

    .line 6
    .line 7
    return-void
.end method

.method public z7(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Wh()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ci(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->H0:Lw4/t;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isHotFeedsFetched:Z

    .line 26
    .line 27
    xor-int/2addr p2, v0

    .line 28
    invoke-interface {v1, p1, p2}, Lw4/t;->j(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method protected zh(IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragment;->reporterInf:Lw4/ab;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragment;->D:Landroid/widget/BaseAdapter;

    .line 6
    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lw4/ab;->c(Landroid/widget/ListAdapter;IIII)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected zi(Lcooperation/qzone/util/TimeCostTrace;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p2, "qzone_refresh"

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcooperation/qzone/util/TimeCostTrace;->dumpStepCost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2, p1}, Lcooperation/qzone/statistic/AccManager;->reportTimeWithRefresh(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p2, "qzone_refresh_more"

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcooperation/qzone/util/TimeCostTrace;->dumpStepCost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, p1}, Lcooperation/qzone/statistic/AccManager;->reportTimeWithRefreshMore(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
