.class public Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$HeaderStatusTask;,
        Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;,
        Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$g;,
        Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$h;,
        Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$f;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:F

.field private E:F

.field private F:I

.field private G:I

.field private H:Landroid/widget/FrameLayout;

.field private I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

.field private J:I

.field private K:Z

.field private L:F

.field private M:F

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:I

.field private S:Z

.field private T:F

.field private U:F

.field private V:F

.field private W:F

.field private a0:F

.field private b0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;

.field private c0:Lcom/tencent/biz/qqcircle/immersive/refresh/DefaultFooterView;

.field private d:Landroid/view/View;

.field private d0:Landroid/animation/ValueAnimator;

.field private e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$f;

.field private e0:Landroid/animation/ValueAnimator;

.field private f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$h;

.field private f0:Z

.field private g0:Z

.field private h:Landroid/widget/FrameLayout;

.field private h0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;

.field private i:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

.field private i0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$HeaderStatusTask;

.field private j0:I

.field private k0:Z

.field private l0:Z

.field private m:I

.field private m0:Z

.field private n0:Z

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$g;",
            ">;>;"
        }
    .end annotation
.end field

.field private p0:Z

.field private q0:Z

.field private r0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->C:Z

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D:F

    .line 6
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->E:F

    const/4 v2, 0x3

    .line 7
    iput v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 8
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->J:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->K:Z

    .line 10
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L:F

    .line 11
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->M:F

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->N:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->P:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->Q:Z

    .line 15
    iput v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R:I

    .line 16
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S:Z

    const/high16 v1, 0x40400000    # 3.0f

    .line 17
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->a0:F

    .line 18
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->j0:I

    .line 19
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->k0:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->l0:Z

    .line 21
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m0:Z

    .line 22
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->n0:Z

    .line 23
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->o0:Ljava/util/List;

    .line 24
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->r0:Z

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 26
    :cond_0
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 27
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[dispatchFooterViewPullStartEvent] mShowFooterLayoutByForceShow\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->q0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "PullRefreshLayout"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->o0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$g;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->o0:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->q0:Z

    .line 64
    .line 65
    invoke-interface {v2, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$g;->b(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method private B(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[dispatchFooterViewPullUpEndEvent] visibility:"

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
    const-string/jumbo v1, "\uff0cmShowFooterLayoutByForceShow\uff1a"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->q0:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "PullRefreshLayout"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->o0:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$g;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->o0:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->q0:Z

    .line 73
    .line 74
    invoke-interface {v2, v1, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$g;->a(ZZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-void
.end method

.method private C(Landroid/view/MotionEvent;F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    cmpl-float v1, p2, v0

    .line 13
    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    sub-float/2addr v1, v2

    .line 38
    sub-float/2addr v1, p2

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    cmpg-float v0, p2, v0

    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    add-float/2addr v1, v2

    .line 69
    sub-float/2addr v1, p2

    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S:Z

    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method private D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private E()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qcircle_open_footer_view_force_show"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method private H()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->J:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    return v0
.end method

.method private I()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    return v0
.end method

.method private J()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->a0:F

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return v0
.end method

.method private N()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private P()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpl-float v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method private T(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 22
    .line 23
    add-int/2addr p1, v3

    .line 24
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 25
    .line 26
    add-int/2addr p2, v0

    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 28
    .line 29
    add-int/2addr v1, p1

    .line 30
    add-int/2addr v2, p2

    .line 31
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private U(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->J:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 27
    .line 28
    add-int/2addr p1, v3

    .line 29
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 30
    .line 31
    sub-int/2addr p2, v0

    .line 32
    sub-int/2addr p2, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35
    .line 36
    add-int/2addr p1, v3

    .line 37
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 38
    .line 39
    sub-int/2addr p2, v0

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    add-int/2addr v1, p1

    .line 43
    add-int/2addr v2, p2

    .line 44
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private V(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 27
    .line 28
    add-int/2addr p1, v3

    .line 29
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 30
    .line 31
    add-int/2addr p2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34
    .line 35
    add-int/2addr p1, v3

    .line 36
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    add-int/2addr p2, v0

    .line 39
    sub-int/2addr p2, v2

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    add-int/2addr v1, p1

    .line 43
    add-int/2addr v2, p2

    .line 44
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private W(F)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p1, p1, v0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez p1, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->v()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->N()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->r0:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->w()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    :cond_3
    move v0, v1

    .line 39
    :cond_4
    return v0
.end method

.method private Z(FLandroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-float/2addr v0, p1

    .line 12
    invoke-virtual {p0, v0, p2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->Y(FLandroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->N()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-float/2addr v0, p1

    .line 27
    invoke-virtual {p0, v0, p2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->X(FLandroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    cmpg-float v1, p1, v0

    .line 33
    .line 34
    if-gez v1, :cond_6

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->w()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->K:Z

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    :cond_2
    if-eqz v0, :cond_5

    .line 51
    .line 52
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->N:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->K()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e0()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->b0()V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-float/2addr v0, p1

    .line 73
    invoke-virtual {p0, v0, p2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->X(FLandroid/view/MotionEvent;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->C(Landroid/view/MotionEvent;F)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    cmpl-float v0, p1, v0

    .line 82
    .line 83
    if-lez v0, :cond_8

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->v()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->C:Z

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-float/2addr v0, p1

    .line 100
    invoke-virtual {p0, v0, p2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->Y(FLandroid/view/MotionEvent;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->C(Landroid/view/MotionEvent;F)V

    .line 105
    .line 106
    .line 107
    :cond_8
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->c0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H()F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[finishLoadMore] resetLoadMoreTransY duration: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " | footerTransY: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "PullRefreshLayout"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    new-instance v3, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$e;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$e;-><init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    move-object v0, p0

    .line 47
    move-wide v4, p1

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->q(FFLandroid/animation/Animator$AnimatorListener;JZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static synthetic b(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;FFLandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->r(FFLandroid/animation/Animator$AnimatorListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->y(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->y(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$f;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$f;->b(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    return-void
.end method

.method static synthetic c(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->n0:Z

    .line 2
    .line 3
    return p1
.end method

.method private c0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->y(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$f;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$f;->a(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method static synthetic d(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->f0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 11
    .line 12
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 13
    .line 14
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v2, -0x2

    .line 17
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->G:I

    .line 21
    .line 22
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m:I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p0, v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->J:I

    .line 47
    .line 48
    if-ne v1, v5, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {p0, v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method static synthetic e(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->G(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-wide/16 v0, 0x12c

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->a0(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic g(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L:F

    .line 2
    .line 3
    return p0
.end method

.method private g0()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, p0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->G(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->r(FFLandroid/animation/Animator$AnimatorListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic h(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Lcom/tencent/biz/qqcircle/immersive/refresh/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Lcom/tencent/biz/qqcircle/immersive/refresh/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private o()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->V(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R:I

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->V(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->b0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->b0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->b0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setHeaderView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->K:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->c0:Lcom/tencent/biz/qqcircle/immersive/refresh/DefaultFooterView;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/refresh/DefaultFooterView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/DefaultFooterView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->c0:Lcom/tencent/biz/qqcircle/immersive/refresh/DefaultFooterView;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->c0:Lcom/tencent/biz/qqcircle/immersive/refresh/DefaultFooterView;

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->J:I

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setFooterView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method private q(FFLandroid/animation/Animator$AnimatorListener;JZ)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->J:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    new-array v0, v3, [Landroid/view/View;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 11
    .line 12
    aput-object v4, v0, v2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x3

    .line 16
    if-ne v0, v4, :cond_1

    .line 17
    .line 18
    new-array v0, v3, [Landroid/view/View;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    aput-object v4, v0, v2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-array v0, v1, [Landroid/view/View;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 28
    .line 29
    aput-object v4, v0, v2

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    :goto_0
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    new-instance v4, Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e0:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    :cond_2
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-array v1, v1, [F

    .line 49
    .line 50
    aput p1, v1, v2

    .line 51
    .line 52
    aput p2, v1, v3

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e0:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e0:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {p1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e0:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e0:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    new-instance p2, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;

    .line 82
    .line 83
    invoke-direct {p2, p0, v0, p6}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;-><init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;[Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e0:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private r(FFLandroid/animation/Animator$AnimatorListener;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    new-array v0, v3, [Landroid/view/View;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 11
    .line 12
    aput-object v4, v0, v2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x3

    .line 16
    if-ne v0, v4, :cond_1

    .line 17
    .line 18
    new-array v0, v3, [Landroid/view/View;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    aput-object v4, v0, v2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-array v0, v1, [Landroid/view/View;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 28
    .line 29
    aput-object v4, v0, v2

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    :goto_0
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    new-instance v4, Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d0:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    :cond_2
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-array v1, v1, [F

    .line 49
    .line 50
    aput p1, v1, v2

    .line 51
    .line 52
    aput p2, v1, v3

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d0:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d0:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    const-wide/16 v1, 0x12c

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d0:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d0:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    new-instance p2, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$d;

    .line 84
    .line 85
    invoke-direct {p2, p0, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$d;-><init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;[Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d0:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private u(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->C(Landroid/view/MotionEvent;F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->P()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D:F

    .line 20
    .line 21
    cmpl-float v2, p1, v0

    .line 22
    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->r(FFLandroid/animation/Animator$AnimatorListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->r(FFLandroid/animation/Animator$AnimatorListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->N()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    neg-float p1, v2

    .line 51
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L:F

    .line 52
    .line 53
    cmpl-float p1, p1, v1

    .line 54
    .line 55
    if-ltz p1, :cond_3

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->B(Z)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L:F

    .line 62
    .line 63
    neg-float v3, p1

    .line 64
    new-instance v4, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$b;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v5, 0x12c

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    move-object v1, p0

    .line 73
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->q(FFLandroid/animation/Animator$AnimatorListener;JZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->B(Z)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v0, 0x12c

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->a0(J)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->p0:Z

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->B(Z)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->z()V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    return-void
.end method

.method private v()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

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
    instance-of v2, v0, Landroid/widget/AbsListView;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    check-cast v0, Landroid/widget/AbsListView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge v2, v0, :cond_2

    .line 39
    .line 40
    :cond_1
    move v1, v3

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    const/4 v2, -0x1

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_5

    .line 56
    .line 57
    :cond_4
    move v1, v3

    .line 58
    :cond_5
    return v1
.end method

.method private w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private z()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[dispatchFooterViewHideEvent] mShowFooterLayoutByForceShow\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->q0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "PullRefreshLayout"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->o0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$g;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->o0:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->q0:Z

    .line 64
    .line 65
    invoke-interface {v2, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$g;->onHide(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method


# virtual methods
.method public F(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[finishLoadMore] finish load more: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PullRefreshLayout"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->P:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    const-string/jumbo v0, "[finishLoadMore] content view should not be null."

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R:I

    .line 41
    .line 42
    if-eq v0, v2, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;-><init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;Z)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$FooterStatusTask;

    .line 70
    .line 71
    const-wide/16 v1, 0xc8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public G(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->P:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$HeaderStatusTask;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$HeaderStatusTask;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$HeaderStatusTask;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$HeaderStatusTask;-><init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$HeaderStatusTask;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$HeaderStatusTask;

    .line 37
    .line 38
    const-wide/16 v1, 0xc8

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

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
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->getRefreshView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    const-string/jumbo v1, "PullRefreshLayout"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v2, "[hideFooterView] load more view should not be null."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 v2, 0x2

    .line 34
    const-string/jumbo v4, "[hideFooterView] hide footer view."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->z()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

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
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->getRefreshView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public R()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public S()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method protected X(FLandroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S:Z

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->p0:Z

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->q0:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->p0:Z

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->A()V

    .line 38
    .line 39
    .line 40
    :cond_1
    neg-float v0, p1

    .line 41
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L:F

    .line 42
    .line 43
    div-float/2addr v0, v3

    .line 44
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->M:F

    .line 45
    .line 46
    div-float/2addr v4, v3

    .line 47
    cmpl-float v3, v0, v4

    .line 48
    .line 49
    if-lez v3, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    cmpl-float v4, p1, v3

    .line 54
    .line 55
    if-lez v4, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->C(Landroid/view/MotionEvent;F)V

    .line 58
    .line 59
    .line 60
    move p1, v3

    .line 61
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R:I

    .line 66
    .line 67
    if-ne v3, v2, :cond_4

    .line 68
    .line 69
    invoke-interface {p2, p0, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->I(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;F)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->J:I

    .line 73
    .line 74
    if-ne p2, v2, :cond_5

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    if-ne p2, v1, :cond_6

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method protected Y(FLandroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S:Z

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D:F

    .line 18
    .line 19
    div-float v2, p1, v0

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->E:F

    .line 22
    .line 23
    div-float/2addr v3, v0

    .line 24
    cmpl-float v0, v2, v3

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    cmpg-float v3, p1, v0

    .line 31
    .line 32
    if-gez v3, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->C(Landroid/view/MotionEvent;F)V

    .line 35
    .line 36
    .line 37
    move p1, v0

    .line 38
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 44
    .line 45
    if-ne v3, v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p2, p0, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->I(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;F)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m:I

    .line 51
    .line 52
    if-ne p2, v0, :cond_4

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    if-ne p2, v1, :cond_5

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->W:F

    .line 22
    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x42c80000    # 100.0f

    .line 29
    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-ltz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$h;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$h;->a(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->W:F

    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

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
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->getRefreshView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    const-string/jumbo v1, "PullRefreshLayout"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v2, "[showFooterView] load more view should not be null."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->k0:Z

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "[showFooterView] show footer view, isLoadMoreEnable: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->Q()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d0()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->p()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    const-string/jumbo v1, "can only have one child widget"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->l0:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq v0, v2, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->d:Landroid/view/View;

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    return v1

    .line 39
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->V:F

    .line 56
    .line 57
    sub-float/2addr v2, v3

    .line 58
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v0, v0

    .line 63
    cmpg-float v0, v3, v0

    .line 64
    .line 65
    if-gez v0, :cond_5

    .line 66
    .line 67
    return v1

    .line 68
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->T:F

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->U:F

    .line 79
    .line 80
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->W(F)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->V:F

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->o()V

    .line 94
    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->p0:Z

    .line 97
    .line 98
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int/2addr p5, p3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    sub-int/2addr p5, p3

    .line 15
    iget p3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->j0:I

    .line 16
    .line 17
    sub-int/2addr p5, p3

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->T(II)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->V(II)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p5}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->U(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D:F

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    cmpg-float p1, p1, p2

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D:F

    .line 19
    .line 20
    :cond_0
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->E:F

    .line 21
    .line 22
    cmpg-float v0, p1, p2

    .line 23
    .line 24
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D:F

    .line 29
    .line 30
    cmpg-float p1, p1, v0

    .line 31
    .line 32
    if-gez p1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D:F

    .line 35
    .line 36
    mul-float/2addr p1, v1

    .line 37
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->E:F

    .line 38
    .line 39
    :cond_2
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L:F

    .line 40
    .line 41
    cmpg-float p1, p1, p2

    .line 42
    .line 43
    if-gtz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L:F

    .line 53
    .line 54
    :cond_3
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->M:F

    .line 55
    .line 56
    cmpg-float p2, p1, p2

    .line 57
    .line 58
    if-lez p2, :cond_4

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L:F

    .line 61
    .line 62
    cmpg-float p1, p1, p2

    .line 63
    .line 64
    if-gez p1, :cond_5

    .line 65
    .line 66
    :cond_4
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L:F

    .line 67
    .line 68
    mul-float/2addr p1, v1

    .line 69
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->M:F

    .line 70
    .line 71
    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->l0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v0, v2, :cond_4

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    if-eq v0, v2, :cond_4

    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->U:F

    .line 45
    .line 46
    sub-float v3, v2, v3

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->T:F

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->U:F

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->J()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    div-float/2addr v3, v0

    .line 57
    float-to-double v2, v3

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    double-to-float v0, v2

    .line 63
    const/4 v2, 0x0

    .line 64
    cmpl-float v2, v0, v2

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->Z(FLandroid/view/MotionEvent;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->u(Landroid/view/MotionEvent;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->T:F

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->U:F

    .line 88
    .line 89
    return v1
.end method

.method public s(I)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->t(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAutoLoadEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCloseFooterMoveRadio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->a0:F

    .line 2
    .line 3
    return-void
.end method

.method public setEnableShowFooterViewByForce(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setEnableShowFooterViewByForce] enabled:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PullRefreshLayout"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m0:Z

    .line 27
    .line 28
    return-void
.end method

.method public setEnabledCheckContentBottom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFakeLoadingMoreAnim()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->g0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "PullRefreshLayout"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[setFakeLoadingMoreAnim] footer view should not be null."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->y(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setFooterPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public setFooterView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setFooterView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;ILandroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public setFooterView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setFooterView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;ILandroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public setFooterView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;ILandroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->getRefreshView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->J:I

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 6
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->b0()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L:F

    .line 7
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->E()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->M:F

    .line 8
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p3, :cond_1

    .line 9
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->getRefreshView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->H:Landroid/widget/FrameLayout;

    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->getRefreshView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setForceInvisibleLoadMoreContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeaderPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeaderView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setHeaderView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;ILandroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public setHeaderView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setHeaderView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;ILandroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public setHeaderView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;ILandroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->getRefreshView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i:Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 5
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m:I

    .line 6
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->b0()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D:F

    .line 7
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->E()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->E:F

    .line 8
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p3, :cond_1

    .line 9
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->getRefreshView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h:Landroid/widget/FrameLayout;

    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->getRefreshView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setHeaderViewMarginTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setLoadMoreEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnRefreshListener(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$f;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShowFooterViewListener(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->o0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVerticalSwipeListener(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$h;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSourceToHeadOut(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->r0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStartLoadMoreDistance(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L:F

    .line 2
    .line 3
    return-void
.end method

.method public setStartRefreshDistance(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->D:F

    .line 2
    .line 3
    return-void
.end method

.method public setTouchEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewBottomMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->j0:I

    .line 2
    .line 3
    return-void
.end method

.method public t(JI)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->I()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;

    .line 17
    .line 18
    invoke-direct {v0, p0, p3}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;-><init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->g0:Z

    .line 3
    .line 4
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->f0:Z

    .line 2
    .line 3
    return-void
.end method
