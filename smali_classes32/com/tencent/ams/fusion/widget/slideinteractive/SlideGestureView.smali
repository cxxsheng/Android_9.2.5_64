.class public Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DITHER_FLAG:Z = true

.field private static final FADE_ANIMATION_RATE:I = 0x10

.field private static final GESTURE_RENDERING_ANTIALIAS:Z = true

.field public static final GESTURE_STROKE_TYPE_MULTIPLE:I = 0x1

.field public static final GESTURE_STROKE_TYPE_SINGLE:I = 0x0

.field public static final ORIENTATION_HORIZONTAL:I = 0x0

.field public static final ORIENTATION_VERTICAL:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SlideGestureView"

.field public static final TOUCH_TOLERANCE:F = 3.0f


# instance fields
.field private mCertainGestureColor:I

.field private mCurrentColor:I

.field private mCurrentGesture:Landroid/gesture/Gesture;

.field private mCurveEndX:F

.field private mCurveEndY:F

.field private mDrawRect:Landroid/graphics/Rect;

.field private mFadeDuration:J

.field private mFadeEnabled:Z

.field private mFadeOffset:J

.field private mFadingAlpha:F

.field private mFadingHasStarted:Z

.field private final mFadingOut:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;

.field private mFadingStart:J

.field private final mGesturePaint:Landroid/graphics/Paint;

.field private mGestureStrokeAngleThreshold:F

.field private mGestureStrokeLengthThreshold:F

.field private mGestureStrokeSquarenessTreshold:F

.field private mGestureStrokeType:I

.field private mGestureStrokeWidth:F

.field private mGestureVisible:Z

.field private mHandleGestureActions:Z

.field private mInterceptEvents:Z

.field private final mInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field private final mInvalidRect:Landroid/graphics/Rect;

.field private mInvalidateExtraBorder:I

.field private mIsEnableAsyncDrawSlideTrack:Z

.field private mIsFadingOut:Z

.field private mIsGesturing:Z

.field private volatile mIsInMove:Z

.field private mIsListeningForGestures:Z

.field private final mOnGestureListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnGesturePerformedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnGesturingListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOrientation:I

.field private final mPath:Landroid/graphics/Path;

.field private mPreviousWasGesturing:Z

.field private mRenderHandler:Landroid/os/Handler;

.field private mRenderThread:Landroid/os/HandlerThread;

.field private mResetGesture:Z

.field private mStop:Z

.field private final mStrokeBuffer:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/gesture/GesturePoint;",
            ">;"
        }
    .end annotation
.end field

.field private mSurfaceCreated:Z

.field private mTotalLength:F

.field private mUncertainGestureColor:I

.field private mX:F

