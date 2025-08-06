.class public Lcom/tencent/richframework/widget/drag/RFWDragLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;,
        Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;
    }
.end annotation


# static fields
.field private static final THRESHOLD_SPEED_END_DRAG:I


# instance fields
.field private mClipHeight:I

.field private mClipTop:I

.field private final mDownPoint:Landroid/graphics/PointF;

.field private mDownTime:J

.field private mDragInterceptDelegate:Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;

.field private mDraggingType:I

.field private mEnableSetWindowBg:Z

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mIsDragging:Z

.field private mIsEnableDragHorizontal:Z

.field private mIsEnableDragVertical:Z

.field private mIsFeatureEnable:Z

.field private final mLastPoint:Landroid/graphics/PointF;

.field private mOnDragListener:Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;

.field private mOuterGestureListener:Landroid/view/GestureDetector$OnGestureListener;

.field private final mStartDragPoint:Landroid/graphics/PointF;

.field private mTargetDragView:Landroid/view/View;

.field private mTouchSlop:I

.field private final mWindowBgDrawable:Landroid/graphics/drawable/ColorDrawable;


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
    sput v0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->THRESHOLD_SPEED_END_DRAG:I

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/high16 p2, -0x1000000

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mWindowBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mEnableSetWindowBg:Z

    .line 6
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDownPoint:Landroid/graphics/PointF;

    .line 7
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mLastPoint:Landroid/graphics/PointF;

    .line 8
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mStartDragPoint:Landroid/graphics/PointF;

    .line 9
    invoke-direct {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/richframework/widget/drag/RFWDragLayout;FFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->lambda$animToRecover$0(FFFLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private animToRecover()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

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
    new-instance v4, Lt14/a;

    .line 36
    .line 37
    invoke-direct {v4, p0, v0, v1, v2}, Lt14/a;-><init>(Lcom/tencent/richframework/widget/drag/RFWDragLayout;FFF)V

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

.method private getDragType(FF)I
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
    iget-boolean v3, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mIsEnableDragHorizontal:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v3, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mTouchSlop:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    cmpl-float p1, p1, v3

    .line 32
    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mIsEnableDragVertical:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget p2, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mTouchSlop:I

    .line 47
    .line 48
    int-to-float p2, p2

    .line 49
    cmpl-float p1, p1, p2

    .line 50
    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    return p1

    .line 55
    :cond_2
    return v2
.end method

.method private getScaleFactor(IFFFF)F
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
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    div-float/2addr p1, p5

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    div-float/2addr p1, p4

    .line 22
    :goto_0
    sub-float p1, v1, p1

    .line 23
    .line 24
    :goto_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 25
    .line 26
    cmpg-float p3, p1, p2

    .line 27
    .line 28
    if-gez p3, :cond_2

    .line 29
    .line 30
    return p2

    .line 31
    :cond_2
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method private init()V
    .locals 4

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
    iput v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mTouchSlop:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mTargetDragView:Landroid/view/View;

    .line 25
    .line 26
    new-instance v0, Landroid/view/GestureDetector;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, p0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mGestureDetector:Landroid/view/GestureDetector;

    .line 45
    .line 46
    return-void
.end method

.method private isFastDrag(Landroid/graphics/PointF;FFJ)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    sub-float/2addr p3, p1

    .line 11
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    long-to-float p3, p4

    .line 16
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 17
    .line 18
    div-float/2addr p3, p4

    .line 19
    div-float/2addr p2, p3

    .line 20
    sget p4, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->THRESHOLD_SPEED_END_DRAG:I

    .line 21
    .line 22
    int-to-float p5, p4

    .line 23
    cmpl-float p2, p2, p5

    .line 24
    .line 25
    if-gtz p2, :cond_1

    .line 26
    .line 27
    div-float/2addr p1, p3

    .line 28
    int-to-float p2, p4

    .line 29
    cmpl-float p1, p1, p2

    .line 30
    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    :goto_1
    return p1
.end method

.method private synthetic lambda$animToRecover$0(FFFLandroid/animation/ValueAnimator;)V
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
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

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
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setScale(F)V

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
    invoke-virtual {p0, p3}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setWindowBgAlpha(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private setDeltaTranslation(FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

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

.method private setScale(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    div-float/2addr v0, v1

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public getTargetDragView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mTargetDragView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOuterGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mClipHeight:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mClipTop:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mClipTop:I

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mClipHeight:I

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

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOuterGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/GestureDetector$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mGestureDetector:Landroid/view/GestureDetector;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mIsFeatureEnable:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDownPoint:Landroid/graphics/PointF;

    .line 37
    .line 38
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    sub-float/2addr v0, v3

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDownPoint:Landroid/graphics/PointF;

    .line 46
    .line 47
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    sub-float/2addr v3, v4

    .line 50
    iget-object v4, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDragInterceptDelegate:Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v4, p1, v0, v3}, Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;->needIntercept(Landroid/view/MotionEvent;FF)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v4, v1

    .line 60
    :goto_0
    if-eqz v4, :cond_7

    .line 61
    .line 62
    invoke-direct {p0, v0, v3}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getDragType(FF)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDraggingType:I

    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mIsDragging:Z

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    if-eq v0, v1, :cond_4

    .line 73
    .line 74
    if-ne v0, v2, :cond_7

    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOnDragListener:Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;->onStartDrag()V

    .line 81
    .line 82
    .line 83
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mIsDragging:Z

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mLastPoint:Landroid/graphics/PointF;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mStartDragPoint:Landroid/graphics/PointF;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 109
    .line 110
    .line 111
    return v1

    .line 112
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iput-wide v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDownTime:J

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDownPoint:Landroid/graphics/PointF;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOuterGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOuterGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOuterGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOuterGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mIsFeatureEnable:Z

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
    const/4 v2, 0x2

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mLastPoint:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    sub-float v3, v0, v3

    .line 38
    .line 39
    iget v4, v2, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    sub-float v4, v1, v4

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 44
    .line 45
    .line 46
    iget v6, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDraggingType:I

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mStartDragPoint:Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    sub-float v7, v0, v5

    .line 53
    .line 54
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    sub-float v8, v1, v0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    const v1, 0x3f8ccccd    # 1.1f

    .line 64
    .line 65
    .line 66
    mul-float v9, v0, v1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    mul-float v10, v0, v1

    .line 74
    .line 75
    move-object v5, p0

    .line 76
    invoke-direct/range {v5 .. v10}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getScaleFactor(IFFFF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setScale(F)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v3, v4}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setDeltaTranslation(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setWindowBgAlpha(F)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOnDragListener:Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-interface {v1, v0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;->onDragging(F)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mIsDragging:Z

    .line 99
    .line 100
    iput v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDraggingType:I

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDownPoint:Landroid/graphics/PointF;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    iget-wide v8, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDownTime:J

    .line 117
    .line 118
    sub-long/2addr v6, v8

    .line 119
    move-object v2, p0

    .line 120
    invoke-direct/range {v2 .. v7}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->isFastDrag(Landroid/graphics/PointF;FFJ)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->getTargetDragView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const v4, 0x3f333333    # 0.7f

    .line 133
    .line 134
    .line 135
    cmpl-float v3, v3, v4

    .line 136
    .line 137
    if-ltz v3, :cond_4

    .line 138
    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOnDragListener:Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-interface {v1, v0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;->onEndDrag(Z)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-direct {p0}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->animToRecover()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOnDragListener:Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;->onEndDrag(Z)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    return p1
.end method

.method public setClipVertical(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mClipTop:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mClipHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setDragInterceptDelegate(Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mDragInterceptDelegate:Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableChangeWindowBg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mEnableSetWindowBg:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableDragHorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mIsEnableDragHorizontal:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableDragVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mIsEnableDragVertical:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFeatureEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mIsFeatureEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureListener(Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOuterGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDragListener(Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mOnDragListener:Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetDragView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mTargetDragView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setWindowBgAlpha(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mEnableSetWindowBg:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    float-to-int p1, p1

    .line 13
    if-gez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0xff

    .line 18
    .line 19
    if-le p1, v0, :cond_2

    .line 20
    .line 21
    move p1, v0

    .line 22
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mWindowBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of p1, p1, Landroid/app/Activity;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/app/Activity;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->mWindowBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method
