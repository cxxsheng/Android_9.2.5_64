.class public Lcom/tencent/widget/ProgressPieView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/ProgressPieView$BlessAnimationHandler;,
        Lcom/tencent/widget/ProgressPieView$AnimationHandler;,
        Lcom/tencent/widget/ProgressPieView$OnProgressListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final DEFAULT_MAX:I = 0x64

.field static final DEFAULT_PROGRESS:I = 0x0

.field public static final DEFAULT_PROGRESS_STROKE_WIDTH:F = 4.0f

.field static final DEFAULT_START_ANGLE:I = -0x5a

.field static final DEFAULT_STROKE_WIDTH:F = 1.5f

.field static final DEFAULT_TEXT_SIZE:F = 14.0f

.field static final DEFAULT_VIEW_SIZE:F = 40.0f

.field public static final FAST_ANIMATION_SPEED:I = 0x1

.field public static final FILL_TYPE_CENTER:I = 0x2

.field public static final FILL_TYPE_RADIAL:I = 0x0

.field public static final FILL_TYPE_RADIAL_STROKE:I = 0x1

.field public static final MEDIUM_ANIMATION_SPEED:I = 0x19

.field public static final PREPROGRESS_TYPE_BLESS:I = 0x1

.field public static final PREPROGRESS_TYPE_NORMAL:I = 0x0

.field public static final SLOW_ANIMATION_SPEED:I = 0x32

.field static sTypefaceCache:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field mAnimationHandler:Lcom/tencent/widget/ProgressPieView$AnimationHandler;

.field public mAnimationSpeed:I

.field public mAnimationSpeedLevel:I

.field public mBackgroundPaint:Landroid/graphics/Paint;

.field public mCounterclockwise:Z

.field mDefaultViewSize:F

.field mDisplayMetrics:Landroid/util/DisplayMetrics;

.field private mDrawImageFillView:Z

.field public mImage:Landroid/graphics/drawable/Drawable;

.field mImageRect:Landroid/graphics/Rect;

.field mInnerProgressRectF:Landroid/graphics/RectF;

.field mInnerRectF:Landroid/graphics/RectF;

.field public mInverted:Z

.field mListener:Lcom/tencent/widget/ProgressPieView$OnProgressListener;

.field public mMax:I

.field public mProgress:I

.field public mProgressFillType:I

.field public mProgressPaint:Landroid/graphics/Paint;

.field public mProgressPrePaint:Landroid/graphics/Paint;

.field public mProgressPreType:I

.field public mProgressStrokeWidth:F

.field public mShowArc:Z

.field public mShowColorMask:Z

.field public mShowImage:Z

.field public mShowStroke:Z

.field public mShowText:Z

.field public mStartAngle:I

.field public mStrokePaint:Landroid/graphics/Paint;

.field public mStrokeWidth:F

.field public mText:Ljava/lang/String;

.field public mTextPaint:Landroid/graphics/Paint;

.field public mTextSize:F

.field mTimeAnimationHandler:Lcom/tencent/widget/ProgressPieView$BlessAnimationHandler;

.field public mTypeface:Ljava/lang/String;

