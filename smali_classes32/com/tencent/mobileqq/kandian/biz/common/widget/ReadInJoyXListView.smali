.class public Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;
.super Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ReadInJoyOverScrollViewListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$b;
    }
.end annotation


# instance fields
.field private I:Landroid/os/Handler;

.field private J:Z

.field protected K:Z

.field private L:Z

.field protected M:I

.field protected N:I

.field public P:I

.field public Q:I

.field public R:[F

.field public S:[F

.field public T:J

.field public U:J

.field protected V:Z

.field private W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

.field private a0:Landroid/view/View;

.field private b0:Z

.field private c0:Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;

.field private d0:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e0:I

.field private f0:I

.field private g0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->M:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->N:I

    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->P:I

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->Q:I

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->R:[F

    new-array v0, v0, [F

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->S:[F

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->T:J

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->U:J

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->V:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->b0:Z

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->d0:Ljava/lang/ThreadLocal;

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->e0:I

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->f0:I

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->g0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->M:I

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->N:I

    const/4 p2, -0x1

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->P:I

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->Q:I

    const/4 p3, 0x2

    new-array v0, p3, [F

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->R:[F

    new-array p3, p3, [F

    .line 23
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->S:[F

    const-wide/16 v0, 0x0

    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->T:J

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->U:J

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->V:Z

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->b0:Z

    .line 28
    new-instance p3, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$a;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->d0:Ljava/lang/ThreadLocal;

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->e0:I

    .line 30
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->f0:I

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->g0:Z

    return-void
.end method

.method static synthetic f0(Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->n0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method private h0(I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "ReadInJoyXListView"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "scroll2Top : stop on top,refresh ! from : "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->n0(I)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->L:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "scroll2Top : not on top, jump to top and refresh. from : "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    if-eq p1, v0, :cond_2

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->L:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of p1, p1, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->n0(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->k0()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->b0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->a0:Landroid/view/View;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p0}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getPullRefreshAreaHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->setOverScrollHeight(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private m0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->J:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/e;->a()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$3;-><init>(Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private n0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->b0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->d0:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected d0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->d0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Luc2/a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Luc2/a;->c:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->K:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->K()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    long-to-int p1, p1

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->N:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->e0:I

    .line 38
    .line 39
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    float-to-int v3, v3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v3, v4

    .line 30
    invoke-virtual {p0, v0, v3}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->Q:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->S:[F

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    aput v3, v0, v1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->S:[F

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    aput v1, v0, v2

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->U:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    float-to-int v0, v0

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    float-to-int v3, v3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v3, v4

    .line 74
    invoke-virtual {p0, v0, v3}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->P:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->R:[F

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    aput v3, v0, v1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->R:[F

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    aput v1, v0, v2

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->T:J

    .line 101
    .line 102
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/XListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1
.end method

.method public i0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->m0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->J:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->V:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->endOfRefresh()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public initPaddingManual()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/ListView;->initPaddingManual()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "initPaddingManual  mPaddingTop="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",mListPadding.top="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "ReadInJoyXListView"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-lez v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public k0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->l0(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l0(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v0}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->n0(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "scroll2TopAndRefresh needScroll : "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "ReadInJoyXListView"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onAttachChildView(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lhd2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhd2/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lhd2/a;->isResumed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p1, v0}, Lhd2/a;->a(Z)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lhd2/a;->onViewResume()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onDetachChildView(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lhd2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhd2/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lhd2/a;->isResumed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Lhd2/a;->a(Z)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lhd2/a;->onViewPause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/ListView;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$b;-><init>(Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->I:Landroid/os/Handler;

    .line 15
    .line 16
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->g0:Z

    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/XListView;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;I)V
    .locals 0

    if-eq p3, p0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-ne p2, p1, :cond_1

    .line 3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->V:Z

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    iget-boolean p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->J:Z

    invoke-interface {p1, p4, p2}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshing(IZ)V

    :cond_1
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->h0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onScrollView(Landroid/view/View;Lcom/tencent/widget/ListView;I)V
    .locals 0

    .line 1
    if-eq p2, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->V:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 21
    .line 22
    invoke-interface {p1, p3, p2}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onTouchPullDistance(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "ReadInJoyXListView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "scroll2Top catch user touch event!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->M:I

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->i:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->M:I

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    if-eq p3, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->J:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->V:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 23
    .line 24
    const/16 p2, 0x64

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-interface {p1, p2, p3}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshing(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p3, p0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->d0:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->d0:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->J:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-ne p2, v0, :cond_2

    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->V:Z

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    move v1, p1

    .line 50
    :cond_1
    invoke-interface {p2, v1}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshComplete(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return p1
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->J:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->V:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->onPullRefreshCancel()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->h0(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setNeedShowHeaderView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->K:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->j0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRefreshPullDistanceListener(Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->c0:Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->W:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->setRefreshPullDistanceListener(Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
