.class public Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;
.super Lcom/tencent/mtt/hippy/views/image/HippyImageView;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;
.implements Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler$HippyQBCommonSkin;
.implements Lcom/tencent/hippy/qq/view/tkd/image/GaussianBlurListener;


# static fields
.field public static final EXTRA_BUSINESS_NAME:Ljava/lang/String; = "businessname"

.field public static final EXTRA_ICONTROLLER:Ljava/lang/String; = "IController"

.field public static final EXTRA_REPORTDATA_NAME:Ljava/lang/String; = "reportdata"

.field public static final EXTRA_REQUEST_GIF_ENABLED:Ljava/lang/String; = "gifEnabled"

.field public static final EXTRA_REQUEST_LEVLE:Ljava/lang/String; = "RequestLevel"

.field public static final EXTRA_REQUEST_USE_DNS_PARSE:Ljava/lang/String; = "useDNSParse"

.field public static final EXTRA_REQUEST_USE_THUMBNAIL:Ljava/lang/String; = "useThumbnail"

.field public static final EXTRA_REQUEST_VIEW_HEIGHT:Ljava/lang/String; = "viewHeight"

.field public static final EXTRA_REQUEST_VIEW_WIDTH:Ljava/lang/String; = "viewWidth"

.field private static final FILE_DESCRIPTOR:I = 0x7

.field public static final MAX_RETRYCOUNTS:I = 0x2

.field public static final NIGHT_MODE_MASK_COLOR:I = -0x80000000

.field public static final RETRY_INTERVAL:J = 0x7d0L


# instance fields
.field private mBlurBitmap:Landroid/graphics/Bitmap;

.field private mBlurBitmapKey:Ljava/lang/String;

.field mBlurRadius:I

.field private mBusinessName:Ljava/lang/String;

.field private mClipBgColor:I

.field private mClipInfoMap:Lcom/tencent/mtt/hippy/common/HippyMap;

.field mEnableCacheImg:Z

.field mEnableLoadingImg:Z

.field mEnableNoPicMode:Z

.field mFeedsClipPath:Landroid/graphics/Path;

.field private mFeedsNeedClip:Z

.field mFitSystemRotation:Z

.field private mGifEnabled:Z

.field private mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

.field private mInitPropMap:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private mLastTriggerTime:J

.field private mReported:Z

.field protected mRequestUseDnsParse:Z

.field private mRetryCounts:I

.field private mRotationBitmap:Landroid/graphics/Bitmap;

.field private mRotationBitmapKey:Ljava/lang/String;

.field private mSourceFrom:Ljava/lang/String;

.field mSources:Lcom/tencent/mtt/hippy/common/HippyArray;

.field private mStartFetchTime:J

.field mTintColors:Lcom/tencent/mtt/hippy/common/HippyArray;

.field mUseNightModeMask:Z

.field private mUseThumbnail:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 3
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRotationBitmap:Landroid/graphics/Bitmap;

    .line 5
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRotationBitmapKey:Ljava/lang/String;

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBusinessName:Ljava/lang/String;

    .line 7
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsClipPath:Landroid/graphics/Path;

    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsNeedClip:Z

    .line 9
    iput v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mClipBgColor:I

    .line 10
    iput-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mSourceFrom:Ljava/lang/String;

    .line 11
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mReported:Z

    .line 12
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mClipInfoMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->init()V

    .line 15
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 18
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRotationBitmap:Landroid/graphics/Bitmap;

    .line 20
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRotationBitmapKey:Ljava/lang/String;

    const-string/jumbo v1, ""

    .line 21
    iput-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBusinessName:Ljava/lang/String;

    .line 22
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsClipPath:Landroid/graphics/Path;

    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsNeedClip:Z

    .line 24
    iput v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mClipBgColor:I

    .line 25
    iput-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mSourceFrom:Ljava/lang/String;

    .line 26
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mReported:Z

    .line 27
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mClipInfoMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 28
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBusinessName:Ljava/lang/String;

    const/4 p2, 0x1

    .line 29
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 30
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->init()V

    .line 31
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;III)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->getBlurRate(III)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$000(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;)Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->performSetContent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBlurRate(III)F
    .locals 2

    .line 1
    int-to-double v0, p3

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p3, v0

    .line 7
    int-to-float p1, p1

    .line 8
    cmpl-float v0, p3, p1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    move p3, p1

    .line 13
    :cond_0
    int-to-float p1, p2

    .line 14
    cmpl-float p2, p3, p1

    .line 15
    .line 16
    if-lez p2, :cond_1

    .line 17
    .line 18
    move p3, p1

    .line 19
    :cond_1
    return p3
