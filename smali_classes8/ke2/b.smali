.class public Lke2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lme2/a;


# static fields
.field private static i:Z


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/leba/Leba;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lke2/f;

.field private c:Ljava/lang/String;

.field private d:F

.field private e:Z

.field private f:I

.field public g:I

.field public h:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/leba/Leba;Lke2/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lke2/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lke2/b;->e:Z

    .line 11
    .line 12
    iput v0, p0, Lke2/b;->f:I

    .line 13
    .line 14
    iput v0, p0, Lke2/b;->g:I

    .line 15
    .line 16
    new-instance v0, Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lke2/b;->a:Lmqq/util/WeakReference;

    .line 22
    .line 23
    iput-object p2, p0, Lke2/b;->b:Lke2/f;

    .line 24
    .line 25
    invoke-direct {p0}, Lke2/b;->h()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic b(Lke2/b;)Lke2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lke2/b;->b:Lke2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lke2/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lke2/b;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lke2/b;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[callBackRefreshMoveListener] topHeight = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "LebaZplanControlManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lke2/b;->b:Lke2/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lke2/f;->u()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 59
    .line 60
    invoke-interface {v1, p1}, Lcooperation/qzone/api/IZPlanRefreshMoveListener;->onMove(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lke2/b;->b:Lke2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lke2/f;->u()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 30
    .line 31
    invoke-interface {v1}, Lcooperation/qzone/api/IZPlanRefreshMoveListener;->onRelease()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private f(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lke2/b;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[callBackRefreshStateChangeListener] state="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "LebaZplanControlManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lke2/b;->b:Lke2/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lke2/f;->u()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 59
    .line 60
    invoke-interface {v1, p1}, Lcooperation/qzone/api/IZPlanRefreshMoveListener;->onStateChange(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lke2/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lke2/b;->b:Lke2/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lke2/f;->t()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lke2/b;->q(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lke2/b;->h:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lke2/b;->h:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_1
    return v1
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lke2/b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/leba/Leba;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanEnable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    const-string/jumbo v0, "LebaZplanControlManager"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "checkHandleMoveEvent leba is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lke2/b;->h:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v3, p0, Lke2/b;->d:F

    .line 52
    .line 53
    sub-float/2addr v0, v3

    .line 54
    const/high16 v4, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v0, v4

    .line 57
    const/4 v4, 0x0

    .line 58
    cmpl-float v3, v3, v4

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    move v3, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v3, v2

    .line 65
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lke2/b;->d:F

    .line 70
    .line 71
    cmpl-float p1, v0, v4

    .line 72
    .line 73
    if-lez p1, :cond_4

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    move p1, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move p1, v2

    .line 80
    :goto_1
    iput-boolean p1, p0, Lke2/b;->e:Z

    .line 81
    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lke2/b;->i(Z)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    return v1

    .line 91
    :cond_5
    return v2
.end method

.method public g(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lke2/b;->i(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lke2/b;->o(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleZPlanEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lke2/b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/leba/Leba;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanEnable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    const-string/jumbo v0, "LebaZplanControlManager"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "handleZPlanEvent leba is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq v0, v1, :cond_7

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-eq v0, v4, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Lke2/b;->h:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/4 v4, -0x1

    .line 55
    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    return v2

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v4, p0, Lke2/b;->d:F

    .line 67
    .line 68
    sub-float/2addr v0, v4

    .line 69
    const/high16 v5, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v0, v5

    .line 72
    cmpl-float v4, v4, v3

    .line 73
    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    move v4, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v4, v2

    .line 79
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lke2/b;->d:F

    .line 84
    .line 85
    cmpl-float p1, v0, v3

    .line 86
    .line 87
    if-lez p1, :cond_5

    .line 88
    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move v1, v2

    .line 93
    :goto_1
    iput-boolean v1, p0, Lke2/b;->e:Z

    .line 94
    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Lke2/b;->m(FZ)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1

    .line 102
    :cond_6
    return v2

    .line 103
    :cond_7
    iput v3, p0, Lke2/b;->d:F

    .line 104
    .line 105
    iget-boolean p1, p0, Lke2/b;->e:Z

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lke2/b;->g(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lke2/b;->d:F

    .line 116
    .line 117
    :goto_2
    return v2
.end method

.method public i(Z)Z
    .locals 3

    .line 1
    iget v0, p0, Lke2/b;->g:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lke2/b;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 v2, 0x1

    .line 21
    :cond_2
    return v2
.end method

.method public k(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lke2/b;->b:Lke2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lke2/f;->K(Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lke2/b;->b:Lke2/f;

    .line 9
    .line 10
    invoke-virtual {p1}, Lke2/f;->t()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lke2/b;->q(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m(FZ)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lke2/b;->i(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p2, p0, Lke2/b;->b:Lke2/f;

    .line 10
    .line 11
    invoke-virtual {p2}, Lke2/f;->v()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    float-to-int p1, p1

    .line 16
    add-int/2addr p1, p2

    .line 17
    iget v0, p0, Lke2/b;->f:I

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    if-le p1, v0, :cond_1

    .line 22
    .line 23
    move p1, v0

    .line 24
    :cond_1
    iget-object v0, p0, Lke2/b;->b:Lke2/f;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lke2/f;->W(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lke2/b;->d(I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lrm3/a;->a:Lrm3/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lrm3/a;->d()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-le p2, v0, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x10

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lke2/b;->r(I)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    invoke-virtual {p1}, Lrm3/a;->f()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le p2, v0, :cond_3

    .line 64
    .line 65
    const/16 p1, 0xe

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lke2/b;->r(I)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    invoke-virtual {p1}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-lt p2, p1, :cond_4

    .line 82
    .line 83
    const/16 p1, 0xd

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lke2/b;->r(I)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_4
    invoke-static {}, Lke2/a;->a()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-le p2, p1, :cond_5

    .line 100
    .line 101
    const/16 p1, 0xc

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lke2/b;->r(I)V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :cond_5
    invoke-static {}, Lke2/a;->b()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-le p2, p1, :cond_6

    .line 118
    .line 119
    const/16 p1, 0xb

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lke2/b;->r(I)V

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :cond_6
    invoke-static {}, Lke2/a;->c()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-le p2, p1, :cond_7

    .line 130
    .line 131
    const/16 p1, 0xa

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lke2/b;->r(I)V

    .line 134
    .line 135
    .line 136
    return v1

    .line 137
    :cond_7
    const/4 p1, -0x1

    .line 138
    invoke-virtual {p0, p1}, Lke2/b;->r(I)V

    .line 139
    .line 140
    .line 141
    return v1
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "[onRelease] mState:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget v1, p0, Lke2/b;->g:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "LebaZplanControlManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lke2/b;->g:I

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :pswitch_0
    goto :goto_1

    .line 31
    :pswitch_1
    const/16 p1, 0x11

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lke2/b;->r(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lke2/b;->a:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/leba/Leba;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/Leba;->dismissUserGuide()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo p1, "onRelease leba is null"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isZplanUnderMaintenance()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lke2/b;->u()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    invoke-virtual {p0}, Lke2/b;->u()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lke2/b;->u()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p0}, Lke2/b;->t()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    invoke-virtual {p0}, Lke2/b;->t()V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    iget-object p1, p0, Lke2/b;->b:Lke2/f;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-direct {p0}, Lke2/b;->e()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public p()V
    .locals 3

    .line 1
    iget v0, p0, Lke2/b;->g:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lke2/b;->u()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lke2/b;->a:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/leba/Leba;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/Leba;->refreshTitleBar()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "onResume leba is null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "LebaZplanControlManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setMaxVisibilityHeight:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LebaZplanControlManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lke2/b;->f:I

    .line 27
    .line 28
    return-void
.end method

.method public r(I)V
    .locals 6

    .line 1
    iget v0, p0, Lke2/b;->g:I

    .line 2
    .line 3
    const-string/jumbo v1, "[setState] state = "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "LebaZplanControlManager"

    .line 7
    .line 8
    .line 9
    if-eq v0, p1, :cond_3

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", oldState = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lke2/b;->g:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lke2/b;->g:I

    .line 42
    .line 43
    iget-object v0, p0, Lke2/b;->b:Lke2/f;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lke2/f;->x()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-lez v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcooperation/qzone/api/OnRefreshStateListener;

    .line 74
    .line 75
    iget v4, p0, Lke2/b;->g:I

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-interface {v3, v4, v5}, Lcooperation/qzone/api/OnRefreshStateListener;->onRefreshStateChange(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-direct {p0, p1}, Lke2/b;->f(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string/jumbo p1, "setState headerLayout is null"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object p1, p0, Lke2/b;->a:Lmqq/util/WeakReference;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/leba/Leba;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/Leba;->refreshTitleBar()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const-string/jumbo p1, "setState leba is null"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget p1, p0, Lke2/b;->g:I

    .line 113
    .line 114
    const/16 v0, 0x11

    .line 115
    .line 116
    if-ne p1, v0, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lke2/b;->b:Lke2/f;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-virtual {p1, v0}, Lke2/f;->G(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    sget-boolean v0, Lke2/b;->i:Z

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v0, 0x4

    .line 147
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_3
    return-void
.end method

.method protected s(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lke2/b;->b:Lke2/f;

    .line 5
    .line 6
    invoke-virtual {v1}, Lke2/f;->v()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput p1, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-wide/16 v0, 0xc8

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lke2/b$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lke2/b$a;-><init>(Lke2/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[smoothScrollToClose]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LebaZplanControlManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Lke2/b;->r(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lke2/b;->a:Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/leba/Leba;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/Leba;->getStatusTitleBottom()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, "smoothScrollToClose leba is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-lez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lke2/b;->s(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Lke2/a;->c()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lke2/b;->s(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lke2/b;->r(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrm3/a;->a:Lrm3/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "smoothScrollToInitHeight failed, initHeight null."

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "LebaZplanControlManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lke2/b;->s(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