.field private mY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGesturePaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    const-wide/16 v2, 0x96

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeDuration:J

    .line 29
    .line 30
    const-wide/16 v2, 0x1a4

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeOffset:J

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeEnabled:Z

    .line 35
    .line 36
    const/16 p1, -0x100

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCertainGestureColor:I

    .line 39
    .line 40
    const p1, 0x48ffff00    # 524280.0f

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mUncertainGestureColor:I

    .line 44
    .line 45
    const/high16 p1, 0x41400000    # 12.0f

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeWidth:F

    .line 48
    .line 49
    const/16 p1, 0xa

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInvalidateExtraBorder:I

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeType:I

    .line 55
    .line 56
    const/high16 v0, 0x42480000    # 50.0f

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeLengthThreshold:F

    .line 59
    .line 60
    const v0, 0x3e8ccccd    # 0.275f

    .line 61
    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeSquarenessTreshold:F

    .line 64
    .line 65
    const/high16 v0, 0x42200000    # 40.0f

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeAngleThreshold:F

    .line 68
    .line 69
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOrientation:I

    .line 70
    .line 71
    new-instance v0, Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInvalidRect:Landroid/graphics/Rect;

    .line 77
    .line 78
    new-instance v0, Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPath:Landroid/graphics/Path;

    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureVisible:Z

    .line 86
    .line 87
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsGesturing:Z

    .line 88
    .line 89
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPreviousWasGesturing:Z

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInterceptEvents:Z

    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v1, 0x64

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStrokeBuffer:Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGestureListeners:Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturePerformedListeners:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturingListeners:Ljava/util/ArrayList;

    .line 122
    .line 123
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsFadingOut:Z

    .line 124
    .line 125
    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingAlpha:F

    .line 128
    .line 129
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 130
    .line 131
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;-><init>(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$1;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingOut:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;

    .line 143
    .line 144
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mSurfaceCreated:Z

    .line 145
    .line 146
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStop:Z

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->init()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->doDraw()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1002(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Landroid/gesture/Gesture;)Landroid/gesture/Gesture;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->setPaintAlpha(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingAlpha:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1202(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingAlpha:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1300(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)Landroid/view/animation/AccelerateDecelerateInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->postDelayRender(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1502(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mResetGesture:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->doClearCanvas()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsFadingOut:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsFadingOut:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->fireOnGesturePerformed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$702(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPreviousWasGesturing:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$802(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingHasStarted:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPath:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method private cancelGesture(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGestureListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;

    .line 16
    .line 17
    invoke-interface {v4, p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;->onGestureCancelled(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clear(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private clear(ZZZ)V
    .locals 4

    const/16 v0, 0xff

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->setPaintAlpha(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingOut:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mResetGesture:Z

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingOut:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;

    iput-boolean p2, v1, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->fireActionPerformed:Z

    .line 6
    iput-boolean v0, v1, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->resetMultipleStrokes:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    if-eqz p1, :cond_0

    .line 8
    iput v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingAlpha:F

    .line 9
    iput-boolean v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsFadingOut:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingHasStarted:Z

    .line 11
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeOffset:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingStart:J

    .line 12
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingOut:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->postDelayRender(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 13
    :cond_0
    iput v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingAlpha:F

    .line 14
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsFadingOut:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingHasStarted:Z

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    .line 16
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 17
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 19
    iget-wide p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeOffset:J

    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->postDelayRender(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 20
    :cond_2
    iget p2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeType:I

    if-ne p2, v3, :cond_3

    .line 21
    iput-boolean v3, v1, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;->resetMultipleStrokes:Z

    .line 22
    iget-wide p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeOffset:J

    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->postDelayRender(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 23
    :cond_3
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 24
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clearCanvas()V

    return-void
.end method

.method private clearCanvas(Landroid/graphics/Canvas;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 5
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method private clipRect(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private doClearCanvas()V
    .locals 9

    .line 1
    const-string/jumbo v0, "unlockCanvasAndPost"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SlideGestureView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->isSurfaceValid(Landroid/view/SurfaceHolder;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v4}, Landroid/view/SurfaceHolder;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clearCanvas(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    :try_start_2
    invoke-interface {v3, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-object v8, v3

    .line 52
    move-object v3, v2

    .line 53
    move-object v2, v8

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-object v3, v2

    .line 56
    :goto_1
    if-eqz v2, :cond_2

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_2
    :cond_2
    :goto_2
    return-void
.end method

.method private doDraw()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mSurfaceCreated:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->isSurfaceValid(Landroid/view/SurfaceHolder;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    :try_start_1
    iget-boolean v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsInMove:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mDrawRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v1, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clipRect(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureVisible:Z

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clearCanvas(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPath:Landroid/graphics/Path;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGesturePaint:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clearCanvas(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 56
    .line 57
    :goto_1
    :try_start_2
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    const/4 v1, 0x0

    .line 62
    :catchall_1
    if-eqz v1, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_2
    :cond_4
    :goto_2
    return-void
.end method

.method private fireOnGesturePerformed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturePerformedListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 17
    .line 18
    invoke-interface {v3, p0, v4}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;->onGesturePerformed(Landroid/view/View;Landroid/gesture/Gesture;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGesturePaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCertainGestureColor:I

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeWidth:F

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCertainGestureColor:I

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentColor:I

    .line 42
    .line 43
    const/16 v1, 0xff

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->setPaintAlpha(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, -0x2

    .line 56
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->isEnableAsyncDrawSlideTrack()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsEnableAsyncDrawSlideTrack:Z

    .line 70
    .line 71
    return-void
.end method

.method private isMoveOutside(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    cmpl-float v1, v1, v3

    .line 37
    .line 38
    if-gtz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    cmpg-float p1, p1, v2

    .line 45
    .line 46
    if-gez p1, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    :cond_2
    return v0
.end method

.method private isSurfaceValid(Landroid/view/SurfaceHolder;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private postDelayRender(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mRenderHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsEnableAsyncDrawSlideTrack:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private postRender(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mRenderHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsEnableAsyncDrawSlideTrack:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private processEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsInMove:Z

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsInMove:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsListeningForGestures:Z

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-direct {p0, p1, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->touchUp(Landroid/view/MotionEvent;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsInMove:Z

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsListeningForGestures:Z

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->isMoveOutside(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->touchUp(Landroid/view/MotionEvent;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->touchMove(Landroid/view/MotionEvent;)Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return v2

    .line 62
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsInMove:Z

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsListeningForGestures:Z

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-direct {p0, p1, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->touchUp(Landroid/view/MotionEvent;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    :goto_1
    return v1

    .line 76
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsInMove:Z

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->touchDown(Landroid/view/MotionEvent;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return v2
.end method

.method private setCurrentColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentColor:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingHasStarted:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x437f0000    # 255.0f

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingAlpha:F

    .line 10
    .line 11
    mul-float/2addr v0, p1

    .line 12
    float-to-int p1, v0

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->setPaintAlpha(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0xff

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->setPaintAlpha(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private setPaintAlpha(I)V
    .locals 2

    .line 1
    shr-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentColor:I

    .line 5
    .line 6
    ushr-int/lit8 v1, v0, 0x18

    .line 7
    .line 8
    mul-int/2addr v1, p1

    .line 9
    shr-int/lit8 p1, v1, 0x8

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGesturePaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    ushr-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    shl-int/lit8 p1, p1, 0x18

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private startRenderThread()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsEnableAsyncDrawSlideTrack:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mRenderThread:Landroid/os/HandlerThread;

    .line 7
    .line 8
    const-string/jumbo v1, "SlideGestureView"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo v0, "render thread is alive."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 28
    .line 29
    const-string/jumbo v2, "SLIDE_TRACK_RENDER_THREAD"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mRenderHandler:Landroid/os/Handler;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mRenderThread:Landroid/os/HandlerThread;

    .line 50
    .line 51
    const-string/jumbo v0, "render thread start."

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method private stopRenderThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mRenderThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mRenderThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mRenderHandler:Landroid/os/Handler;

    .line 12
    .line 13
    return-void
.end method

.method private touchDown(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsListeningForGestures:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mX:F

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mY:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mTotalLength:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsGesturing:Z

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeType:I

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mResetGesture:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/gesture/Gesture;->getStrokesCount()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mHandleGestureActions:Z

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mUncertainGestureColor:I

    .line 46
    .line 47
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->setCurrentColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mHandleGestureActions:Z

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mUncertainGestureColor:I

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->setCurrentColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mResetGesture:Z

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    iput-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPath:Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingHasStarted:Z

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->cancelClearAnimation()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsFadingOut:Z

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0xff

    .line 83
    .line 84
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->setPaintAlpha(I)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsFadingOut:Z

    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingHasStarted:Z

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingOut:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 97
    .line 98
    if-nez v3, :cond_7

    .line 99
    .line 100
    new-instance v3, Landroid/gesture/Gesture;

    .line 101
    .line 102
    invoke-direct {v3}, Landroid/gesture/Gesture;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 106
    .line 107
    :cond_7
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStrokeBuffer:Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance v4, Landroid/gesture/GesturePoint;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-direct {v4, v0, v1, v5, v6}, Landroid/gesture/GesturePoint;-><init>(FFJ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPath:Landroid/graphics/Path;

    .line 122
    .line 123
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 124
    .line 125
    .line 126
    iget v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInvalidateExtraBorder:I

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInvalidRect:Landroid/graphics/Rect;

    .line 129
    .line 130
    float-to-int v5, v0

    .line 131
    sub-int v6, v5, v3

    .line 132
    .line 133
    float-to-int v7, v1

    .line 134
    sub-int v8, v7, v3

    .line 135
    .line 136
    add-int/2addr v5, v3

    .line 137
    add-int/2addr v7, v3

    .line 138
    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 139
    .line 140
    .line 141
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurveEndX:F

    .line 142
    .line 143
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurveEndY:F

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGestureListeners:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :goto_3
    if-ge v2, v1, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;

    .line 158
    .line 159
    invoke-interface {v3, p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;->onGestureStarted(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    return-void
.end method

.method private touchMove(Landroid/view/MotionEvent;)Landroid/graphics/Rect;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mX:F

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mY:F

    .line 12
    .line 13
    sub-float v4, v0, v2

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-float v5, v1, v3

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/high16 v6, 0x40400000    # 3.0f

    .line 26
    .line 27
    cmpl-float v7, v4, v6

    .line 28
    .line 29
    if-gez v7, :cond_1

    .line 30
    .line 31
    cmpl-float v6, v5, v6

    .line 32
    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInvalidRect:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v7, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInvalidateExtraBorder:I

    .line 42
    .line 43
    iget v8, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurveEndX:F

    .line 44
    .line 45
    float-to-int v9, v8

    .line 46
    sub-int/2addr v9, v7

    .line 47
    iget v10, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurveEndY:F

    .line 48
    .line 49
    float-to-int v11, v10

    .line 50
    sub-int/2addr v11, v7

    .line 51
    float-to-int v8, v8

    .line 52
    add-int/2addr v8, v7

    .line 53
    float-to-int v10, v10

    .line 54
    add-int/2addr v10, v7

    .line 55
    invoke-virtual {v6, v9, v11, v8, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 56
    .line 57
    .line 58
    add-float v8, v0, v2

    .line 59
    .line 60
    const/high16 v9, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v8, v9

    .line 63
    iput v8, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurveEndX:F

    .line 64
    .line 65
    add-float v10, v1, v3

    .line 66
    .line 67
    div-float/2addr v10, v9

    .line 68
    iput v10, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurveEndY:F

    .line 69
    .line 70
    iget-object v9, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPath:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual {v9, v2, v3, v8, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 73
    .line 74
    .line 75
    float-to-int v2, v2

    .line 76
    sub-int v9, v2, v7

    .line 77
    .line 78
    float-to-int v3, v3

    .line 79
    sub-int v11, v3, v7

    .line 80
    .line 81
    add-int/2addr v2, v7

    .line 82
    add-int/2addr v3, v7

    .line 83
    invoke-virtual {v6, v9, v11, v2, v3}, Landroid/graphics/Rect;->union(IIII)V

    .line 84
    .line 85
    .line 86
    float-to-int v2, v8

    .line 87
    sub-int v3, v2, v7

    .line 88
    .line 89
    float-to-int v8, v10

    .line 90
    sub-int v9, v8, v7

    .line 91
    .line 92
    add-int/2addr v2, v7

    .line 93
    add-int/2addr v8, v7

    .line 94
    invoke-virtual {v6, v3, v9, v2, v8}, Landroid/graphics/Rect;->union(IIII)V

    .line 95
    .line 96
    .line 97
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mX:F

    .line 98
    .line 99
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mY:F

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStrokeBuffer:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v3, Landroid/gesture/GesturePoint;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-direct {v3, v0, v1, v7, v8}, Landroid/gesture/GesturePoint;-><init>(FFJ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mHandleGestureActions:Z

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsGesturing:Z

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mTotalLength:F

    .line 125
    .line 126
    float-to-double v2, v4

    .line 127
    float-to-double v4, v5

    .line 128
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    double-to-float v2, v2

    .line 133
    add-float/2addr v0, v2

    .line 134
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mTotalLength:F

    .line 135
    .line 136
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeLengthThreshold:F

    .line 137
    .line 138
    cmpl-float v0, v0, v2

    .line 139
    .line 140
    if-lez v0, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStrokeBuffer:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v0}, Landroid/gesture/GestureUtils;->computeOrientedBoundingBox(Ljava/util/ArrayList;)Landroid/gesture/OrientedBoundingBox;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget v2, v0, Landroid/gesture/OrientedBoundingBox;->orientation:F

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/high16 v3, 0x42b40000    # 90.0f

    .line 155
    .line 156
    cmpl-float v3, v2, v3

    .line 157
    .line 158
    if-lez v3, :cond_2

    .line 159
    .line 160
    const/high16 v3, 0x43340000    # 180.0f

    .line 161
    .line 162
    sub-float v2, v3, v2

    .line 163
    .line 164
    :cond_2
    iget v0, v0, Landroid/gesture/OrientedBoundingBox;->squareness:F

    .line 165
    .line 166
    iget v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeSquarenessTreshold:F

    .line 167
    .line 168
    cmpl-float v0, v0, v3

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    if-gtz v0, :cond_4

    .line 172
    .line 173
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOrientation:I

    .line 174
    .line 175
    if-ne v0, v3, :cond_3

    .line 176
    .line 177
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeAngleThreshold:F

    .line 178
    .line 179
    cmpg-float v0, v2, v0

    .line 180
    .line 181
    if-gez v0, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeAngleThreshold:F

    .line 185
    .line 186
    cmpl-float v0, v2, v0

    .line 187
    .line 188
    if-lez v0, :cond_5

    .line 189
    .line 190
    :cond_4
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsGesturing:Z

    .line 191
    .line 192
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCertainGestureColor:I

    .line 193
    .line 194
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->setCurrentColor(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturingListeners:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move v3, v1

    .line 204
    :goto_2
    if-ge v3, v2, :cond_5

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;

    .line 211
    .line 212
    invoke-interface {v4, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;->onGesturingStarted(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGestureListeners:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    :goto_3
    if-ge v1, v2, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;

    .line 231
    .line 232
    invoke-interface {v3, p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;->onGesture(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v1, v1, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move-object p1, v6

    .line 239
    :goto_4
    return-object p1
.end method

.method private touchUp(Landroid/view/MotionEvent;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsListeningForGestures:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    new-instance v2, Landroid/gesture/GestureStroke;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStrokeBuffer:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Landroid/gesture/GestureStroke;-><init>(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/gesture/Gesture;->addStroke(Landroid/gesture/GestureStroke;)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGestureListeners:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move v2, v0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;

    .line 34
    .line 35
    invoke-interface {v3, p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;->onGestureEnded(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mHandleGestureActions:Z

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeEnabled:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move v1, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v0

    .line 53
    :goto_1
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsGesturing:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move p2, v0

    .line 61
    :goto_2
    invoke-direct {p0, v1, p2, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clear(ZZZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->cancelGesture(Landroid/view/MotionEvent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->cancelGesture(Landroid/view/MotionEvent;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStrokeBuffer:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsGesturing:Z

    .line 78
    .line 79
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPreviousWasGesturing:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsGesturing:Z

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturingListeners:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    :goto_4
    if-ge v0, p2, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;

    .line 96
    .line 97
    invoke-interface {v1, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;->onGesturingEnded(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    return-void
.end method


# virtual methods
.method public addOnGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGestureListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public addOnGesturePerformedListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturePerformedListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturePerformedListeners:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mHandleGestureActions:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public addOnGesturingListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturingListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public cancelClearAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0xff

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->setPaintAlpha(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsFadingOut:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingHasStarted:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadingOut:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$FadeOutRunnable;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPath:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 39
    .line 40
    return-void
.end method

.method public cancelGestureEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsListeningForGestures:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 21
    .line 22
    new-instance v2, Landroid/gesture/GestureStroke;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStrokeBuffer:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Landroid/gesture/GestureStroke;-><init>(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/gesture/Gesture;->addStroke(Landroid/gesture/GestureStroke;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGestureListeners:Ljava/util/ArrayList;

    .line 50
    .line 51
    move v2, v0

    .line 52
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v2, v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;

    .line 63
    .line 64
    invoke-interface {v3, p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;->onGestureCancelled(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clear(Z)V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsGesturing:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPreviousWasGesturing:Z

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStrokeBuffer:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturingListeners:Ljava/util/ArrayList;

    .line 86
    .line 87
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ge v0, v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;

    .line 98
    .line 99
    invoke-interface {v1, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;->onGesturingEnded(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    return-void
.end method

.method public clear(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clear(ZZZ)V

    return-void
.end method

.method public clearCanvas()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x34

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mRenderHandler:Landroid/os/Handler;

    .line 2
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsEnableAsyncDrawSlideTrack:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$2;

    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$2;-><init>(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->doClearCanvas()V

    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsGesturing:Z

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/gesture/Gesture;->getStrokesCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPreviousWasGesturing:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInterceptEvents:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->processEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_4
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStop:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mRenderHandler:Landroid/os/Handler;

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsEnableAsyncDrawSlideTrack:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView$1;-><init>(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->doDraw()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public getCurrentStroke()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/gesture/GesturePoint;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStrokeBuffer:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getFadeOffset()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeOffset:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getGesture()Landroid/gesture/Gesture;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/gesture/Gesture;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCurrentGesture:Landroid/gesture/Gesture;

    .line 21
    .line 22
    return-object v0
.end method

.method public getGestureColor()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCertainGestureColor:I

    .line 25
    .line 26
    return v0
.end method

.method public getGesturePaint()Landroid/graphics/Paint;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGesturePaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    return-object v0
.end method

.method public getGesturePath()Landroid/graphics/Path;
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPath:Landroid/graphics/Path;

    return-object v0
.end method

.method public getGesturePath(Landroid/graphics/Path;)Landroid/graphics/Path;
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Path;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    return-object p1
.end method

.method public getGestureStrokeAngleThreshold()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeAngleThreshold:F

    .line 25
    .line 26
    return v0
.end method

.method public getGestureStrokeLengthThreshold()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeLengthThreshold:F

    .line 25
    .line 26
    return v0
.end method

.method public getGestureStrokeSquarenessTreshold()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeSquarenessTreshold:F

    .line 25
    .line 26
    return v0
.end method

.method public getGestureStrokeType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeType:I

    .line 25
    .line 26
    return v0
.end method

.method public getGestureStrokeWidth()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeWidth:F

    .line 25
    .line 26
    return v0
.end method

.method public getOrientation()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOrientation:I

    .line 24
    .line 25
    return v0
.end method

.method public getUncertainGestureColor()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mUncertainGestureColor:I

    .line 24
    .line 25
    return v0
.end method

.method public isEventsInterceptionEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInterceptEvents:Z

    .line 25
    .line 26
    return v0
.end method

.method public isFadeEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeEnabled:Z

    .line 25
    .line 26
    return v0
.end method

.method public isGestureVisible()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureVisible:Z

    .line 25
    .line 26
    return v0
.end method

.method public isGesturing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mIsGesturing:Z

    .line 25
    .line 26
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "SlideGestureView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onDetachedFromWindow"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clearCanvas()V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->cancelClearAnimation()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public removeAllOnGestureListeners()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGestureListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeAllOnGesturePerformedListeners()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturePerformedListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mHandleGestureActions:Z

    .line 24
    .line 25
    return-void
.end method

.method public removeAllOnGesturingListeners()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturingListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeOnGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGestureListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeOnGesturePerformedListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturePerformedListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturePerformedListeners:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-gtz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mHandleGestureActions:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public removeOnGesturingListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOnGesturingListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setDrawRect(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mDrawRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    return-void
.end method

.method public setEventsInterceptionEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInterceptEvents:Z

    .line 18
    .line 19
    return-void
.end method

.method public setFadeEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeEnabled:Z

    .line 18
    .line 19
    return-void
.end method

.method public setFadeOffset(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mFadeOffset:J

    .line 18
    .line 19
    return-void
.end method

.method public setGestureColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mCertainGestureColor:I

    .line 17
    .line 18
    return-void
.end method

.method public setGestureStrokeAngleThreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeAngleThreshold:F

    .line 31
    .line 32
    return-void
.end method

.method public setGestureStrokeLengthThreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeLengthThreshold:F

    .line 31
    .line 32
    return-void
.end method

.method public setGestureStrokeSquarenessTreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeSquarenessTreshold:F

    .line 31
    .line 32
    return-void
.end method

.method public setGestureStrokeType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeType:I

    .line 18
    .line 19
    return-void
.end method

.method public setGestureStrokeWidth(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureStrokeWidth:F

    .line 31
    .line 32
    float-to-int v0, p1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mInvalidateExtraBorder:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGesturePaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setGestureVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mGestureVisible:Z

    .line 18
    .line 19
    return-void
.end method

.method public setOrientation(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mOrientation:I

    .line 17
    .line 18
    return-void
.end method

.method public setUncertainGestureColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mUncertainGestureColor:I

    .line 17
    .line 18
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mStop:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clearCanvas()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->stopRenderThread()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo p1, "SlideGestureView"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "surfaceChanged"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, "SlideGestureView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "surfaceCreated"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mSurfaceCreated:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->startRenderThread()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, "SlideGestureView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "surfaceDestroyed"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->mSurfaceCreated:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->clearCanvas()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureView;->stopRenderThread()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
