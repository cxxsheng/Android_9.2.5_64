.class public Lcom/qzone/widget/QZonePullToRefreshListView;
.super Lcooperation/qzone/api/FeedListView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/OverScrollViewListener;
.implements Lw4/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/QZonePullToRefreshListView$b;,
        Lcom/qzone/widget/QZonePullToRefreshListView$c;,
        Lcom/qzone/widget/QZonePullToRefreshListView$d;,
        Lcom/qzone/widget/QZonePullToRefreshListView$e;,
        Lcom/qzone/widget/QZonePullToRefreshListView$a;,
        Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcooperation/qzone/api/FeedListView;",
        "Lcom/tencent/widget/OverScrollViewListener;",
        "Lw4/m<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;"
    }
.end annotation


# static fields
.field private static T:Z = true


# instance fields
.field private C:I

.field private D:Lcom/qzone/widget/QZonePullToRefreshListView$e;

.field private E:Lcom/qzone/widget/QZonePullToRefreshListView$c;

.field private F:Lcp/a;

.field private G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/widget/QZonePullToRefreshListView$a;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;

.field private I:Lw4/e;

.field private J:Lw4/ae;

.field private K:F

.field private L:F

.field private M:F

.field private N:F

.field private P:Lcom/qzone/widget/QZonePullToRefreshListView$b;

.field private Q:Z

.field private R:Landroid/widget/FrameLayout;

.field private S:Z

.field private d:Z

.field private e:I

.field private f:I

.field private h:Z

