.class public Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:I

.field private e:Z

.field private f:Lme2/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->f:Lme2/a;

    .line 3
    .line 4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->f:Lme2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->e:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-int v0, v0

    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->d:I

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    const/high16 v1, 0x40a00000    # 5.0f

    .line 42
    .line 43
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-lez v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->f:Lme2/a;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lme2/a;->handleZPlanEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->e:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->f:Lme2/a;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lme2/a;->handleZPlanEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->e:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->e:Z

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->e:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->d:I

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->f:Lme2/a;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lme2/a;->handleZPlanEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1
.end method

.method public setZPlanHandleEventListener(Lme2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->f:Lme2/a;

    .line 2
    .line 3
    return-void
.end method
