.class public Lcom/tencent/widget/VerticalGallery;
.super Lcom/tencent/widget/VerticalAbsSpinner;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;,
        Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;,
        Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;,
        Lcom/tencent/widget/VerticalGallery$LayoutParams;,
        Lcom/tencent/widget/VerticalGallery$FlingRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final HORIZONTAL:I = 0x1

.field private static final SCROLL_TO_FLING_UNCERTAINTY_TIMEOUT:I = 0xfa

.field private static final TAG:Ljava/lang/String; = "Gallery"

.field public static final VERTICAL:I = 0x2


# instance fields
.field private mAnimationDuration:I

.field private mContextMenuInfo:Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;

.field private mDisableSuppressSelectionChangedRunnable:Ljava/lang/Runnable;

.field private mDownTouchPosition:I

.field private mDownTouchView:Landroid/view/View;

.field private mFirstChildOffset:I

.field private mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mGravity:I

.field private mIsDisableScroll:Z

.field private mIsFirstScroll:Z

.field private mIsScrollCycle:Z

.field private mIsScrollCycleTemp:Z

.field private mIsSlotCenter:Z

.field private mLeftMost:I

.field private mOnEndFlingListener:Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;

.field private mOnEndMovementListener:Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;

.field private mOnSelectViewDataUpdateListener:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

.field private mOrientation:I

.field private mReceivedInvokeKeyDown:Z

.field private mRightMost:I

.field private mScrollBarBottomMargin:I

.field private mScrollBarSize:I

.field private mScrolling:Z

.field private mSelectedChild:Landroid/view/View;

.field private mShouldCallbackDuringFling:Z

.field private mShouldCallbackOnUnselectedItemClick:Z

.field private mShouldStopFling:Z

.field private mSpacing:I

.field private mSuppressSelectionChanged:Z

.field private mUnselectedAlpha:F

