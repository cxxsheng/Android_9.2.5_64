.class public Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;
.super Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;
.source "P"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;
.implements Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private volatile H:Z

.field private I:I

.field private J:F

.field private K:F

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:Ly14/c;

.field private R:I

.field private S:I

.field private T:I

.field private U:Z

.field private V:Z

.field private W:Z

.field private d:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

.field private e:Landroid/view/ScaleGestureDetector;

.field private f:Landroid/view/GestureDetector;

.field private h:Landroid/view/VelocityTracker;

.field private i:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

.field private m:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->C:F

    const/high16 p1, 0x40800000    # 4.0f

    .line 4
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->D:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 5
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->E:F

    const p1, 0x3f19999a    # 0.6f

    .line 6
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->F:F

    const/high16 p1, 0x40a00000    # 5.0f

    .line 7
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->G:F

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->V:Z

    return-void
.end method

.method private B(IIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->i:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->i:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->setBrowserFlingControlListener(Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->i:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    move v3, p1

    .line 30
    move v4, p2

    .line 31
    move v5, p3

    .line 32
    move v6, p4

    .line 33
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->startFling(IIIIZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private C(FFF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;-><init>(FFF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->setBrowserScaleControlListener(Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->setBrowserScaleEventListener(Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->initAnimator()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->S:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->T:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->p()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->E:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->C(FFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->C:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)Ly14/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->Q:Ly14/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private j()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->n()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 10
    .line 11
    int-to-float v3, v2

    .line 12
    cmpl-float v1, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz v1, :cond_1

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    cmpl-float v4, v1, v3

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    neg-float v1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    int-to-float v5, v2

    .line 29
    cmpg-float v5, v4, v5

    .line 30
    .line 31
    if-gez v5, :cond_2

    .line 32
    .line 33
    int-to-float v1, v2

    .line 34
    sub-float/2addr v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->M:I

    .line 42
    .line 43
    int-to-float v5, v4

    .line 44
    cmpl-float v2, v2, v5

    .line 45
    .line 46
    if-ltz v2, :cond_4

    .line 47
    .line 48
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    cmpl-float v5, v2, v3

    .line 51
    .line 52
    if-lez v5, :cond_3

    .line 53
    .line 54
    neg-float v3, v2

    .line 55
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    int-to-float v5, v4

    .line 58
    cmpg-float v5, v2, v5

    .line 59
    .line 60
    if-gez v5, :cond_4

    .line 61
    .line 62
    int-to-float v3, v4

    .line 63
    sub-float/2addr v3, v2

    .line 64
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 69
    .line 70
    int-to-float v5, v4

    .line 71
    cmpg-float v2, v2, v5

    .line 72
    .line 73
    const/high16 v5, 0x40000000    # 2.0f

    .line 74
    .line 75
    if-gez v2, :cond_5

    .line 76
    .line 77
    int-to-float v1, v4

    .line 78
    div-float/2addr v1, v5

    .line 79
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 80
    .line 81
    sub-float/2addr v1, v2

    .line 82
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    div-float/2addr v2, v5

    .line 87
    add-float/2addr v1, v2

    .line 88
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->M:I

    .line 93
    .line 94
    int-to-float v6, v4

    .line 95
    cmpg-float v2, v2, v6

    .line 96
    .line 97
    if-gez v2, :cond_6

    .line 98
    .line 99
    int-to-float v2, v4

    .line 100
    div-float/2addr v2, v5

    .line 101
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    sub-float/2addr v2, v3

    .line 104
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    div-float/2addr v0, v5

    .line 109
    add-float v3, v2, v0

    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->p()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->C:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->N:I

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->P:I

    .line 21
    .line 22
    div-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->C(FFF)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->p()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->D:F

    .line 33
    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->N:I

    .line 39
    .line 40
    div-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->P:I

    .line 44
    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->C(FFF)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->d:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->enableScrollLeft()Z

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

.method private m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->d:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->enableScrollRight()Z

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

.method private n()Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->N:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->P:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->S:I

    .line 26
    .line 27
    int-to-float v3, v2

    .line 28
    add-float/2addr v0, v3

    .line 29
    iput v0, v1, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->T:I

    .line 34
    .line 35
    int-to-float v4, v3

    .line 36
    add-float/2addr v0, v4

    .line 37
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    iget v0, v1, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    add-float/2addr v0, v2

    .line 43
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 46
    .line 47
    int-to-float v2, v3

    .line 48
    add-float/2addr v0, v2

    .line 49
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    return-object v1
.end method

.method private o()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->mVPProxy:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getVideoView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method private p()F
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->C:F

    .line 21
    .line 22
    return v0
.end method

.method private q(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->I:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->k()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->p()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->C:F

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->A()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->h:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->h:Landroid/view/VelocityTracker;

    .line 35
    .line 36
    const/16 v0, 0x3e8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->h:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->h:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->M:I

    .line 56
    .line 57
    neg-float p1, p1

    .line 58
    float-to-int p1, p1

    .line 59
    neg-float v0, v0

    .line 60
    float-to-int v0, v0

    .line 61
    invoke-direct {p0, v1, v2, p1, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->B(IIII)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->h:Landroid/view/VelocityTracker;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->h:Landroid/view/VelocityTracker;

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private r(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->h:Landroid/view/VelocityTracker;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->i:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->cancelFling()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->i:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    cmpl-float p1, p1, v0

    .line 30
    .line 31
    if-gtz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->M:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    cmpl-float p1, p1, p2

    .line 41
    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->z(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private s(Landroid/graphics/RectF;F)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->p()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->C:F

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    cmpl-float v0, p2, p1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    cmpg-float p1, p2, p1

    .line 25
    .line 26
    if-gez p1, :cond_4

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->z(Z)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    cmpl-float p2, p2, v0

    .line 46
    .line 47
    if-gtz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->M:I

    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    cmpl-float p1, p1, p2

    .line 57
    .line 58
    if-lez p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->z(Z)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return v1
.end method

.method private t(Landroid/graphics/RectF;F)F
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->R:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    cmpl-float p1, p1, v0

    .line 25
    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->z(Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->y(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->z(Z)V

    .line 37
    .line 38
    .line 39
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    const/high16 v2, 0x40800000    # 4.0f

    .line 49
    .line 50
    div-float/2addr v0, v2

    .line 51
    cmpl-float p1, p1, v0

    .line 52
    .line 53
    if-lez p1, :cond_1

    .line 54
    .line 55
    :goto_0
    move p2, v1

    .line 56
    :cond_1
    return p2
.end method

.method private u(Landroid/view/MotionEvent;FFILandroid/graphics/RectF;)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->J:F

    .line 2
    .line 3
    sub-float v0, p2, v0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->K:F

    .line 6
    .line 7
    sub-float v1, p3, v1

    .line 8
    .line 9
    invoke-direct {p0, p5, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->s(Landroid/graphics/RectF;F)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->h:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p5}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    cmpg-float p1, p1, v2

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p5}, Landroid/graphics/RectF;->height()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->M:I

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    cmpg-float p1, p1, v4

    .line 44
    .line 45
    if-gez p1, :cond_2

    .line 46
    .line 47
    move v0, v2

    .line 48
    move v1, v0

    .line 49
    :cond_2
    cmpl-float p1, v0, v2

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/high16 v5, 0x40800000    # 4.0f

    .line 53
    .line 54
    if-lez p1, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, p5, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->t(Landroid/graphics/RectF;F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget p1, p5, Landroid/graphics/RectF;->right:F

    .line 62
    .line 63
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 64
    .line 65
    int-to-float v6, v6

    .line 66
    cmpg-float p1, p1, v6

    .line 67
    .line 68
    if-gez p1, :cond_5

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 77
    .line 78
    int-to-float p1, p1

    .line 79
    iget v6, p5, Landroid/graphics/RectF;->right:F

    .line 80
    .line 81
    sub-float/2addr p1, v6

    .line 82
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->R:I

    .line 87
    .line 88
    int-to-float v6, v6

    .line 89
    cmpl-float p1, p1, v6

    .line 90
    .line 91
    if-lez p1, :cond_5

    .line 92
    .line 93
    invoke-direct {p0, v4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->z(Z)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->y(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-direct {p0, v3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->z(Z)V

    .line 101
    .line 102
    .line 103
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 104
    .line 105
    int-to-float p1, p1

    .line 106
    iget v6, p5, Landroid/graphics/RectF;->right:F

    .line 107
    .line 108
    sub-float/2addr p1, v6

    .line 109
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 114
    .line 115
    int-to-float v6, v6

    .line 116
    div-float/2addr v6, v5

    .line 117
    cmpl-float p1, p1, v6

    .line 118
    .line 119
    if-lez p1, :cond_5

    .line 120
    .line 121
    :goto_0
    move v0, v2

    .line 122
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->p()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->C:F

    .line 127
    .line 128
    cmpl-float p1, p1, v6

    .line 129
    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    cmpl-float p1, v1, v2

    .line 134
    .line 135
    if-lez p1, :cond_7

    .line 136
    .line 137
    iget p1, p5, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    cmpl-float v6, p1, v2

    .line 140
    .line 141
    if-lez v6, :cond_8

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 148
    .line 149
    int-to-float v6, v6

    .line 150
    div-float/2addr v6, v5

    .line 151
    cmpl-float p1, p1, v6

    .line 152
    .line 153
    if-lez p1, :cond_8

    .line 154
    .line 155
    invoke-direct {p0, v3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->y(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    iget p1, p5, Landroid/graphics/RectF;->bottom:F

    .line 160
    .line 161
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->M:I

    .line 162
    .line 163
    int-to-float v7, v6

    .line 164
    cmpg-float v7, p1, v7

    .line 165
    .line 166
    if-gez v7, :cond_8

    .line 167
    .line 168
    int-to-float v6, v6

    .line 169
    sub-float/2addr v6, p1

    .line 170
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 175
    .line 176
    int-to-float v6, v6

    .line 177
    div-float/2addr v6, v5

    .line 178
    cmpl-float p1, p1, v6

    .line 179
    .line 180
    if-lez p1, :cond_8

    .line 181
    .line 182
    invoke-direct {p0, v3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->y(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    move v2, v1

    .line 187
    :goto_2
    invoke-direct {p0, p4, p5, v0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->v(ILandroid/graphics/RectF;FF)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    return v3

    .line 194
    :cond_9
    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->J:F

    .line 195
    .line 196
    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->K:F

    .line 197
    .line 198
    return v4
.end method

.method private v(ILandroid/graphics/RectF;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setVideoViewRenderMatrix(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x42a00000    # 80.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->dip2px(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->R:I

    .line 12
    .line 13
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->e:Landroid/view/ScaleGestureDetector;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getCoverImage()Landroid/widget/ImageView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v0, Landroid/view/GestureDetector;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView$a;-><init>(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->f:Landroid/view/GestureDetector;

    .line 58
    .line 59
    return-void
.end method

.method private x()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->n()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->S:I

    .line 8
    .line 9
    int-to-float v3, v2

    .line 10
    cmpl-float v1, v1, v3

    .line 11
    .line 12
    if-gtz v1, :cond_1

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    add-float/2addr v1, v2

    .line 18
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    cmpg-float v1, v1, v2

    .line 22
    .line 23
    if-ltz v1, :cond_1

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->T:I

    .line 28
    .line 29
    int-to-float v3, v2

    .line 30
    cmpl-float v1, v1, v3

    .line 31
    .line 32
    if-gtz v1, :cond_1

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    int-to-float v1, v2

    .line 37
    add-float/2addr v0, v1

    .line 38
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->M:I

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    cmpg-float v0, v0, v1

    .line 42
    .line 43
    if-gez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    :goto_1
    return v0
.end method

.method private y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->d:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->requestDisallowInterceptDragEvent(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->d:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setVideoViewRenderMatrix(Landroid/graphics/Matrix;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCurrentMatrixRectF()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->n()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCurrentScale()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->p()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onFirstFrameRendered(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->onFirstFrameRendered(J)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->U:Z

    .line 6
    .line 7
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->p()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v3, v0, v2

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    mul-float v3, v1, v0

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->G:F

    .line 24
    .line 25
    cmpg-float v3, v3, v4

    .line 26
    .line 27
    if-ltz v3, :cond_2

    .line 28
    .line 29
    :cond_1
    cmpg-float v2, v0, v2

    .line 30
    .line 31
    if-gez v2, :cond_5

    .line 32
    .line 33
    mul-float v2, v1, v0

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->F:F

    .line 36
    .line 37
    cmpl-float v2, v2, v3

    .line 38
    .line 39
    if-lez v2, :cond_5

    .line 40
    .line 41
    :cond_2
    mul-float v2, v1, v0

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->G:F

    .line 44
    .line 45
    cmpl-float v2, v2, v3

    .line 46
    .line 47
    if-lez v2, :cond_3

    .line 48
    .line 49
    div-float v0, v3, v1

    .line 50
    .line 51
    :cond_3
    mul-float v2, v1, v0

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->F:F

    .line 54
    .line 55
    cmpg-float v2, v2, v3

    .line 56
    .line 57
    if-gez v2, :cond_4

    .line 58
    .line 59
    div-float v0, v3, v1

    .line 60
    .line 61
    :cond_4
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->S:I

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    sub-float/2addr v2, v3

    .line 71
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->T:I

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    sub-float/2addr p1, v3

    .line 79
    invoke-virtual {v1, v0, v0, v2, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->j()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setVideoViewRenderMatrix(Landroid/graphics/Matrix;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    const/4 p1, 0x1

    .line 91
    return p1
.end method

.method public onScaleAnimationCancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method public onScaleAnimationEnd()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method public onScaleAnimationRepeat()V
    .locals 0

    .line 1
    return-void
.end method

.method public onScaleAnimationStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->d:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->onScaleBegin()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->d:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->onScaleEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->V:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->U:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 13
    .line 14
    if-lez p1, :cond_2

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->M:I

    .line 17
    .line 18
    if-gtz p1, :cond_3

    .line 19
    .line 20
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->M:I

    .line 31
    .line 32
    :cond_3
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->o()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->N:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->P:I

    .line 49
    .line 50
    :cond_4
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->L:I

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->N:I

    .line 53
    .line 54
    sub-int/2addr p1, v1

    .line 55
    const/4 v1, 0x2

    .line 56
    div-int/2addr p1, v1

    .line 57
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->S:I

    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->M:I

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->P:I

    .line 62
    .line 63
    sub-int/2addr p1, v2

    .line 64
    div-int/2addr p1, v1

    .line 65
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->T:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->f:Landroid/view/GestureDetector;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    return v2

    .line 77
    :cond_5
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->e:Landroid/view/ScaleGestureDetector;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/4 p1, 0x0

    .line 87
    move v3, p1

    .line 88
    move v4, v0

    .line 89
    :goto_0
    if-ge v4, v7, :cond_6

    .line 90
    .line 91
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-float/2addr p1, v5

    .line 96
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    add-float/2addr v3, v5

    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    int-to-float v4, v7

    .line 105
    div-float v5, p1, v4

    .line 106
    .line 107
    div-float v6, v3, v4

    .line 108
    .line 109
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->I:I

    .line 110
    .line 111
    if-eq p1, v7, :cond_7

    .line 112
    .line 113
    iput v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->J:F

    .line 114
    .line 115
    iput v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->K:F

    .line 116
    .line 117
    :cond_7
    iput v7, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->I:I

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->n()Landroid/graphics/RectF;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    if-eq p1, v2, :cond_9

    .line 130
    .line 131
    if-eq p1, v1, :cond_8

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    if-eq p1, v0, :cond_9

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    move-object v3, p0

    .line 138
    move-object v4, p2

    .line 139
    invoke-direct/range {v3 .. v8}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->u(Landroid/view/MotionEvent;FFILandroid/graphics/RectF;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_b

    .line 144
    .line 145
    return v0

    .line 146
    :cond_9
    invoke-direct {p0, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->q(Landroid/view/MotionEvent;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    invoke-direct {p0, p2, v8}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->r(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    :goto_1
    return v2
.end method

.method public releasePlayer(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->U:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setCoverVisible()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->releasePlayer(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setCoverVisible()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->U:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->o()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setCoverVisible()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->d:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemEventListener(Ly14/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->Q:Ly14/c;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoGestureScaleEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->V:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->W:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->W:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->w()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setVideoViewRenderMatrix(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->o()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/TextureView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/view/TextureView;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v0, "setVideoViewRenderMatrix failed, renderView is not TextureView!"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "BrowserScaleVideoView"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public startFling(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setVideoViewRenderMatrix(Landroid/graphics/Matrix;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startScale(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->j()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->m:Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setVideoViewRenderMatrix(Landroid/graphics/Matrix;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
