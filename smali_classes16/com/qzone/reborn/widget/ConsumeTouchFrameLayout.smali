.class public Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field d:I

.field e:I

.field f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->d:I

    iput p1, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->e:I

    .line 3
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->f:Z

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

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->d:I

    iput p1, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->e:I

    .line 6
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->f:Z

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

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->d:I

    iput p1, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->e:I

    .line 9
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->f:Z

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v4, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq v2, v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->f:Z

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    iget v2, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->d:I

    .line 33
    .line 34
    sub-int/2addr v0, v2

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->e:I

    .line 40
    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCROLL_DIRECTION_THRESHHOLD:I

    .line 51
    .line 52
    if-le v2, v5, :cond_1

    .line 53
    .line 54
    iput-boolean v4, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->f:Z

    .line 55
    .line 56
    :cond_1
    if-ge v0, v1, :cond_4

    .line 57
    .line 58
    invoke-direct {p0, v3}, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->a(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->f:Z

    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1, v4}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2, v5, v3}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v4}, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->a(Z)V

    .line 88
    .line 89
    .line 90
    iput v0, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->d:I

    .line 91
    .line 92
    iput v1, p0, Lcom/qzone/reborn/widget/ConsumeTouchFrameLayout;->e:I

    .line 93
    .line 94
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1
.end method
