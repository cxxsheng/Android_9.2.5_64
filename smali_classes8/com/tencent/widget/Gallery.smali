.class public Lcom/tencent/widget/Gallery;
.super Lcom/tencent/widget/AbsSpinner;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/Gallery$OnScollListener;,
        Lcom/tencent/widget/Gallery$OnItemRotateListener;,
        Lcom/tencent/widget/Gallery$LayoutParams;,
        Lcom/tencent/widget/Gallery$FlingRunnable;,
        Lcom/tencent/widget/Gallery$TransformationInfo;,
        Lcom/tencent/widget/Gallery$ScaleViewHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static AIO_IMAGE_MAX_SIZE:I = 0x0

.field public static final DEFAULT_DOULE_CLICK_SCALE_FACTOR:F = 2.0f

.field private static final HEIGHER_IMGE_FACTOR:F = 1.5f

.field public static final ID_CHILD_ROTATEABLE:I = 0x7f090086

.field public static final ID_DEFAULT_ROTATE:I = 0x7f090085

.field public static final ID_DEFAULT_SCALE:I = 0x7f090081

.field public static final ID_LONG_PIC_DOUBLE_TAP_ACTION:I = 0x7f09009e

.field public static final ID_LONG_PIC_SCALE:I = 0x7f090088

.field public static final ID_MAX_SCALE:I = 0x7f090087

.field public static final ID_SCALE_DISABLE:I = 0x7f090090

.field public static final ID_USER_DEFINE_CHILDVIEW_MATCH_PARENT:I = 0x7f0900b1

.field public static final ID_USER_DEFINE_DISABLE_SMALL_PIC_LOGIC:I = 0x7f0900a1

.field public static final ID_USER_DEFINE_DOUBLE_TAP_SCALE:I = 0x7f09009d

.field public static final ID_USER_DEFINE_GRAVITY:I = 0x7f09009f

.field public static final ID_USER_DEFINE_HIGH_PIC_DOUBLE_TAP_SCALE:I = 0x7f0900a0

.field public static final ID_USER_DEFINE_SCALE:I = 0x7f090082

.field public static final ID_VIDEO_TAG:I = 0x7f0900a2

.field public static final ID_VIEW_TRANSFORMED:I = 0x7f09009c

.field public static MAX_SCALE_DEFAULT:F = 0.0f

.field public static final NOT_SUPPORT_REGION_DECODE:I = 0x66

.field public static final QZONE_DEFAULT_SCALE:F = 1.0f

.field public static final ROTATE_0:I = 0x0

.field public static final ROTATE_180:I = 0x2

.field public static final ROTATE_270:I = 0x3

.field public static final ROTATE_90:I = 0x1

.field protected static final SCROLL_STATE_IDLE:I = -0x1

.field protected static final SCROLL_STATE_PAGING:I = 0x0

.field protected static final SCROLL_STATE_SCROLLING:I = 0x1

.field protected static final SCROLL_STATE_TOSLOT:I = 0x2

.field private static final SCROLL_TO_FLING_UNCERTAINTY_TIMEOUT:I = 0xfa

.field public static final SUPPORT_REGION_DECODE:I = 0x65

.field private static final TAG:Ljava/lang/String; = "Gallery"

.field public static final TAG_MATRIX:I = 0x7f090084

.field private static final ZERO:I

.field private static defaultminumangle:I

.field private static final localLOGV:Z

.field protected static tmp:Landroid/graphics/Rect;

.field private static tmp2:Landroid/graphics/RectF;


# instance fields
.field beginRotation:F

.field beginScale:F

.field beginSpan:F

.field canRotating:Z

.field private dx:I

.field private dy:I

.field focusX:F

.field focusY:F

.field private interceptTouchEventReturn:Z

.field private isRotateEnable:Z

.field isRotating:Z

.field lastMoveTime:J

.field private mAnimationDuration:I

.field public mClearByTag:Z

.field private mContextMenuInfo:Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;

.field private mDisableSuppressSelectionChangedRunnable:Ljava/lang/Runnable;

.field private mDoubleTapEnable:Z

.field private mDownTouchPosition:I

.field private mDownTouchView:Landroid/view/View;

.field private mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mHeight:I

.field private mHeightMultDensity:I

.field private mIsDoubleTapping:Z

.field private mIsFirstScroll:Z

.field public mIsLayoutScale:Z

.field private mIsLeftEdge:Z

.field private mIsMultiTouch:Z

.field public mIsQzoneDefaultScale:Z

.field private mIsRightedge:Z

.field protected mIsScaling:Z

.field mLastTime:J

.field private mLeftMost:I

.field private mMaximumVelocity:F

.field private mMaxumScale:F

.field private mMinimumVelocity:I

.field private mMinumScale:F

.field mOnItemRotateListener:Lcom/tencent/widget/Gallery$OnItemRotateListener;

.field protected mOnScollListener:Lcom/tencent/widget/Gallery$OnScollListener;

.field private mOnSizeChanged:Z

.field private mReceivedInvokeKeyDown:Z

.field private mRightMost:I

.field private mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field private mScaleGestureEnable:Z

.field protected mScrollDirection:I

.field protected mScrollState:I

.field private mScrollingRegion:Z

.field protected mSelectedChild:Landroid/view/View;

.field private mShouldCallbackDuringFling:Z

.field private mShouldCallbackOnUnselectedItemClick:Z

.field private mShouldStopFling:Z

.field private mSpacing:I

.field private mSupportMatchParent:Z

.field private mSuppressSelectionChanged:Z

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mWidth:I

.field private mWidthMultDensity:I

.field protected scrollX:I

.field protected scrollY:I

.field private tempMatrix:Landroid/graphics/Matrix;

.field tmpP:Landroid/graphics/Point;

