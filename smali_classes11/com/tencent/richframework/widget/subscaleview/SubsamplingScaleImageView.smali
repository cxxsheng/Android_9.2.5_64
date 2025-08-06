.class public Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;,
        Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;,
        Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;,
        Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;,
        Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;,
        Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;,
        Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;,
        Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;,
        Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;,
        Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SubsamplingScaleImageView"

.field private static final VALID_EASING_STYLES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final VALID_ORIENTATIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final VALID_PAN_LIMITS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final VALID_SCALE_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final VALID_ZOOM_STYLES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static preferredBitmapConfig:Landroid/graphics/Bitmap$Config;


# instance fields
.field private anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

.field public atXEdge:Z

.field public atYEdge:Z

.field private bitmap:Landroid/graphics/Bitmap;

.field protected bitmapDecoder:Lcom/tencent/richframework/widget/subscaleview/ImageDecoder;

.field private bitmapDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/richframework/widget/subscaleview/DecoderFactory<",
            "+",
            "Lcom/tencent/richframework/widget/subscaleview/ImageDecoder;",
            ">;"
        }
    .end annotation
.end field

.field private bitmapIsCached:Z

.field private bitmapIsPreview:Z

.field private bitmapPaint:Landroid/graphics/Paint;

.field private debug:Z

.field private debugLinePaint:Landroid/graphics/Paint;

.field private debugTextPaint:Landroid/graphics/Paint;

.field private decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

.field private final decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field private final density:F

.field private detector:Landroid/view/GestureDetector;

.field private doubleTapZoomDuration:I

.field private doubleTapZoomScale:F

.field private doubleTapZoomStyle:I

.field private final dstArray:[F

.field private eagerLoadingEnabled:Z

.field private executor:Ljava/util/concurrent/Executor;

.field private fullImageSampleSize:I

.field private final handler:Landroid/os/Handler;

.field private imageLoadedSent:Z

.field private isAutoMagnified:Z

.field private isPanning:Z

.field private isQuickScaling:Z

.field private isZooming:Z

.field private final mTouchSlop:I

.field private matrix:Landroid/graphics/Matrix;

.field private maxScale:F

.field private maxTileHeight:I

.field private maxTileWidth:I

.field private maxTouchCount:I

.field private minScale:F

.field private minimumScaleType:I

.field private minimumTileDpi:I

.field private onImageEventListener:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

.field private onLongClickListener:Landroid/view/View$OnLongClickListener;

.field private orientationConfig:I

.field private pRegion:Landroid/graphics/Rect;

.field private panEnabled:Z

.field private panLimit:I

.field private pendingScale:Ljava/lang/Float;

.field private quickScaleEnabled:Z

.field private quickScaleLastDistance:F

.field private quickScaleMoved:Z

.field private quickScaleSCenter:Landroid/graphics/PointF;

.field private final quickScaleThreshold:F

.field private quickScaleVLastPoint:Landroid/graphics/PointF;

.field private quickScaleVStart:Landroid/graphics/PointF;

.field private readySent:Z

.field private regionDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/richframework/widget/subscaleview/DecoderFactory<",
            "+",
            "Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;",
            ">;"
        }
    .end annotation
.end field

.field private rotateByAxisType:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

.field private sHeight:I

.field private sOrientation:I

.field private sPendingCenter:Landroid/graphics/PointF;

.field private sRect:Landroid/graphics/RectF;

.field private sRegion:Landroid/graphics/Rect;

.field private sRequestedCenter:Landroid/graphics/PointF;

.field private sWidth:I

.field private satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

.field private scale:F

.field private scaleStart:F

.field private singleDetector:Landroid/view/GestureDetector;

.field private final srcArray:[F

.field private tileBgPaint:Landroid/graphics/Paint;

.field private tileMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;",
            ">;>;"
        }
    .end annotation
.end field

.field private uri:Landroid/net/Uri;

.field private vCenterStart:Landroid/graphics/PointF;

.field private vDistStart:F

.field private vTranslate:Landroid/graphics/PointF;

.field private final vTranslateBefore:Landroid/graphics/PointF;

.field private vTranslateStart:Landroid/graphics/PointF;