.field mViewSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xde56

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x28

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
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/widget/ProgressPieView;->sTypefaceCache:Landroid/support/v4/util/LruCache;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/ProgressPieView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/ProgressPieView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    :cond_0
    const/16 p3, 0x64

    .line 4
    iput p3, p0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    .line 5
    iput v2, p0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    const/16 p3, -0x5a

    .line 6
    iput p3, p0, Lcom/tencent/widget/ProgressPieView;->mStartAngle:I

    .line 7
    iput-boolean v2, p0, Lcom/tencent/widget/ProgressPieView;->mInverted:Z

    .line 8
    iput-boolean v2, p0, Lcom/tencent/widget/ProgressPieView;->mCounterclockwise:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/widget/ProgressPieView;->mShowStroke:Z

    const/high16 p3, 0x3fc00000    # 1.5f

    .line 10
    iput p3, p0, Lcom/tencent/widget/ProgressPieView;->mStrokeWidth:F

    const/high16 p3, 0x40800000    # 4.0f

    .line 11
    iput p3, p0, Lcom/tencent/widget/ProgressPieView;->mProgressStrokeWidth:F

    .line 12
    iput-boolean v1, p0, Lcom/tencent/widget/ProgressPieView;->mShowText:Z

    const/high16 p3, 0x41600000    # 14.0f

    .line 13
    iput p3, p0, Lcom/tencent/widget/ProgressPieView;->mTextSize:F

    .line 14
    iput-boolean v1, p0, Lcom/tencent/widget/ProgressPieView;->mShowImage:Z

    .line 15
    iput v1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressFillType:I

    const/16 p3, 0x19

    .line 16
    iput p3, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationSpeed:I

    .line 17
    new-instance p3, Lcom/tencent/widget/ProgressPieView$AnimationHandler;

    invoke-direct {p3, p0}, Lcom/tencent/widget/ProgressPieView$AnimationHandler;-><init>(Lcom/tencent/widget/ProgressPieView;)V

    iput-object p3, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationHandler:Lcom/tencent/widget/ProgressPieView$AnimationHandler;

    .line 18
    new-instance p3, Lcom/tencent/widget/ProgressPieView$BlessAnimationHandler;

    invoke-direct {p3, p0}, Lcom/tencent/widget/ProgressPieView$BlessAnimationHandler;-><init>(Lcom/tencent/widget/ProgressPieView;)V

    iput-object p3, p0, Lcom/tencent/widget/ProgressPieView;->mTimeAnimationHandler:Lcom/tencent/widget/ProgressPieView$BlessAnimationHandler;

    .line 19
    iput-boolean v2, p0, Lcom/tencent/widget/ProgressPieView;->mDrawImageFillView:Z

    .line 20
    iput-boolean v1, p0, Lcom/tencent/widget/ProgressPieView;->mShowArc:Z

    .line 21
    iput-boolean v2, p0, Lcom/tencent/widget/ProgressPieView;->mShowColorMask:Z

    .line 22
    iput v1, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationSpeedLevel:I

    .line 23
    iput v2, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPreType:I

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/ProgressPieView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public animateProgressFill()V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationHandler:Lcom/tencent/widget/ProgressPieView$AnimationHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationHandler:Lcom/tencent/widget/ProgressPieView$AnimationHandler;

    iget v2, p0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    invoke-virtual {v0, v2}, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->setAnimateTo(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationHandler:Lcom/tencent/widget/ProgressPieView$AnimationHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public animateProgressFill(I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationHandler:Lcom/tencent/widget/ProgressPieView$AnimationHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    if-gt p1, v0, :cond_1

    if-ltz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationHandler:Lcom/tencent/widget/ProgressPieView$AnimationHandler;

    invoke-virtual {v0, p1}, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->setAnimateTo(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationHandler:Lcom/tencent/widget/ProgressPieView$AnimationHandler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    iget p1, p0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const-string/jumbo p1, "Animation progress (%d) is greater than the max progress (%d) or lower than 0 "

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public animateProgressFillAndHide(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ProgressPieView;->animateProgressFill(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationHandler:Lcom/tencent/widget/ProgressPieView$AnimationHandler;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->mHide:Z

    .line 24
    .line 25
    return-void
.end method

.method public getImageDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mImage:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMaxTime()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    .line 25
    .line 26
    return v0
.end method

.method public getProgress()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 25
    .line 26
    return v0
.end method

.method init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/widget/ProgressPieView;->mStrokeWidth:F

    .line 12
    .line 13
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    iput v1, p0, Lcom/tencent/widget/ProgressPieView;->mStrokeWidth:F

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressStrokeWidth:F

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    iput v1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressStrokeWidth:F

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/widget/ProgressPieView;->mTextSize:F

    .line 24
    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 26
    .line 27
    mul-float/2addr v1, v0

    .line 28
    iput v1, p0, Lcom/tencent/widget/ProgressPieView;->mTextSize:F

    .line 29
    .line 30
    const/high16 v0, 0x42200000    # 40.0f

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/widget/ProgressPieView;->mDefaultViewSize:F

    .line 33
    .line 34
    sget-object v0, Ler2/a;->X2:[I

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget v0, Ler2/a;->f3:I

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    .line 53
    .line 54
    sget v0, Ler2/a;->g3:I

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 63
    .line 64
    sget v0, Ler2/a;->n3:I

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/widget/ProgressPieView;->mStartAngle:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/widget/ProgressPieView;->mStartAngle:I

    .line 73
    .line 74
    sget v0, Ler2/a;->e3:I

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/tencent/widget/ProgressPieView;->mInverted:Z

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p0, Lcom/tencent/widget/ProgressPieView;->mInverted:Z

    .line 83
    .line 84
    sget v0, Ler2/a;->c3:I

    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/widget/ProgressPieView;->mCounterclockwise:Z

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Lcom/tencent/widget/ProgressPieView;->mCounterclockwise:Z

    .line 93
    .line 94
    sget v0, Ler2/a;->p3:I

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/widget/ProgressPieView;->mStrokeWidth:F

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/tencent/widget/ProgressPieView;->mStrokeWidth:F

    .line 103
    .line 104
    sget v0, Ler2/a;->k3:I

    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressStrokeWidth:F

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgressStrokeWidth:F

    .line 113
    .line 114
    sget v0, Ler2/a;->q3:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mTypeface:Ljava/lang/String;

    .line 121
    .line 122
    sget v0, Ler2/a;->Y2:I

    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/widget/ProgressPieView;->mTextSize:F

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lcom/tencent/widget/ProgressPieView;->mTextSize:F

    .line 131
    .line 132
    sget v0, Ler2/a;->a3:I

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mText:Ljava/lang/String;

    .line 139
    .line 140
    sget v0, Ler2/a;->l3:I

    .line 141
    .line 142
    iget-boolean v1, p0, Lcom/tencent/widget/ProgressPieView;->mShowStroke:Z

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-boolean v0, p0, Lcom/tencent/widget/ProgressPieView;->mShowStroke:Z

    .line 149
    .line 150
    sget v0, Ler2/a;->m3:I

    .line 151
    .line 152
    iget-boolean v1, p0, Lcom/tencent/widget/ProgressPieView;->mShowText:Z

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput-boolean v0, p0, Lcom/tencent/widget/ProgressPieView;->mShowText:Z

    .line 159
    .line 160
    sget v0, Ler2/a;->d3:I

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mImage:Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    sget v0, Ler2/a;->i3:I

    .line 169
    .line 170
    iget v1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressFillType:I

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgressFillType:I

    .line 177
    .line 178
    const v0, 0x7f06059d

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 183
    .line 184
    .line 185
    move-result v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    :try_start_1
    sget v2, Ler2/a;->b3:I

    .line 187
    .line 188
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const v2, 0x7f0605a2

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 196
    .line 197
    .line 198
    move-result v3
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    :try_start_2
    sget v4, Ler2/a;->h3:I

    .line 200
    .line 201
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 206
    .line 207
    .line 208
    move-result v2
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    :try_start_3
    sget v4, Ler2/a;->j3:I

    .line 210
    .line 211
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const v4, 0x7f0605a3

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 219
    .line 220
    .line 221
    move-result v4
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    :try_start_4
    sget v5, Ler2/a;->o3:I

    .line 223
    .line 224
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const v5, 0x7f0605a4

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    sget p2, Ler2/a;->Z2:I

    .line 236
    .line 237
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 238
    .line 239
    .line 240
    move-result p2
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 241
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catch_0
    move-exception p2

    .line 246
    move v6, v1

    .line 247
    move v1, v0

    .line 248
    move v0, v6

    .line 249
    goto :goto_1

    .line 250
    :catch_1
    move-exception p2

    .line 251
    move v4, v1

    .line 252
    goto :goto_0

    .line 253
    :catch_2
    move-exception p2

    .line 254
    move v2, v1

    .line 255
    move v4, v2

    .line 256
    goto :goto_0

    .line 257
    :catch_3
    move-exception p2

    .line 258
    move v2, v1

    .line 259
    move v3, v2

    .line 260
    move v4, v3

    .line 261
    :goto_0
    move v1, v0

    .line 262
    move v0, v4

    .line 263
    goto :goto_1

    .line 264
    :catchall_0
    move-exception p2

    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :catch_4
    move-exception p2

    .line 268
    move v0, v1

    .line 269
    move v2, v0

    .line 270
    move v3, v2

    .line 271
    move v4, v3

    .line 272
    :goto_1
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 276
    .line 277
    .line 278
    move p2, v0

    .line 279
    move v0, v1

    .line 280
    :goto_2
    new-instance p1, Landroid/graphics/Paint;

    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 284
    .line 285
    .line 286
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 292
    .line 293
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 296
    .line 297
    .line 298
    new-instance p1, Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 301
    .line 302
    .line 303
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 304
    .line 305
    new-instance p1, Landroid/graphics/Paint;

    .line 306
    .line 307
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 308
    .line 309
    .line 310
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPrePaint:Landroid/graphics/Paint;

    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 313
    .line 314
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPrePaint:Landroid/graphics/Paint;

    .line 318
    .line 319
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    .line 321
    .line 322
    iget p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressFillType:I

    .line 323
    .line 324
    if-ne p1, v1, :cond_0

    .line 325
    .line 326
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 327
    .line 328
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 334
    .line 335
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgressStrokeWidth:F

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPrePaint:Landroid/graphics/Paint;

    .line 341
    .line 342
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPrePaint:Landroid/graphics/Paint;

    .line 348
    .line 349
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgressStrokeWidth:F

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 356
    .line 357
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 358
    .line 359
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPrePaint:Landroid/graphics/Paint;

    .line 363
    .line 364
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 367
    .line 368
    .line 369
    :goto_3
    new-instance p1, Landroid/graphics/Paint;

    .line 370
    .line 371
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 372
    .line 373
    .line 374
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mStrokePaint:Landroid/graphics/Paint;

    .line 375
    .line 376
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mStrokePaint:Landroid/graphics/Paint;

    .line 380
    .line 381
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mStrokePaint:Landroid/graphics/Paint;

    .line 387
    .line 388
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mStrokeWidth:F

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 391
    .line 392
    .line 393
    new-instance p1, Landroid/graphics/Paint;

    .line 394
    .line 395
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mTextPaint:Landroid/graphics/Paint;

    .line 399
    .line 400
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mTextPaint:Landroid/graphics/Paint;

    .line 404
    .line 405
    iget p2, p0, Lcom/tencent/widget/ProgressPieView;->mTextSize:F

    .line 406
    .line 407
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mTextPaint:Landroid/graphics/Paint;

    .line 411
    .line 412
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 413
    .line 414
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 415
    .line 416
    .line 417
    new-instance p1, Landroid/graphics/RectF;

    .line 418
    .line 419
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mInnerRectF:Landroid/graphics/RectF;

    .line 423
    .line 424
    new-instance p1, Landroid/graphics/Rect;

    .line 425
    .line 426
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mImageRect:Landroid/graphics/Rect;

    .line 430
    .line 431
    new-instance p1, Landroid/graphics/RectF;

    .line 432
    .line 433
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mInnerProgressRectF:Landroid/graphics/RectF;

    .line 437
    .line 438
    return-void

    .line 439
    :goto_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 440
    .line 441
    .line 442
    throw p2
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mInnerRectF:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget v2, v0, Lcom/tencent/widget/ProgressPieView;->mViewSize:F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mInnerRectF:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    iget v3, v0, Lcom/tencent/widget/ProgressPieView;->mViewSize:F

    .line 38
    .line 39
    sub-float/2addr v2, v3

    .line 40
    const/high16 v8, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v2, v8

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    iget v4, v0, Lcom/tencent/widget/ProgressPieView;->mViewSize:F

    .line 49
    .line 50
    sub-float/2addr v3, v4

    .line 51
    div-float/2addr v3, v8

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, v0, Lcom/tencent/widget/ProgressPieView;->mShowStroke:Z

    .line 56
    .line 57
    const/high16 v9, 0x3f000000    # 0.5f

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mStrokePaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    div-float/2addr v1, v8

    .line 68
    add-float/2addr v1, v9

    .line 69
    float-to-int v1, v1

    .line 70
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mInnerRectF:Landroid/graphics/RectF;

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mInnerRectF:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mInnerRectF:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    iget-boolean v1, v0, Lcom/tencent/widget/ProgressPieView;->mShowArc:Z

    .line 89
    .line 90
    const/4 v12, 0x2

    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mInnerProgressRectF:Landroid/graphics/RectF;

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mInnerRectF:Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mInnerProgressRectF:Landroid/graphics/RectF;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/high16 v4, 0x43b40000    # 360.0f

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    iget-object v6, v0, Lcom/tencent/widget/ProgressPieView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iget v1, v0, Lcom/tencent/widget/ProgressPieView;->mProgressFillType:I

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    if-eq v1, v2, :cond_4

    .line 119
    .line 120
    if-ne v1, v12, :cond_3

    .line 121
    .line 122
    iget v1, v0, Lcom/tencent/widget/ProgressPieView;->mViewSize:F

    .line 123
    .line 124
    div-float/2addr v1, v8

    .line 125
    iget v2, v0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    iget v3, v0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    .line 129
    .line 130
    int-to-float v3, v3

    .line 131
    div-float/2addr v2, v3

    .line 132
    mul-float/2addr v1, v2

    .line 133
    iget-boolean v2, v0, Lcom/tencent/widget/ProgressPieView;->mShowStroke:Z

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    add-float/2addr v1, v9

    .line 138
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mStrokePaint:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    sub-float/2addr v1, v2

    .line 145
    :cond_2
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v7, v10, v11, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "Invalid Progress Fill = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v3, v0, Lcom/tencent/widget/ProgressPieView;->mProgressFillType:I

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_4
    iget v3, v0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 179
    .line 180
    mul-int/lit16 v3, v3, 0x168

    .line 181
    .line 182
    iget v4, v0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    .line 183
    .line 184
    div-int/2addr v3, v4

    .line 185
    int-to-float v3, v3

    .line 186
    iget-boolean v4, v0, Lcom/tencent/widget/ProgressPieView;->mInverted:Z

    .line 187
    .line 188
    if-eqz v4, :cond_5

    .line 189
    .line 190
    const/high16 v4, 0x43b40000    # 360.0f

    .line 191
    .line 192
    sub-float/2addr v3, v4

    .line 193
    :cond_5
    iget-boolean v4, v0, Lcom/tencent/widget/ProgressPieView;->mCounterclockwise:Z

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    neg-float v3, v3

    .line 198
    :cond_6
    move v13, v3

    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mInnerProgressRectF:Landroid/graphics/RectF;

    .line 202
    .line 203
    iget v1, v0, Lcom/tencent/widget/ProgressPieView;->mStartAngle:I

    .line 204
    .line 205
    int-to-float v3, v1

    .line 206
    const/4 v5, 0x1

    .line 207
    iget-object v6, v0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    move v4, v13

    .line 212
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_7
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    div-float/2addr v1, v8

    .line 223
    add-float/2addr v1, v9

    .line 224
    float-to-int v1, v1

    .line 225
    iget-object v3, v0, Lcom/tencent/widget/ProgressPieView;->mInnerProgressRectF:Landroid/graphics/RectF;

    .line 226
    .line 227
    int-to-float v1, v1

    .line 228
    invoke-virtual {v3, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 229
    .line 230
    .line 231
    iget v1, v0, Lcom/tencent/widget/ProgressPieView;->mProgressPreType:I

    .line 232
    .line 233
    if-ne v1, v2, :cond_9

    .line 234
    .line 235
    iget v1, v0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 236
    .line 237
    const/16 v2, 0x1f4

    .line 238
    .line 239
    if-lt v1, v2, :cond_8

    .line 240
    .line 241
    const v1, 0x2bf20

    .line 242
    .line 243
    .line 244
    iget v2, v0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    .line 245
    .line 246
    div-int v9, v1, v2

    .line 247
    .line 248
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mInnerProgressRectF:Landroid/graphics/RectF;

    .line 249
    .line 250
    iget v1, v0, Lcom/tencent/widget/ProgressPieView;->mStartAngle:I

    .line 251
    .line 252
    int-to-float v3, v1

    .line 253
    int-to-float v14, v9

    .line 254
    const/4 v5, 0x0

    .line 255
    iget-object v6, v0, Lcom/tencent/widget/ProgressPieView;->mProgressPrePaint:Landroid/graphics/Paint;

    .line 256
    .line 257
    move-object/from16 v1, p1

    .line 258
    .line 259
    move v4, v14

    .line 260
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mInnerProgressRectF:Landroid/graphics/RectF;

    .line 264
    .line 265
    iget v1, v0, Lcom/tencent/widget/ProgressPieView;->mStartAngle:I

    .line 266
    .line 267
    add-int/2addr v1, v9

    .line 268
    int-to-float v3, v1

    .line 269
    sub-float v4, v13, v14

    .line 270
    .line 271
    iget-object v6, v0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 272
    .line 273
    move-object/from16 v1, p1

    .line 274
    .line 275
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_8
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mInnerProgressRectF:Landroid/graphics/RectF;

    .line 280
    .line 281
    iget v1, v0, Lcom/tencent/widget/ProgressPieView;->mStartAngle:I

    .line 282
    .line 283
    int-to-float v3, v1

    .line 284
    const/4 v5, 0x0

    .line 285
    iget-object v6, v0, Lcom/tencent/widget/ProgressPieView;->mProgressPrePaint:Landroid/graphics/Paint;

    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    move v4, v13

    .line 290
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_9
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mInnerProgressRectF:Landroid/graphics/RectF;

    .line 295
    .line 296
    iget v1, v0, Lcom/tencent/widget/ProgressPieView;->mStartAngle:I

    .line 297
    .line 298
    int-to-float v3, v1

    .line 299
    const/4 v5, 0x0

    .line 300
    iget-object v6, v0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 301
    .line 302
    move-object/from16 v1, p1

    .line 303
    .line 304
    move v4, v13

    .line 305
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    :goto_0
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mText:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_d

    .line 315
    .line 316
    iget-boolean v1, v0, Lcom/tencent/widget/ProgressPieView;->mShowText:Z

    .line 317
    .line 318
    if-eqz v1, :cond_d

    .line 319
    .line 320
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mTypeface:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_c

    .line 327
    .line 328
    sget-object v1, Lcom/tencent/widget/ProgressPieView;->sTypefaceCache:Landroid/support/v4/util/LruCache;

    .line 329
    .line 330
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mTypeface:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroid/graphics/Typeface;

    .line 337
    .line 338
    if-nez v1, :cond_b

    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_b

    .line 345
    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mTypeface:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    sget-object v2, Lcom/tencent/widget/ProgressPieView;->sTypefaceCache:Landroid/support/v4/util/LruCache;

    .line 363
    .line 364
    iget-object v3, v0, Lcom/tencent/widget/ProgressPieView;->mTypeface:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v2, v3, v1}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_b
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mTextPaint:Landroid/graphics/Paint;

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 372
    .line 373
    .line 374
    :cond_c
    float-to-int v1, v10

    .line 375
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mTextPaint:Landroid/graphics/Paint;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    iget-object v3, v0, Lcom/tencent/widget/ProgressPieView;->mTextPaint:Landroid/graphics/Paint;

    .line 382
    .line 383
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    add-float/2addr v2, v3

    .line 388
    div-float/2addr v2, v8

    .line 389
    sub-float/2addr v11, v2

    .line 390
    float-to-int v2, v11

    .line 391
    iget-object v3, v0, Lcom/tencent/widget/ProgressPieView;->mText:Ljava/lang/String;

    .line 392
    .line 393
    int-to-float v1, v1

    .line 394
    int-to-float v2, v2

    .line 395
    iget-object v4, v0, Lcom/tencent/widget/ProgressPieView;->mTextPaint:Landroid/graphics/Paint;

    .line 396
    .line 397
    invoke-virtual {v7, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 398
    .line 399
    .line 400
    :cond_d
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mImage:Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    if-eqz v1, :cond_f

    .line 403
    .line 404
    iget-boolean v2, v0, Lcom/tencent/widget/ProgressPieView;->mShowImage:Z

    .line 405
    .line 406
    if-eqz v2, :cond_f

    .line 407
    .line 408
    iget-boolean v2, v0, Lcom/tencent/widget/ProgressPieView;->mDrawImageFillView:Z

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    if-eqz v2, :cond_e

    .line 412
    .line 413
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mImageRect:Landroid/graphics/Rect;

    .line 414
    .line 415
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 424
    .line 425
    .line 426
    goto :goto_1

    .line 427
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mImageRect:Landroid/graphics/Rect;

    .line 432
    .line 433
    invoke-virtual {v2, v3, v3, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mImageRect:Landroid/graphics/Rect;

    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    sub-int/2addr v3, v1

    .line 443
    div-int/2addr v3, v12

    .line 444
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    sub-int/2addr v4, v1

    .line 449
    div-int/2addr v4, v12

    .line 450
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 451
    .line 452
    .line 453
    :goto_1
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mImage:Landroid/graphics/drawable/Drawable;

    .line 454
    .line 455
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mImageRect:Landroid/graphics/Rect;

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mImage:Landroid/graphics/drawable/Drawable;

    .line 461
    .line 462
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 463
    .line 464
    .line 465
    :cond_f
    iget-boolean v1, v0, Lcom/tencent/widget/ProgressPieView;->mShowStroke:Z

    .line 466
    .line 467
    if-eqz v1, :cond_10

    .line 468
    .line 469
    iget-boolean v1, v0, Lcom/tencent/widget/ProgressPieView;->mShowArc:Z

    .line 470
    .line 471
    if-eqz v1, :cond_10

    .line 472
    .line 473
    iget-object v1, v0, Lcom/tencent/widget/ProgressPieView;->mInnerRectF:Landroid/graphics/RectF;

    .line 474
    .line 475
    iget-object v2, v0, Lcom/tencent/widget/ProgressPieView;->mStrokePaint:Landroid/graphics/Paint;

    .line 476
    .line 477
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 478
    .line 479
    .line 480
    :cond_10
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mDefaultViewSize:F

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mDefaultViewSize:F

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    iput v0, p0, Lcom/tencent/widget/ProgressPieView;->mViewSize:F

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setAnimationSpeed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationSpeed:I

    .line 18
    .line 19
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setCounterclockwise(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ProgressPieView;->mCounterclockwise:Z

    .line 18
    .line 19
    return-void
.end method

.method public setDefaultViewSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mDefaultViewSize:F

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/widget/ProgressPieView;->mDefaultViewSize:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setDrawImageFillView(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ProgressPieView;->mDrawImageFillView:Z

    .line 17
    .line 18
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mImage:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setImageResource(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mImage:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public setInverted(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ProgressPieView;->mInverted:Z

    .line 18
    .line 19
    return-void
.end method

.method public setMax(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-lez p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v1, v2

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object p1, v1, v2

    .line 48
    .line 49
    const-string/jumbo p1, "Max (%d) must be > 0 and >= %d"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public setOnProgressListener(Lcom/tencent/widget/ProgressPieView$OnProgressListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mListener:Lcom/tencent/widget/ProgressPieView$OnProgressListener;

    .line 18
    .line 19
    return-void
.end method

.method public setPregressPreColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPrePaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    .line 18
    .line 19
    if-gt p1, v0, :cond_3

    .line 20
    .line 21
    if-ltz p1, :cond_3

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mListener:Lcom/tencent/widget/ProgressPieView$OnProgressListener;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/widget/ProgressPieView$OnProgressListener;->onProgressCompleted()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1, v0, v1}, Lcom/tencent/widget/ProgressPieView$OnProgressListener;->onProgressChanged(II)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void

    .line 46
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object p1, v1, v2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v1, p1

    .line 64
    .line 65
    iget p1, p0, Lcom/tencent/widget/ProgressPieView;->mMax:I

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v2, 0x2

    .line 72
    aput-object p1, v1, v2

    .line 73
    .line 74
    const-string/jumbo p1, "Progress (%d) must be between %d and %d"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public setProgressColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setProgressFillType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressFillType:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgressStrokeWidth:F

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setProgressPreType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPreType:I

    .line 18
    .line 19
    return-void
.end method

.method public setProgressStrokeWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    mul-float/2addr p1, v0

    .line 33
    iput p1, p0, Lcom/tencent/widget/ProgressPieView;->mProgressStrokeWidth:F

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mProgressPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public setShowImage(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ProgressPieView;->mShowImage:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setShowStroke(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ProgressPieView;->mShowStroke:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setShowText(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ProgressPieView;->mShowText:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setStartAngle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/ProgressPieView;->mStartAngle:I

    .line 18
    .line 19
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mStrokePaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-float p1, p1

    .line 18
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/tencent/widget/ProgressPieView;->mStrokeWidth:F

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mStrokePaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mText:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mTextPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setTextSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-float p1, p1

    .line 18
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/tencent/widget/ProgressPieView;->mTextSize:F

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mTextPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setTypeface(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView;->mTypeface:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public startTimeAnimation()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mTimeAnimationHandler:Lcom/tencent/widget/ProgressPieView$BlessAnimationHandler;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/widget/ProgressPieView$BlessAnimationHandler;->reset()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mTimeAnimationHandler:Lcom/tencent/widget/ProgressPieView$BlessAnimationHandler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public stopAnimating()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationHandler:Lcom/tencent/widget/ProgressPieView$AnimationHandler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mAnimationHandler:Lcom/tencent/widget/ProgressPieView$AnimationHandler;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->setAnimateTo(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/ProgressPieView;->mTimeAnimationHandler:Lcom/tencent/widget/ProgressPieView$BlessAnimationHandler;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
