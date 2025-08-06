.class public Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout$a;
    }
.end annotation


# instance fields
.field private d:Landroid/view/View;

.field private e:[I

.field private f:Z

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->e:[I

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->h:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->e:[I

    .line 10
    .line 11
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->e:[I

    .line 15
    .line 16
    aget v5, v0, v3

    .line 17
    .line 18
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->d:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    add-int/2addr v5, v6

    .line 25
    aput v5, v0, v2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->e:[I

    .line 28
    .line 29
    aget v5, v0, v4

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->d:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-int/2addr v5, v6

    .line 38
    aput v5, v0, v1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->e:[I

    .line 49
    .line 50
    aget v3, v5, v3

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    cmpl-float v3, v0, v3

    .line 54
    .line 55
    const-string/jumbo v6, "QCircleInteractiveLayout"

    .line 56
    .line 57
    .line 58
    if-ltz v3, :cond_1

    .line 59
    .line 60
    aget v2, v5, v2

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    cmpg-float v0, v0, v2

    .line 64
    .line 65
    if-gtz v0, :cond_1

    .line 66
    .line 67
    aget v0, v5, v4

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    cmpl-float v0, p1, v0

    .line 71
    .line 72
    if-ltz v0, :cond_1

    .line 73
    .line 74
    aget v0, v5, v1

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    cmpg-float p1, p1, v0

    .line 78
    .line 79
    if-gtz p1, :cond_1

    .line 80
    .line 81
    const-string/jumbo p1, "checkInteractiveState in mExcludeView area"

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->f:Z

    .line 89
    .line 90
    const-string/jumbo p1, "checkInteractiveState mHaveInteractive = true"

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout$a;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout$a;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->a(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public setExcludeInteractiveView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleInteractiveLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
