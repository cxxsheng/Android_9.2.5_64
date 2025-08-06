.class public Lcom/tencent/ditto/area/DittoArea;
.super Lcom/tencent/ditto/area/MeasureCacheable;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/area/DittoElement;
.implements Lcom/tencent/ditto/area/DittoType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;,
        Lcom/tencent/ditto/area/DittoArea$LongClickListener;,
        Lcom/tencent/ditto/area/DittoArea$ClickListener;
    }
.end annotation


# static fields
.field public static mAreaCache:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static mBackgroundCache:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/ditto/utils/DittoBitmapCache;",
            ">;"
        }
    .end annotation
.end field

.field public static setLayoutAttrCount:I

.field public static total:J


# instance fields
.field private areaIdShouldInvokeClick:Ljava/lang/String;

.field public borderColor:I

.field public borderRadius:[F

.field public borderWidth:I

.field public clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

.field private cmd:Ljava/lang/String;

.field private cmdParamKey:I

.field private cmdParamType:Ljava/lang/String;

.field private compassClickKey:[I

.field private compassExposureKey:[I

.field private cornerBound:Landroid/graphics/RectF;

.field private cornerPath:Landroid/graphics/Path;

.field private cornerPathHeight:I

.field private cornerPathWidth:I

.field public height:I

.field public id:Ljava/lang/String;

.field private ignoreClick:Z

.field private isBgDirty:Z

.field private isBorderDirty:Z

.field public isPressed:Z

.field public longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

.field private mAlpha:F

.field public mAreaCacheKey:Ljava/lang/Integer;

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field private mBgCacheKey:Ljava/lang/Integer;

.field private mBgColor:I

.field private mBorderCacheKey:Ljava/lang/Integer;

.field public mBottom:I

.field public mBound:Landroid/graphics/Rect;

.field private mCacheBackground:Lcom/tencent/ditto/utils/DittoBitmapCache;

.field private mCacheBorder:Lcom/tencent/ditto/utils/DittoBitmapCache;

.field private mContentDescription:Ljava/lang/String;

.field public mCurrentAnimation:Landroid/view/animation/Animation;

.field public mDrawIgnoreVisible:Z

.field public mFBound:Landroid/graphics/RectF;

.field private mFillPaint:Landroid/graphics/Paint;

.field private mGradientDirection:Ljava/lang/String;

.field private mGradientEndColor:I

.field private mGradientStartColor:I

.field public mGravity:I

.field public mHost:Lcom/tencent/ditto/area/DittoHost;

.field public mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

.field public mLeft:I

.field public mMainHandler:Landroid/os/Handler;

.field public mMeasureDirty:Z

.field public mMeasuredHeight:I

.field public mMeasuredWidth:I

.field public mParent:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ditto/area/DittoAreaGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingCheckForLongPress:Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;

.field private mPressedAlpha:I

.field public mRight:I

.field public mShadowDrawable:Landroid/graphics/drawable/Drawable;

.field private mStrokePaint:Landroid/graphics/Paint;

.field public mTag:Ljava/lang/Object;

.field public mTop:I

.field private mTransformation:Landroid/view/animation/Transformation;

.field private mVisibility:I

.field private mWeakAttachedObject:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private onClickUri:Ljava/lang/String;

.field public paddingBottom:I

.field public paddingLeft:I

.field public paddingRight:I

.field public paddingTop:I

.field private postClickKey:Lcom/tencent/ditto/reflect/DittoValue;

.field private shadowBound:Landroid/graphics/Rect;

.field public shadowSizeBottom:I

.field public shadowSizeLeft:I

.field public shadowSizeRight:I

.field public shadowSizeTop:I

.field private silentUri:Ljava/lang/String;

.field private silentUriSentToast:Ljava/lang/String;

.field private tttReportArea:I

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 9
    .line 10
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/ditto/area/DittoArea;->mBackgroundCache:Landroid/support/v4/util/LruCache;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    sput-wide v0, Lcom/tencent/ditto/area/DittoArea;->total:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput v0, Lcom/tencent/ditto/area/DittoArea;->setLayoutAttrCount:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/ditto/area/MeasureCacheable;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mAreaCacheKey:Ljava/lang/Integer;

    const/4 v1, 0x3

    .line 4
    iput v1, p0, Lcom/tencent/ditto/area/DittoArea;->mGravity:I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/ditto/area/DittoArea;->mDrawIgnoreVisible:Z

    .line 6
    iput v1, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 7
    iput v1, p0, Lcom/tencent/ditto/area/DittoArea;->borderColor:I

    const/16 v2, 0x8

    new-array v2, v2, [F

    .line 8
    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/tencent/ditto/area/DittoArea;->borderRadius:[F

    .line 9
    iput v1, p0, Lcom/tencent/ditto/area/DittoArea;->mVisibility:I

    const/high16 v2, 0x437f0000    # 255.0f

    .line 10
    iput v2, p0, Lcom/tencent/ditto/area/DittoArea;->mAlpha:F

    .line 11
    iput-boolean v1, p0, Lcom/tencent/ditto/area/DittoArea;->isPressed:Z

    .line 12
    iput-boolean v1, p0, Lcom/tencent/ditto/area/DittoArea;->mMeasureDirty:Z

    .line 13
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mCacheBackground:Lcom/tencent/ditto/utils/DittoBitmapCache;

    .line 14
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mCacheBorder:Lcom/tencent/ditto/utils/DittoBitmapCache;

    .line 15
    iput-boolean v1, p0, Lcom/tencent/ditto/area/DittoArea;->isBgDirty:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/ditto/area/DittoArea;->isBorderDirty:Z

    .line 17
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mCurrentAnimation:Landroid/view/animation/Animation;

    const/high16 v0, -0x80000000

    .line 18
    iput v0, p0, Lcom/tencent/ditto/area/DittoArea;->cmdParamKey:I

    .line 19
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 20
    iput-boolean v1, p0, Lcom/tencent/ditto/area/DittoArea;->ignoreClick:Z

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/tencent/ditto/area/DittoArea;->tttReportArea:I

    .line 22
    iput v1, p0, Lcom/tencent/ditto/area/DittoArea;->mPressedAlpha:I

    .line 23
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 24
    iput-object p2, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static synthetic access$000(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->performLongClick(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkForLongClick(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mPendingCheckForLongPress:Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;-><init>(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/area/DittoArea$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mPendingCheckForLongPress:Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mPendingCheckForLongPress:Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;->ev:Landroid/view/MotionEvent;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mPendingCheckForLongPress:Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;

    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private drawBorder(Landroid/graphics/Canvas;ZIZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/ditto/area/DittoArea;->mBorderCacheKey:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/ditto/area/DittoArea;->getBackgroundCache(Ljava/lang/Integer;)Lcom/tencent/ditto/utils/DittoBitmapCache;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/tencent/ditto/area/DittoArea;->mCacheBorder:Lcom/tencent/ditto/utils/DittoBitmapCache;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/ditto/utils/DittoBitmapCache;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->getStrokePaint()Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderColor:I

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 35
    .line 36
    div-int/lit8 p2, p2, 0x2

    .line 37
    .line 38
    int-to-float p2, p2

    .line 39
    new-instance v0, Landroid/graphics/RectF;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mBound:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    add-float/2addr v1, p2

    .line 49
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 50
    .line 51
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    add-float/2addr v1, p2

    .line 54
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    sub-float/2addr v1, p2

    .line 59
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 60
    .line 61
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    sub-float/2addr v1, p2

    .line 64
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    new-instance p2, Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->borderRadius:[F

    .line 72
    .line 73
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 74
    .line 75
    invoke-virtual {p2, v0, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->getStrokePaint()Landroid/graphics/Paint;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 86
    .line 87
    .line 88
    if-eqz p4, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 91
    .line 92
    const-wide/16 p2, 0x10

    .line 93
    .line 94
    invoke-interface {p1, p2, p3}, Lcom/tencent/ditto/area/DittoHost;->postInvalidateDelayed(J)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method private drawContent(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->mBgColor:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    if-eqz v2, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->isBgDirty:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBgCacheKey:Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->generateBackgroundCacheKey()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBgCacheKey:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/ditto/area/DittoArea;->isBgDirty:Z

    .line 30
    .line 31
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBgCacheKey:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->getBackgroundCache(Ljava/lang/Integer;)Lcom/tencent/ditto/utils/DittoBitmapCache;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mCacheBackground:Lcom/tencent/ditto/utils/DittoBitmapCache;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/ditto/utils/DittoBitmapCache;->getBitmap()Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    :cond_3
    new-instance v0, Lcom/tencent/ditto/utils/DittoBitmapCache;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/ditto/utils/DittoBitmapCache;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mCacheBackground:Lcom/tencent/ditto/utils/DittoBitmapCache;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->getFillPaint()Landroid/graphics/Paint;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->mBgColor:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->mAlpha:F

    .line 68
    .line 69
    float-to-int v1, v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/graphics/RectF;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/ditto/area/DittoArea;->mBound:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/ditto/area/DittoArea;->borderRadius:[F

    .line 86
    .line 87
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    const-string/jumbo v0, "DITTO_UI"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "draw background exception."

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mBound:Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->mAlpha:F

    .line 117
    .line 118
    float-to-int v1, v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    return-void
.end method

.method private drawContentB(Landroid/graphics/Canvas;IZ)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setGradientBackground(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->hasNoRadius()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPath:Landroid/graphics/Path;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v1, v3

    .line 43
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v1, v3

    .line 48
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sub-int/2addr v3, v4

    .line 55
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-int/2addr v3, v4

    .line 60
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderColor:I

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v0, v2

    .line 80
    :goto_1
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/tencent/ditto/area/DittoArea;->isBorderDirty:Z

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mBorderCacheKey:Ljava/lang/Integer;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->generateBorderCacheKey()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mBorderCacheKey:Ljava/lang/Integer;

    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/tencent/ditto/area/DittoArea;->isBorderDirty:Z

    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getShadowDrawable()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeLeft:I

    .line 107
    .line 108
    sub-int/2addr v1, v2

    .line 109
    int-to-float v1, v1

    .line 110
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 111
    .line 112
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeTop:I

    .line 113
    .line 114
    sub-int/2addr v2, v3

    .line 115
    int-to-float v2, v2

    .line 116
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getShadowDrawable()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeLeft:I

    .line 127
    .line 128
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 129
    .line 130
    sub-int/2addr v1, v2

    .line 131
    int-to-float v1, v1

    .line 132
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeTop:I

    .line 133
    .line 134
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 135
    .line 136
    sub-int/2addr v2, v3

    .line 137
    int-to-float v2, v2

    .line 138
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/ditto/area/DittoArea;->drawBorder(Landroid/graphics/Canvas;ZIZ)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private executeCornerPath()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->hasNoRadius()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPathHeight:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPathWidth:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPath:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->needResetCornerBound()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->cornerBound:Landroid/graphics/RectF;

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPath:Landroid/graphics/Path;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->cornerBound:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getBorderRadius()[F

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPathHeight:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPathWidth:I

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private generateBackgroundCacheKey()Ljava/lang/Integer;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "canvasArea_background_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->mBgColor:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->borderRadius:[F

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method private generateBorderCacheKey()Ljava/lang/Integer;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "canvasArea_border_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->borderColor:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ditto/area/DittoArea;->borderRadius:[F

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method private getFillPaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mFillPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mFillPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mFillPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    return-object v0
.end method

.method private getStrokePaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mStrokePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mStrokePaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mStrokePaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mStrokePaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    return-object v0
.end method

.method private hasNoRadius()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderRadius:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    cmpl-float v4, v4, v5

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method private isActionDownValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->ignoreClick:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->clickable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->areaIdShouldInvokeClick:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getOnClickUri()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getSilentUri()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51
    :goto_1
    return v0
.end method

.method private isUIThread()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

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

.method private needResetCornerBound()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->cornerBound:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPathHeight:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPathWidth:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method private onAnimationStart()V
    .locals 0

    .line 1
    return-void
.end method

.method private onPressedAlpha(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mPressedAlpha:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0xff

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    return-void

    .line 15
    :cond_2
    if-eqz p1, :cond_3

    .line 16
    .line 17
    int-to-float p1, v0

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_3
    const/high16 p1, 0x437f0000    # 255.0f

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private onTouchEventOutside()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->onPressedAlpha(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private parseAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "gravity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "left"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/ditto/shell/LayoutAttrDefine$Gravity;->parse(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setGravity(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "compassExposureKey"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getIntArrayAttr(Ljava/lang/String;)[I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->compassExposureKey:[I

    .line 38
    .line 39
    :cond_1
    const-string/jumbo v0, "compassClickKey"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getIntArrayAttr(Ljava/lang/String;)[I

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->compassClickKey:[I

    .line 53
    .line 54
    :cond_2
    const-string/jumbo v0, "ttt_report_area"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/ditto/area/DittoArea;->tttReportArea:I

    .line 69
    .line 70
    :cond_3
    const-string/jumbo v0, "uri"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->onClickUri:Ljava/lang/String;

    .line 87
    .line 88
    :cond_4
    const-string/jumbo v0, "silent_uri"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->silentUri:Ljava/lang/String;

    .line 102
    .line 103
    :cond_5
    const-string/jumbo v0, "silent_uri_sent_toast"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->silentUriSentToast:Ljava/lang/String;

    .line 118
    .line 119
    :cond_6
    const-string/jumbo v0, "cmd"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->cmd:Ljava/lang/String;

    .line 133
    .line 134
    :cond_7
    const-string/jumbo v0, "cmd_buffer"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    const/high16 v1, -0x80000000

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->cmdParamKey:I

    .line 150
    .line 151
    :cond_8
    return-void
.end method

.method private parseAttr2(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "cmd_buffer_type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->cmdParamType:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "post_click_key_path"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/ditto/reflect/MustacheParser;->parse(Ljava/lang/String;)Lcom/tencent/ditto/reflect/DittoValue;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->postClickKey:Lcom/tencent/ditto/reflect/DittoValue;

    .line 38
    .line 39
    :cond_1
    const-string/jumbo v0, "invoke_area_click"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->areaIdShouldInvokeClick:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    const-string/jumbo v0, "ignore_click"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Lcom/tencent/ditto/area/DittoArea;->ignoreClick:Z

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method private performListenerClick(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/ditto/area/DittoArea$ClickListener;->onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private performLongClick(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/ditto/area/DittoArea$LongClickListener;->onLongClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final removeAreaCache(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/support/v4/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/ditto/area/MeasureCacheable;->removeMeasureCache(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final removeBackgroundCache(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/ditto/area/DittoArea;->mBackgroundCache:Landroid/support/v4/util/LruCache;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/support/v4/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private resetBgColorAndVisible(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bg_color:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->borderColor:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 17
    .line 18
    const-string/jumbo v1, "visibility"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    const-string/jumbo v0, "visible"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string/jumbo v0, "gone"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string/jumbo v0, "invisible"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_0
    return-void
.end method

.method private setGradientBackground(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v3, "left-right"

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v5, v1

    .line 33
    move v3, v4

    .line 34
    move v6, v3

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    const-string/jumbo v3, "right-left"

    .line 38
    .line 39
    .line 40
    iget-object v5, v0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    move v5, v3

    .line 50
    :goto_0
    move v6, v5

    .line 51
    :goto_1
    move v4, v1

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    const-string/jumbo v3, "top-bottom"

    .line 55
    .line 56
    .line 57
    iget-object v5, v0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move v6, v2

    .line 66
    move v3, v4

    .line 67
    move v5, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string/jumbo v3, "bottom-top"

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    move v3, v2

    .line 81
    move v5, v4

    .line 82
    move v6, v5

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const-string/jumbo v3, "leftTop-rightBottom"

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    move v5, v1

    .line 96
    move v6, v2

    .line 97
    move v3, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const-string/jumbo v3, "leftBottom-rightTop"

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    move v5, v1

    .line 111
    move v3, v2

    .line 112
    move v6, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const-string/jumbo v3, "rightTop-leftBottom"

    .line 115
    .line 116
    .line 117
    iget-object v5, v0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    move v6, v2

    .line 126
    move v3, v4

    .line 127
    move v5, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    const-string/jumbo v3, "rightBottom-leftTop"

    .line 130
    .line 131
    .line 132
    iget-object v5, v0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    move v3, v2

    .line 141
    move v5, v4

    .line 142
    goto :goto_0

    .line 143
    :goto_2
    new-instance v7, Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v8, Landroid/graphics/Path;

    .line 149
    .line 150
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 154
    .line 155
    int-to-float v10, v4

    .line 156
    int-to-float v11, v3

    .line 157
    int-to-float v12, v5

    .line 158
    int-to-float v13, v6

    .line 159
    iget v14, v0, Lcom/tencent/ditto/area/DittoArea;->mGradientStartColor:I

    .line 160
    .line 161
    iget v3, v0, Lcom/tencent/ditto/area/DittoArea;->mGradientEndColor:I

    .line 162
    .line 163
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 164
    .line 165
    move-object v9, v15

    .line 166
    move-object v4, v15

    .line 167
    move v15, v3

    .line 168
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 172
    .line 173
    .line 174
    new-instance v3, Landroid/graphics/RectF;

    .line 175
    .line 176
    int-to-float v1, v1

    .line 177
    int-to-float v2, v2

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-direct {v3, v4, v4, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/ditto/area/DittoArea;->borderRadius:[F

    .line 183
    .line 184
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 185
    .line 186
    invoke-virtual {v8, v3, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    return-void
.end method


# virtual methods
.method public final addAreaCache(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final addBackgroundCache(Ljava/lang/Integer;Lcom/tencent/ditto/utils/DittoBitmapCache;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/ditto/area/DittoArea;->mBackgroundCache:Landroid/support/v4/util/LruCache;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public clearAllAreaCache()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/support/v4/util/LruCache;->evictAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    sget-object v1, Lcom/tencent/ditto/area/DittoArea;->mBackgroundCache:Landroid/support/v4/util/LruCache;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    sget-object v0, Lcom/tencent/ditto/area/DittoArea;->mBackgroundCache:Landroid/support/v4/util/LruCache;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/support/v4/util/LruCache;->evictAll()V

    .line 16
    .line 17
    .line 18
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mCacheBackground:Lcom/tencent/ditto/utils/DittoBitmapCache;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mCacheBorder:Lcom/tencent/ditto/utils/DittoBitmapCache;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mTag:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    throw v1
.end method

.method public clearAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public clearRichTextAreaCache()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/support/v4/util/LruCache;->snapshot()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v3, v3, Lcom/tencent/ditto/widget/DittoTextAreaCompat;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/support/v4/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
.end method

.method public clickable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected dispatchTouchEventOutside()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->onTouchEventOutside()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public doneInflate()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mVisibility:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->mDrawIgnoreVisible:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/animation/Animation;->isInitialized()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mParent:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/ditto/area/DittoArea;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->mRight:I

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/ditto/area/DittoArea;->mLeft:I

    .line 54
    .line 55
    sub-int/2addr v3, v4

    .line 56
    iget v4, p0, Lcom/tencent/ditto/area/DittoArea;->mBottom:I

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/ditto/area/DittoArea;->mTop:I

    .line 59
    .line 60
    sub-int/2addr v4, v5

    .line 61
    invoke-virtual {v1, v3, v4, v2, v2}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, p0, Lcom/tencent/ditto/area/DittoArea;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 66
    .line 67
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->mRight:I

    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/ditto/area/DittoArea;->mLeft:I

    .line 70
    .line 71
    sub-int/2addr v3, v4

    .line 72
    iget v4, p0, Lcom/tencent/ditto/area/DittoArea;->mBottom:I

    .line 73
    .line 74
    iget v5, p0, Lcom/tencent/ditto/area/DittoArea;->mTop:I

    .line 75
    .line 76
    sub-int/2addr v4, v5

    .line 77
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->onAnimationStart()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mTransformation:Landroid/view/animation/Transformation;

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    new-instance v1, Landroid/view/animation/Transformation;

    .line 96
    .line 97
    invoke-direct {v1}, Landroid/view/animation/Transformation;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mTransformation:Landroid/view/animation/Transformation;

    .line 101
    .line 102
    :cond_4
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    iget-object v4, p0, Lcom/tencent/ditto/area/DittoArea;->mTransformation:Landroid/view/animation/Transformation;

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mTransformation:Landroid/view/animation/Transformation;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mTransformation:Landroid/view/animation/Transformation;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/animation/Transformation;->getTransformationType()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/4 v3, 0x1

    .line 130
    and-int/2addr v1, v3

    .line 131
    if-ne v1, v3, :cond_5

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mFBound:Landroid/graphics/RectF;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/ditto/area/DittoArea;->mTransformation:Landroid/view/animation/Transformation;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/view/animation/Transformation;->getAlpha()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/high16 v4, 0x437f0000    # 255.0f

    .line 142
    .line 143
    mul-float/2addr v3, v4

    .line 144
    float-to-int v3, v3

    .line 145
    const/16 v4, 0x1f

    .line 146
    .line 147
    invoke-virtual {p1, v1, v3, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->drawContent(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/ditto/area/DittoArea;->drawContentB(Landroid/graphics/Canvas;IZ)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_1
    return-void
.end method

.method public findTarget(FF)Lcom/tencent/ditto/area/DittoArea;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    cmpl-float v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getRight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    cmpg-float p1, p1, v0

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    cmpl-float p1, p2, p1

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getBottom()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    cmpg-float p1, p2, p1

    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getAnimation()Landroid/view/animation/Animation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAreaCache(Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/ditto/area/DittoArea;->mAreaCache:Landroid/support/v4/util/LruCache;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    return-object v0
.end method

.method public getAttachedObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mWeakAttachedObject:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final getBackgroundCache(Ljava/lang/Integer;)Lcom/tencent/ditto/utils/DittoBitmapCache;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/ditto/area/DittoArea;->mBackgroundCache:Landroid/support/v4/util/LruCache;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/ditto/utils/DittoBitmapCache;

    .line 12
    .line 13
    return-object p1
.end method

.method public getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getBorderRadius()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderRadius:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getBorderWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBottom:I

    .line 2
    .line 3
    return v0
.end method

.method public getCompassClickKey()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->compassClickKey:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getCompassExposureKey()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->compassExposureKey:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public getContentWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getGradientDirection()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGradientEndColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mGradientEndColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getGradientStartColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mGradientStartColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mGravity:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBottom:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->mTop:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public getHost()Lcom/tencent/ditto/area/DittoHost;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public getMarginBottom()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 4
    .line 5
    return v0
.end method

.method public getMarginLeft()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 4
    .line 5
    return v0
.end method

.method public getMarginRight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 4
    .line 5
    return v0
.end method

.method public getMarginTop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 4
    .line 5
    return v0
.end method

.method public getMeasuredHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMeasuredHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getMeasuredWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMeasuredWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getOnClickUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->onClickUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaddingBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getParent()Lcom/tencent/ditto/area/DittoArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mParent:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getPostClickKey()Lcom/tencent/ditto/reflect/DittoValue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->postClickKey:Lcom/tencent/ditto/reflect/DittoValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mRight:I

    .line 2
    .line 3
    return v0
.end method

.method public getShadowDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSilentUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->silentUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSilentUriSentToast()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->silentUriSentToast:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mTag:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getTttReportArea()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->tttReportArea:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getVisibility()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mVisibility:I

    .line 2
    .line 3
    return v0
.end method

.method public getWeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->weight:I

    .line 4
    .line 5
    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mRight:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->mLeft:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public invalidateDelayed(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ditto/area/DittoHost;->postInvalidateDelayed(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final layout(IIII)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->mLeft:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ditto/area/DittoArea;->mTop:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ditto/area/DittoArea;->mRight:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ditto/area/DittoArea;->mBottom:I

    .line 8
    .line 9
    sub-int v0, p3, p1

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 12
    .line 13
    sub-int v0, p4, p2

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBound:Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 27
    .line 28
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBound:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/ditto/area/DittoArea;->mBound:Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mFBound:Landroid/graphics/RectF;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 48
    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBound:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 58
    .line 59
    if-eq v0, v2, :cond_3

    .line 60
    .line 61
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 66
    .line 67
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, p0, Lcom/tencent/ditto/area/DittoArea;->isBgDirty:Z

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/tencent/ditto/area/DittoArea;->isBorderDirty:Z

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/ditto/area/DittoArea;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBound:Landroid/graphics/Rect;

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/RectF;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/ditto/area/DittoArea;->mBound:Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mFBound:Landroid/graphics/RectF;

    .line 92
    .line 93
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeLeft:I

    .line 96
    .line 97
    add-int/2addr v0, v2

    .line 98
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeRight:I

    .line 99
    .line 100
    add-int/2addr v0, v2

    .line 101
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 102
    .line 103
    sub-int/2addr v0, v2

    .line 104
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 105
    .line 106
    sub-int/2addr v0, v2

    .line 107
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 108
    .line 109
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeTop:I

    .line 110
    .line 111
    add-int/2addr v2, v3

    .line 112
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeBottom:I

    .line 113
    .line 114
    add-int/2addr v2, v3

    .line 115
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 116
    .line 117
    sub-int/2addr v2, v3

    .line 118
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 119
    .line 120
    sub-int/2addr v2, v3

    .line 121
    iget-object v3, p0, Lcom/tencent/ditto/area/DittoArea;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/ditto/area/DittoArea;->shadowBound:Landroid/graphics/Rect;

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ne v3, v0, :cond_4

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/ditto/area/DittoArea;->shadowBound:Landroid/graphics/Rect;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eq v3, v2, :cond_5

    .line 142
    .line 143
    :cond_4
    new-instance v3, Landroid/graphics/Rect;

    .line 144
    .line 145
    invoke-direct {v3, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, p0, Lcom/tencent/ditto/area/DittoArea;->shadowBound:Landroid/graphics/Rect;

    .line 154
    .line 155
    :cond_5
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->executeCornerPath()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/ditto/area/DittoArea;->onLayout(IIII)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final measure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v0, v3

    .line 26
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v0, v3

    .line 31
    :cond_0
    if-ne p2, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v1, v2

    .line 38
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v1, v2

    .line 43
    :cond_1
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->onMeasure(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLayout(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/ditto/area/DittoArea;->isPressed:Z

    .line 16
    .line 17
    invoke-direct {p0, v2}, Lcom/tencent/ditto/area/DittoArea;->onPressedAlpha(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mPendingCheckForLongPress:Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->isPressed:Z

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/ditto/area/DittoArea;->isPressed:Z

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lcom/tencent/ditto/area/DittoArea;->onPressedAlpha(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mPendingCheckForLongPress:Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->performClick(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->isActionDownValid()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/ditto/area/DittoArea;->isPressed:Z

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/tencent/ditto/area/DittoArea;->onPressedAlpha(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->checkForLongClick(Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return v1

    .line 68
    :cond_4
    :goto_0
    return v2
.end method

.method public performClick(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->areaIdShouldInvokeClick:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/ditto/area/DittoArea;->areaIdShouldInvokeClick:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v2, p1}, Lcom/tencent/ditto/area/DittoHost;->invokeAreaClick(Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getOnClickUri()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getCompassClickKey()[I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->getReporter()Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getCompassClickKey()[I

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v2}, Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;->compassReport([I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getOnClickUri()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v2, p0, p1}, Lcom/tencent/ditto/area/DittoHost;->handleUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getSilentUri()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getCompassClickKey()[I

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->getReporter()Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getCompassClickKey()[I

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v2}, Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;->compassReport([I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getSilentUri()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0, v2, p0, p1}, Lcom/tencent/ditto/area/DittoHost;->handleSilentUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->cmd:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->cmdParamType:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    const/high16 v0, -0x80000000

    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->cmdParamKey:I

    .line 123
    .line 124
    if-eq v0, v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getCompassClickKey()[I

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->getReporter()Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getCompassClickKey()[I

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v0, v2}, Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;->compassReport([I)V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, p0, Lcom/tencent/ditto/area/DittoArea;->cmd:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, p0, Lcom/tencent/ditto/area/DittoArea;->cmdParamType:Ljava/lang/String;

    .line 154
    .line 155
    iget v6, p0, Lcom/tencent/ditto/area/DittoArea;->cmdParamKey:I

    .line 156
    .line 157
    move-object v7, p0

    .line 158
    move-object v8, p1

    .line 159
    invoke-interface/range {v3 .. v8}, Lcom/tencent/ditto/area/DittoHost;->handleSilentRequest(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->performListenerClick(Landroid/view/MotionEvent;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    return p1
.end method

.method public performLongClick(Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea$LongClickListener;->onLongClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->isUIThread()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->requestLayout()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/ditto/area/DittoArea$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/ditto/area/DittoArea$1;-><init>(Lcom/tencent/ditto/area/DittoArea;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public resolveSize(II)I
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ge p2, p1, :cond_2

    .line 19
    .line 20
    :cond_1
    move p1, p2

    .line 21
    :cond_2
    :goto_0
    return p1
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mAlpha:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->isBgDirty:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->mAlpha:F

    .line 12
    .line 13
    return-void
.end method

.method public setAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mCurrentAnimation:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAreaCacheKey(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mAreaCacheKey:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAttachedObject(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mWeakAttachedObject:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBgColor:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->isBgDirty:Z

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->mBgColor:I

    .line 9
    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->mAlpha:F

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderColor:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->isBorderDirty:Z

    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->borderColor:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBorderRadius(I)V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [F

    int-to-float p1, p1

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x2

    aput p1, v0, v1

    const/4 v1, 0x3

    aput p1, v0, v1

    const/4 v1, 0x4

    aput p1, v0, v1

    const/4 v1, 0x5

    aput p1, v0, v1

    const/4 v1, 0x6

    aput p1, v0, v1

    const/4 v1, 0x7

    aput p1, v0, v1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setBorderRadius([F)V

    return-void
.end method

.method public setBorderRadius([F)V
    .locals 5

    if-eqz p1, :cond_5

    .line 2
    array-length v0, p1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    new-array v0, v1, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 3
    aget v3, p1, v2

    aput v3, v0, v2

    .line 4
    iget-object v4, p0, Lcom/tencent/ditto/area/DittoArea;->borderRadius:[F

    if-eqz v4, :cond_1

    .line 5
    aget v4, v4, v2

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/tencent/ditto/area/DittoArea;->isBorderDirty:Z

    if-nez v3, :cond_1

    const/4 v3, 0x1

    .line 6
    iput-boolean v3, p0, Lcom/tencent/ditto/area/DittoArea;->isBgDirty:Z

    .line 7
    iput-boolean v3, p0, Lcom/tencent/ditto/area/DittoArea;->isBorderDirty:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderRadius:[F

    .line 9
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPath:Landroid/graphics/Path;

    if-nez p1, :cond_3

    .line 10
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPath:Landroid/graphics/Path;

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 12
    :goto_1
    invoke-direct {p0}, Lcom/tencent/ditto/area/DittoArea;->needResetCornerBound()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->cornerBound:Landroid/graphics/RectF;

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->cornerBound:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getBorderRadius()[F

    move-result-object v1

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentHeight()I

    move-result p1

    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPathHeight:I

    .line 16
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContentWidth()I

    move-result p1

    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->cornerPathWidth:I

    .line 17
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    :cond_5
    :goto_2
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->isBorderDirty:Z

    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mContentDescription:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/tencent/ditto/area/DittoHost;->onContentDescriptionChanged(Lcom/tencent/ditto/area/DittoArea;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public setGradientDirection(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGradientEndColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->mGradientEndColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setGradientStartColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->mGradientStartColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mGravity:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->mGravity:I

    .line 7
    .line 8
    return-void
.end method

.method public setHost(Lcom/tencent/ditto/area/DittoHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->id:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->id:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftPadding:I

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topPadding:I

    .line 12
    .line 13
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightPadding:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomPadding:I

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->parseAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->parseAttr2(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "border_width"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getPostFixedAttr(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setBorderWidth(I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "border_radii4"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    new-array v0, v0, [F

    .line 49
    .line 50
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topLeftRadius:I

    .line 51
    .line 52
    int-to-float v3, v2

    .line 53
    aput v3, v0, v1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    int-to-float v2, v2

    .line 57
    aput v2, v0, v1

    .line 58
    .line 59
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topRightRadius:I

    .line 60
    .line 61
    int-to-float v2, v1

    .line 62
    const/4 v3, 0x2

    .line 63
    aput v2, v0, v3

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    int-to-float v1, v1

    .line 67
    aput v1, v0, v2

    .line 68
    .line 69
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomRightRadius:I

    .line 70
    .line 71
    int-to-float v2, v1

    .line 72
    const/4 v3, 0x4

    .line 73
    aput v2, v0, v3

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    int-to-float v1, v1

    .line 77
    aput v1, v0, v2

    .line 78
    .line 79
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomLeftRadius:I

    .line 80
    .line 81
    int-to-float v2, v1

    .line 82
    const/4 v3, 0x6

    .line 83
    aput v2, v0, v3

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    int-to-float v1, v1

    .line 87
    aput v1, v0, v2

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setBorderRadius([F)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string/jumbo v0, "border_radius"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getPostFixedAttr(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setBorderRadius(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    const-string/jumbo v0, "border_color"

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v3, "DITTO_UI"

    .line 112
    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ditto/utils/DittoResourcesUtil;->parseColor(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBorderColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v1

    .line 129
    const/4 v2, -0x1

    .line 130
    invoke-virtual {p0, v2}, Lcom/tencent/ditto/area/DittoArea;->setBorderColor(I)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "the text "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, " can\'t be parsed as color string"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v0, v1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->resetBgColorAndVisible(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 161
    .line 162
    .line 163
    iget v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftShadowSize:I

    .line 164
    .line 165
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topShadowSize:I

    .line 166
    .line 167
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightShadowSize:I

    .line 168
    .line 169
    iget v4, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomShadowSize:I

    .line 170
    .line 171
    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/tencent/ditto/area/DittoArea;->setShadowSize(IIII)V

    .line 172
    .line 173
    .line 174
    iget v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->shadowResourceId:I

    .line 175
    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 189
    .line 190
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    :try_start_1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 201
    .line 202
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->shadowResourceId:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "can not find drawable by id "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->shadowResourceId:I

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v3, v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_2
    :goto_2
    iget-object v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientDirection:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mGradientDirection:Ljava/lang/String;

    .line 246
    .line 247
    iget v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientStartColor:I

    .line 248
    .line 249
    iput v0, p0, Lcom/tencent/ditto/area/DittoArea;->mGradientStartColor:I

    .line 250
    .line 251
    iget v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientEndColor:I

    .line 252
    .line 253
    iput v0, p0, Lcom/tencent/ditto/area/DittoArea;->mGradientEndColor:I

    .line 254
    .line 255
    iget p1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->pressedAlpha:I

    .line 256
    .line 257
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->mPressedAlpha:I

    .line 258
    .line 259
    :cond_3
    return-void
.end method

.method public setMargin(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->setMargin(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMeasureDirty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ditto/area/DittoArea;->mMeasureDirty:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMeasuredDimension(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->mMeasuredWidth:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/2addr p2, p1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr p2, p1

    .line 23
    iput p2, p0, Lcom/tencent/ditto/area/DittoArea;->mMeasuredHeight:I

    .line 24
    .line 25
    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 10
    .line 11
    iput p1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftPadding:I

    .line 12
    .line 13
    iput p2, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topPadding:I

    .line 14
    .line 15
    iput p3, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightPadding:I

    .line 16
    .line 17
    iput p4, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomPadding:I

    .line 18
    .line 19
    return-void
.end method

.method public setPressedAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->mPressedAlpha:I

    .line 2
    .line 3
    return-void
.end method

.method public setPxMargin(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->setMargin(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->shadowBound:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setShadowSize(IIII)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeLeft:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeTop:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeRight:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ditto/area/DittoArea;->shadowSizeBottom:I

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    add-int/2addr v0, p3

    .line 13
    iget p1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    iget p1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 17
    .line 18
    sub-int/2addr v0, p1

    .line 19
    iget p1, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 20
    .line 21
    add-int/2addr p1, p2

    .line 22
    add-int/2addr p1, p4

    .line 23
    iget p2, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 24
    .line 25
    sub-int/2addr p1, p2

    .line 26
    iget p2, p0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 27
    .line 28
    sub-int/2addr p1, p2

    .line 29
    iget-object p2, p0, Lcom/tencent/ditto/area/DittoArea;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/ditto/area/DittoArea;->shadowBound:Landroid/graphics/Rect;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-ne p2, v0, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/ditto/area/DittoArea;->shadowBound:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eq p2, p1, :cond_1

    .line 50
    .line 51
    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p2, p3, p3, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/ditto/area/DittoArea;->shadowBound:Landroid/graphics/Rect;

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mTag:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->mVisibility:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->mVisibility:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setAnimation(Landroid/view/animation/Animation;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