.end method

.method public static getPicOrientation(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "Orientation"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, p0, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p0, v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 p0, 0x10e

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 p0, 0x5a

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/16 p0, 0xb4

    .line 40
    .line 41
    :goto_0
    move v1, p0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_1
    return v1
.end method

.method private resetRetry()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRetryCounts:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mLastTriggerTime:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurRadius:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFitSystemRotation:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRotationBitmap:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getClipInfo()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mClipInfoMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "GetContentDescriptionOverride"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->getContentDescription()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getFetchParam()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getFetchParam()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v1, v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableLoadingImg:Z

    .line 20
    .line 21
    const-string/jumbo v3, "RequestLevel"

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableCacheImg:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v2, Ljava/lang/Integer;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mUseThumbnail:Z

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v3, 0x0

    .line 81
    move v2, v3

    .line 82
    :goto_1
    const-string/jumbo v4, "useThumbnail"

    .line 83
    .line 84
    .line 85
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "viewWidth"

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "viewHeight"

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mGifEnabled:Z

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v3, "gifEnabled"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "reportdata"

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mSourceFrom:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "Hippy_"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBusinessName:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string/jumbo v3, "businessname"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mInitPropMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 179
    .line 180
    :cond_4
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mInitPropMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 181
    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return-object v0
.end method

.method public getSourceFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mSourceFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected handleGetImageFail(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->resetRetry()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->handleGetImageFail(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->onGetImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected handleGetImageStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->handleGetImageStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mStartFetchTime:J

    .line 9
    .line 10
    return-void
.end method

.method protected handleGetImageSuccess()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->handleGetImageSuccess()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->resetRetry()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getExtraData()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getExtraData()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map;

    .line 26
    .line 27
    const-string/jumbo v1, "RequestLevel"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    :goto_0
    move v6, v0

    .line 47
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_1
    move-object v3, v0

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iget-wide v4, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mStartFetchTime:J

    .line 65
    .line 66
    sub-long v4, v0, v4

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->onGetImageSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;JI)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected handleNightModeMask()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mTintColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-super {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setTintColor(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mTintColor:I

    .line 14
    .line 15
    invoke-super {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setTintColor(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public handleNoPicModeChange()V
    .locals 0

    .line 1
    return-void
.end method

.method public hippySwitchSkin()V
    .locals 0

    .line 1
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mUseNightModeMask:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableNoPicMode:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableLoadingImg:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableCacheImg:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setFadeEnabled(Z)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x96

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setFadeDuration(J)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRequestUseDnsParse:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFitSystemRotation:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurRadius:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mTintColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mSources:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRotationBitmap:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRotationBitmapKey:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->resetFadeAnimation()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mStartFetchTime:J

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->resetRetry()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableLoadingImg:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableCacheImg:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UrlUtils;->isWebUrl(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->onFetchImage(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->onAttachedToWindow()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onFetchImage(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/UrlUtils;->isWebUrl(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/UrlUtils;->isFileUrl(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    :cond_0
    const p1, 0x7f061707

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getBackgroundColors()Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getBackgroundColors()Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :cond_1
    instance-of v1, v0, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setCustomBackgroundDrawable(Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    check-cast v0, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBackgroundColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setCustomBackgroundDrawable(Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setBackgroundColor(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->resetContent()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public onGaussianBlurComplete(Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$2;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$2;-><init>(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGetImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    :goto_0
    return-void
.end method

.method public onGetImageRetry(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetImageSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSetContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public resetProps()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->resetProps()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected restoreBackgroundColorAfterSetContent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getBackgroundColors()Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setBackgroundColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBackgroundColors(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBlurRadius(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurRadius:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setBlurRadius blurRadius:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "hippyImageView"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setBorderBottomColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderBottomColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderLeftColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderLeftColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderRightColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderRightColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderTopColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderTopColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClipInfo(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mClipInfoMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-void
.end method

.method public setFitSystemRotation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFitSystemRotation:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGifEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mGifEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInitProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setInitProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mInitPropMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    return-void
.end method

.method public setNightModeOption(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "enable"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mUseNightModeMask:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->handleNightModeMask()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setNoPicModeOption(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "enable"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableNoPicMode:Z

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableLoadingImg:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :cond_2
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableLoadingImg:Z

    .line 24
    .line 25
    return-void
.end method

.method public setReportData(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "sourceFrom"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mSourceFrom:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public setSources(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mSources:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getSource(Lcom/tencent/mtt/hippy/common/HippyArray;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTintColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mTintColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->handleNightModeMask()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRequestUseDnsParse:Z

    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setUrl(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setUseThumbnail(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mUseThumbnail:Z

    .line 2
    .line 3
    return-void
.end method

.method public setpointsForCrop(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x4

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsClipPath:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsClipPath:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 39
    .line 40
    .line 41
    move v0, v2

    .line 42
    :goto_0
    mul-int/lit8 v1, v0, 0x2

    .line 43
    .line 44
    add-int/lit8 v3, v1, 0x1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_1

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsClipPath:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v4, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsClipPath:Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsNeedClip:Z

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsNeedClip:Z

    .line 87
    .line 88
    return-void
.end method

.method protected shouldFetchImage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableLoadingImg:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mEnableCacheImg:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->shouldFetchImage()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method protected shouldSetContent()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getSource()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->isAttached()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurRadius:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurRadius:I

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    return v2

    .line 78
    :cond_1
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mBlurBitmapKey:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$1;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView$1;-><init>(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;)V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x10

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFitSystemRotation:Z

    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRotationBitmapKey:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    return v2

    .line 119
    :cond_3
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRotationBitmapKey:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v3, "file://"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v3, 0x7

    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->getPicOrientation(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move v0, v1

    .line 145
    :goto_0
    if-eqz v0, :cond_8

    .line 146
    .line 147
    new-instance v8, Landroid/graphics/Matrix;

    .line 148
    .line 149
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 153
    .line 154
    invoke-interface {v3}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 163
    .line 164
    invoke-interface {v3}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    div-int/lit8 v3, v0, 0x5a

    .line 173
    .line 174
    rem-int/lit8 v3, v3, 0x2

    .line 175
    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    move v4, v6

    .line 179
    move v3, v7

    .line 180
    goto :goto_1

    .line 181
    :cond_5
    move v3, v6

    .line 182
    move v4, v7

    .line 183
    :goto_1
    iget-object v5, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 184
    .line 185
    invoke-interface {v5}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual {v5, v9}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v5}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    move v5, v1

    .line 209
    :goto_2
    if-lez v1, :cond_7

    .line 210
    .line 211
    if-lez v5, :cond_7

    .line 212
    .line 213
    div-int/2addr v3, v1

    .line 214
    div-int/2addr v4, v5

    .line 215
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-le v1, v2, :cond_7

    .line 220
    .line 221
    const/high16 v3, 0x3f800000    # 1.0f

    .line 222
    .line 223
    int-to-float v1, v1

    .line 224
    div-float/2addr v3, v1

    .line 225
    invoke-virtual {v8, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 226
    .line 227
    .line 228
    :cond_7
    int-to-float v0, v0

    .line 229
    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 233
    .line 234
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v9, 0x1

    .line 241
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRotationBitmap:Landroid/graphics/Bitmap;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 249
    .line 250
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mRotationBitmap:Landroid/graphics/Bitmap;

    .line 255
    .line 256
    :goto_3
    return v2

    .line 257
    :cond_9
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->shouldSetContent()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    return v0
.end method

.method protected updateContentDrawableProperty(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsNeedClip:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->mFeedsClipPath:Landroid/graphics/Path;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mSelfClipPath:Landroid/graphics/Path;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->updateContentDrawableProperty(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