.field private mVelocityRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/VerticalGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const v0, 0x7f040cfe

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/VerticalGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/VerticalAbsSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput v2, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    const/16 v0, 0x190

    .line 5
    iput v0, p0, Lcom/tencent/widget/VerticalGallery;->mAnimationDuration:I

    .line 6
    new-instance v0, Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    invoke-direct {v0, p0}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;-><init>(Lcom/tencent/widget/VerticalGallery;)V

    iput-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 7
    new-instance v0, Lcom/tencent/widget/VerticalGallery$1;

    invoke-direct {v0, p0}, Lcom/tencent/widget/VerticalGallery$1;-><init>(Lcom/tencent/widget/VerticalGallery;)V

    iput-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mDisableSuppressSelectionChangedRunnable:Ljava/lang/Runnable;

    .line 8
    iput-boolean v1, p0, Lcom/tencent/widget/VerticalGallery;->mShouldCallbackDuringFling:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/widget/VerticalGallery;->mShouldCallbackOnUnselectedItemClick:Z

    .line 10
    iput-boolean v2, p0, Lcom/tencent/widget/VerticalGallery;->mIsDisableScroll:Z

    .line 11
    iput-boolean v2, p0, Lcom/tencent/widget/VerticalGallery;->mScrolling:Z

    .line 12
    iput v2, p0, Lcom/tencent/widget/VerticalGallery;->mFirstChildOffset:I

    .line 13
    iput v2, p0, Lcom/tencent/widget/VerticalGallery;->mScrollBarBottomMargin:I

    const/4 v0, 0x5

    .line 14
    iput v0, p0, Lcom/tencent/widget/VerticalGallery;->mScrollBarSize:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    iput v0, p0, Lcom/tencent/widget/VerticalGallery;->mVelocityRatio:F

    .line 16
    iput-boolean v2, p0, Lcom/tencent/widget/VerticalGallery;->mIsScrollCycle:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/widget/VerticalGallery;->mIsScrollCycleTemp:Z

    .line 18
    iput-boolean v2, p0, Lcom/tencent/widget/VerticalGallery;->mIsSlotCenter:Z

    .line 19
    iput v1, p0, Lcom/tencent/widget/VerticalGallery;->mOrientation:I

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mOnEndFlingListener:Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;

    .line 21
    iput-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mOnEndMovementListener:Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;

    .line 22
    iput-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mOnSelectViewDataUpdateListener:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 23
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mGestureDetector:Landroid/view/GestureDetector;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 25
    sget-object v0, Ler2/a;->y6:[I

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 26
    sget p3, Ler2/a;->z6:I

    const/4 v0, -0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    if-ltz p3, :cond_1

    .line 27
    invoke-virtual {p0, p3}, Lcom/tencent/widget/VerticalGallery;->setGravity(I)V

    .line 28
    :cond_1
    sget p3, Ler2/a;->A6:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    if-lez p3, :cond_2

    .line 29
    invoke-virtual {p0, p3}, Lcom/tencent/widget/VerticalGallery;->setAnimationDuration(I)V

    .line 30
    :cond_2
    sget p3, Ler2/a;->B6:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    .line 31
    invoke-virtual {p0, p3}, Lcom/tencent/widget/VerticalGallery;->setSpacing(I)V

    .line 32
    sget p3, Ler2/a;->C6:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 33
    invoke-virtual {p0, p3}, Lcom/tencent/widget/VerticalGallery;->setUnselectedAlpha(F)V

    .line 34
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setStaticTransformationsEnabled(Z)V

    .line 37
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledScrollBarSize()I

    move-result p1

    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mScrollBarSize:I

    .line 38
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->isOrientationVertical()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 39
    iput v1, p0, Lcom/tencent/widget/VerticalGallery;->mGravity:I

    goto :goto_0

    :cond_3
    const/16 p1, 0x10

    .line 40
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mGravity:I

    :goto_0
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/widget/VerticalGallery;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mShouldStopFling:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/widget/VerticalGallery;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mSuppressSelectionChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/widget/VerticalGallery;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->isOrientationVertical()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private calculateLeft(Landroid/view/View;Z)I
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_1
    iget p2, p0, Lcom/tencent/widget/VerticalGallery;->mGravity:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p2, v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq p2, v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    if-eq p2, v1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object p2, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    sub-int/2addr v0, p2

    .line 41
    sub-int p1, v0, p1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object p2, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    sub-int/2addr v0, v1

    .line 54
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    sub-int/2addr v0, p2

    .line 57
    sub-int/2addr v0, p1

    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    add-int p1, p2, v0

    .line 61
    .line 62
    :goto_2
    return p1
.end method

.method private calculateTop(Landroid/view/View;Z)I
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_1
    iget p2, p0, Lcom/tencent/widget/VerticalGallery;->mGravity:I

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    if-eq p2, v1, :cond_4

    .line 28
    .line 29
    const/16 v1, 0x30

    .line 30
    .line 31
    if-eq p2, v1, :cond_3

    .line 32
    .line 33
    const/16 v1, 0x50

    .line 34
    .line 35
    if-eq p2, v1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object p2, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    sub-int/2addr v0, p2

    .line 44
    sub-int p1, v0, p1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    iget-object p2, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    sub-int/2addr v0, v1

    .line 57
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    sub-int/2addr v0, p2

    .line 60
    sub-int/2addr v0, p1

    .line 61
    div-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    add-int p1, p2, v0

    .line 64
    .line 65
    :goto_2
    return p1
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
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    move v4, v2

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v4, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-lt v7, v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 32
    .line 33
    add-int v8, v1, v4

    .line 34
    .line 35
    invoke-virtual {v7, v8, v6}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->put(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    if-ne v5, v0, :cond_6

    .line 42
    .line 43
    add-int/lit8 v5, v5, -0x1

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sub-int/2addr v3, v4

    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    move v4, v2

    .line 58
    move v2, v0

    .line 59
    move v0, v4

    .line 60
    :goto_2
    if-ltz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-gt v6, v3, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 76
    .line 77
    add-int v6, v1, v2

    .line 78
    .line 79
    invoke-virtual {v4, v6, v5}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->put(ILandroid/view/View;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v2, -0x1

    .line 83
    .line 84
    move v9, v4

    .line 85
    move v4, v2

    .line 86
    move v2, v9

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    if-nez v4, :cond_5

    .line 89
    .line 90
    add-int/lit8 v2, v4, 0x1

    .line 91
    .line 92
    move v5, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v5, v0

    .line 95
    move v2, v4

    .line 96
    :cond_6
    :goto_4
    invoke-virtual {p0, v2, v5}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 102
    .line 103
    add-int/2addr p1, v5

    .line 104
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 115
    .line 116
    rem-int/2addr p1, v0

    .line 117
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 118
    .line 119
    :cond_7
    return-void
.end method

.method private detachOffScreenChildrenVertical(Z)V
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
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    move v4, v2

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v4, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-lt v7, v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 32
    .line 33
    add-int v8, v1, v4

    .line 34
    .line 35
    invoke-virtual {v7, v8, v6}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->put(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    if-ne v5, v0, :cond_6

    .line 42
    .line 43
    add-int/lit8 v5, v5, -0x1

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sub-int/2addr v3, v4

    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    move v4, v2

    .line 58
    move v2, v0

    .line 59
    move v0, v4

    .line 60
    :goto_2
    if-ltz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-gt v6, v3, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 76
    .line 77
    add-int v6, v1, v2

    .line 78
    .line 79
    invoke-virtual {v4, v6, v5}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->put(ILandroid/view/View;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v2, -0x1

    .line 83
    .line 84
    move v9, v4

    .line 85
    move v4, v2

    .line 86
    move v2, v9

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    if-nez v4, :cond_5

    .line 89
    .line 90
    add-int/lit8 v2, v4, 0x1

    .line 91
    .line 92
    move v5, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v5, v0

    .line 95
    move v2, v4

    .line 96
    :cond_6
    :goto_4
    invoke-virtual {p0, v2, v5}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 102
    .line 103
    add-int/2addr p1, v5

    .line 104
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 115
    .line 116
    rem-int/2addr p1, v0

    .line 117
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 118
    .line 119
    :cond_7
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
    iget-object v2, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchView:Landroid/view/View;

    .line 7
    .line 8
    iget v3, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-wide v4, p3

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/tencent/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v6

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;-><init>(Landroid/view/View;IJ)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mContextMenuInfo:Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;

    .line 26
    .line 27
    invoke-super {p0, p0}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 34
    .line 35
    .line 36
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

.method private fillToGalleryBottom()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryBottomCycle()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 32
    .line 33
    add-int/lit8 v4, v2, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 43
    .line 44
    add-int/2addr v6, v2

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 52
    .line 53
    add-int/lit8 v6, v2, -0x1

    .line 54
    .line 55
    iput v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput-boolean v5, p0, Lcom/tencent/widget/VerticalGallery;->mShouldStopFling:Z

    .line 62
    .line 63
    :goto_0
    if-ge v2, v1, :cond_2

    .line 64
    .line 65
    if-ge v6, v3, :cond_2

    .line 66
    .line 67
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 68
    .line 69
    sub-int v4, v6, v4

    .line 70
    .line 71
    invoke-direct {p0, v6, v4, v2, v5}, Lcom/tencent/widget/VerticalGallery;->makeAndAddViewVertical(IIIZ)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, v0

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method

.method private fillToGalleryBottomCycle()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 22
    .line 23
    add-int/lit8 v4, v2, -0x1

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 33
    .line 34
    add-int/2addr v6, v2

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 42
    .line 43
    add-int/lit8 v6, v2, -0x1

    .line 44
    .line 45
    iput v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput-boolean v5, p0, Lcom/tencent/widget/VerticalGallery;->mShouldStopFling:Z

    .line 52
    .line 53
    :goto_0
    if-ge v2, v1, :cond_1

    .line 54
    .line 55
    if-ge v6, v3, :cond_1

    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 58
    .line 59
    sub-int v4, v6, v4

    .line 60
    .line 61
    invoke-direct {p0, v6, v4, v2, v5}, Lcom/tencent/widget/VerticalGallery;->makeAndAddViewVertical(IIIZ)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    rem-int/2addr v6, v3

    .line 74
    :goto_1
    if-gt v2, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 81
    .line 82
    if-ge v3, v4, :cond_2

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 85
    .line 86
    sub-int v3, v6, v3

    .line 87
    .line 88
    invoke-direct {p0, v6, v3, v2, v5}, Lcom/tencent/widget/VerticalGallery;->makeAndAddViewVertical(IIIZ)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    add-int/2addr v6, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    return-void
.end method

.method private fillToGalleryLeft()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryLeftCycle()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 26
    .line 27
    sub-int/2addr v5, v4

    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v3, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-int/2addr v3, v5

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sub-int/2addr v3, v5

    .line 48
    iput-boolean v4, p0, Lcom/tencent/widget/VerticalGallery;->mShouldStopFling:Z

    .line 49
    .line 50
    move v5, v2

    .line 51
    :goto_0
    if-le v3, v1, :cond_2

    .line 52
    .line 53
    if-ltz v5, :cond_2

    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 56
    .line 57
    sub-int v4, v5, v4

    .line 58
    .line 59
    invoke-direct {p0, v5, v4, v3, v2}, Lcom/tencent/widget/VerticalGallery;->makeAndAddView(IIIZ)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v3, v0

    .line 70
    add-int/lit8 v5, v5, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method private fillToGalleryLeftCycle()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 16
    .line 17
    sub-int/2addr v5, v4

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v3, v5

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v3, v5

    .line 38
    iput-boolean v4, p0, Lcom/tencent/widget/VerticalGallery;->mShouldStopFling:Z

    .line 39
    .line 40
    move v5, v2

    .line 41
    :goto_0
    if-le v3, v1, :cond_1

    .line 42
    .line 43
    if-ltz v5, :cond_1

    .line 44
    .line 45
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 46
    .line 47
    sub-int v6, v5, v6

    .line 48
    .line 49
    invoke-direct {p0, v5, v6, v3, v2}, Lcom/tencent/widget/VerticalGallery;->makeAndAddView(IIIZ)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v3, v0

    .line 60
    add-int/lit8 v5, v5, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 64
    .line 65
    sub-int/2addr v5, v4

    .line 66
    :goto_1
    if-le v3, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 73
    .line 74
    if-ge v4, v6, :cond_2

    .line 75
    .line 76
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 77
    .line 78
    sub-int v4, v5, v4

    .line 79
    .line 80
    invoke-direct {p0, v5, v4, v3, v2}, Lcom/tencent/widget/VerticalGallery;->makeAndAddView(IIIZ)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sub-int/2addr v3, v0

    .line 91
    add-int/lit8 v5, v5, -0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void
.end method

.method private fillToGalleryRight()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryRightCycle()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 32
    .line 33
    add-int/lit8 v4, v2, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 43
    .line 44
    add-int/2addr v6, v2

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 52
    .line 53
    add-int/lit8 v6, v2, -0x1

    .line 54
    .line 55
    iput v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput-boolean v5, p0, Lcom/tencent/widget/VerticalGallery;->mShouldStopFling:Z

    .line 62
    .line 63
    :goto_0
    if-ge v2, v1, :cond_2

    .line 64
    .line 65
    if-ge v6, v3, :cond_2

    .line 66
    .line 67
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 68
    .line 69
    sub-int v4, v6, v4

    .line 70
    .line 71
    invoke-direct {p0, v6, v4, v2, v5}, Lcom/tencent/widget/VerticalGallery;->makeAndAddView(IIIZ)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, v0

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method

.method private fillToGalleryRightCycle()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 22
    .line 23
    add-int/lit8 v4, v2, -0x1

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 33
    .line 34
    add-int/2addr v6, v2

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 42
    .line 43
    add-int/lit8 v6, v2, -0x1

    .line 44
    .line 45
    iput v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput-boolean v5, p0, Lcom/tencent/widget/VerticalGallery;->mShouldStopFling:Z

    .line 52
    .line 53
    :goto_0
    if-ge v2, v1, :cond_1

    .line 54
    .line 55
    if-ge v6, v3, :cond_1

    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 58
    .line 59
    sub-int v4, v6, v4

    .line 60
    .line 61
    invoke-direct {p0, v6, v4, v2, v5}, Lcom/tencent/widget/VerticalGallery;->makeAndAddView(IIIZ)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    rem-int/2addr v6, v3

    .line 74
    :goto_1
    if-gt v2, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 81
    .line 82
    if-ge v3, v4, :cond_2

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 85
    .line 86
    sub-int v3, v6, v3

    .line 87
    .line 88
    invoke-direct {p0, v6, v3, v2, v5}, Lcom/tencent/widget/VerticalGallery;->makeAndAddView(IIIZ)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    add-int/2addr v6, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    return-void
.end method

.method private fillToGalleryTop()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryTopCycle()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 26
    .line 27
    sub-int/2addr v5, v4

    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v3, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-int/2addr v3, v5

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sub-int/2addr v3, v5

    .line 48
    iput-boolean v4, p0, Lcom/tencent/widget/VerticalGallery;->mShouldStopFling:Z

    .line 49
    .line 50
    move v5, v2

    .line 51
    :goto_0
    if-le v3, v1, :cond_2

    .line 52
    .line 53
    if-ltz v5, :cond_2

    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 56
    .line 57
    sub-int v4, v5, v4

    .line 58
    .line 59
    invoke-direct {p0, v5, v4, v3, v2}, Lcom/tencent/widget/VerticalGallery;->makeAndAddViewVertical(IIIZ)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v3, v0

    .line 70
    add-int/lit8 v5, v5, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method private fillToGalleryTopCycle()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 16
    .line 17
    sub-int/2addr v5, v4

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v3, v5

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v3, v5

    .line 38
    iput-boolean v4, p0, Lcom/tencent/widget/VerticalGallery;->mShouldStopFling:Z

    .line 39
    .line 40
    move v5, v2

    .line 41
    :goto_0
    if-le v3, v1, :cond_1

    .line 42
    .line 43
    if-ltz v5, :cond_1

    .line 44
    .line 45
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 46
    .line 47
    sub-int v6, v5, v6

    .line 48
    .line 49
    invoke-direct {p0, v5, v6, v3, v2}, Lcom/tencent/widget/VerticalGallery;->makeAndAddViewVertical(IIIZ)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v3, v0

    .line 60
    add-int/lit8 v5, v5, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 64
    .line 65
    sub-int/2addr v5, v4

    .line 66
    :goto_1
    if-le v3, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 73
    .line 74
    if-ge v4, v6, :cond_2

    .line 75
    .line 76
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 77
    .line 78
    sub-int v4, v5, v4

    .line 79
    .line 80
    invoke-direct {p0, v5, v4, v3, v2}, Lcom/tencent/widget/VerticalGallery;->makeAndAddViewVertical(IIIZ)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sub-int/2addr v3, v0

    .line 91
    add-int/lit8 v5, v5, -0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void
.end method

.method private getCenterOfView(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->isOrientationVertical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    :goto_0
    add-int/2addr v0, p1

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    div-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    goto :goto_0
.end method

.method private getStopFlingPosition()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->isOrientationVertical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->onStopFlingPosRatio()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    mul-float/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    int-to-float v1, v1

    .line 32
    add-float/2addr v0, v1

    .line 33
    return v0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr v0, v1

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->onStopFlingPosRatio()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    mul-float/2addr v0, v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_0
.end method

.method private isOrientationVertical()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private makeAndAddView(IIIZ)Landroid/view/View;
    .locals 3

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
    iget v1, p0, Lcom/tencent/widget/VerticalGallery;->mRightMost:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, p1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/widget/VerticalGallery;->mRightMost:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/widget/VerticalGallery;->mLeftMost:I

    .line 31
    .line 32
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mLeftMost:I

    .line 37
    .line 38
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/tencent/widget/VerticalGallery;->setUpChild(Landroid/view/View;IIZ)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {v0, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/widget/VerticalGallery;->setUpChild(Landroid/view/View;IIZ)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method private makeAndAddViewVertical(IIIZ)Landroid/view/View;
    .locals 3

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
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p0, Lcom/tencent/widget/VerticalGallery;->mRightMost:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, p1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/widget/VerticalGallery;->mRightMost:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/widget/VerticalGallery;->mLeftMost:I

    .line 31
    .line 32
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mLeftMost:I

    .line 37
    .line 38
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/tencent/widget/VerticalGallery;->setUpChildVertical(Landroid/view/View;IIZ)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {v0, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/widget/VerticalGallery;->setUpChildVertical(Landroid/view/View;IIZ)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method private onFinishedMovement()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/VerticalGallery;->mSuppressSelectionChanged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/widget/VerticalGallery;->mSuppressSelectionChanged:Z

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
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mOnEndMovementListener:Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;->onEndMovement(Lcom/tencent/widget/VerticalGallery;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private performItemSelect(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/widget/VerticalGallery;->setSelectedPositionInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private scrollIntoSlotsVertical()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isSlotInCenter()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mSelectedChild:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/widget/VerticalGallery;->getCenterOfView(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->getCenterOfGallery()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v1, v0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startUsingDistance(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->onFinishedMovement()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void

    .line 39
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ltz v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr v3, v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sub-int/2addr v0, v4

    .line 99
    if-ge v3, v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget v1, p0, Lcom/tencent/widget/VerticalGallery;->mFirstChildOffset:I

    .line 106
    .line 107
    :goto_1
    sub-int/2addr v0, v1

    .line 108
    move v1, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sub-int/2addr v3, v4

    .line 123
    if-ge v0, v3, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sub-int/2addr v0, v1

    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-int/2addr v0, v2

    .line 144
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 145
    .line 146
    if-ne v0, v2, :cond_8

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/lit8 v0, v0, -0x1

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    sub-int/2addr v3, v4

    .line 171
    if-ge v2, v3, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    sub-int/2addr v1, v2

    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    :goto_2
    sub-int/2addr v1, v0

    .line 187
    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startUsingDistance(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->onFinishedMovement()V

    .line 196
    .line 197
    .line 198
    :goto_4
    return-void
.end method

.method private scrollToChild(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->getCenterOfGallery()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/widget/VerticalGallery;->getCenterOfView(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startUsingDistance(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private setSelectionToCenterChild()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mSelectedChild:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->getCenterOfGallery()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gt v2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const v2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ltz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-gt v5, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-lt v5, v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-int/2addr v5, v1

    .line 57
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v4, v1

    .line 66
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v4, v2, :cond_3

    .line 75
    .line 76
    move v3, v0

    .line 77
    move v2, v4

    .line 78
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v0, v3

    .line 82
    :goto_1
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 83
    .line 84
    add-int/2addr v1, v0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 92
    .line 93
    rem-int/2addr v1, v0

    .line 94
    :cond_5
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 95
    .line 96
    if-eq v1, v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/tencent/widget/VerticalGallery;->setSelectedPositionInt(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
.end method

.method private setSelectionToCenterChildVertical()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mSelectedChild:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->getCenterOfGallery()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gt v2, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    const v2, 0x7fffffff

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ltz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-gt v5, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-lt v5, v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sub-int/2addr v5, v1

    .line 59
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-int/2addr v4, v1

    .line 68
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ge v4, v2, :cond_3

    .line 77
    .line 78
    move v3, v0

    .line 79
    move v2, v4

    .line 80
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v0, v3

    .line 84
    :goto_1
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 85
    .line 86
    add-int/2addr v1, v0

    .line 87
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 94
    .line 95
    rem-int/2addr v1, v0

    .line 96
    :cond_5
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 97
    .line 98
    if-eq v1, v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/tencent/widget/VerticalGallery;->setSelectedPositionInt(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method private setUpChild(Landroid/view/View;IIZ)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {p0, p1, v2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/widget/AbsSpinner;->mHeightMeasureSpec:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    add-int/2addr v3, v1

    .line 40
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    invoke-static {p2, v3, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget v1, p0, Lcom/tencent/widget/AbsSpinner;->mWidthMeasureSpec:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    add-int/2addr v4, v3

    .line 55
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    invoke-static {v1, v4, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v2}, Lcom/tencent/widget/VerticalGallery;->calculateTop(Landroid/view/View;Z)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, p2

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz p4, :cond_3

    .line 78
    .line 79
    add-int/2addr v1, p3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sub-int p4, p3, v1

    .line 82
    .line 83
    move v1, p3

    .line 84
    move p3, p4

    .line 85
    :goto_1
    invoke-virtual {p1, p3, p2, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private setUpChildVertical(Landroid/view/View;IIZ)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {p0, p1, v2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/widget/AbsSpinner;->mHeightMeasureSpec:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    add-int/2addr v3, v1

    .line 40
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    invoke-static {p2, v3, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget v1, p0, Lcom/tencent/widget/AbsSpinner;->mWidthMeasureSpec:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    add-int/2addr v4, v3

    .line 55
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    invoke-static {v1, v4, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v2}, Lcom/tencent/widget/VerticalGallery;->calculateLeft(Landroid/view/View;Z)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, p2

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz p4, :cond_3

    .line 78
    .line 79
    add-int/2addr v1, p3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sub-int p4, p3, v1

    .line 82
    .line 83
    move v1, p3

    .line 84
    move p3, p4

    .line 85
    :goto_1
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private updateSelectedItemMetadata()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mSelectedChild:Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 17
    .line 18
    if-le v2, v3, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    add-int/2addr v1, v3

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/tencent/widget/VerticalGallery;->mSelectedChild:Landroid/view/View;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v3, p0, Lcom/tencent/widget/VerticalGallery;->mOnSelectViewDataUpdateListener:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v3, v2, v1}, Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;->onSelectDataUpdate(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/widget/VerticalGallery;->mSelectedChild:Landroid/view/View;

    .line 59
    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/widget/VerticalGallery;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/VerticalGallery;->mAnimationDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/widget/VerticalGallery;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/widget/VerticalGallery;->mShouldStopFling:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/widget/VerticalGallery;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/widget/VerticalGallery;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mScrolling:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of p1, p1, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    .line 25
    .line 26
    return p1
.end method

.method protected computeHorizontalScrollExtent()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-lez v0, :cond_7

    .line 30
    .line 31
    mul-int/lit8 v2, v0, 0x64

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v5, 0x1

    .line 46
    if-lez v3, :cond_3

    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    move v6, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v6, v1

    .line 55
    :goto_0
    if-eqz v6, :cond_2

    .line 56
    .line 57
    if-gtz v4, :cond_3

    .line 58
    .line 59
    :cond_2
    mul-int/lit8 v4, v4, 0x64

    .line 60
    .line 61
    div-int/2addr v4, v3

    .line 62
    add-int/2addr v2, v4

    .line 63
    :cond_3
    add-int/lit8 v3, v0, -0x1

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-lez v3, :cond_6

    .line 78
    .line 79
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 80
    .line 81
    add-int/2addr v6, v0

    .line 82
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 83
    .line 84
    if-ne v6, v0, :cond_4

    .line 85
    .line 86
    move v1, v5

    .line 87
    :cond_4
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-lt v4, v0, :cond_6

    .line 94
    .line 95
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sub-int/2addr v4, v0

    .line 100
    mul-int/lit8 v4, v4, 0x64

    .line 101
    .line 102
    div-int/2addr v4, v3

    .line 103
    sub-int/2addr v2, v4

    .line 104
    :cond_6
    return v2

    .line 105
    :cond_7
    return v1
.end method

.method protected computeHorizontalScrollOffset()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 50
    .line 51
    div-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    mul-int/lit8 v3, v3, 0x64

    .line 54
    .line 55
    mul-int/lit8 v2, v2, 0x64

    .line 56
    .line 57
    div-int/2addr v2, v1

    .line 58
    sub-int/2addr v3, v2

    .line 59
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :cond_1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 65
    .line 66
    return v0
.end method

.method protected computeHorizontalScrollRange()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    div-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    mul-int/lit8 v0, v0, 0x64

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1, p0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method protected dispatchSetPressed(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mSelectedChild:Landroid/view/View;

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
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected dispatchUnpress()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    invoke-direct {v0, v1, v1}, Lcom/tencent/widget/VerticalGallery$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tencent/widget/VerticalGallery$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/widget/VerticalGallery$LayoutParams;

    invoke-direct {v0, p1}, Lcom/tencent/widget/VerticalGallery$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected getCenterOfGallery()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->isOrientationVertical()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr v0, v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr v0, v1

    .line 44
    div-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    return v0

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-int/2addr v0, v1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int/2addr v0, v1

    .line 66
    div-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v0, v1

    .line 73
    return v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x2d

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

.method protected getChildStaticTransformation(Landroid/view/View;Landroid/view/animation/Transformation;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mSelectedChild:Landroid/view/View;

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p1, p0, Lcom/tencent/widget/VerticalGallery;->mUnselectedAlpha:F

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/animation/Transformation;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method protected getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mContextMenuInfo:Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public getFirstPosition()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 25
    .line 26
    return v0
.end method

.method public getItemIndexFromPoint(Landroid/graphics/Point;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 37
    .line 38
    iget v3, p1, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, -0x1

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-ge v2, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    iget v5, p1, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v2, v3

    .line 72
    :goto_1
    if-ltz v2, :cond_3

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 75
    .line 76
    add-int v3, v2, p1

    .line 77
    .line 78
    :cond_3
    return v3
.end method

.method getLimitedMotionScrollAmount(ZI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return p2

    .line 20
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/widget/VerticalGallery;->getCenterOfView(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->getCenterOfGallery()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-gt v1, v2, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    if-lt v1, v2, :cond_3

    .line 34
    .line 35
    return v0

    .line 36
    :cond_3
    sub-int/2addr v2, v1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    return p1
.end method

.method public getOrientation()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mOrientation:I

    .line 25
    .line 26
    return v0
.end method

.method public getSpacing()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 25
    .line 26
    return v0
.end method

.method public getVelocityRatio()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mVelocityRatio:F

    .line 25
    .line 26
    return v0
.end method

.method public invalidate(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mScrollBarSize:I

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/widget/VerticalGallery;->mScrollBarBottomMargin:I

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    sub-int/2addr p2, v0

    .line 57
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->invalidate(IIII)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public isPointInChild(FF)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x48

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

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
    move v3, v2

    .line 49
    :goto_0
    if-ge v3, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    cmpl-float v5, p1, v5

    .line 61
    .line 62
    if-ltz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    cmpg-float v5, p1, v5

    .line 70
    .line 71
    if-gtz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    cmpl-float v5, p2, v5

    .line 79
    .line 80
    if-ltz v5, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    cmpg-float v4, p2, v4

    .line 88
    .line 89
    if-gtz v4, :cond_1

    .line 90
    .line 91
    return v1

    .line 92
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return v2
.end method

.method public isScrollCycle()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4a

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
    iget-boolean v0, p0, Lcom/tencent/widget/VerticalGallery;->mIsScrollCycle:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/widget/VerticalGallery;->mIsScrollCycleTemp:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public isScrolling()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/VerticalGallery;->mScrolling:Z

    .line 25
    .line 26
    return v0
.end method

.method public isSlotInCenter()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/VerticalGallery;->mIsSlotCenter:Z

    .line 25
    .line 26
    return v0
.end method

.method layout(IZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->isOrientationVertical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/VerticalGallery;->layoutVertical(IZ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/widget/VerticalGallery;->mFirstChildOffset:I

    .line 16
    .line 17
    add-int/2addr p1, p2

    .line 18
    iget-boolean p2, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalAbsSpinner;->handleDataChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->resetList()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 34
    .line 35
    if-ltz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/tencent/widget/VerticalGallery;->setSelectedPositionInt(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->recycleAllViews()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    iput p2, p0, Lcom/tencent/widget/VerticalGallery;->mRightMost:I

    .line 48
    .line 49
    iput p2, p0, Lcom/tencent/widget/VerticalGallery;->mLeftMost:I

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p0, v0, p2, p2, v1}, Lcom/tencent/widget/VerticalGallery;->makeAndAddView(IIIZ)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v2, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 61
    .line 62
    add-int/2addr v2, p1

    .line 63
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isSlotInCenter()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v2, v3

    .line 78
    iget-object v3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    sub-int/2addr v2, v4

    .line 83
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    sub-int/2addr v2, v3

    .line 86
    div-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    add-int/2addr p1, v2

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    div-int/lit8 v2, v2, 0x2

    .line 94
    .line 95
    sub-int v2, p1, v2

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryRight()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryLeft()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->clear()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    iput-boolean p2, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 115
    .line 116
    iput-boolean p2, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 117
    .line 118
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->updateSelectedItemMetadata()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 131
    .line 132
    if-ge p1, v0, :cond_5

    .line 133
    .line 134
    move p2, v1

    .line 135
    :cond_5
    iput-boolean p2, p0, Lcom/tencent/widget/VerticalGallery;->mIsScrollCycleTemp:Z

    .line 136
    .line 137
    return-void
.end method

.method layoutVertical(IZ)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/widget/VerticalGallery;->mFirstChildOffset:I

    .line 6
    .line 7
    add-int/2addr p1, p2

    .line 8
    iget-boolean p2, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalAbsSpinner;->handleDataChanged()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->resetList()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 24
    .line 25
    if-ltz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/widget/VerticalGallery;->setSelectedPositionInt(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->recycleAllViews()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput p2, p0, Lcom/tencent/widget/VerticalGallery;->mRightMost:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/widget/VerticalGallery;->mLeftMost:I

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p0, v0, p2, p2, v1}, Lcom/tencent/widget/VerticalGallery;->makeAndAddViewVertical(IIIZ)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v2, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 51
    .line 52
    add-int/2addr v2, p1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isSlotInCenter()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-int/2addr v2, v3

    .line 68
    iget-object v3, p0, Lcom/tencent/widget/AbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    sub-int/2addr v2, v4

    .line 73
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    sub-int/2addr v2, v3

    .line 76
    div-int/lit8 v2, v2, 0x2

    .line 77
    .line 78
    add-int/2addr p1, v2

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    div-int/lit8 v2, v2, 0x2

    .line 84
    .line 85
    sub-int v2, p1, v2

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryBottom()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryTop()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    iput-boolean p2, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 105
    .line 106
    iput-boolean p2, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 107
    .line 108
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->updateSelectedItemMetadata()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 121
    .line 122
    if-ge p1, v0, :cond_4

    .line 123
    .line 124
    move p2, v1

    .line 125
    :cond_4
    iput-boolean p2, p0, Lcom/tencent/widget/VerticalGallery;->mIsScrollCycleTemp:Z

    .line 126
    .line 127
    return-void
.end method

.method moveNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v0, v2

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method movePrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public offsetChildrenLeftAndRight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    :goto_0
    if-ltz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public offsetChildrenTopAndBottom(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    :goto_0
    if-ltz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->onUp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 32
    .line 33
    if-ltz p1, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->stop(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    float-to-int v0, v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    float-to-int p1, p1

    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/tencent/widget/AbsSpinner;->pointToPosition(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-ltz p1, :cond_1

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 50
    .line 51
    sub-int/2addr p1, v1

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/widget/VerticalGallery;->mIsFirstScroll:Z

    .line 62
    .line 63
    return v0
.end method

.method protected onDrawHorizontalScrollBar(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget p4, p0, Lcom/tencent/widget/VerticalGallery;->mScrollBarBottomMargin:I

    .line 58
    .line 59
    sub-int/2addr p6, p4

    .line 60
    iget p4, p0, Lcom/tencent/widget/VerticalGallery;->mScrollBarSize:I

    .line 61
    .line 62
    sub-int p4, p6, p4

    .line 63
    .line 64
    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected onEndFling()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mOnEndFlingListener:Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;->onEndFling(Lcom/tencent/widget/VerticalGallery;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1c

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
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->shouldDisableScroll()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mShouldCallbackDuringFling:Z

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mDisableSuppressSelectionChangedRunnable:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mSuppressSelectionChanged:Z

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/widget/VerticalGallery;->mSuppressSelectionChanged:Z

    .line 71
    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->isOrientationVertical()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->getVelocityRatio()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    mul-float/2addr p4, p1

    .line 83
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 84
    .line 85
    neg-float p2, p4

    .line 86
    float-to-int p2, p2

    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startUsingVelocity(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->getVelocityRatio()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    mul-float/2addr p3, p1

    .line 96
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 97
    .line 98
    neg-float p2, p3

    .line 99
    float-to-int p2, p2

    .line 100
    invoke-virtual {p1, p2}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startUsingVelocity(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return v1
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mSelectedChild:Landroid/view/View;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->requestFocus(I)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->moveNext()Z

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
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->movePrevious()Z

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
    iput-boolean v1, p0, Lcom/tencent/widget/VerticalGallery;->mReceivedInvokeKeyDown:Z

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
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mReceivedInvokeKeyDown:Z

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
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mSelectedChild:Landroid/view/View;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/widget/VerticalGallery;->dispatchPress(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/widget/VerticalGallery$2;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/widget/VerticalGallery$2;-><init>(Lcom/tencent/widget/VerticalGallery;)V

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
    iput-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mReceivedInvokeKeyDown:Z

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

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
    iput-boolean v1, p0, Lcom/tencent/widget/AdapterView;->mInLayout:Z

    .line 62
    .line 63
    invoke-virtual {p0, v2, v2}, Lcom/tencent/widget/VerticalGallery;->layout(IZ)V

    .line 64
    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mInLayout:Z

    .line 67
    .line 68
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 18
    .line 19
    if-gez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchView:Landroid/view/View;

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 35
    .line 36
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/widget/VerticalGallery;->dispatchLongPress(Landroid/view/View;IJ)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1d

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
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->shouldDisableScroll()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/widget/VerticalGallery;->mScrolling:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mShouldCallbackDuringFling:Z

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mIsFirstScroll:Z

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mSuppressSelectionChanged:Z

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/tencent/widget/VerticalGallery;->mSuppressSelectionChanged:Z

    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mDisableSuppressSelectionChangedRunnable:Ljava/lang/Runnable;

    .line 81
    .line 82
    const-wide/16 v3, 0xfa

    .line 83
    .line 84
    invoke-virtual {p0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mSuppressSelectionChanged:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/tencent/widget/VerticalGallery;->mSuppressSelectionChanged:Z

    .line 93
    .line 94
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->isOrientationVertical()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    float-to-int p1, p4

    .line 101
    mul-int/lit8 p1, p1, -0x1

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/widget/VerticalGallery;->trackMotionScrollVertical(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    float-to-int p1, p3

    .line 108
    mul-int/lit8 p1, p1, -0x1

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/widget/VerticalGallery;->trackMotionScroll(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/widget/VerticalGallery;->mIsFirstScroll:Z

    .line 114
    .line 115
    return v2
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 25
    .line 26
    if-ltz p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    rem-int/2addr p1, v0

    .line 41
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isSlotInCenter()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 52
    .line 53
    sub-int/2addr p1, v0

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/widget/VerticalGallery;->scrollToChild(I)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/widget/VerticalGallery;->performItemSelect(I)Z

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mShouldCallbackOnUnselectedItemClick:Z

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 69
    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchView:Landroid/view/View;

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mDownTouchPosition:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/widget/AbsSpinner;->mAdapter:Landroid/widget/SpinnerAdapter;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->getItemId(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_5
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method protected onStopFlingPosRatio()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mGestureDetector:Landroid/view/GestureDetector;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->onUp()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x3

    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->onCancel()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return v0
.end method

.method protected onUp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->a(Lcom/tencent/widget/VerticalGallery$FlingRunnable;)Landroid/widget/Scroller;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->scrollIntoSlots()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->dispatchUnpress()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public scrollGalleryItems(I)I
    .locals 3

    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x3f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    if-eqz v0, :cond_1

    mul-int/lit8 v1, p1, -0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startUsingDistance(I)V

    :cond_1
    mul-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public scrollGalleryItems(Z)I
    .locals 4

    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    .line 4
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_7

    .line 5
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    if-eq v2, v3, :cond_7

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    goto :goto_2

    .line 7
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_1

    :cond_5
    move v0, v1

    .line 9
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_7

    .line 10
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    if-eqz v2, :cond_7

    if-eqz p1, :cond_6

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_6
    sub-int/2addr v0, v1

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 12
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    if-eqz p1, :cond_8

    mul-int/lit8 v1, v0, -0x1

    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startUsingDistance(I)V

    :cond_8
    mul-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public scrollIntoSlots()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->isOrientationVertical()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->scrollIntoSlotsVertical()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isSlotInCenter()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mSelectedChild:Landroid/view/View;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/widget/VerticalGallery;->getCenterOfView(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->getCenterOfGallery()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v1, v0

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startUsingDistance(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->onFinishedMovement()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    return-void

    .line 65
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-nez v0, :cond_9

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ltz v2, :cond_7

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-int/2addr v3, v0

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-int/2addr v0, v4

    .line 125
    if-ge v3, v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v1, p0, Lcom/tencent/widget/VerticalGallery;->mFirstChildOffset:I

    .line 132
    .line 133
    :goto_1
    sub-int/2addr v0, v1

    .line 134
    move v1, v0

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sub-int/2addr v3, v4

    .line 149
    if-ge v0, v3, :cond_a

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    sub-int/2addr v0, v1

    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    goto :goto_1

    .line 165
    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v0, v2

    .line 170
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 171
    .line 172
    if-ne v0, v2, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    add-int/lit8 v0, v0, -0x1

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    sub-int/2addr v3, v4

    .line 197
    if-ge v2, v3, :cond_a

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    sub-int/2addr v1, v2

    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    :goto_2
    sub-int/2addr v1, v0

    .line 213
    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->startUsingDistance(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->onFinishedMovement()V

    .line 222
    .line 223
    .line 224
    :goto_4
    return-void
.end method

.method protected selectionChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget-boolean v0, p0, Lcom/tencent/widget/VerticalGallery;->mSuppressSelectionChanged:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/widget/AdapterView;->selectionChanged()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setAnimationDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mAnimationDuration:I

    .line 17
    .line 18
    return-void
.end method

.method public setCallbackDuringFling(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mShouldCallbackDuringFling:Z

    .line 17
    .line 18
    return-void
.end method

.method public setCallbackOnUnselectedItemClick(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mShouldCallbackOnUnselectedItemClick:Z

    .line 17
    .line 18
    return-void
.end method

.method public setDisableScroll(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    iput-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mIsDisableScroll:Z

    .line 18
    .line 19
    return-void
.end method

.method public setFirstChildOffset(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mFirstChildOffset:I

    .line 18
    .line 19
    return-void
.end method

.method public setFirstPosition(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 18
    .line 19
    return-void
.end method

.method public setGravity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/widget/VerticalGallery;->mGravity:I

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mGravity:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/AbsSpinner;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setOnEndFlingListener(Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mOnEndFlingListener:Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnEndMovementListener(Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mOnEndMovementListener:Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mOnSelectViewDataUpdateListener:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOrientation(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mOrientation:I

    .line 18
    .line 19
    return-void
.end method

.method public setScrollBarBottomMargin(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mScrollBarBottomMargin:I

    .line 18
    .line 19
    return-void
.end method

.method public setScrollBarSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mScrollBarSize:I

    .line 18
    .line 19
    return-void
.end method

.method public setScrollCycle(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mIsScrollCycle:Z

    .line 18
    .line 19
    return-void
.end method

.method protected setSelectedPositionInt(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->updateSelectedItemMetadata()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setSlotInCenter(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/widget/VerticalGallery;->mIsSlotCenter:Z

    .line 18
    .line 19
    return-void
.end method

.method public setSpacing(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mSpacing:I

    .line 17
    .line 18
    return-void
.end method

.method public setUnselectedAlpha(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mUnselectedAlpha:F

    .line 31
    .line 32
    return-void
.end method

.method public setVelocityRatio(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/VerticalGallery;->mVelocityRatio:F

    .line 31
    .line 32
    const/high16 v0, 0x3f000000    # 0.5f

    .line 33
    .line 34
    cmpg-float v1, p1, v0

    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/widget/VerticalGallery;->mVelocityRatio:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 42
    .line 43
    cmpl-float p1, p1, v0

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/widget/VerticalGallery;->mVelocityRatio:F

    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method protected shouldDisableScroll()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/VerticalGallery;->mIsDisableScroll:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 34
    .line 35
    if-ge v0, v2, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v0, v2, :cond_2

    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x1

    .line 60
    sub-int/2addr v0, v2

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-le v0, v3, :cond_3

    .line 76
    .line 77
    return v1

    .line 78
    :cond_3
    return v2

    .line 79
    :cond_4
    return v1
.end method

.method public showContextMenu()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/widget/VerticalGallery;->dispatchLongPress(Landroid/view/View;IJ)Z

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
    sget-object v0, Lcom/tencent/widget/VerticalGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/widget/VerticalGallery;->dispatchLongPress(Landroid/view/View;IJ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method trackMotionScroll(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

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
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_1

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isSlotInCenter()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 32
    .line 33
    if-lt v0, v3, :cond_3

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/tencent/widget/VerticalGallery;->getLimitedMotionScrollAmount(ZI)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, p1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->b(Lcom/tencent/widget/VerticalGallery$FlingRunnable;Z)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->onFinishedMovement()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/widget/VerticalGallery;->offsetChildrenLeftAndRight(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v2}, Lcom/tencent/widget/VerticalGallery;->detachOffScreenChildren(Z)V

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryRight()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryLeft()V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->setSelectionToCenterChild()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    if-eqz v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v3, v0

    .line 83
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->getStopFlingPosition()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    cmpg-float v0, v0, v3

    .line 99
    .line 100
    if-gez v0, :cond_8

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->stop(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-float v0, v0

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->getStopFlingPosition()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sub-float/2addr v3, v4

    .line 131
    cmpl-float v0, v0, v3

    .line 132
    .line 133
    if-lez v0, :cond_8

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->stop(Z)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_2
    move p1, v1

    .line 143
    :cond_8
    invoke-virtual {p0, p1}, Lcom/tencent/widget/VerticalGallery;->offsetChildrenLeftAndRight(I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v2}, Lcom/tencent/widget/VerticalGallery;->detachOffScreenChildren(Z)V

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryRight()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryLeft()V

    .line 156
    .line 157
    .line 158
    :goto_3
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->clear()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->setSelectionToCenterChild()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method trackMotionScrollVertical(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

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
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_1

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isSlotInCenter()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->isScrollCycle()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 32
    .line 33
    if-lt v0, v3, :cond_3

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/tencent/widget/VerticalGallery;->getLimitedMotionScrollAmount(ZI)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, p1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->b(Lcom/tencent/widget/VerticalGallery$FlingRunnable;Z)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->onFinishedMovement()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/widget/VerticalGallery;->offsetChildrenTopAndBottom(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v2}, Lcom/tencent/widget/VerticalGallery;->detachOffScreenChildrenVertical(Z)V

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryBottom()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryTop()V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->setSelectionToCenterChildVertical()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    if-eqz v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v3, v0

    .line 83
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->getStopFlingPosition()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    cmpg-float v0, v0, v3

    .line 99
    .line 100
    if-gez v0, :cond_8

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->stop(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-float v0, v0

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->getStopFlingPosition()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sub-float/2addr v3, v4

    .line 131
    cmpl-float v0, v0, v3

    .line 132
    .line 133
    if-lez v0, :cond_8

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/widget/VerticalGallery;->mFlingRunnable:Lcom/tencent/widget/VerticalGallery$FlingRunnable;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/tencent/widget/VerticalGallery$FlingRunnable;->stop(Z)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_2
    move p1, v1

    .line 143
    :cond_8
    invoke-virtual {p0, p1}, Lcom/tencent/widget/VerticalGallery;->offsetChildrenTopAndBottom(I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v2}, Lcom/tencent/widget/VerticalGallery;->detachOffScreenChildrenVertical(Z)V

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryBottom()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->fillToGalleryTop()V

    .line 156
    .line 157
    .line 158
    :goto_3
    iget-object p1, p0, Lcom/tencent/widget/AbsSpinner;->mRecycler:Lcom/tencent/widget/AbsSpinner$RecycleBin;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/widget/AbsSpinner$RecycleBin;->clear()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/widget/VerticalGallery;->setSelectionToCenterChild()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 170
    .line 171
    .line 172
    return-void
.end method
