.class public Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;,
        Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$AnimatedZoomRunnable;
    }
.end annotation


# instance fields
.field private mAllowParentInterceptOnEdge:Z

.field private final mBaseMatrix:Landroid/graphics/Matrix;

.field private mBaseRotation:F

.field private mBlockParentIntercept:Z

.field private mCurrentFlingRunnable:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;

.field private final mDisplayRect:Landroid/graphics/RectF;

.field private final mDrawMatrix:Landroid/graphics/Matrix;

.field private mEnableMidScale:Z

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mHorizontalScrollEdge:I

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mIsAutoMagnified:Z

.field private mIsLockScale:Z

.field private mLongClickListener:Landroid/view/View$OnLongClickListener;

.field private final mMatrixValues:[F

.field private mMaxScale:F

.field private mMidScale:F

.field private mMinScale:F

.field private mOnDoubleTapListener:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;

.field private mOnScaleBeginListener:Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;

.field private mOnScaleEndListener:Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;

.field private mScaleDragDetector:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

.field private mScaleFocusX:F

.field private mScaleFocusY:F

.field private mScaleType:Landroid/widget/ImageView$ScaleType;

.field private final mSuppMatrix:Landroid/graphics/Matrix;

.field private mVerticalScrollEdge:I

.field private final mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

.field private mViewTapListener:Lcom/tencent/richframework/widget/matrix/OnViewTapListener;

.field private mZoomDuration:I

.field private mZoomEnabled:Z

.field private final onGestureListener:Lcom/tencent/richframework/widget/matrix/OnGestureListener;


# direct methods
.method public constructor <init>(Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    const/16 v0, 0x12c

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mZoomDuration:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mEnableMidScale:Z

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 21
    .line 22
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMidScale:F

    .line 25
    .line 26
    const/high16 v1, 0x40600000    # 3.5f

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mAllowParentInterceptOnEdge:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBlockParentIntercept:Z

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 55
    .line 56
    new-instance v1, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mDisplayRect:Landroid/graphics/RectF;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    new-array v1, v1, [F

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMatrixValues:[F

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    iput v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mHorizontalScrollEdge:I

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mVerticalScrollEdge:I

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mZoomEnabled:Z

    .line 75
    .line 76
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$1;-><init>(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->onGestureListener:Lcom/tencent/richframework/widget/matrix/OnGestureListener;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    const/4 v1, 0x0

    .line 103
    iput v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseRotation:F

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v1, v2, v0}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;-><init>(Landroid/content/Context;Lcom/tencent/richframework/widget/matrix/OnGestureListener;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleDragDetector:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 115
    .line 116
    new-instance v0, Landroid/view/GestureDetector;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$2;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$2;-><init>(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroid/os/Handler;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, p1, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mGestureDetector:Landroid/view/GestureDetector;

    .line 140
    .line 141
    new-instance p1, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$3;-><init>(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleDragDetector:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnViewDragListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic access$1002(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleFocusX:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1102(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleFocusY:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1200(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnScaleChangedListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnGestureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->onGestureListener:Lcom/tencent/richframework/widget/matrix/OnGestureListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnSingleFlingListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnViewTapListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewTapListener:Lcom/tencent/richframework/widget/matrix/OnViewTapListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;F)Landroidx/core/util/Pair;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getTargetScale(F)Landroidx/core/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mOnDoubleTapListener:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mZoomDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->checkAndDisplayMatrix()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mCurrentFlingRunnable:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;)Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mCurrentFlingRunnable:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;Landroid/view/ViewGroup;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getImageViewWidth(Landroid/view/ViewGroup;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;Landroid/view/ViewGroup;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getImageViewHeight(Landroid/view/ViewGroup;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 2
    .line 3
    return p0
.end method

.method private cancelFling()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mCurrentFlingRunnable:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;->cancelFling()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mCurrentFlingRunnable:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$FlingRunnable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private checkAndDisplayMatrix()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->checkMatrixBounds()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getDrawMatrix()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setImageViewMatrix(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private checkMatrixBounds()Z
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getDrawMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    cmpg-float v5, v2, v4

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    const/high16 v7, 0x40000000    # 2.0f

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v11, 0x0

    .line 37
    if-gtz v5, :cond_3

    .line 38
    .line 39
    sget-object v5, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$4;->$SwitchMap$android$widget$ImageView$ScaleType:[I

    .line 40
    .line 41
    iget-object v12, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    aget v5, v5, v12

    .line 48
    .line 49
    if-eq v5, v10, :cond_2

    .line 50
    .line 51
    if-eq v5, v8, :cond_1

    .line 52
    .line 53
    sub-float/2addr v4, v2

    .line 54
    div-float/2addr v4, v7

    .line 55
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sub-float/2addr v4, v2

    .line 59
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    :goto_0
    sub-float/2addr v4, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    neg-float v4, v2

    .line 66
    :goto_1
    iput v10, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mVerticalScrollEdge:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    cmpl-float v5, v2, v11

    .line 72
    .line 73
    if-lez v5, :cond_4

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mVerticalScrollEdge:I

    .line 76
    .line 77
    neg-float v4, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    cmpg-float v5, v2, v4

    .line 82
    .line 83
    if-gez v5, :cond_5

    .line 84
    .line 85
    iput v9, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mVerticalScrollEdge:I

    .line 86
    .line 87
    sub-float/2addr v4, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iput v6, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mVerticalScrollEdge:I

    .line 90
    .line 91
    move v4, v11

    .line 92
    :goto_2
    iget-object v2, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    cmpg-float v5, v3, v2

    .line 100
    .line 101
    if-gtz v5, :cond_8

    .line 102
    .line 103
    sget-object v1, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$4;->$SwitchMap$android$widget$ImageView$ScaleType:[I

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    aget v1, v1, v5

    .line 112
    .line 113
    if-eq v1, v10, :cond_7

    .line 114
    .line 115
    if-eq v1, v8, :cond_6

    .line 116
    .line 117
    sub-float/2addr v2, v3

    .line 118
    div-float/2addr v2, v7

    .line 119
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    sub-float/2addr v2, v3

    .line 123
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 124
    .line 125
    :goto_3
    sub-float/2addr v2, v0

    .line 126
    move v11, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 129
    .line 130
    neg-float v0, v0

    .line 131
    move v11, v0

    .line 132
    :goto_4
    iput v10, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mHorizontalScrollEdge:I

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    cmpl-float v5, v3, v11

    .line 138
    .line 139
    if-lez v5, :cond_9

    .line 140
    .line 141
    iput v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mHorizontalScrollEdge:I

    .line 142
    .line 143
    neg-float v11, v3

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    cmpg-float v1, v0, v2

    .line 148
    .line 149
    if-gez v1, :cond_a

    .line 150
    .line 151
    sub-float v11, v2, v0

    .line 152
    .line 153
    iput v9, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mHorizontalScrollEdge:I

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    iput v6, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mHorizontalScrollEdge:I

    .line 157
    .line 158
    :goto_5
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-virtual {v0, v11, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    return v9
.end method

.method private checkNeedIntercept()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mAllowParentInterceptOnEdge:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleDragDetector:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->isScaling()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBlockParentIntercept:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mDisplayRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 7
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mDisplayRect:Landroid/graphics/RectF;

    return-object p1
.end method

.method private getDrawMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 16
    .line 17
    return-object v0
.end method

.method private getImageViewHeight(Landroid/view/ViewGroup;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr v0, p1

    .line 15
    return v0
.end method

.method private getImageViewWidth(Landroid/view/ViewGroup;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr v0, p1

    .line 15
    return v0
.end method

.method private getTargetScale(F)Landroidx/core/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Float;",
            "Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mEnableMidScale:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getMediumScale()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getMediumScale()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->SCALE_TO_MID:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getMediumScale()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    cmpl-float v0, p1, v0

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getMaximumScale()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getMaximumScale()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sget-object v0, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->SCALE_TO_MAX:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getMinimumScale()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sget-object v0, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->SCALE_TO_MIN:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getMaximumScale()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    cmpg-float p1, p1, v0

    .line 55
    .line 56
    if-gez p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getMaximumScale()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sget-object v0, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->SCALE_TO_MAX:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getMinimumScale()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sget-object v0, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->SCALE_TO_MIN:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 70
    .line 71
    :goto_0
    new-instance v1, Landroidx/core/util/Pair;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v1, p1, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method private getValue(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMatrixValues:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMatrixValues:[F

    .line 7
    .line 8
    aget p1, p1, p2

    .line 9
    .line 10
    return p1
.end method

.method private isScrollHorizontalInEdge(FFFFZ)Z
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    mul-float/2addr p4, p5

    .line 8
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    cmpl-float p2, p4, p2

    .line 13
    .line 14
    if-lez p2, :cond_2

    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mHorizontalScrollEdge:I

    .line 17
    .line 18
    const/4 p4, 0x2

    .line 19
    const/4 p5, 0x1

    .line 20
    if-eq p2, p4, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    cmpl-float p4, p1, p3

    .line 25
    .line 26
    if-gez p4, :cond_1

    .line 27
    .line 28
    :cond_0
    if-ne p2, p5, :cond_2

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    sub-float/2addr p2, p3

    .line 32
    cmpg-float p1, p1, p2

    .line 33
    .line 34
    if-gtz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    return p5

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private isScrollVerticalInEdge(FFFFZ)Z
    .locals 0

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    mul-float/2addr p4, p5

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    cmpl-float p1, p4, p1

    .line 13
    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mVerticalScrollEdge:I

    .line 17
    .line 18
    const/4 p4, 0x2

    .line 19
    const/4 p5, 0x1

    .line 20
    if-eq p1, p4, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    cmpl-float p4, p2, p3

    .line 25
    .line 26
    if-gez p4, :cond_2

    .line 27
    .line 28
    :cond_0
    if-ne p1, p5, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    sub-float/2addr p1, p3

    .line 32
    cmpg-float p1, p2, p1

    .line 33
    .line 34
    if-gtz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p5, 0x0

    .line 38
    :cond_2
    :goto_0
    return p5
.end method

.method private leftBottomScrollInEdge(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mVerticalScrollEdge:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mHorizontalScrollEdge:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sub-float/2addr v0, p3

    .line 12
    cmpg-float p2, p2, v0

    .line 13
    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    cmpl-float p1, p1, p3

    .line 17
    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method

.method private leftTopScrollInEdge(FFF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mVerticalScrollEdge:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mHorizontalScrollEdge:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    cmpl-float p2, p2, p3

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    cmpl-float p1, p1, p3

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private resetMatrix()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseRotation:F

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setRotationBy(F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getDrawMatrix()Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setImageViewMatrix(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->checkMatrixBounds()Z

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setScale(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private rightBottomScrollInEdge(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mVerticalScrollEdge:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mHorizontalScrollEdge:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sub-float/2addr v0, p3

    .line 12
    cmpg-float p2, p2, v0

    .line 13
    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    cmpg-float p1, p1, v0

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method

.method private rightTopScrollInEdge(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mVerticalScrollEdge:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mHorizontalScrollEdge:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    cmpl-float p2, p2, p3

    .line 11
    .line 12
    if-ltz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    sub-float/2addr p2, p3

    .line 16
    cmpg-float p1, p1, p2

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method

.method private setImageViewMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->setMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private updateBaseMatrix()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    new-array v6, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "updateBaseMatrix viewWidth:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, " viewHeight:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, " drawableWidth:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, " drawableHeight:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v8, 0x0

    .line 78
    aput-object v7, v6, v8

    .line 79
    .line 80
    const-string/jumbo v7, "AnyViewAttacher"

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v4, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 89
    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    div-float v4, v0, v2

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    div-float v6, v1, v3

    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 98
    .line 99
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 100
    .line 101
    const/high16 v9, 0x40000000    # 2.0f

    .line 102
    .line 103
    if-ne v7, v8, :cond_0

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 106
    .line 107
    sub-float/2addr v0, v2

    .line 108
    div-float/2addr v0, v9

    .line 109
    sub-float/2addr v1, v3

    .line 110
    div-float/2addr v1, v9

    .line 111
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_0
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 117
    .line 118
    if-ne v7, v8, :cond_1

    .line 119
    .line 120
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget-object v5, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 125
    .line 126
    invoke-virtual {v5, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 130
    .line 131
    mul-float/2addr v2, v4

    .line 132
    sub-float/2addr v0, v2

    .line 133
    div-float/2addr v0, v9

    .line 134
    mul-float/2addr v3, v4

    .line 135
    sub-float/2addr v1, v3

    .line 136
    div-float/2addr v1, v9

    .line 137
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 142
    .line 143
    if-ne v7, v8, :cond_2

    .line 144
    .line 145
    const/high16 v5, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iget-object v5, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 156
    .line 157
    invoke-virtual {v5, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 161
    .line 162
    mul-float/2addr v2, v4

    .line 163
    sub-float/2addr v0, v2

    .line 164
    div-float/2addr v0, v9

    .line 165
    mul-float/2addr v3, v4

    .line 166
    sub-float/2addr v1, v3

    .line 167
    div-float/2addr v1, v9

    .line 168
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    new-instance v4, Landroid/graphics/RectF;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-direct {v4, v6, v6, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 176
    .line 177
    .line 178
    new-instance v7, Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-direct {v7, v6, v6, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseRotation:F

    .line 184
    .line 185
    float-to-int v0, v0

    .line 186
    rem-int/lit16 v0, v0, 0xb4

    .line 187
    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    new-instance v4, Landroid/graphics/RectF;

    .line 191
    .line 192
    invoke-direct {v4, v6, v6, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    :cond_3
    sget-object v0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$4;->$SwitchMap$android$widget$ImageView$ScaleType:[I

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    aget v0, v0, v1

    .line 204
    .line 205
    if-eq v0, v5, :cond_7

    .line 206
    .line 207
    const/4 v1, 0x2

    .line 208
    if-eq v0, v1, :cond_6

    .line 209
    .line 210
    const/4 v1, 0x3

    .line 211
    if-eq v0, v1, :cond_5

    .line 212
    .line 213
    const/4 v1, 0x4

    .line 214
    if-eq v0, v1, :cond_4

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 218
    .line 219
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 220
    .line 221
    invoke-virtual {v0, v4, v7, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_5
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 226
    .line 227
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 228
    .line 229
    invoke-virtual {v0, v4, v7, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 234
    .line 235
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 236
    .line 237
    invoke-virtual {v0, v4, v7, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_7
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 242
    .line 243
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 244
    .line 245
    invoke-virtual {v0, v4, v7, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 246
    .line 247
    .line 248
    :goto_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->resetMatrix()V

    .line 249
    .line 250
    .line 251
    return-void
.end method


# virtual methods
.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->checkMatrixBounds()Z

    .line 2
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getDrawMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getMaximumScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getMediumScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMidScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getScale()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getValue(Landroid/graphics/Matrix;I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {p0, v1, v4}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getValue(Landroid/graphics/Matrix;I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-double v4, v1

    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-float v1, v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    float-to-double v0, v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float v0, v0

    .line 36
    return v0
.end method

.method public isNeedToDisAllowParentInterceptEvent(FF)Z
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    move v7, p1

    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->checkNeedIntercept()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    const v10, 0x3f19999a    # 0.6f

    .line 13
    .line 14
    .line 15
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v11, 0x41000000    # 8.0f

    .line 20
    .line 21
    cmpl-float v0, v0, v11

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    move v5, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v12

    .line 41
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    cmpl-float v0, v0, v11

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    cmpl-float v0, v0, v1

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    move v13, v9

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v13, v12

    .line 64
    :goto_1
    const/high16 v3, 0x41000000    # 8.0f

    .line 65
    .line 66
    const v4, 0x3f19999a    # 0.6f

    .line 67
    .line 68
    .line 69
    move-object v0, p0

    .line 70
    move v1, p1

    .line 71
    move/from16 v2, p2

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->isScrollVerticalInEdge(FFFFZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    return v12

    .line 80
    :cond_2
    const/high16 v3, 0x41000000    # 8.0f

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move v1, p1

    .line 84
    move/from16 v2, p2

    .line 85
    .line 86
    move v4, v10

    .line 87
    move v5, v13

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->isScrollHorizontalInEdge(FFFFZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    return v12

    .line 95
    :cond_3
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->leftTopScrollInEdge(FFF)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->rightTopScrollInEdge(FFF)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->leftBottomScrollInEdge(FFF)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->rightBottomScrollInEdge(FFF)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v9, v12

    .line 121
    :cond_5
    :goto_2
    return v9
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p2, p6, :cond_0

    .line 2
    .line 3
    if-ne p3, p7, :cond_0

    .line 4
    .line 5
    if-ne p4, p8, :cond_0

    .line 6
    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    iget p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setScale(F)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mZoomEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v2, "AnyViewAttacher"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getScale()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 28
    .line 29
    cmpg-float v0, v0, v4

    .line 30
    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getScale()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 38
    .line 39
    cmpg-float v5, v0, v4

    .line 40
    .line 41
    if-gez v5, :cond_1

    .line 42
    .line 43
    move v8, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v8, v0

    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getDisplayRect()Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    new-instance v4, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$AnimatedZoomRunnable;

    .line 53
    .line 54
    iget v9, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    move-object v6, v4

    .line 65
    move-object v7, p0

    .line 66
    invoke-direct/range {v6 .. v11}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$AnimatedZoomRunnable;-><init>(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;FFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getScale()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    .line 79
    .line 80
    cmpl-float v0, v0, v4

    .line 81
    .line 82
    if-lez v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getScale()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    .line 89
    .line 90
    const/high16 v5, 0x40000000    # 2.0f

    .line 91
    .line 92
    mul-float v6, v4, v5

    .line 93
    .line 94
    cmpl-float v6, v0, v6

    .line 95
    .line 96
    if-lez v6, :cond_3

    .line 97
    .line 98
    mul-float v0, v4, v5

    .line 99
    .line 100
    :cond_3
    move v6, v0

    .line 101
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 102
    .line 103
    new-array v4, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "postAnimationZoom maxscale event:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, " scale:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getScale()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, " startScale:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, " mMaxScale:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v7, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    .line 152
    .line 153
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, " scaleX:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v7, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleFocusX:F

    .line 163
    .line 164
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, " scaleY:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v7, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleFocusY:F

    .line 174
    .line 175
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    aput-object v5, v4, v1

    .line 183
    .line 184
    invoke-static {v2, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$AnimatedZoomRunnable;

    .line 188
    .line 189
    iget v7, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    .line 190
    .line 191
    iget v8, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleFocusX:F

    .line 192
    .line 193
    iget v9, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleFocusY:F

    .line 194
    .line 195
    move-object v4, v0

    .line 196
    move-object v5, p0

    .line 197
    invoke-direct/range {v4 .. v9}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$AnimatedZoomRunnable;-><init>(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;FFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    :goto_1
    move p1, v3

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->cancelFling()V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_2
    move p1, v1

    .line 218
    :goto_3
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleDragDetector:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 219
    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->isScaling()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleDragDetector:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->isDragging()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget-object v4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleDragDetector:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 233
    .line 234
    invoke-virtual {v4, p2}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez p1, :cond_7

    .line 239
    .line 240
    iget-object v5, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleDragDetector:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 241
    .line 242
    invoke-virtual {v5}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->isScaling()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_7

    .line 247
    .line 248
    move v5, v3

    .line 249
    goto :goto_4

    .line 250
    :cond_7
    move v5, v1

    .line 251
    :goto_4
    if-nez v0, :cond_8

    .line 252
    .line 253
    iget-object v6, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleDragDetector:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 254
    .line 255
    invoke-virtual {v6}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->isDragging()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-nez v6, :cond_8

    .line 260
    .line 261
    move v6, v3

    .line 262
    goto :goto_5

    .line 263
    :cond_8
    move v6, v1

    .line 264
    :goto_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v5, :cond_9

    .line 269
    .line 270
    if-nez v6, :cond_a

    .line 271
    .line 272
    :cond_9
    if-le v7, v3, :cond_b

    .line 273
    .line 274
    :cond_a
    move v8, v3

    .line 275
    goto :goto_6

    .line 276
    :cond_b
    move v8, v1

    .line 277
    :goto_6
    iput-boolean v8, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBlockParentIntercept:Z

    .line 278
    .line 279
    sget v8, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 280
    .line 281
    new-array v9, v3, [Ljava/lang/Object;

    .line 282
    .line 283
    new-instance v10, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v11, "onTouch scaleDragDetector wasScaling:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo p1, " wasDragging:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo p1, " didntScale:"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo p1, " didntDrag:"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo p1, " mBlockParentIntercept:"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mBlockParentIntercept:Z

    .line 331
    .line 332
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    aput-object p1, v9, v1

    .line 340
    .line 341
    invoke-static {v2, v8, v9}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    if-le v7, v3, :cond_c

    .line 345
    .line 346
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mIsAutoMagnified:Z

    .line 347
    .line 348
    :cond_c
    move v1, v4

    .line 349
    goto :goto_7

    .line 350
    :cond_d
    move v1, p1

    .line 351
    :goto_7
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mGestureDetector:Landroid/view/GestureDetector;

    .line 352
    .line 353
    if-eqz p1, :cond_e

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_e

    .line 360
    .line 361
    move v1, v3

    .line 362
    :cond_e
    return v1
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mAllowParentInterceptOnEdge:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsAutoMagnified(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mIsAutoMagnified:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMidScale:F

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/richframework/widget/matrix/Util;->checkZoomLevels(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    .line 9
    .line 10
    return-void
.end method

.method public setMediumScale(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/richframework/widget/matrix/Util;->checkZoomLevels(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMidScale:F

    .line 9
    .line 10
    return-void
.end method

.method public setMidScaleEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mEnableMidScale:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMidScale:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/tencent/richframework/widget/matrix/Util;->checkZoomLevels(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 9
    .line 10
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnDoubleTapListener(Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mOnDoubleTapListener:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMatrixChangeListener(Lcom/tencent/richframework/widget/matrix/OnMatrixChangedListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lcom/tencent/richframework/widget/matrix/OnOutsidePhotoTapListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnPhotoTapListener(Lcom/tencent/richframework/widget/matrix/OnPhotoTapListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScaleBeginListener(Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mOnScaleBeginListener:Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleDragDetector:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->setOnScaleBeginListener(Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnScaleChangeListener(Lcom/tencent/richframework/widget/matrix/OnScaleChangedListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScaleEndListener(Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mOnScaleEndListener:Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mScaleDragDetector:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->setOnScaleEndListener(Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnSingleFlingListener(Lcom/tencent/richframework/widget/matrix/OnSingleFlingListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnViewDragListener(Lcom/tencent/richframework/widget/matrix/OnViewDragListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnViewTapListener(Lcom/tencent/richframework/widget/matrix/OnViewTapListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewTapListener:Lcom/tencent/richframework/widget/matrix/OnViewTapListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRotationBy(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->checkAndDisplayMatrix()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRotationTo(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->checkAndDisplayMatrix()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setScale(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setScale(FZ)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 7

    .line 6
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setScale animate:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  mImageView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " mIsLockScale:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mIsLockScale:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "AnyViewAttacher"

    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mIsLockScale:Z

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    iget v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_2

    if-eqz p4, :cond_1

    .line 9
    iget-object p4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    new-instance v6, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$AnimatedZoomRunnable;

    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->getScale()F

    move-result v2

    move-object v0, v6

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$AnimatedZoomRunnable;-><init>(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;FFFF)V

    invoke-virtual {p4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object p4, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 11
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->checkAndDisplayMatrix()V

    :goto_0
    return-void

    .line 12
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "Scale must be within the range of minScale and maxScale: scale:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " mMinScale"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " mMaxScale:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setScale(FZ)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mViewGroup:Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 5
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setScale(FFFZ)V

    return-void
.end method

.method public setScaleLevels(FFF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/richframework/widget/matrix/Util;->checkZoomLevels(FFF)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMinScale:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMidScale:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mMaxScale:F

    .line 9
    .line 10
    return-void
.end method

.method public setScaleLockState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mIsLockScale:Z

    .line 2
    .line 3
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mZoomDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setZoomable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mZoomEnabled:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->update()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->mZoomEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->updateBaseMatrix()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->resetMatrix()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
