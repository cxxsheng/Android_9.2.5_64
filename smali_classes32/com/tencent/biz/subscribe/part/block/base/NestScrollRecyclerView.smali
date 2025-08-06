.class public Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;
.super Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;
.source "P"

# interfaces
.implements Landroid/support/v4/view/NestedScrollingParent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView$b;,
        Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView$a;
    }
.end annotation


# static fields
.field private static F:Ljava/lang/String; = "NestScrollRecyclerView"


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Z

.field private d:Landroid/support/v4/view/NestedScrollingParentHelper;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;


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
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->e()V

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    new-instance v0, Landroid/support/v4/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/support/v4/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->d:Landroid/support/v4/view/NestedScrollingParentHelper;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->i:I

    .line 21
    .line 22
    return-void
.end method

.method private f(Landroid/support/v7/widget/RecyclerView;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->c()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView$a;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->D:Landroid/view/View;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "isNestViewNotReachTop mNestTargetViewWrapper is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "isNestViewNotReachTop mNestTargetViewWrapper.getTop()"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->D:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->D:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    move v0, v1

    .line 63
    :cond_2
    return v0
.end method

.method private g(ILandroid/support/v7/widget/RecyclerView;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->j(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->f(Landroid/support/v7/widget/RecyclerView;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    if-gez p1, :cond_2

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    :cond_1
    sget-object p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p2, "parent is consume"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    sget-object p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p2, "self consume"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method private h(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->C()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->z()Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->z()Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->handleRefreshGesture(Landroid/view/MotionEvent;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->d()Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->d()Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->handleRefreshGesture(Landroid/view/MotionEvent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method private i(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->m:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    return-void
.end method

.method private j(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->d()Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->z()Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->i(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public c()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d()Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->m:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public fling(II)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "velocityX"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "   velocityY:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;->fling(II)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->d:Landroid/support/v4/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onInterceptTouchEvent hashCode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v3, 0x3f000000    # 0.5f

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    sget-object v0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "onInterceptTouchEvent:  X:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, " Y:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-float/2addr v0, v3

    .line 94
    float-to-int v0, v0

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-float/2addr v1, v3

    .line 100
    float-to-int v1, v1

    .line 101
    iget v3, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->e:I

    .line 102
    .line 103
    sub-int/2addr v0, v3

    .line 104
    iget v3, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->f:I

    .line 105
    .line 106
    sub-int/2addr v1, v3

    .line 107
    int-to-float v1, v1

    .line 108
    const v3, 0x3f19999a    # 0.6f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v1, v3

    .line 112
    float-to-int v1, v1

    .line 113
    sget-object v3, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "ACTION_MOVE dx:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "    dy:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v5, 0x1

    .line 143
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget v4, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->i:I

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    if-le v3, v4, :cond_1

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-lt v0, v1, :cond_1

    .line 164
    .line 165
    sget-object p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v0, "move axis x"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return v5

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->C:Landroid/view/View;

    .line 175
    .line 176
    instance-of v0, v0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 177
    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    sget-object p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v0, "NestScrollRecyclerView"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return v5

    .line 189
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    add-float/2addr v0, v3

    .line 194
    float-to-int v0, v0

    .line 195
    iput v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->e:I

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    add-float/2addr v0, v3

    .line 202
    float-to-int v0, v0

    .line 203
    iput v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->f:I

    .line 204
    .line 205
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->h:I

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->C:Landroid/view/View;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->D:Landroid/view/View;

    .line 215
    .line 216
    :cond_3
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    return p1
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->E:Z

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-le v0, v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p2, v0, v1

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    aput-object p3, v0, p2

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    aput-object p3, v0, p2

    .line 26
    .line 27
    const-string/jumbo p2, "----onNestedFling---------------- velocityX:%s, velocityY:%s, consumed:%s"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return v1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    float-to-int v0, p3

    .line 8
    check-cast p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->g(ILandroid/support/v7/widget/RecyclerView;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    float-to-int p1, p2

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->fling(II)Z

    .line 18
    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v2

    .line 23
    :goto_0
    sget-object p2, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v2

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    aput-object p3, v0, v1

    .line 39
    .line 40
    const-string/jumbo p3, "----onNestedPreFling---------------- ret:%s, velocityY:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p2, v1, v2

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p2, v1, v3

    .line 19
    .line 20
    const-string/jumbo p2, "onNestedPreScroll dx:%s,dy:%s"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    instance-of p2, p1, Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    invoke-direct {p0, p3, p1}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->g(ILandroid/support/v7/widget/RecyclerView;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v2, p3}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "scrollBy"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    aput p3, p4, v3

    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onNestedScroll: targetView:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " dxConsumed:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "   dyConsumed:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "   dxUnconsumed:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "   dyUnconsumed:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "----\u7236\u5e03\u5c40onNestedScrollAccepted----------------"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->C:Landroid/view/View;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->D:Landroid/view/View;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->d:Landroid/support/v4/view/NestedScrollingParentHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Landroid/support/v4/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    aput-object p1, v1, p2

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object p1, v1, v3

    .line 34
    .line 35
    const-string/jumbo p1, "\u7236\u5e03\u5c40onStartNestedScroll: child:%s, target:%s, nestedScrollAxes:%s"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    and-int/lit8 p1, p3, 0x2

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    move v2, p2

    .line 50
    :cond_0
    return v2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->F:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "----\u7236\u5e03\u5c40onStopNestedScroll----------------"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->d:Landroid/support/v4/view/NestedScrollingParentHelper;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/support/v4/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->h(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNeedLimitHeightWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNestScrollDelegate(Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTransDispatchDelegate(Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView$b;)V
    .locals 0

    .line 1
    return-void
.end method