.field private zoomEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/16 v2, 0x5a

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    const/16 v2, 0xb4

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v2, v0, v5

    .line 36
    .line 37
    const/16 v2, 0x10e

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    aput-object v2, v0, v7

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v9, 0x4

    .line 56
    aput-object v2, v0, v9

    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->VALID_ORIENTATIONS:Ljava/util/List;

    .line 63
    .line 64
    new-array v0, v7, [Ljava/lang/Integer;

    .line 65
    .line 66
    aput-object v4, v0, v1

    .line 67
    .line 68
    aput-object v6, v0, v3

    .line 69
    .line 70
    aput-object v8, v0, v5

    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->VALID_ZOOM_STYLES:Ljava/util/List;

    .line 77
    .line 78
    new-array v0, v5, [Ljava/lang/Integer;

    .line 79
    .line 80
    aput-object v6, v0, v1

    .line 81
    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->VALID_EASING_STYLES:Ljava/util/List;

    .line 89
    .line 90
    new-array v0, v7, [Ljava/lang/Integer;

    .line 91
    .line 92
    aput-object v4, v0, v1

    .line 93
    .line 94
    aput-object v6, v0, v3

    .line 95
    .line 96
    aput-object v8, v0, v5

    .line 97
    .line 98
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->VALID_PAN_LIMITS:Ljava/util/List;

    .line 103
    .line 104
    new-array v0, v9, [Ljava/lang/Integer;

    .line 105
    .line 106
    aput-object v6, v0, v1

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    aput-object v8, v0, v5

    .line 111
    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    aput-object v1, v0, v7

    .line 117
    .line 118
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->VALID_SCALE_TYPES:Ljava/util/List;

    .line 123
    .line 124
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    const/16 v0, 0x8

    new-array v2, v0, [F

    .line 3
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->srcArray:[F

    new-array v0, v0, [F

    .line 4
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug:Z

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->orientationConfig:I

    .line 7
    sget-object v3, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->NONE:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    iput-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->rotateByAxisType:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    iput v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 9
    iput v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minimumTileDpi:I

    .line 10
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panLimit:I

    .line 11
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minimumScaleType:I

    const v2, 0x7fffffff

    .line 12
    iput v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 13
    iput v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    .line 14
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->executor:Ljava/util/concurrent/Executor;

    .line 15
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->eagerLoadingEnabled:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->zoomEnabled:Z

    .line 18
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleEnabled:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    iput v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoomScale:F

    .line 20
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoomStyle:I

    const/16 v2, 0x96

    .line 21
    iput v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoomDuration:I

    .line 22
    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 23
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minScale()F

    move-result v2

    iput v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minScale:F

    .line 24
    new-instance v2, Lcom/tencent/richframework/widget/subscaleview/CompatDecoderFactory;

    const-class v3, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder;

    invoke-direct {v2, v3}, Lcom/tencent/richframework/widget/subscaleview/CompatDecoderFactory;-><init>(Ljava/lang/Class;)V

    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;

    .line 25
    new-instance v2, Lcom/tencent/richframework/widget/subscaleview/CompatDecoderFactory;

    const-class v3, Lcom/tencent/richframework/widget/subscaleview/SkiaImageRegionDecoder;

    invoke-direct {v2, v3}, Lcom/tencent/richframework/widget/subscaleview/CompatDecoderFactory;-><init>(Ljava/lang/Class;)V

    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->regionDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->density:F

    const/16 v2, 0xa0

    .line 27
    invoke-virtual {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setMinimumDpi(I)V

    .line 28
    invoke-virtual {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomDpi(I)V

    const/16 v2, 0x140

    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setMinimumTileDpi(I)V

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setGestureDetector(Landroid/content/Context;)V

    .line 31
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->mTouchSlop:I

    .line 32
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;

    invoke-direct {v4, p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)V

    invoke-direct {v2, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    if-eqz p2, :cond_6

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/tencent/richframework/widget/scale/imageview/R$styleable;->SubsamplingScaleImageView:[I

    invoke-virtual {v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 34
    sget v2, Lcom/tencent/richframework/widget/scale/imageview/R$styleable;->SubsamplingScaleImageView_assetName:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 35
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 37
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->asset(Ljava/lang/String;)Lcom/tencent/richframework/widget/subscaleview/ImageSource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->tilingEnabled()Lcom/tencent/richframework/widget/subscaleview/ImageSource;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;)V

    .line 38
    :cond_0
    sget v2, Lcom/tencent/richframework/widget/scale/imageview/R$styleable;->SubsamplingScaleImageView_src:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 39
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-lez v2, :cond_1

    .line 40
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->resource(I)Lcom/tencent/richframework/widget/subscaleview/ImageSource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->tilingEnabled()Lcom/tencent/richframework/widget/subscaleview/ImageSource;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;)V

    .line 41
    :cond_1
    sget v2, Lcom/tencent/richframework/widget/scale/imageview/R$styleable;->SubsamplingScaleImageView_panEnabled:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 42
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setPanEnabled(Z)V

    .line 43
    :cond_2
    sget v2, Lcom/tencent/richframework/widget/scale/imageview/R$styleable;->SubsamplingScaleImageView_zoomEnabled:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 44
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setZoomEnabled(Z)V

    .line 45
    :cond_3
    sget v2, Lcom/tencent/richframework/widget/scale/imageview/R$styleable;->SubsamplingScaleImageView_quickScaleEnabled:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 46
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setQuickScaleEnabled(Z)V

    .line 47
    :cond_4
    sget v2, Lcom/tencent/richframework/widget/scale/imageview/R$styleable;->SubsamplingScaleImageView_tileBackgroundColor:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 48
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 49
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setTileBackgroundColor(I)V

    .line 50
    :cond_5
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {v1, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleThreshold:F

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->zoomEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setGestureDetector(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1702(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1802(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1902(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2002(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$201(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2102(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2200(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2202(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2302(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleVStart:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2402(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleVLastPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2502(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleMoved:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoom(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$301(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$5100(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->magnifyLongPicIfNeeded(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$5300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5500()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$5600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;IIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onTilesInited(Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$5700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Ljava/util/concurrent/locks/ReadWriteLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5900(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fileSRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onTileLoaded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$6200(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onPreviewLoaded(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$6300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/Bitmap;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageLoaded(Landroid/graphics/Bitmap;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$6500()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->VALID_EASING_STYLES:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$6600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$6602(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$6700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->limitedScale(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$6800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->limitedSCenter(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;ZLcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(ZLcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$902(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 2
    .line 3
    return p1
.end method

.method private calculateInSampleSize(F)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minimumTileDpi:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 14
    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 16
    .line 17
    add-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v0

    .line 21
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minimumTileDpi:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v0, v1

    .line 25
    mul-float/2addr p1, v0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    mul-float/2addr v0, p1

    .line 32
    float-to-int v0, v0

    .line 33
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    mul-float/2addr v1, p1

    .line 39
    float-to-int p1, v1

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-gt v1, p1, :cond_3

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-le v1, v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    int-to-float p1, p1

    .line 67
    div-float/2addr v1, p1

    .line 68
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    int-to-float v0, v0

    .line 78
    div-float/2addr v1, v0

    .line 79
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge p1, v0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move p1, v0

    .line 87
    :goto_1
    mul-int/lit8 v0, v2, 0x2

    .line 88
    .line 89
    if-ge v0, p1, :cond_5

    .line 90
    .line 91
    move v2, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    return v2

    .line 94
    :cond_6
    :goto_2
    const/16 p1, 0x20

    .line 95
    .line 96
    return p1
.end method

.method private checkImageLoaded()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isBaseLayerReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->imageLoadedSent:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->preDraw()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->imageLoadedSent:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageLoaded()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onImageLoaded()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v0
.end method

.method private checkReady()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isBaseLayerReady()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->preDraw()V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onReady()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onReady()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return v0
.end method

.method private createPaints()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 56
    .line 57
    const v2, -0xff01

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 81
    .line 82
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {p0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method private varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private distance(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    sub-float/2addr p3, p4

    .line 3
    mul-float/2addr p1, p1

    .line 4
    mul-float/2addr p3, p3

    .line 5
    add-float/2addr p1, p3

    .line 6
    float-to-double p1, p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    double-to-float p1, p1

    .line 12
    return p1
.end method

.method private doubleTapZoom(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    div-int/2addr v0, v1

    .line 24
    int-to-float v0, v0

    .line 25
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    div-int/2addr v0, v1

    .line 32
    int-to-float v0, v0

    .line 33
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoomScale:F

    .line 38
    .line 39
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 44
    .line 45
    float-to-double v3, v2

    .line 46
    float-to-double v5, v0

    .line 47
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr v5, v7

    .line 53
    cmpg-double v3, v3, v5

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    if-lez v3, :cond_3

    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minScale:F

    .line 60
    .line 61
    cmpl-float v2, v2, v3

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v2, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    move v2, v4

    .line 69
    :goto_2
    if-eqz v2, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_3
    move v8, v0

    .line 77
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoomStyle:I

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    if-ne v0, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, v8, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setScaleAndCenter(FLandroid/graphics/PointF;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/4 v3, 0x4

    .line 87
    if-eq v0, v1, :cond_7

    .line 88
    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 92
    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    if-ne v0, v4, :cond_8

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    move-object v6, v0

    .line 102
    move-object v7, p0

    .line 103
    move-object v9, p1

    .line 104
    move-object v10, p2

    .line 105
    invoke-direct/range {v6 .. v11}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Landroid/graphics/PointF;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withInterruptible(Z)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoomDuration:I

    .line 113
    .line 114
    int-to-long v0, p2

    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withDuration(J)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->access$1300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;I)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    :goto_4
    new-instance p2, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-direct {p2, p0, v8, p1, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withInterruptible(Z)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoomDuration:I

    .line 138
    .line 139
    int-to-long v0, p2

    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withDuration(J)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->access$1300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;I)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private drawDebugMsg(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Scale: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    const-string/jumbo v4, "%.2f"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " ("

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    new-array v3, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    aput-object v6, v3, v5

    .line 57
    .line 58
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, " - "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    new-array v3, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    iget v6, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    aput-object v6, v3, v5

    .line 80
    .line 81
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ")"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v3, 0x5

    .line 99
    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-float v6, v6

    .line 104
    const/16 v7, 0xf

    .line 105
    .line 106
    invoke-direct {p0, v7}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    int-to-float v7, v7

    .line 111
    iget-object v8, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v6, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "Translate: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    new-array v6, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v7, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 130
    .line 131
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    aput-object v7, v6, v5

    .line 138
    .line 139
    invoke-static {v1, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, ":"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    new-array v7, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v8, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 155
    .line 156
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    aput-object v8, v7, v5

    .line 163
    .line 164
    invoke-static {v1, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    int-to-float v7, v7

    .line 180
    const/16 v8, 0x1e

    .line 181
    .line 182
    invoke-direct {p0, v8}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    int-to-float v9, v9

    .line 187
    iget-object v10, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {p1, v0, v7, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v7, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v9, "Source center: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    new-array v9, v2, [Ljava/lang/Object;

    .line 208
    .line 209
    iget v10, v0, Landroid/graphics/PointF;->x:F

    .line 210
    .line 211
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    aput-object v10, v9, v5

    .line 216
    .line 217
    invoke-static {v1, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    new-array v2, v2, [Ljava/lang/Object;

    .line 228
    .line 229
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    aput-object v0, v2, v5

    .line 236
    .line 237
    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    int-to-float v1, v1

    .line 253
    const/16 v2, 0x2d

    .line 254
    .line 255
    invoke-direct {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    int-to-float v2, v2

    .line 260
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 266
    .line 267
    const v1, -0xff0001

    .line 268
    .line 269
    .line 270
    const v2, -0xffff01

    .line 271
    .line 272
    .line 273
    const/16 v3, 0x14

    .line 274
    .line 275
    const/high16 v4, -0x10000

    .line 276
    .line 277
    if-eqz v0, :cond_0

    .line 278
    .line 279
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$4000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 288
    .line 289
    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$4100(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {p0, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iget-object v6, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 298
    .line 299
    invoke-static {v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {p0, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 308
    .line 309
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 310
    .line 311
    const/16 v9, 0xa

    .line 312
    .line 313
    invoke-direct {p0, v9}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    int-to-float v9, v9

    .line 318
    iget-object v10, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 319
    .line 320
    invoke-virtual {p1, v7, v0, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 324
    .line 325
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 326
    .line 327
    .line 328
    iget v0, v5, Landroid/graphics/PointF;->x:F

    .line 329
    .line 330
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 331
    .line 332
    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    int-to-float v7, v7

    .line 337
    iget-object v9, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 338
    .line 339
    invoke-virtual {p1, v0, v5, v7, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 345
    .line 346
    .line 347
    iget v0, v6, Landroid/graphics/PointF;->x:F

    .line 348
    .line 349
    iget v5, v6, Landroid/graphics/PointF;->y:F

    .line 350
    .line 351
    const/16 v6, 0x19

    .line 352
    .line 353
    invoke-direct {p0, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    int-to-float v6, v6

    .line 358
    iget-object v7, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 359
    .line 360
    invoke-virtual {p1, v0, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    div-int/lit8 v0, v0, 0x2

    .line 373
    .line 374
    int-to-float v0, v0

    .line 375
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    div-int/lit8 v5, v5, 0x2

    .line 380
    .line 381
    int-to-float v5, v5

    .line 382
    invoke-direct {p0, v8}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    int-to-float v6, v6

    .line 387
    iget-object v7, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 388
    .line 389
    invoke-virtual {p1, v0, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 393
    .line 394
    if-eqz v0, :cond_1

    .line 395
    .line 396
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 402
    .line 403
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 404
    .line 405
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 406
    .line 407
    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    int-to-float v3, v3

    .line 412
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 413
    .line 414
    invoke-virtual {p1, v4, v0, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 415
    .line 416
    .line 417
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 418
    .line 419
    if-eqz v0, :cond_2

    .line 420
    .line 421
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 427
    .line 428
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 429
    .line 430
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewX(F)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 435
    .line 436
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 437
    .line 438
    invoke-direct {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewY(F)F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const/16 v3, 0x23

    .line 443
    .line 444
    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    int-to-float v3, v3

    .line 449
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 450
    .line 451
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleVStart:Landroid/graphics/PointF;

    .line 455
    .line 456
    if-eqz v0, :cond_3

    .line 457
    .line 458
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 459
    .line 460
    if-eqz v0, :cond_3

    .line 461
    .line 462
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleVStart:Landroid/graphics/PointF;

    .line 468
    .line 469
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 470
    .line 471
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 472
    .line 473
    invoke-direct {p0, v8}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    int-to-float v2, v2

    .line 478
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 479
    .line 480
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 481
    .line 482
    .line 483
    :cond_3
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 484
    .line 485
    const v0, -0xff01

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 489
    .line 490
    .line 491
    :cond_4
    return-void
.end method

.method private drawMatrixBitmap(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v1, v2

    .line 18
    mul-float/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    div-float/2addr v2, v3

    .line 32
    mul-float/2addr v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v0

    .line 35
    :goto_0
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->rotateByAxisType:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 56
    .line 57
    sget-object v4, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->Y_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 58
    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/high16 v6, -0x40800000    # -1.0f

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 67
    .line 68
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 81
    .line 82
    .line 83
    rsub-int v2, v2, 0x168

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object v4, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->X_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 91
    .line 92
    if-ne v3, v4, :cond_3

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    int-to-float v4, v4

    .line 108
    invoke-virtual {v3, v7, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 109
    .line 110
    .line 111
    rsub-int v2, v2, 0x168

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 118
    .line 119
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 123
    .line 124
    int-to-float v1, v2

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 131
    .line 132
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 133
    .line 134
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 135
    .line 136
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 137
    .line 138
    .line 139
    const/16 v0, 0xb4

    .line 140
    .line 141
    if-ne v2, v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 144
    .line 145
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 146
    .line 147
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 148
    .line 149
    int-to-float v2, v2

    .line 150
    mul-float/2addr v2, v1

    .line 151
    iget v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    mul-float/2addr v1, v3

    .line 155
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/16 v0, 0x5a

    .line 160
    .line 161
    if-ne v2, v0, :cond_5

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 164
    .line 165
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 166
    .line 167
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 168
    .line 169
    int-to-float v2, v2

    .line 170
    mul-float/2addr v1, v2

    .line 171
    invoke-virtual {v0, v1, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const/16 v0, 0x10e

    .line 176
    .line 177
    if-ne v2, v0, :cond_6

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 180
    .line 181
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 182
    .line 183
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 184
    .line 185
    int-to-float v2, v2

    .line 186
    mul-float/2addr v1, v2

    .line 187
    invoke-virtual {v0, v7, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 195
    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    new-instance v0, Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 204
    .line 205
    :cond_7
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 206
    .line 207
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 208
    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 219
    .line 220
    :goto_3
    int-to-float v1, v1

    .line 221
    iget-boolean v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 222
    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 233
    .line 234
    :goto_4
    int-to-float v2, v2

    .line 235
    invoke-virtual {v0, v7, v7, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 257
    .line 258
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method private drawTileBitmap(Landroid/graphics/Canvas;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)V
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    iget-object v0, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 28
    .line 29
    :cond_1
    iget-object v0, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->srcArray:[F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v4, v0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v6, v0

    .line 57
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v7, v0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v9, v0

    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    invoke-direct/range {v0 .. v9}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setMatrixArray([FFFFFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v1, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    .line 88
    .line 89
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    int-to-float v2, v0

    .line 96
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    int-to-float v3, v0

    .line 103
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 108
    .line 109
    int-to-float v4, v0

    .line 110
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    int-to-float v5, v0

    .line 117
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 122
    .line 123
    int-to-float v6, v0

    .line 124
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 129
    .line 130
    int-to-float v7, v0

    .line 131
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 136
    .line 137
    int-to-float v8, v0

    .line 138
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 143
    .line 144
    int-to-float v9, v0

    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    invoke-direct/range {v0 .. v9}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setMatrixArray([FFFFFFFFF)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/16 v1, 0x5a

    .line 157
    .line 158
    if-ne v0, v1, :cond_3

    .line 159
    .line 160
    iget-object v1, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    .line 161
    .line 162
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 167
    .line 168
    int-to-float v2, v0

    .line 169
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 174
    .line 175
    int-to-float v3, v0

    .line 176
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 181
    .line 182
    int-to-float v4, v0

    .line 183
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 188
    .line 189
    int-to-float v5, v0

    .line 190
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 195
    .line 196
    int-to-float v6, v0

    .line 197
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 202
    .line 203
    int-to-float v7, v0

    .line 204
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 209
    .line 210
    int-to-float v8, v0

    .line 211
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 216
    .line 217
    int-to-float v9, v0

    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    invoke-direct/range {v0 .. v9}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setMatrixArray([FFFFFFFFF)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const/16 v1, 0xb4

    .line 230
    .line 231
    if-ne v0, v1, :cond_4

    .line 232
    .line 233
    iget-object v1, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    .line 234
    .line 235
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 240
    .line 241
    int-to-float v2, v0

    .line 242
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 247
    .line 248
    int-to-float v3, v0

    .line 249
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 254
    .line 255
    int-to-float v4, v0

    .line 256
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 261
    .line 262
    int-to-float v5, v0

    .line 263
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 268
    .line 269
    int-to-float v6, v0

    .line 270
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 275
    .line 276
    int-to-float v7, v0

    .line 277
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 282
    .line 283
    int-to-float v8, v0

    .line 284
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 289
    .line 290
    int-to-float v9, v0

    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    invoke-direct/range {v0 .. v9}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setMatrixArray([FFFFFFFFF)V

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const/16 v1, 0x10e

    .line 302
    .line 303
    if-ne v0, v1, :cond_5

    .line 304
    .line 305
    iget-object v1, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    .line 306
    .line 307
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 312
    .line 313
    int-to-float v2, v0

    .line 314
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 319
    .line 320
    int-to-float v3, v0

    .line 321
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 326
    .line 327
    int-to-float v4, v0

    .line 328
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 333
    .line 334
    int-to-float v5, v0

    .line 335
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 340
    .line 341
    int-to-float v6, v0

    .line 342
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 347
    .line 348
    int-to-float v7, v0

    .line 349
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 354
    .line 355
    int-to-float v8, v0

    .line 356
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 361
    .line 362
    int-to-float v9, v0

    .line 363
    move-object/from16 v0, p0

    .line 364
    .line 365
    invoke-direct/range {v0 .. v9}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setMatrixArray([FFFFFFFFF)V

    .line 366
    .line 367
    .line 368
    :cond_5
    :goto_0
    iget-object v12, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 369
    .line 370
    iget-object v13, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->srcArray:[F

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    iget-object v15, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->dstArray:[F

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v17, 0x4

    .line 378
    .line 379
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 380
    .line 381
    .line 382
    iget-object v0, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->rotateByAxisType:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 383
    .line 384
    sget-object v1, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->NONE:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 385
    .line 386
    const/high16 v2, 0x3f800000    # 1.0f

    .line 387
    .line 388
    if-ne v0, v1, :cond_6

    .line 389
    .line 390
    iget-object v0, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 391
    .line 392
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_6
    sget-object v1, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->Y_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 397
    .line 398
    const/high16 v3, -0x40800000    # -1.0f

    .line 399
    .line 400
    if-ne v0, v1, :cond_7

    .line 401
    .line 402
    iget-object v0, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 403
    .line 404
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    int-to-float v1, v1

    .line 413
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    int-to-float v4, v4

    .line 422
    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_7
    sget-object v1, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->X_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 427
    .line 428
    if-ne v0, v1, :cond_8

    .line 429
    .line 430
    iget-object v0, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 431
    .line 432
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    int-to-float v1, v1

    .line 441
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    int-to-float v4, v4

    .line 450
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 451
    .line 452
    .line 453
    :cond_8
    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v1, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 458
    .line 459
    iget-object v2, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapPaint:Landroid/graphics/Paint;

    .line 460
    .line 461
    invoke-virtual {v11, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 462
    .line 463
    .line 464
    iget-boolean v0, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 465
    .line 466
    if-eqz v0, :cond_9

    .line 467
    .line 468
    invoke-static/range {p2 .. p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v1, v10, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugLinePaint:Landroid/graphics/Paint;

    .line 473
    .line 474
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 475
    .line 476
    .line 477
    :cond_9
    return-void
.end method

.method private drawTileLayer(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isBaseLayerReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->renderTilesLayer(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->drawMatrixBitmap(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private ease(IJFFJ)F
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p2

    .line 9
    move v3, p4

    .line 10
    move v4, p5

    .line 11
    move-wide v5, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->easeInOutQuad(JFFJ)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, "Unexpected easing type: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2

    .line 41
    :cond_1
    move-object v0, p0

    .line 42
    move-wide v1, p2

    .line 43
    move v3, p4

    .line 44
    move v4, p5

    .line 45
    move-wide v5, p6

    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->easeOutQuad(JFFJ)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method private easeInOutQuad(JFFJ)F
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    long-to-float p2, p5

    .line 3
    const/high16 p5, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p2, p5

    .line 6
    div-float/2addr p1, p2

    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float p6, p1, p2

    .line 10
    .line 11
    if-gez p6, :cond_0

    .line 12
    .line 13
    div-float/2addr p4, p5

    .line 14
    mul-float/2addr p4, p1

    .line 15
    :goto_0
    mul-float/2addr p4, p1

    .line 16
    add-float/2addr p4, p3

    .line 17
    return p4

    .line 18
    :cond_0
    sub-float/2addr p1, p2

    .line 19
    neg-float p4, p4

    .line 20
    div-float/2addr p4, p5

    .line 21
    sub-float p5, p1, p5

    .line 22
    .line 23
    mul-float/2addr p1, p5

    .line 24
    sub-float/2addr p1, p2

    .line 25
    goto :goto_0
.end method

.method private easeOutQuad(JFFJ)F
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    long-to-float p2, p5

    .line 3
    div-float/2addr p1, p2

    .line 4
    neg-float p2, p4

    .line 5
    mul-float/2addr p2, p1

    .line 6
    const/high16 p4, 0x40000000    # 2.0f

    .line 7
    .line 8
    sub-float/2addr p1, p4

    .line 9
    mul-float/2addr p2, p1

    .line 10
    add-float/2addr p2, p3

    .line 11
    return p2
.end method

.method private execute(Landroid/os/AsyncTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Void;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private fileSRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 5
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x5a

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 22
    .line 23
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    sub-int v2, v1, v2

    .line 26
    .line 27
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    sub-int/2addr v1, p1

    .line 32
    invoke-virtual {p2, v0, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0xb4

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 45
    .line 46
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    sub-int v1, v0, v1

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 51
    .line 52
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    sub-int v3, v2, v3

    .line 55
    .line 56
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    sub-int/2addr v0, v4

    .line 59
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    sub-int/2addr v2, p1

    .line 62
    invoke-virtual {p2, v1, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 67
    .line 68
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    sub-int v1, v0, v1

    .line 71
    .line 72
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    sub-int/2addr v0, v3

    .line 77
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    invoke-virtual {p2, v1, v2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private fitToBounds(Z)V
    .locals 5

    .line 27
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 28
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    if-nez v2, :cond_1

    .line 30
    new-instance v2, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;-><init>(FLandroid/graphics/PointF;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V

    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    invoke-static {v1, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4702(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;F)F

    .line 32
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    invoke-static {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 33
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    invoke-direct {p0, p1, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(ZLcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)V

    .line 34
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    invoke-static {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)F

    move-result p1

    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 35
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    invoke-static {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    if-eqz v0, :cond_2

    .line 36
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minimumScaleType:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    .line 37
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateForSCenter(FFF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_2
    return-void
.end method

.method private fitToBounds(ZLcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panLimit:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, v1

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)Landroid/graphics/PointF;

    move-result-object v0

    .line 3
    invoke-static {p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)F

    move-result v3

    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->limitedScale(F)F

    move-result v3

    .line 4
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    .line 5
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    .line 6
    iget v6, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panLimit:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1

    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isReady()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 7
    iget v6, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    div-int/2addr v8, v2

    int-to-float v8, v8

    sub-float/2addr v8, v4

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Landroid/graphics/PointF;->x:F

    .line 8
    iget v6, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    div-int/2addr v8, v2

    int-to-float v8, v8

    sub-float/2addr v8, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    iget v6, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v4

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Landroid/graphics/PointF;->x:F

    .line 10
    iget v6, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    .line 11
    :cond_2
    iget v6, v0, Landroid/graphics/PointF;->x:F

    neg-float v8, v4

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Landroid/graphics/PointF;->x:F

    .line 12
    iget v6, v0, Landroid/graphics/PointF;->y:F

    neg-float v8, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Landroid/graphics/PointF;->y:F

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    const/high16 v8, 0x3f000000    # 0.5f

    if-gtz v6, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    if-lez v6, :cond_3

    goto :goto_1

    :cond_3
    move v6, v8

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    add-int/2addr v9, v10

    int-to-float v9, v9

    div-float/2addr v6, v9

    .line 15
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    if-gtz v9, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    if-lez v9, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    add-int/2addr v9, v10

    int-to-float v9, v9

    div-float/2addr v8, v9

    .line 17
    :cond_6
    iget v9, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panLimit:I

    if-ne v9, v7, :cond_7

    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isReady()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v4

    mul-float/2addr p1, v6

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v5

    mul-float/2addr v2, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_4

    .line 22
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_3
    int-to-float v1, v1

    .line 24
    :goto_4
    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 25
    iget p1, v0, Landroid/graphics/PointF;->y:F

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 26
    invoke-static {p2, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4702(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;F)F

    return-void
.end method

.method static getExifOrientation(Landroid/content/Context;Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "content"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->getOrientationAndAxisTypeWithUri(Landroid/net/Uri;)Landroid/util/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string/jumbo p0, "file:///"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "file:///android_asset/"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    :try_start_0
    new-instance v1, Landroidx/exifinterface/media/ExifInterface;

    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v1, p1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "Orientation"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, p0}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->getOrientationAndAxisType(I)Landroid/util/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    sget-object p1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 64
    .line 65
    new-array p0, p0, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v2, "Could not get EXIF orientation of image"

    .line 68
    .line 69
    .line 70
    aput-object v2, p0, v0

    .line 71
    .line 72
    invoke-static {p1, v1, p0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    new-instance p0, Landroid/util/Pair;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->NONE:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 82
    .line 83
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method private getMaxBitmapDimensions(Landroid/graphics/Canvas;)Landroid/graphics/Point;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMaximumBitmapWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMaximumBitmapHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    .line 18
    .line 19
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static getPreferredBitmapConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->preferredBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    return-object v0
.end method

.method private getRequiredRotation()I
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->orientationConfig:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sOrientation:I

    .line 7
    .line 8
    :cond_0
    return v0
.end method

.method private handMultiTouchMove(Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {p0, v1, v3, v4, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->distance(FFFF)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-float/2addr v3, v4

    .line 32
    const/high16 v4, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v3, v4

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-float/2addr v5, p1

    .line 44
    div-float/2addr v5, v4

    .line 45
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->zoomEnabled:Z

    .line 46
    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    invoke-direct {p0, v4, v3, p1, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->distance(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/high16 v4, 0x40a00000    # 5.0f

    .line 60
    .line 61
    cmpl-float p1, p1, v4

    .line 62
    .line 63
    if-gtz p1, :cond_0

    .line 64
    .line 65
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 66
    .line 67
    sub-float p1, v1, p1

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    cmpl-float p1, p1, v4

    .line 74
    .line 75
    if-gtz p1, :cond_0

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 84
    .line 85
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 86
    .line 87
    float-to-double v6, p1

    .line 88
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 89
    .line 90
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 91
    .line 92
    div-float v0, v1, v0

    .line 93
    .line 94
    iget v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 95
    .line 96
    mul-float/2addr v0, v4

    .line 97
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    cmpg-float p1, p1, v0

    .line 108
    .line 109
    if-gtz p1, :cond_1

    .line 110
    .line 111
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 120
    .line 121
    invoke-virtual {p1, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 138
    .line 139
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 142
    .line 143
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 144
    .line 145
    sub-float/2addr v0, v8

    .line 146
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 147
    .line 148
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    sub-float/2addr p1, v4

    .line 151
    iget v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 152
    .line 153
    iget v8, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 154
    .line 155
    div-float v9, v4, v8

    .line 156
    .line 157
    mul-float/2addr v0, v9

    .line 158
    div-float/2addr v4, v8

    .line 159
    mul-float/2addr p1, v4

    .line 160
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 161
    .line 162
    sub-float v0, v3, v0

    .line 163
    .line 164
    iput v0, v4, Landroid/graphics/PointF;->x:F

    .line 165
    .line 166
    sub-float p1, v5, p1

    .line 167
    .line 168
    iput p1, v4, Landroid/graphics/PointF;->y:F

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    int-to-double v8, p1

    .line 175
    mul-double/2addr v8, v6

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-double v10, p1

    .line 181
    cmpg-double p1, v8, v10

    .line 182
    .line 183
    if-gez p1, :cond_2

    .line 184
    .line 185
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-float v0, v0

    .line 192
    mul-float/2addr p1, v0

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-float v0, v0

    .line 198
    cmpl-float p1, p1, v0

    .line 199
    .line 200
    if-gez p1, :cond_3

    .line 201
    .line 202
    :cond_2
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    int-to-double v8, p1

    .line 207
    mul-double/2addr v6, v8

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    int-to-double v8, p1

    .line 213
    cmpg-double p1, v6, v8

    .line 214
    .line 215
    if-gez p1, :cond_6

    .line 216
    .line 217
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 218
    .line 219
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    int-to-float v0, v0

    .line 224
    mul-float/2addr p1, v0

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    int-to-float v0, v0

    .line 230
    cmpl-float p1, p1, v0

    .line 231
    .line 232
    if-ltz p1, :cond_6

    .line 233
    .line 234
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 238
    .line 239
    invoke-virtual {p1, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 247
    .line 248
    .line 249
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 250
    .line 251
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 252
    .line 253
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_4
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 257
    .line 258
    if-eqz p1, :cond_5

    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    div-int/lit8 v0, v0, 0x2

    .line 267
    .line 268
    int-to-float v0, v0

    .line 269
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 270
    .line 271
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 272
    .line 273
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 274
    .line 275
    mul-float/2addr v1, v3

    .line 276
    sub-float/2addr v0, v1

    .line 277
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    div-int/lit8 v0, v0, 0x2

    .line 286
    .line 287
    int-to-float v0, v0

    .line 288
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 289
    .line 290
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 291
    .line 292
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 293
    .line 294
    mul-float/2addr v1, v3

    .line 295
    sub-float/2addr v0, v1

    .line 296
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_5
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    div-int/lit8 v0, v0, 0x2

    .line 306
    .line 307
    int-to-float v0, v0

    .line 308
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 309
    .line 310
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    div-int/lit8 v3, v3, 0x2

    .line 315
    .line 316
    int-to-float v3, v3

    .line 317
    mul-float/2addr v1, v3

    .line 318
    sub-float/2addr v0, v1

    .line 319
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 320
    .line 321
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    div-int/lit8 v0, v0, 0x2

    .line 328
    .line 329
    int-to-float v0, v0

    .line 330
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 331
    .line 332
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    div-int/lit8 v3, v3, 0x2

    .line 337
    .line 338
    int-to-float v3, v3

    .line 339
    mul-float/2addr v1, v3

    .line 340
    sub-float/2addr v0, v1

    .line 341
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 342
    .line 343
    :cond_6
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 344
    .line 345
    .line 346
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->eagerLoadingEnabled:Z

    .line 347
    .line 348
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 349
    .line 350
    .line 351
    move v0, v2

    .line 352
    :cond_7
    return v0
.end method

.method private handleActionDownEvent(Landroid/view/MotionEvent;I)V
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 9
    .line 10
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-lt p2, v1, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->zoomEnabled:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {p0, p2, v2, v3, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->distance(FFFF)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    invoke-virtual {p2, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-float/2addr v2, v3

    .line 72
    const/high16 v3, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v2, v3

    .line 75
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-float/2addr v1, p1

    .line 84
    div-float/2addr v1, v3

    .line 85
    invoke-virtual {p2, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 90
    .line 91
    :goto_0
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 98
    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 104
    .line 105
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    invoke-virtual {p2, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {p2, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    .line 126
    .line 127
    const-wide/16 v1, 0x258

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    return-void
.end method

.method private handleActionMoveEvent(Landroid/view/MotionEvent;I)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-lt p2, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->handMultiTouchMove(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->handleQuickScaling(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->handleNoZooming(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method private handleNoZooming(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    sub-float/2addr v1, v2

    .line 23
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->density:F

    .line 28
    .line 29
    const/high16 v3, 0x40a00000    # 5.0f

    .line 30
    .line 31
    mul-float/2addr v2, v3

    .line 32
    cmpl-float v3, v0, v2

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-gtz v3, :cond_0

    .line 36
    .line 37
    cmpl-float v5, v1, v2

    .line 38
    .line 39
    if-gtz v5, :cond_0

    .line 40
    .line 41
    iget-boolean v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 42
    .line 43
    if-eqz v5, :cond_b

    .line 44
    .line 45
    :cond_0
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 48
    .line 49
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget-object v8, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 56
    .line 57
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    sub-float/2addr v7, v8

    .line 60
    add-float/2addr v6, v7

    .line 61
    iput v6, v5, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v7, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 74
    .line 75
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    sub-float/2addr p1, v7

    .line 78
    add-float/2addr v6, p1

    .line 79
    iput v6, v5, Landroid/graphics/PointF;->y:F

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 82
    .line 83
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-direct {p0, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v7, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 92
    .line 93
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    cmpl-float v5, v5, v8

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    move v5, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v5, v4

    .line 102
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->atXEdge:Z

    .line 103
    .line 104
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    cmpl-float v8, p1, v7

    .line 107
    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    move v8, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v8, v4

    .line 113
    :goto_1
    iput-boolean v8, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->atYEdge:Z

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    cmpl-float v9, v0, v1

    .line 118
    .line 119
    if-lez v9, :cond_3

    .line 120
    .line 121
    iget-boolean v9, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 122
    .line 123
    if-nez v9, :cond_3

    .line 124
    .line 125
    move v9, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move v9, v4

    .line 128
    :goto_2
    if-eqz v8, :cond_4

    .line 129
    .line 130
    cmpl-float v0, v1, v0

    .line 131
    .line 132
    if-lez v0, :cond_4

    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    move v0, v6

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move v0, v4

    .line 141
    :goto_3
    cmpl-float p1, p1, v7

    .line 142
    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    const/high16 p1, 0x40400000    # 3.0f

    .line 146
    .line 147
    mul-float/2addr p1, v2

    .line 148
    cmpl-float p1, v1, p1

    .line 149
    .line 150
    if-lez p1, :cond_5

    .line 151
    .line 152
    move p1, v6

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    move p1, v4

    .line 155
    :goto_4
    if-nez v9, :cond_7

    .line 156
    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    if-eqz v8, :cond_6

    .line 162
    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    :cond_6
    iput-boolean v6, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    if-gtz v3, :cond_8

    .line 173
    .line 174
    cmpl-float p1, v1, v2

    .line 175
    .line 176
    if-lez p1, :cond_9

    .line 177
    .line 178
    :cond_8
    iput v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    .line 181
    .line 182
    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->requestDisallowInterceptTouchEvent(Z)V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_5
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 189
    .line 190
    if-nez p1, :cond_a

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 195
    .line 196
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 197
    .line 198
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 199
    .line 200
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 201
    .line 202
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 203
    .line 204
    invoke-direct {p0, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->requestDisallowInterceptTouchEvent(Z)V

    .line 205
    .line 206
    .line 207
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->eagerLoadingEnabled:Z

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 210
    .line 211
    .line 212
    move v4, v6

    .line 213
    :cond_b
    return v4
.end method

.method private handleQuickScaling(Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleVStart:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleThreshold:F

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 21
    .line 22
    const/high16 v2, -0x40800000    # -1.0f

    .line 23
    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleVLastPoint:Landroid/graphics/PointF;

    .line 35
    .line 36
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    cmpl-float v1, v1, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v2, v4, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 55
    .line 56
    div-float p1, v0, p1

    .line 57
    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sub-float p1, v2, p1

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/high16 v5, 0x3f000000    # 0.5f

    .line 67
    .line 68
    mul-float/2addr p1, v5

    .line 69
    const v5, 0x3cf5c28f    # 0.03f

    .line 70
    .line 71
    .line 72
    cmpl-float v5, p1, v5

    .line 73
    .line 74
    if-gtz v5, :cond_2

    .line 75
    .line 76
    iget-boolean v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleMoved:Z

    .line 77
    .line 78
    if-eqz v5, :cond_9

    .line 79
    .line 80
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleMoved:Z

    .line 81
    .line 82
    iget v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 83
    .line 84
    cmpl-float v5, v5, v4

    .line 85
    .line 86
    if-lez v5, :cond_4

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    add-float/2addr p1, v2

    .line 91
    move v2, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sub-float/2addr v2, p1

    .line 94
    :cond_4
    :goto_1
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 95
    .line 96
    float-to-double v5, p1

    .line 97
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 102
    .line 103
    iget v7, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 104
    .line 105
    mul-float/2addr v7, v2

    .line 106
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 115
    .line 116
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 121
    .line 122
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 123
    .line 124
    iget-object v7, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 125
    .line 126
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 127
    .line 128
    sub-float v8, v2, v8

    .line 129
    .line 130
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    sub-float v7, v1, v7

    .line 135
    .line 136
    iget v9, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 137
    .line 138
    div-float v10, p1, v9

    .line 139
    .line 140
    mul-float/2addr v8, v10

    .line 141
    div-float/2addr p1, v9

    .line 142
    mul-float/2addr v7, p1

    .line 143
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 144
    .line 145
    sub-float/2addr v2, v8

    .line 146
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 147
    .line 148
    sub-float/2addr v1, v7

    .line 149
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    int-to-double v1, p1

    .line 156
    mul-double/2addr v1, v5

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    int-to-double v7, p1

    .line 162
    cmpg-double p1, v1, v7

    .line 163
    .line 164
    if-gez p1, :cond_5

    .line 165
    .line 166
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    mul-float/2addr p1, v1

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    int-to-float v1, v1

    .line 179
    cmpl-float p1, p1, v1

    .line 180
    .line 181
    if-gez p1, :cond_6

    .line 182
    .line 183
    :cond_5
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    int-to-double v1, p1

    .line 188
    mul-double/2addr v5, v1

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    int-to-double v1, p1

    .line 194
    cmpg-double p1, v5, v1

    .line 195
    .line 196
    if-gez p1, :cond_9

    .line 197
    .line 198
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    int-to-float v1, v1

    .line 205
    mul-float/2addr p1, v1

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    int-to-float v1, v1

    .line 211
    cmpl-float p1, p1, v1

    .line 212
    .line 213
    if-ltz p1, :cond_9

    .line 214
    .line 215
    :cond_6
    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 234
    .line 235
    .line 236
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 237
    .line 238
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 239
    .line 240
    move v0, v4

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 243
    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    div-int/lit8 v1, v1, 0x2

    .line 253
    .line 254
    int-to-float v1, v1

    .line 255
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 256
    .line 257
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 258
    .line 259
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 260
    .line 261
    mul-float/2addr v2, v4

    .line 262
    sub-float/2addr v1, v2

    .line 263
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    div-int/lit8 v1, v1, 0x2

    .line 272
    .line 273
    int-to-float v1, v1

    .line 274
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 275
    .line 276
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 277
    .line 278
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 279
    .line 280
    mul-float/2addr v2, v4

    .line 281
    sub-float/2addr v1, v2

    .line 282
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_8
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    div-int/lit8 v1, v1, 0x2

    .line 292
    .line 293
    int-to-float v1, v1

    .line 294
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 295
    .line 296
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    div-int/lit8 v4, v4, 0x2

    .line 301
    .line 302
    int-to-float v4, v4

    .line 303
    mul-float/2addr v2, v4

    .line 304
    sub-float/2addr v1, v2

    .line 305
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    div-int/lit8 v1, v1, 0x2

    .line 314
    .line 315
    int-to-float v1, v1

    .line 316
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 317
    .line 318
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    div-int/lit8 v4, v4, 0x2

    .line 323
    .line 324
    int-to-float v4, v4

    .line 325
    mul-float/2addr v2, v4

    .line 326
    sub-float/2addr v1, v2

    .line 327
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 328
    .line 329
    :cond_9
    :goto_2
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 330
    .line 331
    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 332
    .line 333
    .line 334
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->eagerLoadingEnabled:Z

    .line 335
    .line 336
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 337
    .line 338
    .line 339
    return v3
.end method

.method private declared-synchronized initialiseBaseLayer(Landroid/graphics/Point;)V
    .locals 12
    .param p1    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "initialiseBaseLayer maxTileDimensions=%dx%d"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    iget v3, p1, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 30
    .line 31
    new-instance v2, Landroid/graphics/PointF;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v0, v3, v2, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;-><init>(FLandroid/graphics/PointF;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 42
    .line 43
    invoke-direct {p0, v4, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(ZLcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->calculateInSampleSize(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 57
    .line 58
    if-le v0, v4, :cond_0

    .line 59
    .line 60
    div-int/2addr v0, v1

    .line 61
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 62
    .line 63
    :cond_0
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 64
    .line 65
    if-ne v0, v4, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 76
    .line 77
    if-ge v0, v1, :cond_1

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v1, p1, Landroid/graphics/Point;->y:I

    .line 84
    .line 85
    if-ge v0, v1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;->recycle()V

    .line 90
    .line 91
    .line 92
    iput-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v9, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;

    .line 101
    .line 102
    iget-object v10, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    move-object v6, p1

    .line 106
    move-object v7, p0

    .line 107
    invoke-direct/range {v6 .. v11}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;Landroid/net/Uri;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;->run()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->initialiseTileMap(Landroid/graphics/Point;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;

    .line 146
    .line 147
    new-instance v1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    .line 150
    .line 151
    invoke-direct {v1, p0, v2, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->execute(Landroid/os/AsyncTask;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-direct {p0, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    :goto_1
    monitor-exit p0

    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    monitor-exit p0

    .line 165
    throw p1
.end method

.method private initialiseTileMap(Landroid/graphics/Point;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v3, v2, v5

    .line 25
    .line 26
    const-string/jumbo v3, "initialiseTileMap maxTileDimensions=%dx%d"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 40
    .line 41
    move v3, v5

    .line 42
    move v6, v3

    .line 43
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    div-int/2addr v7, v3

    .line 48
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    div-int/2addr v8, v6

    .line 53
    div-int v9, v7, v2

    .line 54
    .line 55
    div-int v10, v8, v2

    .line 56
    .line 57
    :goto_1
    add-int v11, v9, v3

    .line 58
    .line 59
    add-int/2addr v11, v5

    .line 60
    iget v12, v1, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    if-gt v11, v12, :cond_9

    .line 63
    .line 64
    int-to-double v11, v9

    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    int-to-double v13, v9

    .line 70
    const-wide/high16 v15, 0x3ff4000000000000L    # 1.25

    .line 71
    .line 72
    mul-double/2addr v13, v15

    .line 73
    cmpl-double v9, v11, v13

    .line 74
    .line 75
    if-lez v9, :cond_0

    .line 76
    .line 77
    iget v9, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 78
    .line 79
    if-ge v2, v9, :cond_0

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_0
    :goto_2
    add-int v9, v10, v6

    .line 84
    .line 85
    add-int/2addr v9, v5

    .line 86
    iget v11, v1, Landroid/graphics/Point;->y:I

    .line 87
    .line 88
    if-gt v9, v11, :cond_8

    .line 89
    .line 90
    int-to-double v9, v10

    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    int-to-double v11, v11

    .line 96
    mul-double/2addr v11, v15

    .line 97
    cmpl-double v9, v9, v11

    .line 98
    .line 99
    if-lez v9, :cond_1

    .line 100
    .line 101
    iget v9, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 102
    .line 103
    if-ge v2, v9, :cond_1

    .line 104
    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 108
    .line 109
    mul-int v10, v3, v6

    .line 110
    .line 111
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    move v10, v4

    .line 115
    :goto_3
    if-ge v10, v3, :cond_6

    .line 116
    .line 117
    move v11, v4

    .line 118
    :goto_4
    if-ge v11, v6, :cond_5

    .line 119
    .line 120
    new-instance v12, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-direct {v12, v13}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v12, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4502(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;I)I

    .line 127
    .line 128
    .line 129
    iget v13, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 130
    .line 131
    if-ne v2, v13, :cond_2

    .line 132
    .line 133
    move v13, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_2
    move v13, v4

    .line 136
    :goto_5
    invoke-static {v12, v13}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$402(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z

    .line 137
    .line 138
    .line 139
    new-instance v13, Landroid/graphics/Rect;

    .line 140
    .line 141
    mul-int v14, v10, v7

    .line 142
    .line 143
    mul-int v15, v11, v8

    .line 144
    .line 145
    add-int/lit8 v5, v3, -0x1

    .line 146
    .line 147
    if-ne v10, v5, :cond_3

    .line 148
    .line 149
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    goto :goto_6

    .line 154
    :cond_3
    add-int/lit8 v5, v10, 0x1

    .line 155
    .line 156
    mul-int/2addr v5, v7

    .line 157
    :goto_6
    add-int/lit8 v4, v6, -0x1

    .line 158
    .line 159
    if-ne v11, v4, :cond_4

    .line 160
    .line 161
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    goto :goto_7

    .line 166
    :cond_4
    add-int/lit8 v4, v11, 0x1

    .line 167
    .line 168
    mul-int/2addr v4, v8

    .line 169
    :goto_7
    invoke-direct {v13, v14, v15, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 170
    .line 171
    .line 172
    invoke-static {v12, v13}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4302(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 173
    .line 174
    .line 175
    new-instance v4, Landroid/graphics/Rect;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-direct {v4, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4402(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 182
    .line 183
    .line 184
    new-instance v4, Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-static {v12}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-direct {v4, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v12, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$5002(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 194
    .line 195
    .line 196
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v11, v11, 0x1

    .line 200
    .line 201
    move v4, v5

    .line 202
    const/4 v5, 0x1

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move v5, v4

    .line 205
    add-int/lit8 v10, v10, 0x1

    .line 206
    .line 207
    const/4 v5, 0x1

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move v5, v4

    .line 210
    iget-object v4, v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 211
    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    if-ne v2, v4, :cond_7

    .line 221
    .line 222
    return-void

    .line 223
    :cond_7
    div-int/lit8 v2, v2, 0x2

    .line 224
    .line 225
    move/from16 v17, v5

    .line 226
    .line 227
    move v5, v4

    .line 228
    move/from16 v4, v17

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_8
    :goto_8
    move/from16 v17, v5

    .line 233
    .line 234
    move v5, v4

    .line 235
    move/from16 v4, v17

    .line 236
    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    div-int/2addr v8, v6

    .line 244
    div-int v10, v8, v2

    .line 245
    .line 246
    move/from16 v17, v5

    .line 247
    .line 248
    move v5, v4

    .line 249
    move/from16 v4, v17

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_9
    :goto_9
    move/from16 v17, v5

    .line 254
    .line 255
    move v5, v4

    .line 256
    move/from16 v4, v17

    .line 257
    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    div-int/2addr v7, v3

    .line 265
    div-int v9, v7, v2

    .line 266
    .line 267
    move/from16 v17, v5

    .line 268
    .line 269
    move v5, v4

    .line 270
    move/from16 v4, v17

    .line 271
    .line 272
    goto/16 :goto_1
.end method

.method private isBaseLayerReady()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4200(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    :cond_3
    move v1, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return v1

    .line 87
    :cond_5
    return v2
.end method

.method private limitedSCenter(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3
    .param p4    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateForSCenter(FFF)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    div-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    add-int/2addr p2, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr v1, v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v1, v2

    .line 44
    div-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    int-to-float p2, p2

    .line 48
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    sub-float/2addr p2, v1

    .line 51
    div-float/2addr p2, p3

    .line 52
    int-to-float v0, v0

    .line 53
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    sub-float/2addr v0, p1

    .line 56
    div-float/2addr v0, p3

    .line 57
    invoke-virtual {p4, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 58
    .line 59
    .line 60
    return-object p4
.end method

.method private limitedScale(F)F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private magnifyLongPicIfNeeded(Z)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v3, v0, v2

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-lez v3, :cond_6

    .line 17
    .line 18
    cmpg-float v3, v1, v2

    .line 19
    .line 20
    if-gtz v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 25
    .line 26
    iget v6, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 27
    .line 28
    if-lez v3, :cond_5

    .line 29
    .line 30
    if-gtz v6, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    sget-object v7, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    sget v8, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    new-instance v9, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "display width is "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, " actualWidth is "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, " display height is "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, " actualHeight is "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v7, v8, v9}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    int-to-float v6, v6

    .line 87
    div-float/2addr v6, v1

    .line 88
    int-to-float v1, v3

    .line 89
    div-float v3, v1, v0

    .line 90
    .line 91
    div-float/2addr v6, v3

    .line 92
    const/high16 v3, 0x40400000    # 3.0f

    .line 93
    .line 94
    cmpg-float v3, v6, v3

    .line 95
    .line 96
    if-gtz v3, :cond_2

    .line 97
    .line 98
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 99
    .line 100
    const-string/jumbo v0, "not long pic, no need to scale"

    .line 101
    .line 102
    .line 103
    invoke-static {v7, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v5

    .line 107
    :cond_2
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 108
    .line 109
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "target zoom is "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, " max scale is "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v6, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 130
    .line 131
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, " current scale is "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v7, v3, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    div-float/2addr v0, v1

    .line 155
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoomScale:F

    .line 156
    .line 157
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isAutoMagnified:Z

    .line 158
    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    return v4

    .line 162
    :cond_3
    const/high16 v1, 0x40000000    # 2.0f

    .line 163
    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    new-instance p1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 167
    .line 168
    new-instance v3, Landroid/graphics/PointF;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    add-int/2addr v4, v6

    .line 179
    int-to-float v4, v4

    .line 180
    div-float/2addr v4, v1

    .line 181
    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-direct {p1, p0, v0, v3, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;FLandroid/graphics/PointF;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    new-instance p1, Landroid/graphics/PointF;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    add-int/2addr v3, v4

    .line 203
    int-to-float v3, v3

    .line 204
    div-float/2addr v3, v1

    .line 205
    invoke-direct {p1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setScaleAndCenter(FLandroid/graphics/PointF;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isAutoMagnified:Z

    .line 212
    .line 213
    return v5

    .line 214
    :cond_5
    :goto_1
    sget-object p1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->TAG:Ljava/lang/String;

    .line 215
    .line 216
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 217
    .line 218
    new-array v1, v5, [Ljava/lang/Object;

    .line 219
    .line 220
    const-string/jumbo v2, "actual size less than 0"

    .line 221
    .line 222
    .line 223
    aput-object v2, v1, v4

    .line 224
    .line 225
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return v4

    .line 229
    :cond_6
    :goto_2
    sget-object p1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->TAG:Ljava/lang/String;

    .line 230
    .line 231
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 232
    .line 233
    new-array v1, v5, [Ljava/lang/Object;

    .line 234
    .line 235
    const-string/jumbo v2, "displayHeight is less than 0f"

    .line 236
    .line 237
    .line 238
    aput-object v2, v1, v4

    .line 239
    .line 240
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return v4
.end method

.method private minScale()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v1, v2

    .line 19
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minimumScaleType:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x3

    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minScale:F

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    cmpl-float v3, v2, v3

    .line 35
    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v2, v1

    .line 44
    int-to-float v1, v2

    .line 45
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    div-float/2addr v1, v2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v0

    .line 56
    int-to-float v0, v2

    .line 57
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    div-float/2addr v0, v2

    .line 63
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-int/2addr v2, v1

    .line 73
    int-to-float v1, v2

    .line 74
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    div-float/2addr v1, v2

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int/2addr v2, v0

    .line 85
    int-to-float v0, v2

    .line 86
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    div-float/2addr v0, v2

    .line 92
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    return v0
.end method

.method private declared-synchronized onImageLoaded(Landroid/graphics/Bitmap;IZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "onImageLoaded"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-direct {p0, v0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    if-lez v0, :cond_1

    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    if-lez v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eq v0, v2, :cond_1

    .line 5
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->reset(Z)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onPreviewReleased()V

    .line 10
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 11
    iput-boolean p3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 12
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    iput p3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 15
    iput p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sOrientation:I

    .line 16
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->checkReady()Z

    move-result p1

    .line 17
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->checkImageLoaded()Z

    move-result p2

    if-nez p1, :cond_4

    if-eqz p2, :cond_5

    .line 18
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized onPreviewLoaded(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "onPreviewLoaded"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->imageLoadedSent:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->pRegion:Landroid/graphics/Rect;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->pRegion:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {p1, v1, v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    :goto_0
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->checkReady()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p0

    .line 71
    throw p1
.end method

.method private declared-synchronized onTileLoaded()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "onTileLoaded"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, v0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->checkReady()Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->checkImageLoaded()Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isBaseLayerReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onPreviewReleased()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit p0

    .line 59
    throw v0
.end method

.method private declared-synchronized onTilesInited(Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;IIII)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "onTilesInited sWidth=%d, sHeight=%d, sOrientation=%d"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->orientationConfig:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object v2, v1, v4

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 35
    .line 36
    if-lez v0, :cond_3

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 39
    .line 40
    if-lez v1, :cond_3

    .line 41
    .line 42
    if-ne v0, p2, :cond_0

    .line 43
    .line 44
    if-eq v1, p3, :cond_3

    .line 45
    .line 46
    :cond_0
    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->reset(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onPreviewReleased()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 77
    .line 78
    :cond_3
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    .line 79
    .line 80
    iput p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 81
    .line 82
    iput p3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 83
    .line 84
    iput p4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sOrientation:I

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->values()[Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    aget-object p1, p1, p5

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->rotateByAxisType:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->checkReady()Z

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->checkImageLoaded()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 104
    .line 105
    if-lez p1, :cond_4

    .line 106
    .line 107
    const p2, 0x7fffffff

    .line 108
    .line 109
    .line 110
    if-eq p1, p2, :cond_4

    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    .line 113
    .line 114
    if-lez p1, :cond_4

    .line 115
    .line 116
    if-eq p1, p2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-lez p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-lez p1, :cond_4

    .line 129
    .line 130
    new-instance p1, Landroid/graphics/Point;

    .line 131
    .line 132
    iget p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 133
    .line 134
    iget p3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    .line 135
    .line 136
    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->initialiseBaseLayer(Landroid/graphics/Point;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    monitor-exit p0

    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    monitor-exit p0

    .line 152
    throw p1
.end method

.method private onTouchEventInternal(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_b

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x5

    .line 19
    if-eq v1, v5, :cond_b

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    if-eq v1, v5, :cond_2

    .line 23
    .line 24
    const/16 v5, 0x105

    .line 25
    .line 26
    if-eq v1, v5, :cond_b

    .line 27
    .line 28
    const/16 v5, 0x106

    .line 29
    .line 30
    if-eq v1, v5, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->handleActionMoveEvent(Landroid/view/MotionEvent;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    :goto_0
    return v4

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->handler:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iput-boolean v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleMoved:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 67
    .line 68
    invoke-direct {p0, v1, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoom(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 72
    .line 73
    if-lez v1, :cond_9

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    iget-boolean v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 80
    .line 81
    if-eqz v5, :cond_9

    .line 82
    .line 83
    :cond_4
    if-eqz v1, :cond_6

    .line 84
    .line 85
    if-ne v0, v3, :cond_6

    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 92
    .line 93
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    invoke-virtual {v1, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v1, v2, :cond_5

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v1, v5, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v1, v5, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_1
    const/4 p1, 0x3

    .line 134
    if-ge v0, p1, :cond_7

    .line 135
    .line 136
    iput-boolean v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 137
    .line 138
    :cond_7
    if-ge v0, v3, :cond_8

    .line 139
    .line 140
    iput-boolean v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 141
    .line 142
    iput v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 143
    .line 144
    :cond_8
    invoke-direct {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 145
    .line 146
    .line 147
    return v2

    .line 148
    :cond_9
    if-ne v0, v2, :cond_a

    .line 149
    .line 150
    iput-boolean v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 151
    .line 152
    iput-boolean v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 153
    .line 154
    iput v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 155
    .line 156
    :cond_a
    return v2

    .line 157
    :cond_b
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->handleActionDownEvent(Landroid/view/MotionEvent;I)V

    .line 158
    .line 159
    .line 160
    return v2
.end method

.method private preDraw()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 14
    .line 15
    if-lez v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 59
    .line 60
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    mul-float/2addr v2, v3

    .line 63
    sub-float/2addr v1, v2

    .line 64
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    div-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 78
    .line 79
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 80
    .line 81
    mul-float/2addr v2, v3

    .line 82
    sub-float/2addr v1, v2

    .line 83
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    const/4 v0, 0x0

    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method private px(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->density:F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    mul-float/2addr v0, p1

    .line 5
    float-to-int p1, v0

    .line 6
    return p1
.end method

.method private refreshRequiredTiles(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->calculateInSampleSize(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    if-lt v4, v0, :cond_3

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-le v4, v0, :cond_4

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget v7, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 86
    .line 87
    if-eq v4, v7, :cond_4

    .line 88
    .line 89
    :cond_3
    invoke-static {v3, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$402(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$502(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v7, 0x1

    .line 113
    if-ne v4, v0, :cond_6

    .line 114
    .line 115
    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileVisible(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-static {v3, v7}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$402(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4200(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_2

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v4, :cond_2

    .line 135
    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    new-instance v4, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;

    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    .line 141
    .line 142
    invoke-direct {v4, p0, v5, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->execute(Landroid/os/AsyncTask;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iget v7, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 154
    .line 155
    if-eq v4, v7, :cond_2

    .line 156
    .line 157
    invoke-static {v3, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$402(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_2

    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$502(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 182
    .line 183
    if-ne v4, v5, :cond_2

    .line 184
    .line 185
    invoke-static {v3, v7}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$402(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_7
    :goto_1
    return-void
.end method

.method private renderTilesLayer(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->calculateInSampleSize(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v4, v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4200(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    :cond_2
    const/4 v2, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eq v4, v0, :cond_5

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    :cond_5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;

    .line 147
    .line 148
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-direct {p0, v5, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4200(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/4 v6, 0x5

    .line 164
    if-nez v5, :cond_7

    .line 165
    .line 166
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    invoke-direct {p0, p1, v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->drawTileBitmap(Landroid/graphics/Canvas;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4200(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    iget-boolean v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 183
    .line 184
    if-eqz v5, :cond_8

    .line 185
    .line 186
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 191
    .line 192
    invoke-direct {p0, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    add-int/2addr v5, v7

    .line 197
    int-to-float v5, v5

    .line 198
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 203
    .line 204
    const/16 v8, 0x23

    .line 205
    .line 206
    invoke-direct {p0, v8}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    add-int/2addr v7, v8

    .line 211
    int-to-float v7, v7

    .line 212
    iget-object v8, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 213
    .line 214
    const-string/jumbo v9, "LOADING"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v9, v5, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_2
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_6

    .line 225
    .line 226
    iget-boolean v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 227
    .line 228
    if-eqz v5, :cond_6

    .line 229
    .line 230
    new-instance v5, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, "ISS "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v7, " RECT "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 259
    .line 260
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v7, ","

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 274
    .line 275
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 286
    .line 287
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 298
    .line 299
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 311
    .line 312
    invoke-direct {p0, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    add-int/2addr v7, v6

    .line 317
    int-to-float v6, v7

    .line 318
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 323
    .line 324
    const/16 v7, 0xf

    .line 325
    .line 326
    invoke-direct {p0, v7}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->px(I)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    add-int/2addr v4, v7

    .line 331
    int-to-float v4, v4

    .line 332
    iget-object v7, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debugTextPaint:Landroid/graphics/Paint;

    .line 333
    .line 334
    invoke-virtual {p1, v5, v6, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_9
    return-void
.end method

.method private requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private reset(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reset newImage="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p0, v0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fullImageSampleSize:I

    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vDistStart:F

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleMoved:Z

    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleVLastPoint:Landroid/graphics/PointF;

    .line 71
    .line 72
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleVStart:Landroid/graphics/PointF;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->matrix:Landroid/graphics/Matrix;

    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRect:Landroid/graphics/RectF;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    .line 96
    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;->recycle()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 118
    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 133
    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    invoke-interface {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onPreviewReleased()V

    .line 137
    .line 138
    .line 139
    :cond_2
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 140
    .line 141
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 142
    .line 143
    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sOrientation:I

    .line 144
    .line 145
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 146
    .line 147
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->pRegion:Landroid/graphics/Rect;

    .line 148
    .line 149
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 150
    .line 151
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->imageLoadedSent:Z

    .line 152
    .line 153
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsPreview:Z

    .line 156
    .line 157
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 172
    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;

    .line 216
    .line 217
    invoke-static {v3, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$402(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_5

    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$502(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 238
    .line 239
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setGestureDetector(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method private restoreState(Lcom/tencent/richframework/widget/subscaleview/ImageViewState;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->VALID_ORIENTATIONS:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageViewState;->getOrientation()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageViewState;->getOrientation()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->orientationConfig:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageViewState;->getScale()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageViewState;->getCenter()Landroid/graphics/PointF;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private sHeight()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x10e

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 18
    .line 19
    return v0
.end method

.method private sWidth()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getRequiredRotation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x10e

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 18
    .line 19
    return v0
.end method

.method private sendStateChanged(FLandroid/graphics/PointF;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private setGestureDetector(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$2;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->detector:Landroid/view/GestureDetector;

    .line 21
    .line 22
    new-instance v0, Landroid/view/GestureDetector;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$3;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$3;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->singleDetector:Landroid/view/GestureDetector;

    .line 42
    .line 43
    return-void
.end method

.method private setMatrixArray([FFFFFFFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aput p2, p1, v0

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    aput p3, p1, p2

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    aput p4, p1, p2

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    aput p5, p1, p2

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    aput p6, p1, p2

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    aput p7, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    aput p8, p1, p2

    .line 21
    .line 22
    const/4 p2, 0x7

    .line 23
    aput p9, p1, p2

    .line 24
    .line 25
    return-void
.end method

.method public static setPreferredBitmapConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->preferredBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    return-void
.end method

.method private sourceToViewRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewX(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-int v0, v0

    .line 9
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewY(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-int v1, v1

    .line 17
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    invoke-direct {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewX(F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewY(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-int p1, p1

    .line 33
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private sourceToViewX(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 9
    .line 10
    mul-float/2addr p1, v1

    .line 11
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    return p1
.end method

.method private sourceToViewY(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 9
    .line 10
    mul-float/2addr p1, v1

    .line 11
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    return p1
.end method

.method private tileVisible(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->viewToSourceX(F)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-float v2, v2

    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->viewToSourceX(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->viewToSourceY(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-direct {p0, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->viewToSourceY(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    int-to-float v4, v4

    .line 35
    cmpl-float v1, v1, v4

    .line 36
    .line 37
    if-gtz v1, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    cmpl-float v1, v1, v2

    .line 47
    .line 48
    if-gtz v1, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    cmpl-float v0, v0, v1

    .line 58
    .line 59
    if-gtz v0, :cond_0

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    cmpl-float p1, p1, v3

    .line 69
    .line 70
    if-gtz p1, :cond_0

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    :goto_0
    return p1
.end method

.method private vTranslateForSCenter(FFF)Landroid/graphics/PointF;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    div-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v2, v3

    .line 40
    div-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    add-int/2addr v1, v2

    .line 43
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/PointF;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v3, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v2, v4, v3, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;-><init>(FLandroid/graphics/PointF;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$1;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 60
    .line 61
    :cond_0
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 62
    .line 63
    invoke-static {v2, p3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4702(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;F)F

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)Landroid/graphics/PointF;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    int-to-float v0, v0

    .line 73
    mul-float/2addr p1, p3

    .line 74
    sub-float/2addr v0, p1

    .line 75
    int-to-float p1, v1

    .line 76
    mul-float/2addr p2, p3

    .line 77
    sub-float/2addr p1, p2

    .line 78
    invoke-virtual {v2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iget-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(ZLcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->satTemp:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;->access$4800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$ScaleAndTranslate;)Landroid/graphics/PointF;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method private viewToSourceX(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    sub-float/2addr p1, v0

    .line 11
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 12
    .line 13
    div-float/2addr p1, v0

    .line 14
    return p1
.end method

.method private viewToSourceY(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    sub-float/2addr p1, v0

    .line 11
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 12
    .line 13
    div-float/2addr p1, v0

    .line 14
    return p1
.end method


# virtual methods
.method public final getCenter()Landroid/graphics/PointF;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->viewToSourceCoord(FF)Landroid/graphics/PointF;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 2
    .line 3
    return v0
.end method

.method public isLoadSameImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "previous uri is "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", new uri is "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getUri()Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getUri()Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->createPaints()V

    .line 7
    .line 8
    .line 9
    iget v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileMap:Ljava/util/Map;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct/range {p0 .. p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getMaxBitmapDimensions(Landroid/graphics/Canvas;)Landroid/graphics/Point;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v8, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->initialiseBaseLayer(Landroid/graphics/Point;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->checkReady()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->preDraw()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3100(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    iget v9, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 67
    .line 68
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 69
    .line 70
    iget-object v1, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iget-object v2, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3200(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    sub-long/2addr v0, v2

    .line 86
    iget-object v2, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    cmp-long v2, v0, v2

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    const/4 v11, 0x0

    .line 96
    if-lez v2, :cond_3

    .line 97
    .line 98
    move v12, v10

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move v12, v11

    .line 101
    :goto_0
    iget-object v2, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sub-float v5, v0, v2

    .line 136
    .line 137
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    move-object/from16 v0, p0

    .line 144
    .line 145
    move-wide v2, v13

    .line 146
    invoke-direct/range {v0 .. v7}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->ease(IJFFJ)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 151
    .line 152
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3100(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 165
    .line 166
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 173
    .line 174
    iget-object v2, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3100(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 181
    .line 182
    sub-float v5, v0, v2

    .line 183
    .line 184
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    move-object/from16 v0, p0

    .line 191
    .line 192
    move-wide v2, v13

    .line 193
    invoke-direct/range {v0 .. v7}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->ease(IJFFJ)F

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3100(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 210
    .line 211
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 218
    .line 219
    iget-object v2, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3100(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 226
    .line 227
    sub-float v5, v0, v2

    .line 228
    .line 229
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    move-object/from16 v0, p0

    .line 236
    .line 237
    move-wide v2, v13

    .line 238
    invoke-direct/range {v0 .. v7}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->ease(IJFFJ)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v1, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 243
    .line 244
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 245
    .line 246
    iget-object v3, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 253
    .line 254
    invoke-direct {v8, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewX(F)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    sub-float/2addr v3, v15

    .line 259
    sub-float/2addr v2, v3

    .line 260
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 261
    .line 262
    iget-object v1, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 263
    .line 264
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 265
    .line 266
    iget-object v3, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 267
    .line 268
    invoke-static {v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Landroid/graphics/PointF;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 273
    .line 274
    invoke-direct {v8, v3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewY(F)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    sub-float/2addr v3, v0

    .line 279
    sub-float/2addr v2, v3

    .line 280
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 281
    .line 282
    if-nez v12, :cond_5

    .line 283
    .line 284
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-object v1, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 291
    .line 292
    invoke-static {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    cmpl-float v0, v0, v1

    .line 297
    .line 298
    if-nez v0, :cond_4

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_4
    move v10, v11

    .line 302
    :cond_5
    :goto_1
    invoke-direct {v8, v10}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 306
    .line 307
    iget-object v1, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 308
    .line 309
    invoke-static {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$3900(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-direct {v8, v9, v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sendStateChanged(FLandroid/graphics/PointF;I)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v8, v12}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 317
    .line 318
    .line 319
    if-eqz v12, :cond_6

    .line 320
    .line 321
    iget-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 322
    .line 323
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$2800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    iput-object v0, v8, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 328
    .line 329
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 330
    .line 331
    .line 332
    :cond_7
    invoke-direct/range {p0 .. p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->drawTileLayer(Landroid/graphics/Canvas;)V

    .line 333
    .line 334
    .line 335
    invoke-direct/range {p0 .. p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->drawDebugMsg(Landroid/graphics/Canvas;)V

    .line 336
    .line 337
    .line 338
    :cond_8
    :goto_2
    return-void
.end method

.method protected onImageLoaded()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/high16 v4, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eq v0, v4, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 31
    .line 32
    if-lez v1, :cond_4

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 35
    .line 36
    if-lez v1, :cond_4

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    int-to-double v0, p2

    .line 58
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-double v2, p2

    .line 63
    div-double/2addr v0, v2

    .line 64
    int-to-double v2, p1

    .line 65
    mul-double/2addr v0, v2

    .line 66
    double-to-int p2, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-double v0, p1

    .line 75
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-double v2, p1

    .line 80
    div-double/2addr v0, v2

    .line 81
    int-to-double v2, p2

    .line 82
    mul-double/2addr v0, v2

    .line 83
    double-to-int p1, v0

    .line 84
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method protected onReady()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    aput-object p3, v0, v1

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    aput-object p4, v0, p3

    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v0, p3

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v0, p1

    .line 31
    .line 32
    const-string/jumbo p1, "onSizeChanged %dx%d -> %dx%d"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$2700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;->access$2800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnAnimationEventListener;

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->singleDetector:Landroid/view/GestureDetector;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    return v1

    .line 38
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_5

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->detector:Landroid/view/GestureDetector;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 54
    .line 55
    iput-boolean v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isPanning:Z

    .line 56
    .line 57
    iput v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTouchCount:I

    .line 58
    .line 59
    return v1

    .line 60
    :cond_5
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    new-instance v2, Landroid/graphics/PointF;

    .line 66
    .line 67
    invoke-direct {v2, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 71
    .line 72
    :cond_6
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    new-instance v2, Landroid/graphics/PointF;

    .line 77
    .line 78
    invoke-direct {v2, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 82
    .line 83
    :cond_7
    iget v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onTouchEventInternal(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslateBefore:Landroid/graphics/PointF;

    .line 95
    .line 96
    const/4 v5, 0x2

    .line 97
    invoke-direct {p0, v2, v4, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sendStateChanged(FLandroid/graphics/PointF;I)V

    .line 98
    .line 99
    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    move v1, v3

    .line 110
    :cond_9
    :goto_0
    return v1
.end method

.method public final resetScaleAndCenter()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->limitedScale(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    .line 44
    .line 45
    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final setBitmapDecoder(Lcom/tencent/richframework/widget/subscaleview/ImageDecoder;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/subscaleview/ImageDecoder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapDecoder:Lcom/tencent/richframework/widget/subscaleview/ImageDecoder;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string/jumbo v0, "Decoder cannot be set to null"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final setBitmapDecoderClass(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/widget/subscaleview/ImageDecoder;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/richframework/widget/subscaleview/CompatDecoderFactory;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/richframework/widget/subscaleview/CompatDecoderFactory;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string/jumbo v0, "Decoder class cannot be set to null"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final setBitmapDecoderFactory(Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/widget/subscaleview/DecoderFactory<",
            "+",
            "Lcom/tencent/richframework/widget/subscaleview/ImageDecoder;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string/jumbo v0, "Decoder factory cannot be set to null"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final setDebug(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->debug:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDoubleTapZoomDpi(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 10
    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 12
    .line 13
    add-float/2addr v1, v0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v1, v0

    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr v1, p1

    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomScale(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setDoubleTapZoomDuration(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoomDuration:I

    .line 7
    .line 8
    return-void
.end method

.method public final setDoubleTapZoomScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoomScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDoubleTapZoomStyle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->VALID_ZOOM_STYLES:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->doubleTapZoomStyle:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "Invalid zoom style: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public setEagerLoadingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->eagerLoadingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExecutor(Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->executor:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string/jumbo v0, "Executor must not be null"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final setImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/subscaleview/ImageSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;Lcom/tencent/richframework/widget/subscaleview/ImageSource;Lcom/tencent/richframework/widget/subscaleview/ImageViewState;)V

    return-void
.end method

.method public final setImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;Lcom/tencent/richframework/widget/subscaleview/ImageSource;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/subscaleview/ImageSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;Lcom/tencent/richframework/widget/subscaleview/ImageSource;Lcom/tencent/richframework/widget/subscaleview/ImageViewState;)V

    return-void
.end method

.method public final setImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;Lcom/tencent/richframework/widget/subscaleview/ImageSource;Lcom/tencent/richframework/widget/subscaleview/ImageViewState;)V
    .locals 8
    .param p1    # Lcom/tencent/richframework/widget/subscaleview/ImageSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_b

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->reset(Z)V

    if-eqz p3, :cond_0

    .line 5
    invoke-direct {p0, p3}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->restoreState(Lcom/tencent/richframework/widget/subscaleview/ImageViewState;)V

    :cond_0
    const-string/jumbo p3, "/"

    const-string/jumbo v0, "android.resource://"

    if-eqz p2, :cond_5

    .line 6
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getSWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getSHeight()I

    move-result v1

    if-lez v1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getSWidth()I

    move-result v1

    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth:I

    .line 9
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getSHeight()I

    move-result v1

    iput v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight:I

    .line 10
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->pRegion:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->isCached()Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapIsCached:Z

    .line 13
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onPreviewLoaded(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_2

    .line 15
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getResource()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getResource()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 19
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_2
    move-object v6, v1

    .line 20
    new-instance p2, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;

    const/4 v7, 0x1

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;Landroid/net/Uri;Z)V

    .line 21
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;->run()V

    goto :goto_0

    .line 22
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Preview image cannot be used unless dimensions are provided for the main image"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Preview image cannot be used when a bitmap is provided for the main image"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 25
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 26
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    .line 27
    invoke-static {p2, p3, v0, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1, v1, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageLoaded(Landroid/graphics/Bitmap;IZ)V

    goto/16 :goto_2

    .line 28
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 29
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->isCached()Z

    move-result p1

    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageLoaded(Landroid/graphics/Bitmap;IZ)V

    goto :goto_2

    .line 30
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getSRegion()Landroid/graphics/Rect;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 31
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    if-nez p2, :cond_8

    .line 32
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getResource()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getResource()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 36
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    .line 37
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->getTile()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    if-eqz p1, :cond_9

    goto :goto_1

    .line 38
    :cond_9
    new-instance p1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->bitmapDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;

    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;Landroid/net/Uri;Z)V

    .line 39
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$BitmapLoadTask;->run()V

    goto :goto_2

    .line 40
    :cond_a
    :goto_1
    new-instance p1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->regionDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;

    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->uri:Landroid/net/Uri;

    invoke-direct {p1, p0, p2, p3, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;Landroid/net/Uri;)V

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->execute(Landroid/os/AsyncTask;)V

    :goto_2
    return-void

    .line 43
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "imageSource must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;Lcom/tencent/richframework/widget/subscaleview/ImageViewState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/subscaleview/ImageSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;Lcom/tencent/richframework/widget/subscaleview/ImageSource;Lcom/tencent/richframework/widget/subscaleview/ImageViewState;)V

    return-void
.end method

.method public setIsAutoMagnified(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isAutoMagnified:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setMaxTileSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 2
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    return-void
.end method

.method public setMaxTileSize(II)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileWidth:I

    .line 4
    iput p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->maxTileHeight:I

    return-void
.end method

.method public final setMaximumDpi(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 10
    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 12
    .line 13
    add-float/2addr v1, v0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v1, v0

    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr v1, p1

    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setMinScale(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setMinScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMinimumDpi(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 10
    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 12
    .line 13
    add-float/2addr v1, v0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v1, v0

    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr v1, p1

    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setMaxScale(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setMinimumScaleType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->VALID_SCALE_TYPES:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minimumScaleType:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "Invalid scale type: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public setMinimumTileDpi(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 10
    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 12
    .line 13
    add-float/2addr v1, v0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v1, v0

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->minimumTileDpi:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->reset(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setOnImageEventListener(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnStateChangedListener(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setOrientationConfig(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->VALID_ORIENTATIONS:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->orientationConfig:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->reset(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Invalid orientation: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final setPanEnabled(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    div-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    mul-float/2addr v1, v2

    .line 26
    sub-float/2addr v0, v1

    .line 27
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    iget v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    div-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    mul-float/2addr v1, v2

    .line 48
    sub-float/2addr v0, v1

    .line 49
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->refreshRequiredTiles(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final setPanLimit(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->VALID_PAN_LIMITS:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->panLimit:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->fitToBounds(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "Invalid pan limit: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final setQuickScaleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->quickScaleEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRegionDecoderClass(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/richframework/widget/subscaleview/CompatDecoderFactory;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/richframework/widget/subscaleview/CompatDecoderFactory;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->regionDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string/jumbo v0, "Decoder class cannot be set to null"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final setRegionDecoderFactory(Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/widget/subscaleview/DecoderFactory<",
            "+",
            "Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->regionDecoderFactory:Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string/jumbo v0, "Decoder factory cannot be set to null"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final setScaleAndCenter(FLandroid/graphics/PointF;)V
    .locals 1
    .param p2    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->anim:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Anim;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->pendingScale:Ljava/lang/Float;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sPendingCenter:Landroid/graphics/PointF;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sRequestedCenter:Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setTileBackgroundColor(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tileBgPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setZoomEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->zoomEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final sourceToViewCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1
    .param p3    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewX(F)F

    move-result p1

    invoke-direct {p0, p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewY(F)F

    move-result p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-object p3
.end method

.method public final sourceToViewCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->sourceToViewCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public tryMagnifyLongPic(Z)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    cmpg-float v0, v1, v2

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->magnifyLongPicIfNeeded(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v3, "displayHeight is less than 0f"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$4;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$4;-><init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 52
    .line 53
    .line 54
    return v4
.end method

.method public final viewToSourceCoord(FF)Landroid/graphics/PointF;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->viewToSourceCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public final viewToSourceCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1
    .param p3    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->viewToSourceX(F)F

    move-result p1

    invoke-direct {p0, p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->viewToSourceY(F)F

    move-result p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-object p3
.end method

.method public final viewToSourceCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->viewToSourceCoord(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