.field private i:J

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010074

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcooperation/qzone/api/FeedListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->h:Z

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->i:J

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07138e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->m:I

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->C:I

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->G:Ljava/util/ArrayList;

    .line 9
    iput-boolean p3, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->Q:Z

    .line 10
    iput-boolean p3, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->S:Z

    .line 11
    invoke-static {p0}, Lcom/qzone/app/g;->b(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 13
    invoke-virtual {p0, p0}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 14
    invoke-direct {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->p0()V

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->PullToRefresh:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 17
    invoke-virtual {p0, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(Z)V

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private b0(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->k0()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->f0()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v0

    .line 32
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    if-ge v1, p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    :goto_1
    return v0
.end method

.method private d0()Landroid/widget/FrameLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const v2, 0x7f07138f

    .line 17
    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f0808d0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private p0()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getDevicePerformanceLevelInfo()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "SuperHighPhoneFriction"

    .line 24
    .line 25
    .line 26
    const/high16 v4, 0x40400000    # 3.0f

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    mul-float/2addr v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getDevicePerformanceLevelInfo()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "HighPhoneFriction"

    .line 50
    .line 51
    .line 52
    const/high16 v4, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getDevicePerformanceLevelInfo()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x3

    .line 64
    const-string/jumbo v4, "MiddlePhoneFriction"

    .line 65
    .line 66
    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getDevicePerformanceLevelInfo()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x4

    .line 89
    if-ne v1, v2, :cond_3

    .line 90
    .line 91
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/high16 v2, 0x3f400000    # 0.75f

    .line 100
    .line 101
    invoke-virtual {v1, v3, v4, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 107
    cmpl-float v1, v0, v1

    .line 108
    .line 109
    if-lez v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AbsListView;->setFriction(F)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public static setGlobalGestureEnable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/widget/QZonePullToRefreshListView;->T:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lw4/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1, v1}, Lw4/d;->accept(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    return-void
.end method

.method public c(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method

.method public c0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Landroid/widget/BaseAdapter;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    :goto_0
    return v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/XListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->Q:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->P:Lcom/qzone/widget/QZonePullToRefreshListView$b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    if-le p1, v0, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->Q:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->P:Lcom/qzone/widget/QZonePullToRefreshListView$b;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/qzone/widget/QZonePullToRefreshListView$b;->A9()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/widget/QZonePullToRefreshListView$a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView$a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/widget/XListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/XListView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected e0(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcp/a;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/qzone/widget/internal/LoadingLayout;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lcom/qzone/widget/internal/LoadingLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance v0, Lcom/qzone/widget/internal/LoadingLayout;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lcom/qzone/widget/internal/LoadingLayout;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected f0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->I:Lw4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lw4/e;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public g0()Lcp/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->F:Lcp/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public i0(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    :goto_0
    return-object p1
.end method

.method public j0()Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    return-object p0
.end method

.method public k0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->E:Lcom/qzone/widget/QZonePullToRefreshListView$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/widget/QZonePullToRefreshListView$c;->X()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m0()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "pullToRefresh"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "XListView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->F:Lcp/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcp/a;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public o()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public o0()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "releaseToRefresh"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "XListView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->F:Lcp/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcp/a;->d()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->h:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->h:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-boolean v0, Lcom/qzone/widget/QZonePullToRefreshListView;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->K:F

    .line 26
    .line 27
    iget v4, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->M:F

    .line 28
    .line 29
    sub-float v4, v0, v4

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-float/2addr v3, v4

    .line 36
    iput v3, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->K:F

    .line 37
    .line 38
    iget v3, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->L:F

    .line 39
    .line 40
    iget v4, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->N:F

    .line 41
    .line 42
    sub-float v4, v2, v4

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-float/2addr v3, v4

    .line 49
    iput v3, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->L:F

    .line 50
    .line 51
    iput v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->M:F

    .line 52
    .line 53
    iput v2, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->N:F

    .line 54
    .line 55
    iget v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->K:F

    .line 56
    .line 57
    cmpl-float v0, v0, v3

    .line 58
    .line 59
    if-lez v0, :cond_3

    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->L:F

    .line 64
    .line 65
    iput v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->K:F

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->M:F

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->N:F

    .line 78
    .line 79
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "onNotCompleteVisable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "XListView"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->m0()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->E:Lcom/qzone/widget/QZonePullToRefreshListView$c;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/qzone/widget/QZonePullToRefreshListView$c;->onPullStart()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/ListView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->D:Lcom/qzone/widget/QZonePullToRefreshListView$e;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->e:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    iget p2, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->e:I

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->D:Lcom/qzone/widget/QZonePullToRefreshListView$e;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qzone/widget/QZonePullToRefreshListView$e;->onScrollChanged(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/ListView;->onThemeChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0613ef

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qzone/widget/QZonePullToRefreshListView;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcooperation/qzone/api/FeedListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo p2, "onViewCompleteVisable"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "XListView"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "onViewCompleteVisableAndReleased"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "XListView"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->E:Lcom/qzone/widget/QZonePullToRefreshListView$c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/qzone/widget/QZonePullToRefreshListView$c;->onRefresh()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->E:Lcom/qzone/widget/QZonePullToRefreshListView$c;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/qzone/widget/QZonePullToRefreshListView$c;->onPullEnd()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->F:Lcp/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcp/a;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->S:Z

    .line 37
    .line 38
    return p1
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "onViewNotCompleteVisableAndReleased"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "XListView"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected q0(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->e0(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcp/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->F:Lcp/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lcp/a;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->e:I

    .line 16
    .line 17
    iget p2, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->m:I

    .line 18
    .line 19
    iput p2, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->f:I

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/widget/ListView;->setOverScrollHeight(I)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->e:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public r0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->J:Lw4/ae;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p1, p2, v0}, Lw4/ae;->c(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->E:Lcom/qzone/widget/QZonePullToRefreshListView$c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/qzone/widget/QZonePullToRefreshListView$c;->X()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected reportScrollStateChange(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->E:Lcom/qzone/widget/QZonePullToRefreshListView$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/qzone/widget/QZonePullToRefreshListView$c;->X()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public scrollBy(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->scrollBy(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public scrollToTop()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->abordFling()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->S:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    neg-int v0, v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->t0(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v1, v2

    .line 30
    invoke-direct {p0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->b0(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->t0(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public setCoverInf(Lw4/e;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "PullToRefreshListViewCoverImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->I:Lw4/e;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverMode(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->d:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->f0()I

    move-result p1

    iput p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->e:I

    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->f:I

    .line 4
    invoke-direct {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->d0()Landroid/widget/FrameLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->R:Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d1c42

    iget-object v1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->R:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->R:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 7
    iget p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->m:I

    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setOverScrollHeight(I)V

    .line 8
    iget p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->e:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->q0(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    :goto_0
    return-void
.end method

.method public setCoverMode(ZI)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->d:Z

    if-eqz p1, :cond_0

    .line 11
    iput p2, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->e:I

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->f:I

    .line 13
    new-instance p1, Lcom/qzone/widget/internal/LoadingLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qzone/widget/internal/LoadingLayout;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p1}, Lcom/qzone/widget/internal/LoadingLayout;->g()V

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 16
    iget p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->m:I

    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setOverScrollHeight(I)V

    .line 17
    iget p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->e:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->q0(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    :goto_0
    return-void
.end method

.method public setDispatchTouchEventListener(Lcom/qzone/widget/QZonePullToRefreshListView$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEmptyEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLastUpdateTimeStamp(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "setLastUpdateTimeStamp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "XListView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->F:Lcp/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcp/a;->setSubHeaderText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setListViewBG()V
    .locals 0

    .line 1
    return-void
.end method

.method public setListViewBGFeedNormal()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0613ef

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setOnDownListener()V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFirstDrawListner(Lcom/qzone/widget/QZonePullToRefreshListView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->P:Lcom/qzone/widget/QZonePullToRefreshListView$b;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->E:Lcom/qzone/widget/QZonePullToRefreshListView$c;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnScrollChangedListener(Lcom/qzone/widget/QZonePullToRefreshListView$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setOnScrollChangedListener(Lcom/qzone/widget/QZonePullToRefreshListView$e;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->D:Lcom/qzone/widget/QZonePullToRefreshListView$e;

    return-void
.end method

.method public setRefreshing(Z)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->S:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->E:Lcom/qzone/widget/QZonePullToRefreshListView$c;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/qzone/widget/QZonePullToRefreshListView$c;->onRefresh()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const-string/jumbo v0, "setRefreshing"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "XListView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->E:Lcom/qzone/widget/QZonePullToRefreshListView$c;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/qzone/widget/QZonePullToRefreshListView$c;->onPullStart()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->E:Lcom/qzone/widget/QZonePullToRefreshListView$c;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/qzone/widget/QZonePullToRefreshListView$c;->onRefresh()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->F:Lcp/a;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Lcp/a;->b()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public setReleaseHold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollHeaderTransparent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->R:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->R:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const v2, 0x7f0a4528

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setStartTime(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->h:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->i:J

    .line 5
    .line 6
    return-void
.end method

.method public setSupportPullDown(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollHeaderView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setSupportPullUp(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setToastInf(Lw4/ae;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFragmentToastImp"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->J:Lw4/ae;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic t(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->i0(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->H:Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, p0, v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;-><init>(Lcom/qzone/widget/QZonePullToRefreshListView;II)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView;->H:Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public u()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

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