.field vectorRotation:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd6bf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x53

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0x87

    .line 25
    .line 26
    sput v0, Lcom/tencent/widget/Gallery;->AIO_IMAGE_MAX_SIZE:I

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/high16 v1, 0x43070000    # 135.0f

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    sput v0, Lcom/tencent/widget/Gallery;->AIO_IMAGE_MAX_SIZE:I

    .line 42
    .line 43
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/widget/Gallery;->tmp2:Landroid/graphics/RectF;

    .line 56
    .line 57
    const/high16 v0, 0x40000000    # 2.0f

    .line 58
    .line 59
    sput v0, Lcom/tencent/widget/Gallery;->MAX_SCALE_DEFAULT:F

    .line 60
    .line 61
    const/16 v0, 0x14

    .line 62
    .line 63
    sput v0, Lcom/tencent/widget/Gallery;->defaultminumangle:I

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/Gallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x1010070

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/Gallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/widget/AbsSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    sget-object v1, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v0

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput v0, p0, Lcom/tencent/widget/Gallery;->mSpacing:I

    const/16 p2, 0x190

    .line 5
    iput p2, p0, Lcom/tencent/widget/Gallery;->mAnimationDuration:I

    .line 6
    new-instance p2, Lcom/tencent/widget/Gallery$FlingRunnable;

    invoke-direct {p2, p0}, Lcom/tencent/widget/Gallery$FlingRunnable;-><init>(Lcom/tencent/widget/Gallery;)V

    iput-object p2, p0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 7
    new-instance p2, Lcom/tencent/widget/Gallery$1;

    invoke-direct {p2, p0}, Lcom/tencent/widget/Gallery$1;-><init>(Lcom/tencent/widget/Gallery;)V

    iput-object p2, p0, Lcom/tencent/widget/Gallery;->mDisableSuppressSelectionChangedRunnable:Ljava/lang/Runnable;

    .line 8
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mShouldCallbackDuringFling:Z

    .line 9
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mShouldCallbackOnUnselectedItemClick:Z

    .line 10
    iput v0, p0, Lcom/tencent/widget/Gallery;->scrollX:I

    .line 11
    iput v0, p0, Lcom/tencent/widget/Gallery;->scrollY:I

    .line 12
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsScaling:Z

    const/4 p2, -0x1

    .line 13
    iput p2, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 14
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsLeftEdge:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsRightedge:Z

    .line 16
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/tencent/widget/Gallery;->tmpP:Landroid/graphics/Point;

    .line 17
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mScrollingRegion:Z

    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    iput p2, p0, Lcom/tencent/widget/Gallery;->mMinumScale:F

    .line 19
    sget p2, Lcom/tencent/widget/Gallery;->MAX_SCALE_DEFAULT:F

    iput p2, p0, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    .line 20
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsDoubleTapping:Z

    .line 21
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsMultiTouch:Z

    .line 22
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/widget/Gallery;->tempMatrix:Landroid/graphics/Matrix;

    .line 23
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mScaleGestureEnable:Z

    .line 24
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mDoubleTapEnable:Z

    .line 25
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mSupportMatchParent:Z

    .line 26
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsLayoutScale:Z

    .line 27
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mClearByTag:Z

    .line 28
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsQzoneDefaultScale:Z

    const-wide/16 p2, -0x1

    .line 29
    iput-wide p2, p0, Lcom/tencent/widget/Gallery;->lastMoveTime:J

    const-wide/16 p2, 0x0

    .line 30
    iput-wide p2, p0, Lcom/tencent/widget/Gallery;->vectorRotation:D

    const/4 p2, 0x0

    .line 31
    iput p2, p0, Lcom/tencent/widget/Gallery;->beginRotation:F

    .line 32
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->isRotating:Z

    .line 33
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->canRotating:Z

    .line 34
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->interceptTouchEventReturn:Z

    .line 35
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->isRotateEnable:Z

    .line 36
    new-instance p2, Landroid/view/GestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/tencent/widget/Gallery;->mGestureDetector:Landroid/view/GestureDetector;

    .line 37
    invoke-virtual {p2, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 38
    iget-object p2, p0, Lcom/tencent/widget/Gallery;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p2, p0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 39
    new-instance p2, Landroid/view/ScaleGestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lcom/tencent/widget/Gallery;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 40
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    move-result p2

    if-nez p2, :cond_1

    .line 41
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setStaticTransformationsEnabled(Z)V

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/tencent/widget/Gallery;->mMinimumVelocity:I

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p2, 0x45160000    # 2400.0f

    .line 46
    invoke-static {v2, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/tencent/widget/Gallery;->mMaximumVelocity:F

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/widget/Gallery;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->mSuppressSelectionChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/widget/Gallery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->dispatchUnpress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/widget/Gallery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->resetScrollState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/widget/Gallery;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/Gallery;->setChildRotation(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/widget/Gallery;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/Gallery;->setChildScale(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/widget/Gallery;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->updateShowArea(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyTransformation(Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    if-eq p1, p2, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/tencent/widget/Gallery;->setChildScale(Landroid/view/View;FFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x7f090084

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 33
    .line 34
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private detachOffScreenChildren(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move v5, v3

    .line 16
    move v6, v5

    .line 17
    :goto_0
    if-ge v3, v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v8, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {p0, v7, v8}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    if-le v8, v4, :cond_0

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 37
    .line 38
    add-int v8, v1, v3

    .line 39
    .line 40
    invoke-virtual {v6, v8, v7}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->put(ILandroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v8, v7, p0, p1}, Lcom/tencent/widget/Gallery;->onViewDetached(ILandroid/view/View;Landroid/view/ViewGroup;Z)V

    .line 44
    .line 45
    .line 46
    add-int/2addr v8, v2

    .line 47
    invoke-virtual {p0, v8, p0, p1, v2}, Lcom/tencent/widget/Gallery;->onViewCreated(ILandroid/view/ViewGroup;ZZ)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    move v9, v6

    .line 53
    move v6, v3

    .line 54
    move v3, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v4, v5

    .line 65
    sub-int/2addr v0, v2

    .line 66
    move v5, v3

    .line 67
    move v3, v0

    .line 68
    move v0, v5

    .line 69
    :goto_1
    if-ltz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {p0, v6, v7}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    if-ge v7, v4, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 89
    .line 90
    add-int v7, v1, v3

    .line 91
    .line 92
    invoke-virtual {v5, v7, v6}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->put(ILandroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v7, v6, p0, p1}, Lcom/tencent/widget/Gallery;->onViewDetached(ILandroid/view/View;Landroid/view/ViewGroup;Z)V

    .line 96
    .line 97
    .line 98
    sub-int/2addr v7, v2

    .line 99
    invoke-virtual {p0, v7, p0, p1, v2}, Lcom/tencent/widget/Gallery;->onViewCreated(ILandroid/view/ViewGroup;ZZ)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v5, v3, -0x1

    .line 103
    .line 104
    move v9, v5

    .line 105
    move v5, v3

    .line 106
    move v3, v9

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_2
    move v6, v5

    .line 109
    move v5, v0

    .line 110
    :cond_4
    :goto_3
    invoke-virtual {p0, v6, v5}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 116
    .line 117
    add-int/2addr p1, v5

    .line 118
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method private dispatchLongPress(Landroid/view/View;IJ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AdapterView;->mOnItemLongClickListener:Lcom/tencent/widget/AdapterView$OnItemLongClickListener;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/widget/Gallery;->mDownTouchView:Landroid/view/View;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/tencent/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v6

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;-><init>(Landroid/view/View;IJ)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/widget/Gallery;->mContextMenuInfo:Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;

    .line 25
    .line 26
    invoke-super {p0, p0}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    return v0
.end method

.method private dispatchPress(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private dispatchUnpress()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private fillToGalleryLeft()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/widget/Gallery;->mSpacing:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 26
    .line 27
    sub-int/2addr v3, v5

    .line 28
    sget-object v5, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    sub-int/2addr v4, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-int/2addr v4, v6

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    sub-int/2addr v4, v6

    .line 52
    iput-boolean v5, p0, Lcom/tencent/widget/Gallery;->mShouldStopFling:Z

    .line 53
    .line 54
    :goto_0
    if-le v4, v1, :cond_3

    .line 55
    .line 56
    if-ltz v3, :cond_3

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 59
    .line 60
    sub-int v8, v3, v5

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    move-object v6, p0

    .line 65
    move v7, v3

    .line 66
    move v9, v4

    .line 67
    invoke-direct/range {v6 .. v11}, Lcom/tencent/widget/Gallery;->makeAndAddView(IIIZLandroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/widget/Gallery;->mOnScollListener:Lcom/tencent/widget/Gallery$OnScollListener;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-interface {v5, v3}, Lcom/tencent/widget/Gallery$OnScollListener;->onScrollStart(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iput v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 78
    .line 79
    add-int v5, v2, v0

    .line 80
    .line 81
    sub-int/2addr v4, v5

    .line 82
    add-int/lit8 v3, v3, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-void
.end method

.method private fillToGalleryRight()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v1, p0, Lcom/tencent/widget/Gallery;->mSpacing:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v2, v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    iget v3, p0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 28
    .line 29
    add-int/lit8 v5, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 38
    .line 39
    add-int/2addr v6, v0

    .line 40
    sget-object v0, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {p0, v5, v0}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    add-int/lit8 v6, v0, -0x1

    .line 54
    .line 55
    iput v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v5, p0, Lcom/tencent/widget/Gallery;->mShouldStopFling:Z

    .line 62
    .line 63
    :goto_0
    if-ge v0, v2, :cond_3

    .line 64
    .line 65
    if-ge v6, v4, :cond_3

    .line 66
    .line 67
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 68
    .line 69
    sub-int v9, v6, v5

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    move-object v7, p0

    .line 74
    move v8, v6

    .line 75
    move v10, v0

    .line 76
    invoke-direct/range {v7 .. v12}, Lcom/tencent/widget/Gallery;->makeAndAddView(IIIZLandroid/view/View;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/widget/Gallery;->mOnScollListener:Lcom/tencent/widget/Gallery$OnScollListener;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-interface {v5, v6}, Lcom/tencent/widget/Gallery$OnScollListener;->onScrollStart(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    add-int v5, v3, v1

    .line 87
    .line 88
    add-int/2addr v0, v5

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method

.method public static getAIOImageScale(IIII)F
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    mul-int v1, p1, p2

    .line 9
    .line 10
    div-int/2addr v1, p0

    .line 11
    sget v2, Lcom/tencent/widget/Gallery;->AIO_IMAGE_MAX_SIZE:I

    .line 12
    .line 13
    int-to-long v3, p0

    .line 14
    int-to-long v5, p1

    .line 15
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/widget/Gallery;->isLongPhoto(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-gt p0, p2, :cond_1

    .line 22
    .line 23
    if-le p1, p3, :cond_4

    .line 24
    .line 25
    :cond_1
    if-ge p0, v2, :cond_2

    .line 26
    .line 27
    if-ge p1, v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-lt p3, v1, :cond_3

    .line 31
    .line 32
    int-to-float p1, p2

    .line 33
    int-to-float p0, p0

    .line 34
    div-float v0, p1, p0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    int-to-float p0, p3

    .line 38
    int-to-float p1, p1

    .line 39
    div-float v0, p0, p1

    .line 40
    .line 41
    :cond_4
    :goto_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    return v0
.end method

.method private getCenterOfGallery()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method private static getCenterOfView(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method private getChildGravityAndScale(IIIILandroid/view/View;)Lcom/tencent/widget/Gallery$ScaleViewHolder;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/widget/Gallery$ScaleViewHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f090085

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p5, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    iput v1, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->defaultRotate:I

    .line 29
    .line 30
    const v2, 0x7f09009f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v4, v4, Ljava/lang/Integer;

    .line 38
    .line 39
    const/16 v5, 0x11

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->gravity:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iput v5, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->gravity:I

    .line 57
    .line 58
    :goto_1
    const v2, 0x7f090082

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {p5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->defaultScale:F

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    const/4 v2, 0x1

    .line 81
    if-eq v1, v2, :cond_3

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    if-ne v1, v4, :cond_4

    .line 85
    .line 86
    :cond_3
    move v6, p2

    .line 87
    move p2, p1

    .line 88
    move p1, v6

    .line 89
    :cond_4
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/widget/Gallery;->getAIOImageScale(IIII)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    mul-int/lit8 v4, p1, 0x3

    .line 94
    .line 95
    if-lt p2, v4, :cond_5

    .line 96
    .line 97
    move v4, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v4, v3

    .line 100
    :goto_2
    if-eqz v4, :cond_8

    .line 101
    .line 102
    if-gt p1, p3, :cond_6

    .line 103
    .line 104
    if-le p2, p4, :cond_8

    .line 105
    .line 106
    :cond_6
    sget p4, Lcom/tencent/widget/Gallery;->AIO_IMAGE_MAX_SIZE:I

    .line 107
    .line 108
    if-ge p1, p4, :cond_7

    .line 109
    .line 110
    if-lt p2, p4, :cond_8

    .line 111
    .line 112
    :cond_7
    const/16 p2, 0x31

    .line 113
    .line 114
    iput p2, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->gravity:I

    .line 115
    .line 116
    int-to-float p2, p3

    .line 117
    int-to-float p1, p1

    .line 118
    div-float/2addr p2, p1

    .line 119
    iget p1, p0, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    .line 120
    .line 121
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->defaultScale:F

    .line 126
    .line 127
    iput-boolean v2, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->isHighPic:Z

    .line 128
    .line 129
    const p1, 0x7f090088

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p5, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->isNeedSetLongPicAction()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    iget p1, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->defaultScale:F

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const p2, 0x7f09009e

    .line 152
    .line 153
    .line 154
    invoke-virtual {p5, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iput v5, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->gravity:I

    .line 159
    .line 160
    iput-boolean v3, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->isHighPic:Z

    .line 161
    .line 162
    invoke-virtual {p0, p5, v1, p1}, Lcom/tencent/widget/Gallery;->customScale(Landroid/view/View;FI)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->defaultScale:F

    .line 167
    .line 168
    :cond_9
    :goto_3
    const p1, 0x7f09009c

    .line 169
    .line 170
    .line 171
    invoke-virtual {p5, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    invoke-virtual {p5, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    move v3, v2

    .line 190
    :cond_a
    iput-boolean v3, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->hasTransformed:Z

    .line 191
    .line 192
    return-object v0
.end method

.method private getChildLayout(IIIIZ)Landroid/graphics/Rect;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    and-int/lit8 v3, p3, 0x70

    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    if-eq v3, v4, :cond_2

    .line 19
    .line 20
    const/16 v4, 0x30

    .line 21
    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    const/16 v4, 0x50

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    sub-int/2addr v2, v3

    .line 35
    sub-int/2addr v2, p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    sub-int/2addr v2, v4

    .line 47
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    sub-int/2addr v2, v3

    .line 50
    sub-int/2addr v2, p2

    .line 51
    div-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    add-int/2addr v2, v3

    .line 54
    :goto_0
    add-int/2addr p2, v2

    .line 55
    and-int/lit8 p3, p3, 0x7

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    if-eq p3, v3, :cond_4

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    if-eq p3, v3, :cond_4

    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v3, p3, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    sub-int/2addr v1, v3

    .line 68
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    sub-int/2addr v1, p3

    .line 71
    sub-int/2addr v1, p1

    .line 72
    div-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    if-eqz p5, :cond_3

    .line 75
    .line 76
    add-int/2addr p4, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sub-int p1, p4, p1

    .line 79
    .line 80
    sub-int/2addr p1, v1

    .line 81
    sub-int/2addr p4, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-eqz p5, :cond_5

    .line 84
    .line 85
    :goto_1
    add-int/2addr p1, p4

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    sub-int p1, p4, p1

    .line 88
    .line 89
    :goto_2
    move v5, p4

    .line 90
    move p4, p1

    .line 91
    move p1, v5

    .line 92
    :goto_3
    iput p4, v0, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 99
    .line 100
    return-object v0
.end method

.method private getChildPivot(Landroid/view/View;)[F
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->getChildTransformationInfo(Landroid/view/View;)Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotX:F

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->getChildTransformationInfo(Landroid/view/View;)Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p1, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotY:F

    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput v0, v1, v2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput p1, v1, v0

    .line 36
    .line 37
    return-object v1
.end method

.method private getChildRotation(Landroid/view/View;)F
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->getChildTransformationInfo(Landroid/view/View;)Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mRotation:F

    .line 17
    .line 18
    :goto_0
    return p1
.end method

.method private getChildTransformationInfo(Landroid/view/View;)Lcom/tencent/widget/Gallery$TransformationInfo;
    .locals 2

    .line 1
    const v0, 0x7f090084

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/widget/Gallery$TransformationInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p1, v1, Lcom/tencent/widget/Gallery$TransformationInfo;->mMatrixDirty:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/widget/Gallery;->updateMatrix(Lcom/tencent/widget/Gallery$TransformationInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v1
.end method

.method private getChildTranslation(Landroid/view/View;)[F
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->getChildTransformationInfo(Landroid/view/View;)Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v0, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mTranslationX:F

    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mTranslationY:F

    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput v0, v1, v2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput p1, v1, v0

    .line 32
    .line 33
    return-object v1
.end method

.method private getImageSize(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/widget/Gallery;->tmp2:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->getChildTransformationInfo(Landroid/view/View;)Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/tencent/widget/Gallery$TransformationInfo;->a(Lcom/tencent/widget/Gallery$TransformationInfo;)Landroid/graphics/Matrix;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    sget-object v2, Lcom/tencent/widget/Gallery;->tmp2:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/widget/Gallery;->tmp2:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    invoke-virtual {v1, v2, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/widget/Gallery;->tmp2:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method private getRadian(FF)D
    .locals 2

    .line 1
    div-float/2addr p2, p1

    .line 2
    float-to-double v0, p2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 p2, 0x0

    .line 8
    cmpg-float p1, p1, p2

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    const-wide p1, 0x400921fb54442d18L    # Math.PI

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :goto_0
    add-double/2addr v0, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    cmpg-double p1, v0, p1

    .line 22
    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    const-wide p1, 0x401921fb54442d18L    # 6.283185307179586

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-wide v0
.end method

.method private static getRotationFlag(II)I
    .locals 6

    .line 1
    const/16 v0, 0x168

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    neg-int v1, p0

    .line 6
    add-int/2addr v1, v0

    .line 7
    div-int/2addr v1, v0

    .line 8
    mul-int/2addr v1, v0

    .line 9
    add-int/2addr p0, v1

    .line 10
    :cond_0
    if-le p0, v0, :cond_1

    .line 11
    .line 12
    rem-int/lit16 p0, p0, 0x168

    .line 13
    .line 14
    :cond_1
    sget v0, Lcom/tencent/widget/Gallery;->defaultminumangle:I

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p1, v2, :cond_2

    .line 19
    .line 20
    if-ne p1, v1, :cond_3

    .line 21
    .line 22
    :cond_2
    rsub-int/lit8 v0, v0, 0x5a

    .line 23
    .line 24
    :cond_3
    rsub-int p1, v0, 0xb4

    .line 25
    .line 26
    add-int/lit16 v3, v0, 0xb4

    .line 27
    .line 28
    rsub-int v4, v0, 0x168

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-ltz p0, :cond_4

    .line 32
    .line 33
    if-lt p0, v0, :cond_5

    .line 34
    .line 35
    :cond_4
    if-lt p0, v4, :cond_6

    .line 36
    .line 37
    :cond_5
    return v5

    .line 38
    :cond_6
    if-lt p0, v0, :cond_7

    .line 39
    .line 40
    if-ge p0, p1, :cond_7

    .line 41
    .line 42
    return v2

    .line 43
    :cond_7
    if-lt p0, p1, :cond_8

    .line 44
    .line 45
    if-ge p0, v3, :cond_8

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    return p0

    .line 49
    :cond_8
    if-lt p0, v3, :cond_9

    .line 50
    .line 51
    if-ge p0, v4, :cond_9

    .line 52
    .line 53
    return v1

    .line 54
    :cond_9
    return v5
.end method

.method private static getRotationInternal(II)I
    .locals 1

    .line 1
    const/16 v0, -0x2d

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    neg-int v0, p0

    .line 6
    add-int/lit16 v0, v0, 0x168

    .line 7
    .line 8
    div-int/lit16 v0, v0, 0x168

    .line 9
    .line 10
    mul-int/lit16 v0, v0, 0x168

    .line 11
    .line 12
    add-int/2addr p0, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x113

    .line 15
    .line 16
    if-lt p0, v0, :cond_1

    .line 17
    .line 18
    add-int/lit16 v0, p0, 0x168

    .line 19
    .line 20
    div-int/lit16 v0, v0, 0x168

    .line 21
    .line 22
    mul-int/lit16 v0, v0, 0x168

    .line 23
    .line 24
    sub-int/2addr p0, v0

    .line 25
    :cond_1
    :goto_0
    mul-int/lit8 p1, p1, 0x5a

    .line 26
    .line 27
    sub-int p1, p0, p1

    .line 28
    .line 29
    const/16 v0, 0xb4

    .line 30
    .line 31
    if-le p1, v0, :cond_2

    .line 32
    .line 33
    add-int/lit16 p0, p0, -0x168

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/16 v0, -0xb4

    .line 37
    .line 38
    if-ge p1, v0, :cond_3

    .line 39
    .line 40
    add-int/lit16 p0, p0, 0x168

    .line 41
    .line 42
    :cond_3
    :goto_1
    return p0
.end method

.method private initVelocityTrackerIfNotExists()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/widget/Gallery;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static isLongPhoto(JJ)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    mul-long v2, p2, v0

    .line 4
    .line 5
    cmp-long v2, p0, v2

    .line 6
    .line 7
    if-gez v2, :cond_1

    .line 8
    .line 9
    mul-long/2addr p0, v0

    .line 10
    cmp-long p0, p2, p0

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    :goto_1
    return p0
.end method

.method private layoutAndScaleChild(IIIZLandroid/view/View;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsLayoutScale:Z

    .line 3
    .line 4
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v7

    .line 8
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    if-eqz v8, :cond_b

    .line 13
    .line 14
    if-nez v7, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    move v2, v7

    .line 20
    move v3, v8

    .line 21
    move v4, p1

    .line 22
    move v5, p2

    .line 23
    move-object v6, p5

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/Gallery;->getChildGravityAndScale(IIIILandroid/view/View;)Lcom/tencent/widget/Gallery$ScaleViewHolder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v1, 0x0

    .line 33
    if-ne p2, v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eq p2, v8, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p2, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move p2, v0

    .line 45
    :goto_1
    iget v2, p1, Lcom/tencent/widget/Gallery$ScaleViewHolder;->defaultRotate:I

    .line 46
    .line 47
    mul-int/lit8 v2, v2, 0x5a

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    invoke-virtual {p5}, Landroid/view/View;->getRotation()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    cmpl-float v2, v2, v3

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move v2, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v2, v1

    .line 61
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x2

    .line 66
    const-string/jumbo v5, "Gallery"

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "imgSizeChanged in layoutAndScaleChild is "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, " rotateChanged:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget v6, p1, Lcom/tencent/widget/Gallery$ScaleViewHolder;->gravity:I

    .line 110
    .line 111
    invoke-direct {p0, p5, v6, p3, p4}, Lcom/tencent/widget/Gallery;->layoutChild(Landroid/view/View;IIZ)V

    .line 112
    .line 113
    .line 114
    iget-boolean v6, p1, Lcom/tencent/widget/Gallery$ScaleViewHolder;->isHighPic:Z

    .line 115
    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lcom/tencent/widget/Gallery;->updateShowArea(Z)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-boolean v0, p1, Lcom/tencent/widget/Gallery$ScaleViewHolder;->hasTransformed:Z

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    if-nez p2, :cond_8

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    sub-int/2addr v3, p1

    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, "left diff is: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    if-eqz v3, :cond_a

    .line 173
    .line 174
    invoke-direct {p0, p5, v3, v1}, Lcom/tencent/widget/Gallery;->setChildTranslation(Landroid/view/View;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    :goto_3
    iget p2, p1, Lcom/tencent/widget/Gallery$ScaleViewHolder;->defaultScale:F

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    cmpl-float v2, p2, v0

    .line 182
    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    invoke-direct {p0, p5, v0, v0}, Lcom/tencent/widget/Gallery;->setChildPivot(Landroid/view/View;FF)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p5, p2}, Lcom/tencent/widget/Gallery;->setChildScale(Landroid/view/View;F)V

    .line 189
    .line 190
    .line 191
    iget p2, p1, Lcom/tencent/widget/Gallery$ScaleViewHolder;->defaultRotate:I

    .line 192
    .line 193
    mul-int/lit8 p2, p2, 0x5a

    .line 194
    .line 195
    int-to-float p2, p2

    .line 196
    invoke-direct {p0, p5, p2}, Lcom/tencent/widget/Gallery;->setChildRotation(Landroid/view/View;F)V

    .line 197
    .line 198
    .line 199
    sget-object p2, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 200
    .line 201
    invoke-virtual {p0, p5, p2}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 202
    .line 203
    .line 204
    sget-object p2, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    sget-object p2, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    iget v5, p1, Lcom/tencent/widget/Gallery$ScaleViewHolder;->gravity:I

    .line 217
    .line 218
    move-object v2, p0

    .line 219
    move v6, p3

    .line 220
    move v7, p4

    .line 221
    invoke-direct/range {v2 .. v7}, Lcom/tencent/widget/Gallery;->getChildLayout(IIIIZ)Landroid/graphics/Rect;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 226
    .line 227
    sget-object p4, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 228
    .line 229
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 230
    .line 231
    sub-int/2addr p3, v0

    .line 232
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 233
    .line 234
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 235
    .line 236
    sub-int/2addr p2, p4

    .line 237
    invoke-direct {p0, p5, p3, p2}, Lcom/tencent/widget/Gallery;->setChildTranslation(Landroid/view/View;II)V

    .line 238
    .line 239
    .line 240
    :cond_9
    iget p2, p1, Lcom/tencent/widget/Gallery$ScaleViewHolder;->defaultScale:F

    .line 241
    .line 242
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const p3, 0x7f090081

    .line 247
    .line 248
    .line 249
    invoke-virtual {p5, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget p1, p1, Lcom/tencent/widget/Gallery$ScaleViewHolder;->defaultRotate:I

    .line 253
    .line 254
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const p2, 0x7f090085

    .line 259
    .line 260
    .line 261
    invoke-virtual {p5, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    :goto_4
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery;->mIsLayoutScale:Z

    .line 265
    .line 266
    :cond_b
    :goto_5
    return-void
.end method

.method private layoutChild(Landroid/view/View;IIZ)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object v0, p0

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/Gallery;->getChildLayout(IIIIZ)Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    invoke-virtual {p1, p3, p4, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private makeAndAddView(IIIZLandroid/view/View;)Landroid/view/View;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->get(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p5, p0, Lcom/tencent/widget/Gallery;->mRightMost:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, p1

    .line 24
    invoke-static {p5, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    iput p5, p0, Lcom/tencent/widget/Gallery;->mRightMost:I

    .line 29
    .line 30
    iget p5, p0, Lcom/tencent/widget/Gallery;->mLeftMost:I

    .line 31
    .line 32
    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/widget/Gallery;->mLeftMost:I

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    move-object v1, p0

    .line 40
    move-object v2, v0

    .line 41
    move v3, p2

    .line 42
    move v4, p3

    .line 43
    move v5, p4

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/Gallery;->setUpChild(Landroid/view/View;IIZZ)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {v0, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, p1, p0, p4, v1}, Lcom/tencent/widget/Gallery;->onViewCreated(ILandroid/view/ViewGroup;ZZ)V

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v1, 0x7f085097

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 v6, 0x0

    .line 85
    move-object v1, p0

    .line 86
    move-object v2, v0

    .line 87
    move v3, p2

    .line 88
    move v4, p3

    .line 89
    move v5, p4

    .line 90
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/Gallery;->setUpChild(Landroid/view/View;IIZZ)V

    .line 91
    .line 92
    .line 93
    if-eqz p5, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, p5, v0}, Lcom/tencent/widget/Gallery;->applyTransformation(Landroid/view/View;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-object v0
.end method

.method private markViewTransformed(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f09009c

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private onFinishedMovement()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/Gallery;->mSuppressSelectionChanged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mSuppressSelectionChanged:Z

    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/widget/AdapterView;->selectionChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private recycleVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/widget/Gallery;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private resetScrollState()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mGestureDetector:Landroid/view/GestureDetector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private scrollIntoSlots()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/widget/Gallery;->scrollIntoSlots(F)V

    return-void
.end method

.method private setChildPivot(Landroid/view/View;FF)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->getChildTransformationInfo(Landroid/view/View;)Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, v0, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotX:F

    .line 22
    .line 23
    cmpl-float v1, v1, p2

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget v1, v0, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotY:F

    .line 28
    .line 29
    cmpl-float v1, v1, p3

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :cond_2
    iput p2, v0, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotX:F

    .line 34
    .line 35
    iput p3, v0, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotY:F

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    iput-boolean p2, v0, Lcom/tencent/widget/Gallery$TransformationInfo;->mMatrixDirty:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method private setChildRotation(Landroid/view/View;F)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->markViewTransformed(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setChildScale(Landroid/view/View;F)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->markViewTransformed(Landroid/view/View;)V

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private setChildScale(Landroid/view/View;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->markViewTransformed(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 3
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    .line 4
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleX(F)V

    .line 5
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleY(F)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private setChildTranslation(Landroid/view/View;II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float p2, p2

    .line 9
    add-float/2addr v0, p2

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p3, p3

    .line 18
    add-float/2addr p2, p3

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->markViewTransformed(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private setPivot(FF)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    sub-float/2addr p1, v0

    .line 16
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    sub-float/2addr p2, v0

    .line 24
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/widget/Gallery;->getChildMatrix(Landroid/view/View;)Landroid/graphics/Matrix;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->tempMatrix:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v1, v0, [F

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput p1, v1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    aput p2, v1, p1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/widget/Gallery;->tempMatrix:Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    div-int/2addr p2, v0

    .line 56
    sget-object v3, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    add-int/2addr p2, v4

    .line 61
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    div-int/2addr v3, v0

    .line 66
    sget-object v4, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    add-int/2addr v3, v4

    .line 71
    iget-object v4, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 72
    .line 73
    aget v2, v1, v2

    .line 74
    .line 75
    aget p1, v1, p1

    .line 76
    .line 77
    invoke-direct {p0, v4, v2, p1}, Lcom/tencent/widget/Gallery;->setChildPivot(Landroid/view/View;FF)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v1}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    div-int/2addr p1, v0

    .line 94
    sget-object v1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    add-int/2addr p1, v2

    .line 99
    sub-int/2addr p2, p1

    .line 100
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    div-int/2addr p1, v0

    .line 105
    sget-object v0, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 106
    .line 107
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    add-int/2addr p1, v0

    .line 110
    sub-int/2addr v3, p1

    .line 111
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_0

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 118
    .line 119
    invoke-direct {p0, p1, p2, v3}, Lcom/tencent/widget/Gallery;->setChildTranslation(Landroid/view/View;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method private setSelectionToCenterChild()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/widget/Gallery;->dx:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v3}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/widget/Gallery;->dx:I

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 27
    .line 28
    add-int/2addr v2, v0

    .line 29
    iput v1, p0, Lcom/tencent/widget/Gallery;->dy:I

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-gez v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/widget/Gallery;->dx:I

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/widget/Gallery;->dy:I

    .line 52
    .line 53
    move v1, v0

    .line 54
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 55
    .line 56
    if-eq v1, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/tencent/widget/Gallery;->setSelectedPositionInt(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private setUpChild(Landroid/view/View;IIZZ)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    move p2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    move p2, v1

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq p2, v2, :cond_2

    .line 16
    .line 17
    move v2, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    move v2, v1

    .line 20
    :goto_1
    if-eqz p5, :cond_4

    .line 21
    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    if-eqz p5, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p5, v1

    .line 32
    goto :goto_3

    .line 33
    :cond_4
    :goto_2
    move p5, v0

    .line 34
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/widget/Gallery$LayoutParams;

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/widget/Gallery$LayoutParams;

    .line 47
    .line 48
    :cond_5
    const/4 v4, -0x1

    .line 49
    if-eqz p4, :cond_6

    .line 50
    .line 51
    move v5, v4

    .line 52
    goto :goto_4

    .line 53
    :cond_6
    move v5, v1

    .line 54
    :goto_4
    invoke-virtual {p0, p1, v5, v3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_7

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 60
    .line 61
    .line 62
    :cond_7
    if-eqz p5, :cond_b

    .line 63
    .line 64
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    iget-boolean v2, p0, Lcom/tencent/widget/Gallery;->mSupportMatchParent:Z

    .line 73
    .line 74
    if-nez v2, :cond_9

    .line 75
    .line 76
    const v2, 0x7f0900b1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_8

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v0, v1

    .line 99
    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    .line 103
    if-ne v0, v4, :cond_a

    .line 104
    .line 105
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 106
    .line 107
    if-ne v0, v4, :cond_a

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iget-object p5, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 114
    .line 115
    iget v0, p5, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    sub-int/2addr p2, v0

    .line 118
    iget p5, p5, Landroid/graphics/Rect;->right:I

    .line 119
    .line 120
    sub-int/2addr p2, p5

    .line 121
    const/high16 p5, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-static {p2, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v1, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 132
    .line 133
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 134
    .line 135
    sub-int/2addr v0, v2

    .line 136
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    sub-int/2addr v0, v1

    .line 139
    invoke-static {v0, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 140
    .line 141
    .line 142
    move-result p5

    .line 143
    :cond_a
    invoke-virtual {p1, p2, p5}, Landroid/view/View;->measure(II)V

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/widget/Gallery;->mHeight:I

    .line 149
    .line 150
    move-object v0, p0

    .line 151
    move v3, p3

    .line 152
    move v4, p4

    .line 153
    move-object v5, p1

    .line 154
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/Gallery;->layoutAndScaleChild(IIIZLandroid/view/View;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    return-void
.end method

.method private updateMatrix(Lcom/tencent/widget/Gallery$TransformationInfo;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mMatrixDirty:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/widget/Gallery$TransformationInfo;->a(Lcom/tencent/widget/Gallery$TransformationInfo;)Landroid/graphics/Matrix;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/widget/Gallery$TransformationInfo;->a(Lcom/tencent/widget/Gallery$TransformationInfo;)Landroid/graphics/Matrix;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mTranslationX:F

    .line 20
    .line 21
    iget v2, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mTranslationY:F

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/widget/Gallery$TransformationInfo;->a(Lcom/tencent/widget/Gallery$TransformationInfo;)Landroid/graphics/Matrix;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mRotation:F

    .line 31
    .line 32
    iget v2, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotX:F

    .line 33
    .line 34
    iget v3, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotY:F

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/widget/Gallery$TransformationInfo;->a(Lcom/tencent/widget/Gallery$TransformationInfo;)Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mScaleX:F

    .line 44
    .line 45
    iget v2, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mScaleY:F

    .line 46
    .line 47
    iget v3, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotX:F

    .line 48
    .line 49
    iget v4, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotY:F

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mMatrixDirty:Z

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/widget/Gallery$TransformationInfo;->a(Lcom/tencent/widget/Gallery$TransformationInfo;)Landroid/graphics/Matrix;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {p1, v0}, Lcom/tencent/widget/Gallery$TransformationInfo;->b(Lcom/tencent/widget/Gallery$TransformationInfo;Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private updateSelectedItemMetadata()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private updateShowArea(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/Gallery;->updateShowArea(ZI)V

    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/widget/Gallery;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/Gallery;->mAnimationDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/widget/Gallery;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/widget/Gallery;->mShouldStopFling:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/widget/Gallery;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/Gallery;->mSpacing:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/widget/Gallery;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->mShouldStopFling:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected calculateDampingDeltaX(ZI)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    sub-int/2addr p1, v0

    .line 53
    sget-object v0, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    sub-int/2addr p1, v0

    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    div-int/lit8 p2, p2, 0x4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-ge p2, p1, :cond_4

    .line 64
    .line 65
    sub-int/2addr p2, p1

    .line 66
    div-int/lit8 p2, p2, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    sub-int/2addr p1, v0

    .line 78
    if-gez p1, :cond_3

    .line 79
    .line 80
    div-int/lit8 p2, p2, 0x4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-le p2, p1, :cond_4

    .line 84
    .line 85
    sub-int/2addr p2, p1

    .line 86
    div-int/lit8 p2, p2, 0x4

    .line 87
    .line 88
    :goto_0
    add-int/2addr p2, p1

    .line 89
    :cond_4
    :goto_1
    return p2
.end method

.method protected canUpdateRegionRect()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x49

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
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lcom/tencent/widget/Gallery;->mWidthMultDensity:I

    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/widget/Gallery;->mHeightMultDensity:I

    .line 50
    .line 51
    mul-int/2addr v3, v4

    .line 52
    mul-int/2addr v0, v2

    .line 53
    shl-int/lit8 v2, v3, 0x2

    .line 54
    .line 55
    if-lt v0, v2, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :cond_3
    return v1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of p1, p1, Lcom/tencent/widget/Gallery$LayoutParams;

    .line 25
    .line 26
    return p1
.end method

.method protected computeHorizontalScrollExtent()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected computeHorizontalScrollOffset()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 25
    .line 26
    return v0
.end method

.method protected computeHorizontalScrollRange()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 25
    .line 26
    return v0
.end method

.method protected customScale(Landroid/view/View;FI)F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x19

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    const p3, 0x7f0900a2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mIsQzoneDefaultScale:Z

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    const/high16 p1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    :cond_2
    return p2
.end method

.method protected disPatchToParent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, p0, v0, v0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method protected dispatchSetPressed(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public dispatchSetSelected(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public enableDoubleTap(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4d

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
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->mDoubleTapEnable:Z

    .line 18
    .line 19
    return-void
.end method

.method public enableScaleGesture(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4c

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
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->mScaleGestureEnable:Z

    .line 18
    .line 19
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/widget/Gallery$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    invoke-direct {v0, v1, v1}, Lcom/tencent/widget/Gallery$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/widget/Gallery$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tencent/widget/Gallery$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/widget/Gallery$LayoutParams;

    invoke-direct {v0, p1}, Lcom/tencent/widget/Gallery$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Rect;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/widget/Gallery;->tmp2:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/widget/Gallery;->getChildMatrix(Landroid/view/View;)Landroid/graphics/Matrix;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lcom/tencent/widget/Gallery;->tmp2:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/widget/Gallery;->tmp2:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/widget/Gallery;->tmp2:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v0, p0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 78
    .line 79
    if-ge p1, v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sub-int/2addr v0, p1

    .line 86
    div-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    iget p1, p0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sub-int/2addr p1, v1

    .line 95
    sub-int/2addr p1, v0

    .line 96
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    sub-int/2addr v1, v0

    .line 99
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    add-int/2addr v2, p1

    .line 104
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 105
    .line 106
    invoke-virtual {p2, v1, v0, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-object p2
.end method

.method protected getChildDrawingOrder(II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x39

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 47
    .line 48
    sub-int/2addr v0, v2

    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    return p2

    .line 52
    :cond_1
    sub-int/2addr p1, v1

    .line 53
    if-ne p2, p1, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    if-lt p2, v0, :cond_3

    .line 57
    .line 58
    add-int/2addr p2, v1

    .line 59
    :cond_3
    return p2
.end method

.method getChildHeight(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getChildMatrix(Landroid/view/View;)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Matrix;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->getChildTransformationInfo(Landroid/view/View;)Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/widget/Gallery$TransformationInfo;->a(Lcom/tencent/widget/Gallery$TransformationInfo;)Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method protected getChildMaxumScale(Landroid/view/View;)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p0, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    .line 25
    .line 26
    return p1
.end method

.method protected getChildScale(Landroid/view/View;)F
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->getChildTransformationInfo(Landroid/view/View;)Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Lcom/tencent/widget/Gallery$TransformationInfo;->mScaleX:F

    .line 40
    .line 41
    :goto_0
    return p1
.end method

.method protected getChildStaticTransformation(Landroid/view/View;Landroid/view/animation/Transformation;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const v0, 0x7f090084

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/widget/Gallery$TransformationInfo;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->updateMatrix(Lcom/tencent/widget/Gallery$TransformationInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1}, Lcom/tencent/widget/Gallery$TransformationInfo;->a(Lcom/tencent/widget/Gallery$TransformationInfo;)Landroid/graphics/Matrix;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method protected getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ContextMenu$ContextMenuInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mContextMenuInfo:Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method protected getLimitedMotionScrollAmount(ZIILandroid/graphics/Point;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 57
    .line 58
    sub-int/2addr v0, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v2

    .line 61
    :goto_0
    if-gez p3, :cond_2

    .line 62
    .line 63
    move v3, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v3, v2

    .line 66
    :goto_1
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 67
    .line 68
    sub-int/2addr v0, v4

    .line 69
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_9

    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 76
    .line 77
    if-eq v4, v1, :cond_9

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-boolean v5, p0, Lcom/tencent/widget/Gallery;->mIsRightedge:Z

    .line 82
    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    :cond_3
    if-nez p1, :cond_9

    .line 86
    .line 87
    iget-boolean v5, p0, Lcom/tencent/widget/Gallery;->mIsLeftEdge:Z

    .line 88
    .line 89
    if-eqz v5, :cond_9

    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_8

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-le v4, v5, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-object v4, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 105
    .line 106
    sget-object v5, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-virtual {p0, v4, v5}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 109
    .line 110
    .line 111
    sget-object v4, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget v5, p0, Lcom/tencent/widget/Gallery;->mHeight:I

    .line 118
    .line 119
    if-gt v4, v5, :cond_7

    .line 120
    .line 121
    iput v2, p4, Landroid/graphics/Point;->x:I

    .line 122
    .line 123
    iput v2, p4, Landroid/graphics/Point;->y:I

    .line 124
    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->disPatchToParent()V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget p1, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 131
    .line 132
    return p1

    .line 133
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mIsRightedge:Z

    .line 134
    .line 135
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mIsLeftEdge:Z

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    :goto_2
    iput p2, p4, Landroid/graphics/Point;->x:I

    .line 139
    .line 140
    iput v2, p4, Landroid/graphics/Point;->y:I

    .line 141
    .line 142
    iput v2, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 143
    .line 144
    return v2

    .line 145
    :cond_9
    :goto_3
    iget v4, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 146
    .line 147
    if-eqz v4, :cond_a

    .line 148
    .line 149
    iput v1, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 150
    .line 151
    :cond_a
    if-eqz p1, :cond_b

    .line 152
    .line 153
    iget-boolean v1, p0, Lcom/tencent/widget/Gallery;->mIsRightedge:Z

    .line 154
    .line 155
    if-eqz v1, :cond_c

    .line 156
    .line 157
    :cond_b
    if-nez p1, :cond_d

    .line 158
    .line 159
    iget-boolean v1, p0, Lcom/tencent/widget/Gallery;->mIsLeftEdge:Z

    .line 160
    .line 161
    if-nez v1, :cond_d

    .line 162
    .line 163
    :cond_c
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 164
    .line 165
    :cond_d
    sget-object v1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/Gallery;->calculateDampingDeltaX(ZI)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget p2, p0, Lcom/tencent/widget/Gallery;->scrollX:I

    .line 175
    .line 176
    add-int/2addr p2, p1

    .line 177
    iput p2, p0, Lcom/tencent/widget/Gallery;->scrollX:I

    .line 178
    .line 179
    iget p2, p0, Lcom/tencent/widget/Gallery;->scrollY:I

    .line 180
    .line 181
    add-int/2addr p2, p3

    .line 182
    iput p2, p0, Lcom/tencent/widget/Gallery;->scrollY:I

    .line 183
    .line 184
    sget-object p2, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iget v0, p0, Lcom/tencent/widget/Gallery;->mHeight:I

    .line 191
    .line 192
    if-ge p2, v0, :cond_e

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->disPatchToParent()V

    .line 195
    .line 196
    .line 197
    move p3, v2

    .line 198
    goto :goto_4

    .line 199
    :cond_e
    if-eqz v3, :cond_10

    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 202
    .line 203
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 204
    .line 205
    sub-int/2addr v0, p2

    .line 206
    sget-object p2, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 207
    .line 208
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 209
    .line 210
    sub-int/2addr v0, p2

    .line 211
    if-lez v0, :cond_f

    .line 212
    .line 213
    div-int/lit8 p3, p3, 0x4

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_f
    if-ge p1, v0, :cond_12

    .line 217
    .line 218
    sub-int/2addr p3, v0

    .line 219
    div-int/lit8 p3, p3, 0x6

    .line 220
    .line 221
    add-int/2addr p3, v0

    .line 222
    goto :goto_4

    .line 223
    :cond_10
    iget-object p2, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 224
    .line 225
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 226
    .line 227
    sget-object v0, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 228
    .line 229
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 230
    .line 231
    sub-int/2addr p2, v0

    .line 232
    if-gez p2, :cond_11

    .line 233
    .line 234
    div-int/lit8 p3, p3, 0x4

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->disPatchToParent()V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_11
    if-le p1, p2, :cond_12

    .line 241
    .line 242
    sub-int/2addr p3, p2

    .line 243
    div-int/lit8 p3, p3, 0x6

    .line 244
    .line 245
    add-int/2addr p3, p2

    .line 246
    :cond_12
    :goto_4
    iget p2, p0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 247
    .line 248
    if-le p1, p2, :cond_13

    .line 249
    .line 250
    move p1, p2

    .line 251
    goto :goto_5

    .line 252
    :cond_13
    neg-int v0, p2

    .line 253
    if-ge p1, v0, :cond_14

    .line 254
    .line 255
    neg-int p1, p2

    .line 256
    :cond_14
    :goto_5
    iput p1, p4, Landroid/graphics/Point;->x:I

    .line 257
    .line 258
    iput p3, p4, Landroid/graphics/Point;->y:I

    .line 259
    .line 260
    iget p1, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 261
    .line 262
    return p1
.end method

.method public getOnItemRotateListener()Lcom/tencent/widget/Gallery$OnItemRotateListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    check-cast v0, Lcom/tencent/widget/Gallery$OnItemRotateListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mOnItemRotateListener:Lcom/tencent/widget/Gallery$OnItemRotateListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOnScollListener()Lcom/tencent/widget/Gallery$OnScollListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    check-cast v0, Lcom/tencent/widget/Gallery$OnScollListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mOnScollListener:Lcom/tencent/widget/Gallery$OnScollListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public isNeedSetLongPicAction()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public isQzoneDefaultScale(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x51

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
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->mIsQzoneDefaultScale:Z

    .line 18
    .line 19
    return-void
.end method

.method public isRotateEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    iget-boolean v0, p0, Lcom/tencent/widget/Gallery;->isRotateEnable:Z

    .line 25
    .line 26
    return v0
.end method

.method public isZoomed()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4e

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
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const v2, 0x7f090088

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 53
    .line 54
    const v2, 0x7f090081

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 77
    .line 78
    const v2, 0x7f090082

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v0, v0, Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    .line 104
    :goto_0
    iget-object v2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lcom/tencent/widget/Gallery;->getChildScale(Landroid/view/View;)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sub-float/2addr v2, v0

    .line 111
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    float-to-double v2, v0

    .line 116
    const-wide v4, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmpl-double v0, v2, v4

    .line 122
    .line 123
    if-ltz v0, :cond_5

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    :cond_5
    return v1
.end method

.method layout(IZ)V
    .locals 8

    .line 1
    iget-boolean p1, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->handleDataChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->resetList()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 23
    .line 24
    sub-int/2addr p2, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    if-ltz p2, :cond_2

    .line 27
    .line 28
    if-ge p2, p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object p1, v0

    .line 36
    :goto_0
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 37
    .line 38
    if-ltz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/widget/Gallery;->setSelectedPositionInt(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->recycleAllViews()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    .line 47
    .line 48
    .line 49
    iget-boolean p2, p0, Lcom/tencent/widget/Gallery;->mOnSizeChanged:Z

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->clear()V

    .line 57
    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/widget/Gallery;->dy:I

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/widget/Gallery;->dx:I

    .line 62
    .line 63
    move-object p1, v0

    .line 64
    :cond_4
    iput v1, p0, Lcom/tencent/widget/Gallery;->mRightMost:I

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/widget/Gallery;->mLeftMost:I

    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 69
    .line 70
    iput p2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-wide v2, p0, Lcom/tencent/widget/AdapterView;->mSelectedRowId:J

    .line 85
    .line 86
    iget-wide v4, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedRowId:J

    .line 87
    .line 88
    cmp-long p2, v2, v4

    .line 89
    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    move p2, v1

    .line 95
    :goto_1
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    iget v5, p0, Lcom/tencent/widget/Gallery;->dx:I

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    move-object v7, p1

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move-object v7, v0

    .line 106
    :goto_2
    move-object v2, p0

    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/tencent/widget/Gallery;->makeAndAddView(IIIZLandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lcom/tencent/widget/Gallery;->dx:I

    .line 111
    .line 112
    if-gez p1, :cond_7

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->fillToGalleryRight()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->fillToGalleryLeft()V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mShouldStopFling:Z

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    iput v1, p0, Lcom/tencent/widget/Gallery;->dx:I

    .line 126
    .line 127
    iput v1, p0, Lcom/tencent/widget/Gallery;->dy:I

    .line 128
    .line 129
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mClearByTag:Z

    .line 130
    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->clearByTag()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->clear()V

    .line 142
    .line 143
    .line 144
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 148
    .line 149
    .line 150
    iput-boolean v1, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 151
    .line 152
    iput-boolean v1, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 153
    .line 154
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->updateSelectedItemMetadata()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method moveNext()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method movePrevious()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->onUp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/Gallery;->mDoubleTapEnable:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery;->mIsDoubleTapping:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/Gallery;->setPivot(FF)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return v1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->resetScrollState()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/widget/Gallery$FlingRunnable;->stop(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int v0, v0

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    float-to-int p1, p1

    .line 51
    invoke-virtual {p0, v0, p1}, Lcom/tencent/widget/Gallery;->pointToPosition(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/widget/Gallery;->mDownTouchPosition:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    if-ltz p1, :cond_2

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 61
    .line 62
    sub-int/2addr p1, v1

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/widget/Gallery;->mDownTouchView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsFirstScroll:Z

    .line 73
    .line 74
    iput v2, p0, Lcom/tencent/widget/Gallery;->scrollX:I

    .line 75
    .line 76
    iput v2, p0, Lcom/tencent/widget/Gallery;->scrollY:I

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v1}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget v1, p0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 92
    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsRightedge:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsLeftEdge:Z

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    sget-object p1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    move v3, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v3, v2

    .line 109
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/widget/Gallery;->mIsLeftEdge:Z

    .line 110
    .line 111
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 112
    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    move v2, v0

    .line 116
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mIsRightedge:Z

    .line 117
    .line 118
    :goto_2
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v3

    .line 22
    .line 23
    aput-object p1, v6, v4

    .line 24
    .line 25
    aput-object p2, v6, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v6, v2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v6, v2

    .line 40
    .line 41
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    return v1

    .line 52
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/widget/Gallery;->mShouldCallbackDuringFling:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/widget/Gallery;->mDisableSuppressSelectionChangedRunnable:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    iget-boolean v1, v0, Lcom/tencent/widget/Gallery;->mSuppressSelectionChanged:Z

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iput-boolean v4, v0, Lcom/tencent/widget/Gallery;->mSuppressSelectionChanged:Z

    .line 66
    .line 67
    :cond_1
    iget-object v1, v0, Lcom/tencent/widget/Gallery;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 68
    .line 69
    const/16 v5, 0x3e8

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/widget/Gallery;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v5, v0, Lcom/tencent/widget/Gallery;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x0

    .line 91
    if-gt v6, v4, :cond_6

    .line 92
    .line 93
    iget-object v6, v0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 94
    .line 95
    sget-object v8, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v0, v6, v8}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 98
    .line 99
    .line 100
    iget v6, v0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 101
    .line 102
    iget-object v8, v0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 103
    .line 104
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    add-int/2addr v6, v8

    .line 107
    sget-object v9, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 108
    .line 109
    iget v10, v9, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    sub-int v14, v6, v10

    .line 112
    .line 113
    iget v6, v9, Landroid/graphics/Rect;->left:I

    .line 114
    .line 115
    sub-int v15, v8, v6

    .line 116
    .line 117
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iget v8, v0, Lcom/tencent/widget/Gallery;->mHeight:I

    .line 122
    .line 123
    if-ge v6, v8, :cond_2

    .line 124
    .line 125
    sget-object v6, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget v8, v0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 132
    .line 133
    if-gt v6, v8, :cond_2

    .line 134
    .line 135
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/Gallery;->scrollIntoSlots()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_2
    sget-object v6, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget v8, v0, Lcom/tencent/widget/Gallery;->mHeight:I

    .line 147
    .line 148
    if-ge v6, v8, :cond_4

    .line 149
    .line 150
    iget-object v6, v0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 151
    .line 152
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 153
    .line 154
    sget-object v9, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 155
    .line 156
    iget v10, v9, Landroid/graphics/Rect;->bottom:I

    .line 157
    .line 158
    sub-int v11, v8, v10

    .line 159
    .line 160
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 161
    .line 162
    add-int/2addr v11, v9

    .line 163
    div-int/2addr v11, v2

    .line 164
    add-int/2addr v6, v11

    .line 165
    sub-int v16, v6, v9

    .line 166
    .line 167
    sub-int v6, v8, v10

    .line 168
    .line 169
    add-int/2addr v6, v9

    .line 170
    div-int/2addr v6, v2

    .line 171
    sub-int/2addr v8, v6

    .line 172
    sub-int v17, v8, v10

    .line 173
    .line 174
    mul-float v6, v1, v1

    .line 175
    .line 176
    mul-float v8, v5, v5

    .line 177
    .line 178
    add-float/2addr v6, v8

    .line 179
    float-to-double v8, v6

    .line 180
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    double-to-float v6, v8

    .line 185
    iget v8, v0, Lcom/tencent/widget/Gallery;->mMaximumVelocity:F

    .line 186
    .line 187
    cmpl-float v9, v6, v8

    .line 188
    .line 189
    if-lez v9, :cond_3

    .line 190
    .line 191
    mul-float/2addr v1, v8

    .line 192
    div-float/2addr v1, v6

    .line 193
    move v5, v7

    .line 194
    :cond_3
    iget-object v11, v0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 195
    .line 196
    float-to-int v12, v1

    .line 197
    float-to-int v13, v5

    .line 198
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/widget/Gallery$FlingRunnable;->startUsingVelocity(IIIIII)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_4
    iget-object v6, v0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 204
    .line 205
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 206
    .line 207
    add-int/2addr v8, v6

    .line 208
    sget-object v7, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 209
    .line 210
    iget v9, v7, Landroid/graphics/Rect;->bottom:I

    .line 211
    .line 212
    sub-int v16, v8, v9

    .line 213
    .line 214
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 215
    .line 216
    sub-int v17, v6, v7

    .line 217
    .line 218
    mul-float v6, v1, v1

    .line 219
    .line 220
    mul-float v7, v5, v5

    .line 221
    .line 222
    add-float/2addr v6, v7

    .line 223
    float-to-double v6, v6

    .line 224
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    double-to-float v6, v6

    .line 229
    iget v7, v0, Lcom/tencent/widget/Gallery;->mMaximumVelocity:F

    .line 230
    .line 231
    cmpl-float v8, v6, v7

    .line 232
    .line 233
    if-lez v8, :cond_5

    .line 234
    .line 235
    mul-float/2addr v1, v7

    .line 236
    div-float/2addr v1, v6

    .line 237
    mul-float/2addr v5, v7

    .line 238
    div-float/2addr v5, v6

    .line 239
    :cond_5
    iget-object v11, v0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 240
    .line 241
    float-to-int v12, v1

    .line 242
    float-to-int v13, v5

    .line 243
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/widget/Gallery$FlingRunnable;->startUsingVelocity(IIIIII)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_6
    cmpg-float v5, v1, v7

    .line 249
    .line 250
    if-gez v5, :cond_a

    .line 251
    .line 252
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget-object v6, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 257
    .line 258
    invoke-virtual {v0, v5, v6}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 269
    .line 270
    invoke-virtual {v0, v6, v7}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 271
    .line 272
    .line 273
    if-nez v5, :cond_7

    .line 274
    .line 275
    return v4

    .line 276
    :cond_7
    iget-object v6, v0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 277
    .line 278
    float-to-int v8, v1

    .line 279
    invoke-virtual {v6, v5, v8}, Lcom/tencent/widget/Gallery$FlingRunnable;->calcFlingDistance(II)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    iget-object v7, v0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 284
    .line 285
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 286
    .line 287
    if-gt v6, v7, :cond_8

    .line 288
    .line 289
    iget-object v1, v0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    sub-int v10, v7, v5

    .line 293
    .line 294
    const v11, 0x7fffffff

    .line 295
    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    move-object v7, v1

    .line 300
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/widget/Gallery$FlingRunnable;->startUsingVelocity(IIIIII)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_8
    iget v6, v0, Lcom/tencent/widget/Gallery;->mMinimumVelocity:I

    .line 305
    .line 306
    neg-int v6, v6

    .line 307
    int-to-float v6, v6

    .line 308
    cmpg-float v1, v1, v6

    .line 309
    .line 310
    if-gez v1, :cond_9

    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 313
    .line 314
    sub-int/2addr v7, v5

    .line 315
    invoke-virtual {v1, v7, v3}, Lcom/tencent/widget/Gallery$FlingRunnable;->startUsingDistance(II)V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/Gallery;->scrollIntoSlots()V

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_a
    iget v5, v0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 324
    .line 325
    iget-object v6, v0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 326
    .line 327
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 328
    .line 329
    add-int/2addr v5, v6

    .line 330
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v7, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 335
    .line 336
    invoke-virtual {v0, v6, v7}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 341
    .line 342
    if-ne v6, v5, :cond_b

    .line 343
    .line 344
    return v4

    .line 345
    :cond_b
    iget-object v7, v0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 346
    .line 347
    float-to-int v9, v1

    .line 348
    invoke-virtual {v7, v6, v9}, Lcom/tencent/widget/Gallery$FlingRunnable;->calcFlingDistance(II)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-lt v7, v5, :cond_c

    .line 353
    .line 354
    iget-object v8, v0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    const/high16 v11, -0x80000000

    .line 358
    .line 359
    sub-int v12, v5, v6

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/widget/Gallery$FlingRunnable;->startUsingVelocity(IIIIII)V

    .line 364
    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_c
    iget v7, v0, Lcom/tencent/widget/Gallery;->mMinimumVelocity:I

    .line 368
    .line 369
    int-to-float v7, v7

    .line 370
    cmpl-float v1, v1, v7

    .line 371
    .line 372
    if-lez v1, :cond_d

    .line 373
    .line 374
    iget-object v1, v0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 375
    .line 376
    sub-int/2addr v5, v6

    .line 377
    invoke-virtual {v1, v5, v3}, Lcom/tencent/widget/Gallery$FlingRunnable;->startUsingDistance(II)V

    .line 378
    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/Gallery;->scrollIntoSlots()V

    .line 382
    .line 383
    .line 384
    :goto_0
    iget v1, v0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 385
    .line 386
    if-nez v1, :cond_e

    .line 387
    .line 388
    iput v2, v0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 389
    .line 390
    :cond_e
    iget-boolean v1, v0, Lcom/tencent/widget/Gallery;->mScrollingRegion:Z

    .line 391
    .line 392
    if-eqz v1, :cond_f

    .line 393
    .line 394
    iput-boolean v3, v0, Lcom/tencent/widget/Gallery;->mScrollingRegion:Z

    .line 395
    .line 396
    :cond_f
    return v4
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x3a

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->requestFocus(I)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->interceptTouchEventReturn:Z

    .line 25
    .line 26
    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    const/16 v0, 0x42

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->moveNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return v1

    .line 44
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->movePrevious()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    :pswitch_2
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery;->mReceivedInvokeKeyDown:Z

    .line 55
    .line 56
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    const/16 v0, 0x17

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x42

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mReceivedInvokeKeyDown:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 42
    .line 43
    if-lez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->dispatchPress(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/widget/Gallery$2;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/widget/Gallery$2;-><init>(Lcom/tencent/widget/Gallery;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-long v0, p2

    .line 60
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 66
    .line 67
    sub-int/2addr p1, p2

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    .line 75
    .line 76
    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItemId(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->mReceivedInvokeKeyDown:Z

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v4, p1

    .line 53
    .line 54
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/widget/AdapterView;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    sub-int/2addr p2, p3

    .line 80
    iget-object p3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget p4, p3, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    sub-int/2addr p2, p4

    .line 85
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    sub-int/2addr p2, p3

    .line 88
    iput p2, p0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    sub-int/2addr p2, p3

    .line 99
    iget-object p3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 100
    .line 101
    iget p4, p3, Landroid/graphics/Rect;->top:I

    .line 102
    .line 103
    sub-int/2addr p2, p4

    .line 104
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 105
    .line 106
    sub-int/2addr p2, p3

    .line 107
    iput p2, p0, Lcom/tencent/widget/Gallery;->mHeight:I

    .line 108
    .line 109
    iget p2, p0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 110
    .line 111
    int-to-float p2, p2

    .line 112
    mul-float/2addr p2, p1

    .line 113
    float-to-double p2, p2

    .line 114
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide p2

    .line 118
    double-to-int p2, p2

    .line 119
    iput p2, p0, Lcom/tencent/widget/Gallery;->mWidthMultDensity:I

    .line 120
    .line 121
    iget p2, p0, Lcom/tencent/widget/Gallery;->mHeight:I

    .line 122
    .line 123
    int-to-float p2, p2

    .line 124
    mul-float/2addr p2, p1

    .line 125
    float-to-double p1, p2

    .line 126
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    double-to-int p1, p1

    .line 131
    iput p1, p0, Lcom/tencent/widget/Gallery;->mHeightMultDensity:I

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/tencent/widget/AdapterView;->mInLayout:Z

    .line 134
    .line 135
    invoke-virtual {p0, v2, v2}, Lcom/tencent/widget/Gallery;->layout(IZ)V

    .line 136
    .line 137
    .line 138
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mInLayout:Z

    .line 139
    .line 140
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mOnSizeChanged:Z

    .line 141
    .line 142
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mIsMultiTouch:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mDownTouchView:Landroid/view/View;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 31
    .line 32
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/widget/Gallery;->dispatchLongPress(Landroid/view/View;IJ)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4b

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/AbsSpinner;->onMeasure(II)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_f

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/tencent/widget/Gallery;->focusX:F

    .line 44
    .line 45
    sub-float v3, v0, v3

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/widget/Gallery;->focusY:F

    .line 48
    .line 49
    sub-float v4, v2, v4

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/widget/Gallery;->focusX:F

    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/widget/Gallery;->focusY:F

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 62
    .line 63
    float-to-int v3, v3

    .line 64
    float-to-int v4, v4

    .line 65
    invoke-direct {p0, v5, v3, v4}, Lcom/tencent/widget/Gallery;->setChildTranslation(Landroid/view/View;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v5, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 70
    .line 71
    float-to-int v3, v3

    .line 72
    invoke-virtual {v5, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 76
    .line 77
    float-to-int v4, v4

    .line 78
    invoke-virtual {v3, v4}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/tencent/widget/Gallery;->setPivot(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lcom/tencent/widget/Gallery;->beginSpan:F

    .line 89
    .line 90
    div-float/2addr v0, v2

    .line 91
    iget v2, p0, Lcom/tencent/widget/Gallery;->beginScale:F

    .line 92
    .line 93
    mul-float/2addr v2, v0

    .line 94
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 95
    .line 96
    const v4, 0x7f090088

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 121
    .line 122
    const v4, 0x7f090081

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->isPublicVersion()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->isGrayVersion()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 158
    .line 159
    const-string/jumbo v0, "gallery null scale"

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_6
    :goto_1
    move v3, v5

    .line 167
    :goto_2
    cmpg-float v4, v3, v5

    .line 168
    .line 169
    const v5, 0x3f19999a    # 0.6f

    .line 170
    .line 171
    .line 172
    if-gtz v4, :cond_7

    .line 173
    .line 174
    mul-float/2addr v3, v3

    .line 175
    mul-float/2addr v3, v5

    .line 176
    mul-float/2addr v5, v3

    .line 177
    :cond_7
    cmpg-float v3, v2, v5

    .line 178
    .line 179
    if-gez v3, :cond_8

    .line 180
    .line 181
    move v2, v5

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    iget v3, p0, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    .line 184
    .line 185
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 186
    .line 187
    mul-float v5, v3, v4

    .line 188
    .line 189
    cmpl-float v5, v2, v5

    .line 190
    .line 191
    if-lez v5, :cond_9

    .line 192
    .line 193
    mul-float v2, v3, v4

    .line 194
    .line 195
    :cond_9
    :goto_3
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 196
    .line 197
    invoke-direct {p0, v3, v2}, Lcom/tencent/widget/Gallery;->setChildScale(Landroid/view/View;F)V

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 201
    .line 202
    const v3, 0x7f090086

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/Boolean;

    .line 210
    .line 211
    iget-boolean v3, p0, Lcom/tencent/widget/Gallery;->isRotateEnable:Z

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    if-eqz v3, :cond_e

    .line 215
    .line 216
    iget-boolean v3, p0, Lcom/tencent/widget/Gallery;->canRotating:Z

    .line 217
    .line 218
    if-eqz v3, :cond_e

    .line 219
    .line 220
    if-eqz v2, :cond_e

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_e

    .line 227
    .line 228
    iget-boolean v2, p0, Lcom/tencent/widget/Gallery;->isRotating:Z

    .line 229
    .line 230
    const/high16 v3, 0x43b40000    # 360.0f

    .line 231
    .line 232
    const/high16 v5, 0x43340000    # 180.0f

    .line 233
    .line 234
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanX()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanY()F

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/Gallery;->getRadian(FF)D

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    iget-wide v10, p0, Lcom/tencent/widget/Gallery;->vectorRotation:D

    .line 259
    .line 260
    sub-double/2addr v0, v10

    .line 261
    div-double/2addr v0, v8

    .line 262
    mul-double/2addr v0, v6

    .line 263
    double-to-float p1, v0

    .line 264
    cmpl-float v0, p1, v5

    .line 265
    .line 266
    if-lez v0, :cond_a

    .line 267
    .line 268
    sub-float/2addr p1, v3

    .line 269
    :cond_a
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 270
    .line 271
    iget v1, p0, Lcom/tencent/widget/Gallery;->beginRotation:F

    .line 272
    .line 273
    add-float/2addr p1, v1

    .line 274
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/Gallery;->setChildRotation(Landroid/view/View;F)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    const v2, 0x3f733333    # 0.95f

    .line 279
    .line 280
    .line 281
    cmpg-float v2, v0, v2

    .line 282
    .line 283
    if-gtz v2, :cond_d

    .line 284
    .line 285
    iput-boolean v4, p0, Lcom/tencent/widget/Gallery;->isRotating:Z

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanX()F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanY()F

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/Gallery;->getRadian(FF)D

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    iget-wide v10, p0, Lcom/tencent/widget/Gallery;->vectorRotation:D

    .line 300
    .line 301
    sub-double/2addr v0, v10

    .line 302
    div-double/2addr v0, v8

    .line 303
    mul-double/2addr v0, v6

    .line 304
    double-to-float p1, v0

    .line 305
    cmpl-float v0, p1, v5

    .line 306
    .line 307
    if-lez v0, :cond_c

    .line 308
    .line 309
    sub-float/2addr p1, v3

    .line 310
    :cond_c
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 311
    .line 312
    iget v1, p0, Lcom/tencent/widget/Gallery;->beginRotation:F

    .line 313
    .line 314
    add-float/2addr p1, v1

    .line 315
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/Gallery;->setChildRotation(Landroid/view/View;F)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_d
    const p1, 0x3f866666    # 1.05f

    .line 320
    .line 321
    .line 322
    cmpl-float p1, v0, p1

    .line 323
    .line 324
    if-ltz p1, :cond_e

    .line 325
    .line 326
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery;->canRotating:Z

    .line 327
    .line 328
    :cond_e
    :goto_4
    return v4

    .line 329
    :cond_f
    :goto_5
    return v1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->isRotating:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v1, :cond_8

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 44
    .line 45
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    check-cast v1, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    instance-of v1, v1, Lcom/tencent/image/GifDrawable;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    return v0

    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 71
    .line 72
    const v2, 0x7f090090

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    return v0

    .line 106
    :cond_3
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanX()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanY()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-direct {p0, v1, v2}, Lcom/tencent/widget/Gallery;->getRadian(FF)D

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    iput-wide v1, p0, Lcom/tencent/widget/Gallery;->vectorRotation:D

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 121
    .line 122
    invoke-direct {p0, v1}, Lcom/tencent/widget/Gallery;->getChildRotation(Landroid/view/View;)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, p0, Lcom/tencent/widget/Gallery;->beginRotation:F

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 129
    .line 130
    const v2, 0x7f090088

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 153
    .line 154
    const v2, 0x7f090081

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    goto :goto_0

    .line 176
    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 177
    .line 178
    :goto_0
    iget-object v2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {p0, v2}, Lcom/tencent/widget/Gallery;->getChildScale(Landroid/view/View;)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const v3, 0x3727c5ac    # 1.0E-5f

    .line 185
    .line 186
    .line 187
    add-float/2addr v1, v3

    .line 188
    cmpg-float v1, v2, v1

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    if-gtz v1, :cond_6

    .line 192
    .line 193
    move v1, v2

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    move v1, v0

    .line 196
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery;->canRotating:Z

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsLeftEdge:Z

    .line 207
    .line 208
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsRightedge:Z

    .line 209
    .line 210
    invoke-direct {p0, v1, v3}, Lcom/tencent/widget/Gallery;->setPivot(FF)V

    .line 211
    .line 212
    .line 213
    iput v1, p0, Lcom/tencent/widget/Gallery;->focusX:F

    .line 214
    .line 215
    iput v3, p0, Lcom/tencent/widget/Gallery;->focusY:F

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p0, Lcom/tencent/widget/Gallery;->beginSpan:F

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lcom/tencent/widget/Gallery;->getChildScale(Landroid/view/View;)F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iput p1, p0, Lcom/tencent/widget/Gallery;->beginScale:F

    .line 230
    .line 231
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mIsScaling:Z

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    invoke-direct {p0, v0}, Lcom/tencent/widget/Gallery;->updateShowArea(Z)V

    .line 240
    .line 241
    .line 242
    :cond_7
    return v2

    .line 243
    :cond_8
    :goto_2
    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    const v1, 0x7f090088

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x7f090081

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    :goto_0
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/tencent/widget/Gallery;->getChildScale(Landroid/view/View;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    cmpl-float p1, v1, p1

    .line 77
    .line 78
    if-lez p1, :cond_4

    .line 79
    .line 80
    iget p1, p0, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    .line 81
    .line 82
    cmpg-float p1, v1, p1

    .line 83
    .line 84
    if-gtz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/widget/Gallery;->updateShowArea(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v1, p0}, Lcom/tencent/widget/Gallery;->onZoomBegin(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 p1, 0x0

    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;->updateShowArea(Z)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->resetScrollState()V

    .line 109
    .line 110
    .line 111
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->canRotating:Z

    .line 112
    .line 113
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x21

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mShouldCallbackDuringFling:Z

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mIsFirstScroll:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mSuppressSelectionChanged:Z

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mSuppressSelectionChanged:Z

    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mDisableSuppressSelectionChangedRunnable:Ljava/lang/Runnable;

    .line 72
    .line 73
    const-wide/16 v3, 0xfa

    .line 74
    .line 75
    invoke-virtual {p0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mSuppressSelectionChanged:Z

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery;->mSuppressSelectionChanged:Z

    .line 84
    .line 85
    :cond_3
    :goto_0
    float-to-int p1, p3

    .line 86
    mul-int/lit8 p1, p1, -0x1

    .line 87
    .line 88
    float-to-int p2, p4

    .line 89
    mul-int/lit8 p2, p2, -0x1

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/widget/Gallery;->trackMotionScroll(IIZ)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 99
    .line 100
    if-ne p1, v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mScrollingRegion:Z

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mScrollingRegion:Z

    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0, v2, v2}, Lcom/tencent/widget/Gallery;->updateShowArea(ZI)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery;->mIsFirstScroll:Z

    .line 118
    .line 119
    return v2
.end method

.method protected onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x48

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mDownTouchView:Landroid/view/View;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 31
    .line 32
    invoke-interface {p1, v1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 52
    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery;->mOnSizeChanged:Z

    .line 55
    .line 56
    return-void
.end method

.method protected onSlotChanged(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->initVelocityTrackerIfNotExists()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-le v0, v2, :cond_2

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mIsMultiTouch:Z

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/widget/Gallery;->mScaleGestureEnable:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsScaling:Z

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery;->mIsMultiTouch:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mGestureDetector:Landroid/view/GestureDetector;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v0, v1

    .line 72
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->onUp()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->recycleVelocityTracker()V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery;->mIsScaling:Z

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v2, 0x3

    .line 88
    if-ne p1, v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->onCancel()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->recycleVelocityTracker()V

    .line 94
    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery;->mIsScaling:Z

    .line 97
    .line 98
    :cond_5
    :goto_1
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    if-ne p1, v1, :cond_6

    .line 102
    .line 103
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    iput-wide v1, p0, Lcom/tencent/widget/Gallery;->lastMoveTime:J

    .line 108
    .line 109
    :cond_6
    return v0
.end method

.method public onUp()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 26
    .line 27
    instance-of v3, v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v3, v0, Lcom/tencent/image/URLDrawable;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Lcom/tencent/image/GifDrawable;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move v0, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v2

    .line 54
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/widget/Gallery;->mIsDoubleTapping:Z

    .line 55
    .line 56
    if-eqz v3, :cond_18

    .line 57
    .line 58
    if-nez v0, :cond_18

    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mIsLeftEdge:Z

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mIsRightedge:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v0, :cond_17

    .line 67
    .line 68
    const v3, 0x7f090090

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/widget/Gallery;->getChildScale(Landroid/view/View;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 102
    .line 103
    const v4, 0x7f090088

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-wide v5, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->isNeedSetLongPicAction()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 124
    .line 125
    const v7, 0x7f09009e

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sub-float v7, v0, v3

    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    float-to-double v7, v7

    .line 145
    cmpg-double v7, v7, v5

    .line 146
    .line 147
    if-gez v7, :cond_6

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 176
    .line 177
    const v4, 0x7f090081

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/Float;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    goto :goto_1

    .line 199
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 200
    .line 201
    :cond_6
    :goto_1
    sub-float v4, v0, v3

    .line 202
    .line 203
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    float-to-double v7, v4

    .line 208
    cmpl-double v4, v7, v5

    .line 209
    .line 210
    if-ltz v4, :cond_7

    .line 211
    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iget-object v6, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 223
    .line 224
    const v7, 0x7f090085

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_8

    .line 232
    .line 233
    iget-object v6, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v6, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    goto :goto_2

    .line 246
    :cond_8
    move v6, v2

    .line 247
    :goto_2
    if-eq v6, v1, :cond_a

    .line 248
    .line 249
    const/4 v7, 0x3

    .line 250
    if-ne v6, v7, :cond_9

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    iget-object v6, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    iget-object v7, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    :goto_3
    iget-object v6, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    iget-object v7, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    :goto_4
    if-gt v6, v4, :cond_b

    .line 279
    .line 280
    if-gt v7, v5, :cond_b

    .line 281
    .line 282
    move v8, v1

    .line 283
    goto :goto_5

    .line 284
    :cond_b
    move v8, v2

    .line 285
    :goto_5
    mul-int/lit8 v9, v6, 0x3

    .line 286
    .line 287
    if-lt v7, v9, :cond_c

    .line 288
    .line 289
    move v9, v1

    .line 290
    goto :goto_6

    .line 291
    :cond_c
    move v9, v2

    .line 292
    :goto_6
    if-eqz v8, :cond_f

    .line 293
    .line 294
    iget-object v8, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 295
    .line 296
    const v10, 0x7f0900a1

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    instance-of v8, v8, Ljava/lang/Boolean;

    .line 304
    .line 305
    if-eqz v8, :cond_d

    .line 306
    .line 307
    iget-object v8, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual {v8, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-nez v8, :cond_f

    .line 320
    .line 321
    :cond_d
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 322
    .line 323
    const v4, 0x7f09009d

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v3, :cond_e

    .line 331
    .line 332
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/lang/Float;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    goto :goto_8

    .line 345
    :cond_e
    iget v3, p0, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_f
    if-eqz v9, :cond_10

    .line 349
    .line 350
    int-to-float v3, v4

    .line 351
    int-to-float v4, v6

    .line 352
    div-float/2addr v3, v4

    .line 353
    iget v4, p0, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    .line 354
    .line 355
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget-object v4, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 360
    .line 361
    const v5, 0x7f0900a0

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    instance-of v4, v4, Ljava/lang/Float;

    .line 369
    .line 370
    if-eqz v4, :cond_14

    .line 371
    .line 372
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 373
    .line 374
    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/lang/Float;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    goto :goto_8

    .line 385
    :cond_10
    iget-object v8, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 386
    .line 387
    invoke-direct {p0, v8}, Lcom/tencent/widget/Gallery;->getImageSize(Landroid/view/View;)Landroid/graphics/Rect;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    iget v9, v8, Landroid/graphics/Rect;->right:I

    .line 392
    .line 393
    iget v10, v8, Landroid/graphics/Rect;->left:I

    .line 394
    .line 395
    sub-int/2addr v9, v10

    .line 396
    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    .line 397
    .line 398
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 399
    .line 400
    sub-int/2addr v10, v8

    .line 401
    const/high16 v8, 0x40000000    # 2.0f

    .line 402
    .line 403
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 404
    .line 405
    if-ge v9, v4, :cond_12

    .line 406
    .line 407
    int-to-float v5, v9

    .line 408
    mul-float/2addr v5, v11

    .line 409
    int-to-float v4, v4

    .line 410
    cmpl-float v5, v5, v4

    .line 411
    .line 412
    if-ltz v5, :cond_11

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_11
    int-to-float v3, v6

    .line 416
    div-float v3, v4, v3

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_12
    int-to-float v4, v10

    .line 420
    mul-float/2addr v4, v11

    .line 421
    int-to-float v5, v5

    .line 422
    cmpl-float v4, v4, v5

    .line 423
    .line 424
    if-ltz v4, :cond_13

    .line 425
    .line 426
    :goto_7
    mul-float/2addr v3, v8

    .line 427
    goto :goto_8

    .line 428
    :cond_13
    int-to-float v3, v7

    .line 429
    div-float v3, v5, v3

    .line 430
    .line 431
    :cond_14
    :goto_8
    iget v4, p0, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    .line 432
    .line 433
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    :goto_9
    cmpg-float v0, v0, v3

    .line 438
    .line 439
    if-gez v0, :cond_15

    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_16

    .line 446
    .line 447
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 448
    .line 449
    iget-object v4, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 450
    .line 451
    invoke-virtual {p0, v0, v4, p0}, Lcom/tencent/widget/Gallery;->onZoomBegin(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_15
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_16

    .line 460
    .line 461
    invoke-direct {p0, v2}, Lcom/tencent/widget/Gallery;->updateShowArea(Z)V

    .line 462
    .line 463
    .line 464
    :cond_16
    :goto_a
    invoke-virtual {p0, v3}, Lcom/tencent/widget/Gallery;->scrollIntoSlots(F)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_17
    :goto_b
    return-void

    .line 469
    :cond_18
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 470
    .line 471
    invoke-static {v0}, Lcom/tencent/widget/Gallery$FlingRunnable;->a(Lcom/tencent/widget/Gallery$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_19

    .line 480
    .line 481
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->scrollIntoSlots()V

    .line 482
    .line 483
    .line 484
    iget v0, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 485
    .line 486
    if-nez v0, :cond_19

    .line 487
    .line 488
    const/4 v0, 0x2

    .line 489
    iput v0, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 490
    .line 491
    :cond_19
    :goto_c
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mIsDoubleTapping:Z

    .line 492
    .line 493
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->dispatchUnpress()V

    .line 494
    .line 495
    .line 496
    iget-boolean v0, p0, Lcom/tencent/widget/Gallery;->mScrollingRegion:Z

    .line 497
    .line 498
    if-eqz v0, :cond_1a

    .line 499
    .line 500
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery;->mScrollingRegion:Z

    .line 501
    .line 502
    iput v2, p0, Lcom/tencent/widget/Gallery;->mScrollDirection:I

    .line 503
    .line 504
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_1a

    .line 509
    .line 510
    invoke-direct {p0, v1}, Lcom/tencent/widget/Gallery;->updateShowArea(Z)V

    .line 511
    .line 512
    .line 513
    :cond_1a
    return-void
.end method

.method public onUpForQzone(FZ)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x52

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 44
    .line 45
    instance-of v0, p2, Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast p2, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    instance-of v0, p2, Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    check-cast p2, Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    instance-of p2, p2, Lcom/tencent/image/GifDrawable;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    move p2, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move p2, v4

    .line 72
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsDoubleTapping:Z

    .line 73
    .line 74
    if-eqz v0, :cond_12

    .line 75
    .line 76
    if-nez p2, :cond_12

    .line 77
    .line 78
    iput-boolean v4, p0, Lcom/tencent/widget/Gallery;->mIsLeftEdge:Z

    .line 79
    .line 80
    iput-boolean v4, p0, Lcom/tencent/widget/Gallery;->mIsRightedge:Z

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 83
    .line 84
    if-eqz p2, :cond_11

    .line 85
    .line 86
    const v0, 0x7f090090

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    instance-of p2, p2, Ljava/lang/Boolean;

    .line 94
    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :cond_2
    iget-object p2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 114
    .line 115
    const v0, 0x7f090088

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object p2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 138
    .line 139
    const v0, 0x7f090081

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 162
    .line 163
    :goto_1
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lcom/tencent/widget/Gallery;->getChildScale(Landroid/view/View;)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    iget-object v6, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 178
    .line 179
    const v7, 0x7f090085

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_5

    .line 187
    .line 188
    iget-object v6, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move v6, v4

    .line 202
    :goto_2
    if-eq v6, v3, :cond_7

    .line 203
    .line 204
    if-ne v6, v2, :cond_6

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    iget-object v2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    iget-object v6, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    :goto_3
    iget-object v2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iget-object v6, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    :goto_4
    if-gt v2, v1, :cond_8

    .line 233
    .line 234
    if-gt v6, v5, :cond_8

    .line 235
    .line 236
    move v7, v3

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move v7, v4

    .line 239
    :goto_5
    mul-int/lit8 v8, v2, 0x3

    .line 240
    .line 241
    if-lt v6, v8, :cond_9

    .line 242
    .line 243
    move v8, v3

    .line 244
    goto :goto_6

    .line 245
    :cond_9
    move v8, v4

    .line 246
    :goto_6
    if-eqz v7, :cond_a

    .line 247
    .line 248
    iget p2, p0, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_a
    if-eqz v8, :cond_b

    .line 252
    .line 253
    int-to-float p2, v1

    .line 254
    int-to-float v1, v2

    .line 255
    div-float/2addr p2, v1

    .line 256
    iget v1, p0, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    .line 257
    .line 258
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    goto :goto_8

    .line 263
    :cond_b
    iget-object v7, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 264
    .line 265
    invoke-direct {p0, v7}, Lcom/tencent/widget/Gallery;->getImageSize(Landroid/view/View;)Landroid/graphics/Rect;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 270
    .line 271
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 272
    .line 273
    sub-int/2addr v8, v9

    .line 274
    iget v9, v7, Landroid/graphics/Rect;->bottom:I

    .line 275
    .line 276
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 277
    .line 278
    sub-int/2addr v9, v7

    .line 279
    const/high16 v7, 0x40000000    # 2.0f

    .line 280
    .line 281
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 282
    .line 283
    if-ge v8, v1, :cond_d

    .line 284
    .line 285
    int-to-float v5, v8

    .line 286
    mul-float/2addr v5, v10

    .line 287
    int-to-float v1, v1

    .line 288
    cmpl-float v5, v5, v1

    .line 289
    .line 290
    if-ltz v5, :cond_c

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    int-to-float p2, v2

    .line 294
    div-float p2, v1, p2

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_d
    int-to-float v1, v9

    .line 298
    mul-float/2addr v1, v10

    .line 299
    int-to-float v2, v5

    .line 300
    cmpl-float v1, v1, v2

    .line 301
    .line 302
    if-ltz v1, :cond_e

    .line 303
    .line 304
    :goto_7
    mul-float/2addr p2, v7

    .line 305
    goto :goto_8

    .line 306
    :cond_e
    int-to-float p2, v6

    .line 307
    div-float p2, v2, p2

    .line 308
    .line 309
    :goto_8
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    cmpg-float p2, v0, p1

    .line 314
    .line 315
    if-gez p2, :cond_f

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-nez p2, :cond_10

    .line 322
    .line 323
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {p0, p2, v0, p0}, Lcom/tencent/widget/Gallery;->onZoomBegin(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-eqz p2, :cond_10

    .line 336
    .line 337
    invoke-direct {p0, v4}, Lcom/tencent/widget/Gallery;->updateShowArea(Z)V

    .line 338
    .line 339
    .line 340
    :cond_10
    :goto_9
    invoke-virtual {p0, p1}, Lcom/tencent/widget/Gallery;->scrollIntoSlots(F)V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_11
    :goto_a
    return-void

    .line 345
    :cond_12
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    .line 346
    .line 347
    invoke-static {p1}, Lcom/tencent/widget/Gallery$FlingRunnable;->a(Lcom/tencent/widget/Gallery$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_13

    .line 356
    .line 357
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->scrollIntoSlots()V

    .line 358
    .line 359
    .line 360
    iget p1, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 361
    .line 362
    if-nez p1, :cond_13

    .line 363
    .line 364
    iput v1, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 365
    .line 366
    :cond_13
    :goto_b
    iput-boolean v4, p0, Lcom/tencent/widget/Gallery;->mIsDoubleTapping:Z

    .line 367
    .line 368
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->dispatchUnpress()V

    .line 369
    .line 370
    .line 371
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mScrollingRegion:Z

    .line 372
    .line 373
    if-eqz p1, :cond_14

    .line 374
    .line 375
    iput-boolean v4, p0, Lcom/tencent/widget/Gallery;->mScrollingRegion:Z

    .line 376
    .line 377
    iput v4, p0, Lcom/tencent/widget/Gallery;->mScrollDirection:I

    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_14

    .line 384
    .line 385
    invoke-direct {p0, v3}, Lcom/tencent/widget/Gallery;->updateShowArea(Z)V

    .line 386
    .line 387
    .line 388
    :cond_14
    return-void
.end method

.method protected onViewContentMoved(ZILandroid/graphics/Point;ILandroid/graphics/Rect;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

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
    const/4 p1, 0x5

    .line 44
    aput-object p5, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method protected onViewCreated(ILandroid/view/ViewGroup;ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    :cond_0
    return-void
.end method

.method protected onViewDetached(ILandroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected onZoomBegin(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public pointToPosition(II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x23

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr v0, v1

    .line 49
    :goto_0
    if-ltz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 75
    .line 76
    add-int/2addr p1, v0

    .line 77
    return p1

    .line 78
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 p1, -0x1

    .line 82
    return p1
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/widget/Gallery;->dx:I

    .line 19
    .line 20
    return-void
.end method

.method public resetScale(Z)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsLeftEdge:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery;->mIsRightedge:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const v2, 0x7f090081

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    instance-of v2, v1, Ljava/lang/Float;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    check-cast v1, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lcom/tencent/widget/Gallery;->getChildScale(Landroid/view/View;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    cmpg-float v3, v2, v1

    .line 61
    .line 62
    if-ltz v3, :cond_4

    .line 63
    .line 64
    sub-float/2addr v2, v1

    .line 65
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    float-to-double v2, v2

    .line 70
    const-wide v4, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmpg-double v2, v2, v4

    .line 76
    .line 77
    if-gez v2, :cond_3

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget p1, p0, Lcom/tencent/widget/Gallery;->mMinumScale:F

    .line 83
    .line 84
    mul-float/2addr p1, v1

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/widget/Gallery;->scrollIntoSlots(F)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    return p1

    .line 90
    :cond_4
    :goto_0
    return v0
.end method

.method public scrollIntoSlots(F)V
    .locals 17

    move-object/from16 v6, p0

    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x17

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v6, v3, v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    if-nez v2, :cond_1

    goto/16 :goto_9

    .line 4
    :cond_1
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-ne v0, v1, :cond_14

    .line 5
    iget-object v0, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-virtual {v6, v0}, Lcom/tencent/widget/Gallery;->getChildScale(Landroid/view/View;)F

    move-result v13

    .line 6
    iget-object v0, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    const v1, 0x7f090085

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v8

    .line 8
    :goto_0
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    const v3, 0x7f090088

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Float;

    const v10, 0x7f090081

    if-eqz v2, :cond_3

    .line 9
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    .line 10
    :cond_3
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Float;

    if-eqz v2, :cond_13

    .line 11
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 12
    :goto_1
    iget-object v3, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-direct {v6, v3}, Lcom/tencent/widget/Gallery;->getChildRotation(Landroid/view/View;)F

    move-result v3

    float-to-int v3, v3

    .line 13
    invoke-static {v3, v0}, Lcom/tencent/widget/Gallery;->getRotationFlag(II)I

    move-result v11

    .line 14
    invoke-static {v3, v11}, Lcom/tencent/widget/Gallery;->getRotationInternal(II)I

    move-result v3

    int-to-float v15, v3

    mul-int/lit8 v3, v11, 0x5a

    int-to-float v14, v3

    .line 15
    iget-object v3, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 16
    iget-object v4, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    const/16 v16, 0x0

    cmpl-float v16, p1, v16

    if-nez v16, :cond_8

    if-eq v11, v0, :cond_4

    .line 19
    iget-object v0, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    move-object/from16 v0, p0

    move v1, v3

    move-object/from16 v16, v2

    move v2, v4

    move v3, v5

    move v4, v12

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/Gallery;->getChildGravityAndScale(IIIILandroid/view/View;)Lcom/tencent/widget/Gallery$ScaleViewHolder;

    move-result-object v0

    .line 21
    iget v0, v0, Lcom/tencent/widget/Gallery$ScaleViewHolder;->defaultScale:F

    .line 22
    iget-object v1, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    iget-object v1, v6, Lcom/tencent/widget/Gallery;->mOnItemRotateListener:Lcom/tencent/widget/Gallery$OnItemRotateListener;

    if-eqz v1, :cond_9

    .line 24
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    move-result v3

    invoke-interface {v1, v2, v3, v11}, Lcom/tencent/widget/Gallery$OnItemRotateListener;->onRotateFinished(Landroid/view/View;II)V

    goto :goto_2

    .line 25
    :cond_4
    iget v0, v6, Lcom/tencent/widget/Gallery;->mMinumScale:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 26
    iget v1, v6, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v3, v13, v2

    .line 27
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    const-wide v10, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v3, v3, v10

    if-gez v3, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    cmpg-float v2, v13, v0

    if-gez v2, :cond_6

    goto :goto_2

    :cond_6
    cmpl-float v0, v13, v1

    if-lez v0, :cond_7

    move v0, v1

    goto :goto_2

    :cond_7
    move v0, v13

    goto :goto_2

    :cond_8
    move/from16 v0, p1

    :cond_9
    :goto_2
    cmpl-float v1, v13, v0

    if-nez v1, :cond_b

    cmpl-float v2, v14, v15

    if-eqz v2, :cond_a

    goto :goto_3

    .line 28
    :cond_a
    sget-object v2, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    invoke-virtual {v6, v9, v2}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    goto :goto_4

    .line 29
    :cond_b
    :goto_3
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-direct {v6, v2, v0}, Lcom/tencent/widget/Gallery;->setChildScale(Landroid/view/View;F)V

    .line 30
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-direct {v6, v2, v14}, Lcom/tencent/widget/Gallery;->setChildRotation(Landroid/view/View;F)V

    .line 31
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    sget-object v3, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    invoke-virtual {v6, v2, v3}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 32
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-direct {v6, v2, v13}, Lcom/tencent/widget/Gallery;->setChildScale(Landroid/view/View;F)V

    .line 33
    iget-object v2, v6, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    invoke-direct {v6, v2, v15}, Lcom/tencent/widget/Gallery;->setChildRotation(Landroid/view/View;F)V

    .line 34
    :goto_4
    sget-object v2, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v4, v6, Lcom/tencent/widget/Gallery;->mWidth:I

    iget-object v5, v6, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    add-int v9, v4, v5

    if-ge v3, v9, :cond_c

    add-int/2addr v4, v5

    sub-int/2addr v4, v3

    move v11, v4

    goto :goto_5

    .line 35
    :cond_c
    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-le v3, v5, :cond_d

    sub-int/2addr v5, v3

    move v11, v5

    goto :goto_5

    :cond_d
    move v11, v8

    .line 36
    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, v6, Lcom/tencent/widget/Gallery;->mHeight:I

    if-ge v2, v3, :cond_f

    .line 37
    iget-object v2, v6, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sget-object v4, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v7

    add-int/2addr v2, v3

    sget-object v3, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int v8, v2, v3

    :cond_e
    :goto_6
    move v12, v8

    goto :goto_7

    .line 38
    :cond_f
    sget-object v2, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget-object v5, v6, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    if-le v4, v5, :cond_10

    sub-int v8, v5, v4

    goto :goto_6

    .line 39
    :cond_10
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int v4, v3, v5

    if-ge v2, v4, :cond_e

    add-int/2addr v3, v5

    sub-int v8, v3, v2

    goto :goto_6

    :goto_7
    if-nez v1, :cond_12

    cmpl-float v1, v14, v15

    if-eqz v1, :cond_11

    goto :goto_8

    .line 40
    :cond_11
    iget-object v0, v6, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    invoke-virtual {v0, v11, v12}, Lcom/tencent/widget/Gallery$FlingRunnable;->startUsingDistance(II)V

    goto :goto_9

    .line 41
    :cond_12
    :goto_8
    iget-object v10, v6, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    move v1, v14

    move v14, v0

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lcom/tencent/widget/Gallery$FlingRunnable;->startUsingDistance(IIFFFF)V

    goto :goto_9

    :cond_13
    return-void

    .line 42
    :cond_14
    sget-object v0, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, v6, Lcom/tencent/widget/Gallery;->mSpacing:I

    div-int/2addr v2, v7

    add-int/2addr v1, v2

    iget-object v2, v6, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget v3, v6, Lcom/tencent/widget/Gallery;->mWidth:I

    div-int/2addr v3, v7

    add-int/2addr v2, v3

    if-le v1, v2, :cond_15

    .line 43
    invoke-virtual {v6, v9, v0}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 44
    iget-object v0, v6, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, v6, Lcom/tencent/widget/Gallery;->mWidth:I

    add-int/2addr v0, v1

    sget-object v1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    .line 45
    iget-object v1, v6, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    invoke-virtual {v1, v0, v8}, Lcom/tencent/widget/Gallery$FlingRunnable;->startUsingDistance(II)V

    goto :goto_9

    .line 46
    :cond_15
    invoke-virtual {v6, v9, v0}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 47
    iget-object v0, v6, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sget-object v1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    iget v1, v6, Lcom/tencent/widget/Gallery;->mSpacing:I

    sub-int/2addr v0, v1

    .line 48
    iget-object v1, v6, Lcom/tencent/widget/Gallery;->mFlingRunnable:Lcom/tencent/widget/Gallery$FlingRunnable;

    invoke-virtual {v1, v0, v8}, Lcom/tencent/widget/Gallery$FlingRunnable;->startUsingDistance(II)V

    :cond_16
    :goto_9
    return-void
.end method

.method selectionChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/Gallery;->mSuppressSelectionChanged:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/widget/AdapterView;->selectionChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/widget/Gallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x38

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    return-void
.end method

.method public setAnimationDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/Gallery;->mAnimationDuration:I

    .line 17
    .line 18
    return-void
.end method

.method public setCallbackDuringFling(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->mShouldCallbackDuringFling:Z

    .line 17
    .line 18
    return-void
.end method

.method public setCallbackOnUnselectedItemClick(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->mShouldCallbackOnUnselectedItemClick:Z

    .line 17
    .line 18
    return-void
.end method

.method public setClearByTag(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x50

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
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->mClearByTag:Z

    .line 18
    .line 19
    return-void
.end method

.method public setInterceptTouchEventReturn(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->interceptTouchEventReturn:Z

    .line 18
    .line 19
    return-void
.end method

.method public setMaxScale(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    iput p1, p0, Lcom/tencent/widget/Gallery;->mMaxumScale:F

    .line 31
    .line 32
    return-void
.end method

.method public setOnItemRotateListener(Lcom/tencent/widget/Gallery$OnItemRotateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    iput-object p1, p0, Lcom/tencent/widget/Gallery;->mOnItemRotateListener:Lcom/tencent/widget/Gallery$OnItemRotateListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnScollListener(Lcom/tencent/widget/Gallery$OnScollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    iput-object p1, p0, Lcom/tencent/widget/Gallery;->mOnScollListener:Lcom/tencent/widget/Gallery$OnScollListener;

    .line 18
    .line 19
    return-void
.end method

.method public setRotateEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->isRotateEnable:Z

    .line 18
    .line 19
    return-void
.end method

.method setSelectedPositionInt(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->updateSelectedItemMetadata()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSelectionToNothing()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/widget/Gallery;->setSelectedPositionInt(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setSpacing(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/Gallery;->mSpacing:I

    .line 17
    .line 18
    return-void
.end method

.method public setSupportMatchParent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4f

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
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery;->mSupportMatchParent:Z

    .line 18
    .line 19
    return-void
.end method

.method public showContextMenu()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 31
    .line 32
    if-ltz v0, :cond_1

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/widget/AdapterView;->mSelectedRowId:J

    .line 44
    .line 45
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/widget/Gallery;->dispatchLongPress(Landroid/view/View;IJ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    return v0
.end method

.method public showContextMenuForChild(Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->getItemId(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/widget/Gallery;->dispatchLongPress(Landroid/view/View;IJ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method protected trackMotionScroll(IIZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_c

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    if-gez p1, :cond_2

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v0, v3

    .line 61
    :goto_0
    if-nez p1, :cond_3

    .line 62
    .line 63
    iput v3, p0, Lcom/tencent/widget/Gallery;->mScrollDirection:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-gez p1, :cond_4

    .line 67
    .line 68
    iput v2, p0, Lcom/tencent/widget/Gallery;->mScrollDirection:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iput v1, p0, Lcom/tencent/widget/Gallery;->mScrollDirection:I

    .line 72
    .line 73
    :goto_1
    if-eqz p3, :cond_5

    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/widget/Gallery;->tmpP:Landroid/graphics/Point;

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/tencent/widget/Gallery;->getLimitedMotionScrollAmount(ZIILandroid/graphics/Point;)I

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p3, p0, Lcom/tencent/widget/Gallery;->tmpP:Landroid/graphics/Point;

    .line 82
    .line 83
    iput p1, p3, Landroid/graphics/Point;->x:I

    .line 84
    .line 85
    iput p2, p3, Landroid/graphics/Point;->y:I

    .line 86
    .line 87
    :goto_2
    iget-object v7, p0, Lcom/tencent/widget/Gallery;->tmpP:Landroid/graphics/Point;

    .line 88
    .line 89
    iget v8, p0, Lcom/tencent/widget/Gallery;->mWidth:I

    .line 90
    .line 91
    iget-object v9, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    move v5, v0

    .line 95
    move v6, p1

    .line 96
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/widget/Gallery;->onViewContentMoved(ZILandroid/graphics/Point;ILandroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sub-int/2addr p1, v2

    .line 104
    :goto_3
    if-ltz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object p3, p0, Lcom/tencent/widget/Gallery;->tmpP:Landroid/graphics/Point;

    .line 111
    .line 112
    iget p3, p3, Landroid/graphics/Point;->x:I

    .line 113
    .line 114
    invoke-direct {p0, p2, p3, v3}, Lcom/tencent/widget/Gallery;->setChildTranslation(Landroid/view/View;II)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 p1, p1, -0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    iget p1, p0, Lcom/tencent/widget/Gallery;->dx:I

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/widget/Gallery;->tmpP:Landroid/graphics/Point;

    .line 123
    .line 124
    iget p3, p2, Landroid/graphics/Point;->x:I

    .line 125
    .line 126
    add-int/2addr p1, p3

    .line 127
    iput p1, p0, Lcom/tencent/widget/Gallery;->dx:I

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iget p3, p0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 134
    .line 135
    if-eqz p3, :cond_7

    .line 136
    .line 137
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 138
    .line 139
    invoke-direct {p0, p1, v3, p2}, Lcom/tencent/widget/Gallery;->setChildTranslation(Landroid/view/View;II)V

    .line 140
    .line 141
    .line 142
    iget p1, p0, Lcom/tencent/widget/Gallery;->dy:I

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/widget/Gallery;->tmpP:Landroid/graphics/Point;

    .line 145
    .line 146
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 147
    .line 148
    add-int/2addr p1, p2

    .line 149
    iput p1, p0, Lcom/tencent/widget/Gallery;->dy:I

    .line 150
    .line 151
    :cond_7
    invoke-direct {p0, v0}, Lcom/tencent/widget/Gallery;->detachOffScreenChildren(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_8

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    move v2, v3

    .line 166
    :goto_4
    if-eqz v0, :cond_9

    .line 167
    .line 168
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mIsRightedge:Z

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->fillToGalleryRight()V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    if-nez v0, :cond_a

    .line 177
    .line 178
    iget-boolean p1, p0, Lcom/tencent/widget/Gallery;->mIsLeftEdge:Z

    .line 179
    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->fillToGalleryLeft()V

    .line 183
    .line 184
    .line 185
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->clear()V

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/widget/Gallery;->setSelectionToCenterChild()V

    .line 193
    .line 194
    .line 195
    :cond_b
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 199
    .line 200
    .line 201
    :cond_c
    :goto_6
    return-void
.end method

.method protected updateShowArea(ZI)V
    .locals 6

    sget-object v0, Lcom/tencent/widget/Gallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x4a

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-eqz v2, :cond_6

    if-nez v3, :cond_2

    goto/16 :goto_1

    .line 5
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {p0, v0, v4}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v4, v1, v1, v2, v3}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    .line 8
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/widget/Gallery;->getChildMatrix(Landroid/view/View;)Landroid/graphics/Matrix;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 11
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 12
    iget-object v3, p0, Lcom/tencent/widget/Gallery;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 13
    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 14
    sget-object v2, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v2, v1, v1, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    sget-object v1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/widget/Gallery;->getChildScale(Landroid/view/View;)F

    move-result v1

    .line 17
    new-instance v2, Lcom/tencent/image/RegionDrawableData;

    invoke-direct {v2}, Lcom/tencent/image/RegionDrawableData;-><init>()V

    .line 18
    sget-object v3, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    iput-object v3, v2, Lcom/tencent/image/RegionDrawableData;->mImageArea:Landroid/graphics/Rect;

    .line 19
    iput-object v4, v2, Lcom/tencent/image/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 20
    iput v1, v2, Lcom/tencent/image/RegionDrawableData;->mScale:F

    .line 21
    iput p2, v2, Lcom/tencent/image/RegionDrawableData;->mState:I

    .line 22
    iput-boolean p1, v2, Lcom/tencent/image/RegionDrawableData;->mShowRegion:Z

    .line 23
    iget p1, p0, Lcom/tencent/widget/Gallery;->mScrollDirection:I

    iput p1, v2, Lcom/tencent/image/RegionDrawableData;->mScrollDirection:I

    .line 24
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    const p2, 0x7f090088

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {v0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v2, Lcom/tencent/image/RegionDrawableData;->mDefaultScale:F

    goto :goto_0

    :cond_4
    const p1, 0x7f090081

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v2, Lcom/tencent/image/RegionDrawableData;->mDefaultScale:F

    .line 28
    :cond_5
    :goto_0
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/widget/Gallery;->onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V

    :cond_6
    :goto_1
    return-void
.end method
