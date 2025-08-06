.class public Lcom/qzone/reborn/layer/widget/RFWDragLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/layer/widget/RFWDragLayout$a;,
        Lcom/qzone/reborn/layer/widget/RFWDragLayout$b;
    }
.end annotation


# static fields
.field private static final K:I


# instance fields
.field private final C:Landroid/graphics/PointF;

.field private D:Z

.field private E:I

.field private F:I

.field private G:J

.field private H:I

.field private I:I

.field private J:Landroid/view/View;

.field private d:Z

.field private e:Z

.field private f:Z

.field private final h:Landroid/graphics/drawable/ColorDrawable;

.field private final i:Landroid/graphics/PointF;

.field private final m:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->K:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p2, -0x2000000

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->h:Landroid/graphics/drawable/ColorDrawable;

    .line 5
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->i:Landroid/graphics/PointF;

    .line 6
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->m:Landroid/graphics/PointF;

    .line 7
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->C:Landroid/graphics/PointF;

    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/layer/widget/RFWDragLayout;FFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->h(FFFLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [F

    .line 27
    .line 28
    fill-array-data v3, :array_0

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ltk/a;

    .line 36
    .line 37
    invoke-direct {v4, p0, v0, v1, v2}, Ltk/a;-><init>(Lcom/qzone/reborn/layer/widget/RFWDragLayout;FFF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0xc8

    .line 44
    .line 45
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private c(FF)I
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lez v0, :cond_0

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
    iget-boolean v3, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget v3, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->E:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    cmpl-float p1, p1, v3

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->f:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p1, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->E:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    cmpl-float p1, p2, p1

    .line 42
    .line 43
    if-lez p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    return p1

    .line 47
    :cond_2
    return v2
.end method

.method private d(IFFFF)F
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    div-float/2addr p3, p5

    .line 12
    sub-float p1, v1, p3

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    div-float/2addr p2, p4

    .line 16
    sub-float p1, v1, p2

    .line 17
    .line 18
    :goto_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 19
    .line 20
    cmpg-float p3, p1, p2

    .line 21
    .line 22
    if-gez p3, :cond_2

    .line 23
    .line 24
    return p2

    .line 25
    :cond_2
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x40400000    # 3.0f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    iput v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->E:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->J:Landroid/view/View;

    .line 25
    .line 26
    return-void
.end method

.method private g(Landroid/graphics/PointF;FFJ)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 5
    .line 6
    sub-float/2addr p3, p1

    .line 7
    long-to-float p1, p4

    .line 8
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    div-float/2addr p1, p4

    .line 11
    div-float/2addr p2, p1

    .line 12
    sget p4, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->K:I

    .line 13
    .line 14
    int-to-float p5, p4

    .line 15
    cmpl-float p2, p2, p5

    .line 16
    .line 17
    if-gtz p2, :cond_1

    .line 18
    .line 19
    div-float/2addr p3, p1

    .line 20
    int-to-float p1, p4

    .line 21
    cmpl-float p1, p3, p1

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method private synthetic h(FFFLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v0, v1, v0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    mul-float/2addr p1, v0

    .line 14
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    mul-float/2addr p2, v0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    sub-float/2addr v1, p3

    .line 26
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    mul-float/2addr p1, v1

    .line 31
    add-float/2addr p1, p3

    .line 32
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->j(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    mul-float/2addr v1, p1

    .line 40
    add-float/2addr p3, v1

    .line 41
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->setWindowBgAlpha(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private i(FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, p1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-float/2addr v0, p2

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private j(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    div-float/2addr v0, v1

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->J:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->I:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->H:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->H:I

    .line 15
    .line 16
    iget v3, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->I:I

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->i:Landroid/graphics/PointF;

    .line 25
    .line 26
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    sub-float/2addr v0, v2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->i:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    sub-float/2addr v2, v3

    .line 38
    invoke-direct {p0, v0, v2}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->c(FF)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->F:I

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->D:Z

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    if-eq v0, v3, :cond_2

    .line 50
    .line 51
    if-ne v0, v1, :cond_4

    .line 52
    .line 53
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->D:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->m:Landroid/graphics/PointF;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->C:Landroid/graphics/PointF;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 79
    .line 80
    .line 81
    return v3

    .line 82
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->G:J

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->i:Landroid/graphics/PointF;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->m:Landroid/graphics/PointF;

    .line 33
    .line 34
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    sub-float v3, v0, v3

    .line 37
    .line 38
    iget v4, v2, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    sub-float v4, v1, v4

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 43
    .line 44
    .line 45
    iget v6, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->F:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->C:Landroid/graphics/PointF;

    .line 48
    .line 49
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    sub-float v7, v0, v5

    .line 52
    .line 53
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    sub-float v8, v1, v0

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 63
    .line 64
    mul-float v9, v0, v1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    mul-float v10, v0, v1

    .line 72
    .line 73
    move-object v5, p0

    .line 74
    invoke-direct/range {v5 .. v10}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->d(IFFFF)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->j(F)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v3, v4}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->i(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->setWindowBgAlpha(F)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->D:Z

    .line 90
    .line 91
    iput v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->F:I

    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->i:Landroid/graphics/PointF;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iget-wide v5, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->G:J

    .line 108
    .line 109
    sub-long v5, v0, v5

    .line 110
    .line 111
    move-object v1, p0

    .line 112
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->g(Landroid/graphics/PointF;FFJ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const v2, 0x3f333333    # 0.7f

    .line 125
    .line 126
    .line 127
    cmpl-float v1, v1, v2

    .line 128
    .line 129
    if-ltz v1, :cond_3

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->b()V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1
.end method

.method public setClipVertical(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->H:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->I:I

    .line 4
    .line 5
    return-void
.end method

.method public setDragInterceptDelegate(Lcom/qzone/reborn/layer/widget/RFWDragLayout$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnableDragHorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableDragVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFeatureEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnDragListener(Lcom/qzone/reborn/layer/widget/RFWDragLayout$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTargetDragView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->J:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setWindowBgAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x437f0000    # 255.0f

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    float-to-int p1, p1

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0xff

    .line 13
    .line 14
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    move p1, v0

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->h:Landroid/graphics/drawable/ColorDrawable;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p1, p1, Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/layer/widget/RFWDragLayout;->h:Landroid/graphics/drawable/ColorDrawable;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
