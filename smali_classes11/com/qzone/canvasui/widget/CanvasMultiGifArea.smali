.class public Lcom/qzone/canvasui/widget/CanvasMultiGifArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/canvasui/widget/CanvasMultiGifArea$CommentPicListener;,
        Lcom/qzone/canvasui/widget/CanvasMultiGifArea$MultiPicListener;,
        Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;,
        Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;,
        Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnableforPicInfo;,
        Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;,
        Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;
    }
.end annotation


# static fields
.field protected static DEBUG:Z = false

.field public static final DEFAULT_MARGIN:I

.field public static final DEFAULT_NUM_TEXTSIZE:F

.field private static DEFAULT_SCREEN_WIDTH:I = 0x0

.field private static DEFAULT_SIZE:I = 0x0

.field private static DEFAULT_SIZE_2_PIC:I = 0x0

.field private static DEFAULT_SIZE_2_PIC_FORWARD:I = 0x0

.field private static DEFAULT_SIZE_FULL_COLUMN:I = 0x0

.field private static DEFAULT_SIZE_FULL_COLUMN_FORWARD:I = 0x0

.field public static final DEFAULT_SPACE:I

.field protected static final ImageInterval:Ljava/lang/String; = "image_interval"

.field public static final MSG_IMAGE_DOWNLOAD_FAILED_FLAG:I = -0xa

.field public static final MSG_SET_CANVAS_MULTIC_PIC_DRAWABLE:I = 0x1389

.field public static final MSG_SET_CANVAS_MULTIC_PIC_GIF:I = 0x138f

.field public static final PLAY_NEXT_GIF_DELAY:I = 0xc8

.field protected static final SingalImageSize:Ljava/lang/String; = "singal_image_size"

.field protected static TAG:Ljava/lang/String; = "CanvasMutiGifSubArea"

.field public static final TYPE_ACTIVEADC_TITLE:I = 0x28

.field static final commentPicListener:Lcom/qzone/canvasui/widget/CanvasMultiGifArea$CommentPicListener;

.field static defaultBackground:Landroid/graphics/drawable/Drawable; = null

.field protected static gCanAutoPlayGif:Z = false

.field protected static gGifLoopCount:I = 0x1

.field protected static gGifLoopDuration:J = 0x3e8L

.field protected static gIsOrderPlay:Z

.field static globalUniNum:I

.field private static mImageInterval:I

.field private static mImageSize:I

.field static final picinfoDownloadListener:Lcom/qzone/canvasui/widget/CanvasMultiGifArea$MultiPicListener;

.field static final rect:Landroid/graphics/RectF;

.field private static sGDTfactor:F


# instance fields
.field public MAX_DISPLAY_PIC_NUM:I

.field public PLAY_ICON_VALUE:I

.field downX:F

.field downY:F

.field protected gGifDisplayRect:Landroid/graphics/Rect;

.field protected gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

.field protected gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

.field private hasSetImageInterval:Z

.field private hasSetImageSize:Z

.field private hasSumm:Z

.field iKey:I

.field private isForward:Z

.field private isLongPressed:Z

.field public isQunFeed:Z

.field private isUsePicInfo:Z

.field private ismIsQCircleRecommFeed:Z

.field protected volatile lazyPlayCount:I

.field protected volatile lazyUpdateCount:I

.field private mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

.field private mArea:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/canvasui/widget/CanvasMultiGifArea;",
            ">;"
        }
    .end annotation
.end field

.field protected mAutoGifDrawable:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/component/media/image/drawable/AutoGifDrawable;",
            ">;"
        }
    .end annotation
.end field

.field mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

.field private mColumnNum:I

.field protected volatile mCurPlayGif:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

.field protected volatile mCurPlayGifIndex:I

.field final mDraws:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field protected volatile mGifLoopStartTime:J

.field protected mGifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

.field protected mGifTotalCount:I

.field private mHeight:I

.field private mImageLoadingTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field mIsBrandOptimization:Z

.field mIsGDTPic:Z

.field private mPicDownloadInfoMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mPicInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPicItemHeight:I

.field private mPicItemWidth:I

.field private mPicNum:I

.field private mPicSize:I

.field public mPictureItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation
.end field

.field private mRowNum:I

.field mSelectedPos:I

.field public mUPloadNum:I

.field private mWidth:I

.field public mainHanlder:Landroid/os/Handler;

.field private myPaint:Landroid/graphics/Paint;

.field needReInvalidate:Z

.field objectLock:Ljava/lang/Object;

.field private onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

.field protected playGifRunnable:Ljava/lang/Runnable;

.field public playingTextHeight:I

.field public playingTextWidth:I

.field tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field protected updateGifRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->rect:Landroid/graphics/RectF;

    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SPACE:I

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x41000000    # 8.0f

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    float-to-int v1, v1

    .line 28
    sput v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_MARGIN:I

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sput v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SCREEN_WIDTH:I

    .line 39
    .line 40
    mul-int/lit8 v3, v1, 0x2

    .line 41
    .line 42
    sub-int v3, v2, v3

    .line 43
    .line 44
    mul-int/lit8 v4, v0, 0x2

    .line 45
    .line 46
    sub-int/2addr v3, v4

    .line 47
    div-int/lit8 v3, v3, 0x3

    .line 48
    .line 49
    sput v3, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE:I

    .line 50
    .line 51
    mul-int/lit8 v3, v0, 0x2

    .line 52
    .line 53
    sub-int v3, v2, v3

    .line 54
    .line 55
    div-int/lit8 v3, v3, 0x3

    .line 56
    .line 57
    sput v3, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_FULL_COLUMN:I

    .line 58
    .line 59
    sub-int v3, v2, v0

    .line 60
    .line 61
    div-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    sput v3, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_2_PIC:I

    .line 64
    .line 65
    mul-int/lit8 v3, v1, 0x2

    .line 66
    .line 67
    sub-int v3, v2, v3

    .line 68
    .line 69
    mul-int/lit8 v4, v0, 0x2

    .line 70
    .line 71
    sub-int/2addr v3, v4

    .line 72
    div-int/lit8 v3, v3, 0x3

    .line 73
    .line 74
    sput v3, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_FULL_COLUMN_FORWARD:I

    .line 75
    .line 76
    mul-int/lit8 v1, v1, 0x2

    .line 77
    .line 78
    sub-int/2addr v2, v1

    .line 79
    sub-int/2addr v2, v0

    .line 80
    div-int/lit8 v2, v2, 0x2

    .line 81
    .line 82
    sput v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_2_PIC_FORWARD:I

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/high16 v1, 0x41d00000    # 26.0f

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sput v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_NUM_TEXTSIZE:F

    .line 95
    .line 96
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$MultiPicListener;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$MultiPicListener;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->picinfoDownloadListener:Lcom/qzone/canvasui/widget/CanvasMultiGifArea$MultiPicListener;

    .line 102
    .line 103
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$CommentPicListener;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$CommentPicListener;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->commentPicListener:Lcom/qzone/canvasui/widget/CanvasMultiGifArea$CommentPicListener;

    .line 109
    .line 110
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    sput-object v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->defaultBackground:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    const/high16 v0, 0x3f400000    # 0.75f

    .line 115
    .line 116
    sput v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->sGDTfactor:F

    .line 117
    .line 118
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifLoopStartTime:J

    .line 10
    .line 11
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGifIndex:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGif:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageLoadingTimes:Ljava/util/Map;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mSelectedPos:I

    .line 46
    .line 47
    const/high16 v1, -0x40800000    # -1.0f

    .line 48
    .line 49
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->downX:F

    .line 50
    .line 51
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->downY:F

    .line 52
    .line 53
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSetImageSize:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSetImageInterval:Z

    .line 56
    .line 57
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->MAX_DISPLAY_PIC_NUM:I

    .line 62
    .line 63
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp40:I

    .line 64
    .line 65
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->PLAY_ICON_VALUE:I

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->objectLock:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v0, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mainHanlder:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicDownloadInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$1;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$1;-><init>(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 112
    .line 113
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$2;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$2;-><init>(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

    .line 119
    .line 120
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$3;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$3;-><init>(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->playGifRunnable:Ljava/lang/Runnable;

    .line 126
    .line 127
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$4;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$4;-><init>(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->updateGifRunnable:Ljava/lang/Runnable;

    .line 133
    .line 134
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$5;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$5;-><init>(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 140
    .line 141
    if-eqz p2, :cond_2

    .line 142
    .line 143
    const-string/jumbo v0, "singal_image_size"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v2, 0x1

    .line 151
    if-eqz v1, :cond_0

    .line 152
    .line 153
    const/16 v1, 0xf

    .line 154
    .line 155
    invoke-virtual {p2, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-direct {p0, v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setSingalImageSize(I)V

    .line 160
    .line 161
    .line 162
    iput-boolean v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSetImageSize:Z

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSetImageSize:Z

    .line 166
    .line 167
    :goto_0
    const-string/jumbo v0, "image_interval"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_1

    .line 175
    .line 176
    const/4 p1, 0x2

    .line 177
    invoke-virtual {p2, v0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setImageInterval(I)V

    .line 182
    .line 183
    .line 184
    iput-boolean v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSetImageInterval:Z

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSetImageInterval:Z

    .line 188
    .line 189
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->init()V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isLongPressed:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicDownloadInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isLongPressed:Z

    .line 2
    .line 3
    return-void
.end method

.method private cancelLongPressed()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isLongPressed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private checkLongClickEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mEvent:Landroid/view/MotionEvent;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setAlarmListener(Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 27
    .line 28
    const-wide/16 v0, 0x3e8

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setTriggerTime(J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private getBaseLine(Landroid/graphics/RectF;Landroid/graphics/Paint;)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    add-float/2addr v0, p1

    .line 10
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    sub-float/2addr v0, p1

    .line 14
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    sub-float/2addr v0, p1

    .line 18
    const/high16 p1, 0x40000000    # 2.0f

    .line 19
    .line 20
    sub-float/2addr v0, p1

    .line 21
    div-float/2addr v0, p1

    .line 22
    return v0
.end method

.method public static getDefaultSize()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE:I

    .line 2
    .line 3
    return v0
.end method

.method public static getDefaultSize2PicForward()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_2_PIC_FORWARD:I

    .line 2
    .line 3
    return v0
.end method

.method private getGifOptionsByPciItem(I)Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getMUltiArea()Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 29
    .line 30
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 31
    .line 32
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 33
    .line 34
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 35
    .line 36
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 37
    .line 38
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;

    .line 45
    .line 46
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 47
    .line 48
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mHeight:I

    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gGifDisplayRect:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {p1, v1, v2, v3}, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;-><init>(IILandroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 58
    .line 59
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method private getGifOptionsByPicInfo(I)Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->s1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSetImageSize:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageSize:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isForward:Z

    .line 22
    .line 23
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicSize(ZZI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getMUltiArea()Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 46
    .line 47
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 48
    .line 49
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;

    .line 56
    .line 57
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 58
    .line 59
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mHeight:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gGifDisplayRect:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {p1, v1, v2, v3}, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;-><init>(IILandroid/graphics/Rect;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 71
    .line 72
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 73
    .line 74
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 75
    .line 76
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 77
    .line 78
    return-object v0
.end method

.method private getMUltiArea()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/canvasui/widget/CanvasMultiGifArea;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mArea:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mArea:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mArea:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-object v0
.end method

.method private getOptions(I)Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getGifOptionsByPicInfo(I)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getGifOptionsByPciItem(I)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private getPicOptionsByPicItem(I)Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getMUltiArea()Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 35
    .line 36
    iput v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 37
    .line 38
    iput p1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 41
    .line 42
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 43
    .line 44
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 45
    .line 46
    iget v4, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 47
    .line 48
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 49
    .line 50
    invoke-direct {p1, v2, v3, v4, v0}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method private getPicOptionsByPicinfo(I)Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt v0, p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->s1()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-boolean v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSetImageSize:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageSize:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-boolean v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isForward:Z

    .line 42
    .line 43
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicSize(ZZI)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getMUltiArea()Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 64
    .line 65
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 66
    .line 67
    iput v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 68
    .line 69
    iput p1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 72
    .line 73
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isGDTThreePics()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const v4, 0x3faaaaab

    .line 81
    .line 82
    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    move v3, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v3, v5

    .line 90
    :goto_1
    mul-float/2addr v2, v3

    .line 91
    float-to-int v2, v2

    .line 92
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->e()F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->f()F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-direct {p1, v2, v3, v6, v7}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->g()Lcom/tencent/component/media/image/RawImageProcessor;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 112
    .line 113
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 114
    .line 115
    int-to-float p1, p1

    .line 116
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isGDTThreePics()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v4, v5

    .line 124
    :goto_2
    mul-float/2addr p1, v4

    .line 125
    float-to-int p1, p1

    .line 126
    iput p1, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 127
    .line 128
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 129
    .line 130
    iput p1, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 134
    return-object p1
.end method

.method public static getPicSize(ZZI)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getCurrentPhotoMode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/4 v1, 0x4

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz p0, :cond_7

    .line 27
    .line 28
    if-eq p2, v2, :cond_4

    .line 29
    .line 30
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-nez p1, :cond_3

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_FULL_COLUMN:I

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_3
    :goto_1
    sget p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_FULL_COLUMN_FORWARD:I

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_4
    :goto_2
    if-nez p1, :cond_6

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_5
    sget p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_2_PIC:I

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_6
    :goto_3
    invoke-static {}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getDefaultSize2PicForward()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_5

    .line 57
    :cond_7
    if-eq p2, v2, :cond_9

    .line 58
    .line 59
    if-ne p2, v1, :cond_8

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_8
    sget p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE:I

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_9
    :goto_4
    invoke-static {}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getDefaultSize2PicForward()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_5
    return p0
.end method

.method private getQCircleSharedImgBottom(Landroid/graphics/drawable/Drawable;)I
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 19
    .line 20
    int-to-float v2, v1

    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr v2, v0

    .line 23
    int-to-float p1, p1

    .line 24
    mul-float/2addr v2, p1

    .line 25
    int-to-float p1, v1

    .line 26
    const v0, 0x3fa66666    # 1.3f

    .line 27
    .line 28
    .line 29
    mul-float/2addr p1, v0

    .line 30
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mHeight:I

    .line 31
    .line 32
    cmpl-float v1, v2, p1

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    const/high16 v0, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr p1, v0

    .line 39
    div-float/2addr v2, v0

    .line 40
    add-float/2addr p1, v2

    .line 41
    float-to-int v0, p1

    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    :goto_0
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mHeight:I

    .line 44
    .line 45
    return p1
.end method

.method private getQCircleSharedImgTop(Landroid/graphics/drawable/Drawable;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 20
    .line 21
    int-to-float v3, v2

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v3, v1

    .line 24
    int-to-float p1, p1

    .line 25
    mul-float/2addr v3, p1

    .line 26
    int-to-float p1, v2

    .line 27
    const v1, 0x3fa66666    # 1.3f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p1, v1

    .line 31
    cmpl-float v1, v3, p1

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr p1, v0

    .line 38
    div-float/2addr v3, v0

    .line 39
    sub-float/2addr p1, v3

    .line 40
    float-to-int v0, p1

    .line 41
    :cond_1
    :goto_0
    return v0
.end method

.method static getUniNum()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->globalUniNum:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->globalUniNum:I

    .line 6
    .line 7
    return v0
.end method

.method private init()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSetImageInterval:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sput-boolean v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gCanAutoPlayGif:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->e0()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gGifDisplayRect:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->Y()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    move v0, v3

    .line 39
    :cond_0
    sput-boolean v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "GifLoopCount"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "GifSetting"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1, v3}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sput v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gGifLoopCount:I

    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "GifLoopDuration"

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x3e8

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1, v3}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v0, v0

    .line 71
    sput-wide v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gGifLoopDuration:J

    .line 72
    .line 73
    new-instance v0, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->myPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private initDrawableByPicInfo()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGif:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 6
    .line 7
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGifIndex:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 48
    .line 49
    sget-boolean v6, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gCanAutoPlayGif:Z

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    sget-boolean v7, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 54
    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->loadGif(I)Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    if-eqz v6, :cond_1

    .line 63
    .line 64
    sget-boolean v6, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->loadGif(I)Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v6, v0

    .line 76
    :goto_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v8, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->picinfoDownloadListener:Lcom/qzone/canvasui/widget/CanvasMultiGifArea$MultiPicListener;

    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicOptionsByPicinfo(I)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v7, v5, v4, v8, v9}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {p0, v6}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->addGif(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 95
    .line 96
    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    iput-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->k:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    sget-object v5, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->defaultBackground:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-direct {p0, v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicOptionsByPicinfo(I)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->k:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    iput-boolean v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->needReInvalidate:Z

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageLoadingTimes:Ljava/util/Map;

    .line 118
    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    return-void
.end method

.method private initDrawableByPicItem()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGif:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_5

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->commentPicListener:Lcom/qzone/canvasui/widget/CanvasMultiGifArea$CommentPicListener;

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicOptionsByPicItem(I)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v4, v2, v3, v5, v6}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    sget-object v3, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "get drawable: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "size "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    if-nez v2, :cond_2

    .line 88
    .line 89
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    :cond_2
    sget-boolean v3, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gCanAutoPlayGif:Z

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    sget-boolean v4, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 96
    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->loadGif(I)Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    if-eqz v3, :cond_4

    .line 105
    .line 106
    sget-boolean v3, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->loadGif(I)Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object v3, v0

    .line 118
    :goto_1
    iget-object v4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->addGif(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    return-void
.end method

.method private isGDTThreePics()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mIsGDTPic:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mIsBrandOptimization:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method protected static isUrlEmpty(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    sget p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SCREEN_WIDTH:I

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sput p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SCREEN_WIDTH:I

    .line 22
    .line 23
    sget v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_MARGIN:I

    .line 24
    .line 25
    mul-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    sub-int v1, p0, v1

    .line 28
    .line 29
    sget v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SPACE:I

    .line 30
    .line 31
    mul-int/lit8 v3, v2, 0x2

    .line 32
    .line 33
    sub-int/2addr v1, v3

    .line 34
    div-int/lit8 v1, v1, 0x3

    .line 35
    .line 36
    sput v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE:I

    .line 37
    .line 38
    mul-int/lit8 v1, v2, 0x2

    .line 39
    .line 40
    sub-int v1, p0, v1

    .line 41
    .line 42
    div-int/lit8 v1, v1, 0x3

    .line 43
    .line 44
    sput v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_FULL_COLUMN:I

    .line 45
    .line 46
    sub-int v1, p0, v2

    .line 47
    .line 48
    div-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    sput v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_2_PIC:I

    .line 51
    .line 52
    mul-int/lit8 v1, v0, 0x2

    .line 53
    .line 54
    sub-int v1, p0, v1

    .line 55
    .line 56
    mul-int/lit8 v3, v2, 0x2

    .line 57
    .line 58
    sub-int/2addr v1, v3

    .line 59
    div-int/lit8 v1, v1, 0x3

    .line 60
    .line 61
    sput v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_FULL_COLUMN_FORWARD:I

    .line 62
    .line 63
    mul-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    sub-int/2addr p0, v0

    .line 66
    sub-int/2addr p0, v2

    .line 67
    div-int/lit8 p0, p0, 0x2

    .line 68
    .line 69
    sput p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SIZE_2_PIC_FORWARD:I

    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private static reportImageShowTime(JLjava/lang/String;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v2, p0

    .line 12
    cmp-long p0, v2, v0

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v2, v3, p2}, Lcom/qzone/adapter/feedcomponent/i;->c2(JLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static declared-synchronized setGifArea(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;IILcom/tencent/component/media/image/drawable/AutoGifDrawable;)V
    .locals 2

    .line 1
    const-class v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 7
    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-le p1, p2, :cond_0

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void
.end method

.method private setImageInterval(I)V
    .locals 0

    .line 1
    sput p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public static setPicArea(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 16
    .line 17
    if-ne v1, p1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-le v1, p2, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p0, :cond_4

    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 39
    .line 40
    if-ne v1, p1, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-le p1, p2, :cond_3

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageLoadingTimes:Ljava/util/Map;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageLoadingTimes:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Long;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    const-string/jumbo p3, "multiPicture"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2, p3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->reportImageShowTime(JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageLoadingTimes:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {p1, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "setPicArea postion = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", downloadinfo = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, ", url = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicDownloadInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_0
    if-eqz p0, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method private setSingalImageSize(I)V
    .locals 0

    .line 1
    sput p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageSize:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addGif(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isAutoPlayGif(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method calculateViewHeight(II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->ismIsQCircleRecommFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget p2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_MARGIN:I

    .line 14
    .line 15
    sub-int/2addr p1, p2

    .line 16
    sub-int/2addr p1, p2

    .line 17
    mul-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    div-int/lit8 p1, p1, 0x4

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isGDTThreePics()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->sGDTfactor:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    :goto_0
    mul-float/2addr p1, v0

    .line 39
    float-to-int p1, p1

    .line 40
    mul-int/2addr p1, p2

    .line 41
    add-int/lit8 p2, p2, -0x1

    .line 42
    .line 43
    sget v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SPACE:I

    .line 44
    .line 45
    mul-int/2addr p2, v0

    .line 46
    add-int/2addr p1, p2

    .line 47
    return p1

    .line 48
    :cond_2
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 49
    .line 50
    return p1
.end method

.method calculateViewWidth(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->ismIsQCircleRecommFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_MARGIN:I

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    sub-int/2addr p1, v0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 23
    .line 24
    mul-int/2addr v0, p1

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    sget v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SPACE:I

    .line 28
    .line 29
    :goto_0
    mul-int/2addr p1, v1

    .line 30
    add-int/2addr v0, p1

    .line 31
    return v0

    .line 32
    :cond_1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 33
    .line 34
    mul-int/2addr v0, p1

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    sget v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SPACE:I

    .line 38
    .line 39
    goto :goto_0
.end method

.method public clearTouchingEvent()V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->downX:F

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->downY:F

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mSelectedPos:I

    .line 9
    .line 10
    return-void
.end method

.method protected drawRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)Z
    .locals 9

    .line 1
    const/4 p4, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-le v0, p3, :cond_7

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$6;->$SwitchMap$com$qzone$proxy$feedcomponent$model$FeedPictureInfo$ImageType:[I

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aget v2, v2, v3

    .line 44
    .line 45
    if-eq v2, v1, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    if-eq v2, v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->PANORAMA_LOG0_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v3, v4

    .line 66
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7:I

    .line 67
    .line 68
    sub-int/2addr v3, v4

    .line 69
    int-to-float v3, v3

    .line 70
    iget v5, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    sub-int/2addr v5, v6

    .line 77
    sub-int/2addr v5, v4

    .line 78
    int-to-float v4, v5

    .line 79
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v2, p4, p4, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object p4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->GIF_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 103
    .line 104
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp28:I

    .line 105
    .line 106
    sub-int v3, v2, v3

    .line 107
    .line 108
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 109
    .line 110
    sub-int v4, v2, v4

    .line 111
    .line 112
    invoke-virtual {p4, v3, v4, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 113
    .line 114
    .line 115
    sget-object p4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->GIF_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    iget-boolean p4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isQunFeed:Z

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    if-nez p4, :cond_4

    .line 124
    .line 125
    iget p4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->MAX_DISPLAY_PIC_NUM:I

    .line 126
    .line 127
    add-int/lit8 v3, p4, -0x1

    .line 128
    .line 129
    if-ne p3, v3, :cond_4

    .line 130
    .line 131
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mUPloadNum:I

    .line 132
    .line 133
    if-le v3, p4, :cond_4

    .line 134
    .line 135
    const/high16 p4, 0x66000000

    .line 136
    .line 137
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    sget-object p4, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->rect:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    move-object v3, p1

    .line 153
    move-object v8, p2

    .line 154
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp18:I

    .line 158
    .line 159
    const/4 v4, -0x1

    .line 160
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    sget v4, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_NUM_TEXTSIZE:F

    .line 164
    .line 165
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    sub-float/2addr v4, v5

    .line 177
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    sub-float/2addr v4, v5

    .line 182
    const/high16 v5, 0x40000000    # 2.0f

    .line 183
    .line 184
    div-float/2addr v4, v5

    .line 185
    float-to-int v4, v4

    .line 186
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 187
    .line 188
    add-int/2addr v4, v5

    .line 189
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->playingTextWidth:I

    .line 194
    .line 195
    int-to-float v6, v6

    .line 196
    sub-float/2addr v5, v6

    .line 197
    float-to-int v5, v5

    .line 198
    div-int/2addr v5, v1

    .line 199
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 200
    .line 201
    sub-int/2addr v5, v6

    .line 202
    add-int/2addr v5, v3

    .line 203
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mUPloadNum:I

    .line 204
    .line 205
    iget v7, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->MAX_DISPLAY_PIC_NUM:I

    .line 206
    .line 207
    sub-int/2addr v6, v7

    .line 208
    add-int/2addr v6, v2

    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    int-to-float v5, v5

    .line 214
    int-to-float v7, v4

    .line 215
    invoke-virtual {p1, v6, v5, v7, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iget p4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->playingTextWidth:I

    .line 223
    .line 224
    int-to-float p4, p4

    .line 225
    sub-float/2addr p2, p4

    .line 226
    float-to-int p2, p2

    .line 227
    div-int/2addr p2, v1

    .line 228
    sget p4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 229
    .line 230
    sub-int/2addr p2, p4

    .line 231
    sget p4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 232
    .line 233
    sub-int/2addr v4, p4

    .line 234
    iget p4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->playingTextHeight:I

    .line 235
    .line 236
    div-int/2addr p4, v1

    .line 237
    sub-int/2addr v4, p4

    .line 238
    sget-object p4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->MULTIPICTURE_ARROW:Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    add-int v5, p2, v3

    .line 241
    .line 242
    add-int/2addr v3, v4

    .line 243
    invoke-virtual {p4, p2, v4, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 244
    .line 245
    .line 246
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->MULTIPICTURE_ARROW:Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->MAX_DISPLAY_PIC_NUM:I

    .line 252
    .line 253
    add-int/lit8 p4, p2, -0x1

    .line 254
    .line 255
    if-ne p3, p4, :cond_5

    .line 256
    .line 257
    iget p3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mUPloadNum:I

    .line 258
    .line 259
    if-le p3, p2, :cond_5

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_5
    if-eqz v0, :cond_6

    .line 263
    .line 264
    iget p2, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w:I

    .line 265
    .line 266
    if-ne p2, v2, :cond_6

    .line 267
    .line 268
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->x:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 269
    .line 270
    if-eqz p2, :cond_6

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isErrorStatues()Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-nez p2, :cond_6

    .line 277
    .line 278
    sget-object p2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->rect:Landroid/graphics/RectF;

    .line 279
    .line 280
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    iget p3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->PLAY_ICON_VALUE:I

    .line 285
    .line 286
    int-to-float p4, p3

    .line 287
    sub-float/2addr p2, p4

    .line 288
    float-to-int p2, p2

    .line 289
    div-int/2addr p2, v1

    .line 290
    sget-object p4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->ICON_VIDEO_PLAY:Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    add-int v0, p2, p3

    .line 293
    .line 294
    add-int/2addr p3, p2

    .line 295
    invoke-virtual {p4, p2, p2, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 296
    .line 297
    .line 298
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->ICON_VIDEO_PLAY:Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 301
    .line 302
    .line 303
    :cond_6
    :goto_1
    return v2

    .line 304
    :cond_7
    :goto_2
    return p4
.end method

.method public findPos(IIII)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 7
    .line 8
    if-le p1, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SPACE:I

    .line 12
    .line 13
    add-int v2, p4, v0

    .line 14
    .line 15
    div-int/2addr p1, v2

    .line 16
    add-int/2addr p4, v0

    .line 17
    div-int/2addr p2, p4

    .line 18
    mul-int/2addr p2, p3

    .line 19
    add-int/2addr p1, p2

    .line 20
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-lt p1, p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, p1

    .line 30
    :goto_0
    return v1

    .line 31
    :cond_2
    iget p4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 32
    .line 33
    if-le p1, p4, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    iget p4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 37
    .line 38
    sget v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SPACE:I

    .line 39
    .line 40
    add-int/2addr p4, v0

    .line 41
    div-int/2addr p1, p4

    .line 42
    iget p4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 43
    .line 44
    add-int/2addr p4, v0

    .line 45
    div-int/2addr p2, p4

    .line 46
    mul-int/2addr p2, p3

    .line 47
    add-int/2addr p1, p2

    .line 48
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-lt p1, p2, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move v1, p1

    .line 58
    :goto_1
    return v1
.end method

.method public getClickPos()Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isQunFeed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mSelectedPos:I

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->MAX_DISPLAY_PIC_NUM:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, -0x1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mUPloadNum:I

    .line 14
    .line 15
    if-le v2, v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v0, v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mSelectedPos:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public getColumnNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getClickPos()Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mSelectedPos:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge v1, v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->balbum:Z

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumnum:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mSelectedPos:I

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/qzone/adapter/feedcomponent/i;->I(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public getGifProcessor()Lcom/tencent/component/media/image/ImageProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mHeight:I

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

.method public getPicLeft(IIII)F
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo p3, "columnNum is zero in getPicLeft()"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    return p1

    .line 13
    :cond_0
    rem-int/2addr p1, p2

    .line 14
    iget-boolean p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget p2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SPACE:I

    .line 19
    .line 20
    add-int/2addr p4, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 23
    .line 24
    sget p3, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SPACE:I

    .line 25
    .line 26
    add-int p4, p2, p3

    .line 27
    .line 28
    :goto_0
    mul-int/2addr p1, p4

    .line 29
    int-to-float p1, p1

    .line 30
    const/4 p2, 0x0

    .line 31
    cmpl-float p3, p1, p2

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/high16 p2, 0x3f000000    # 0.5f

    .line 37
    .line 38
    add-float/2addr p2, p1

    .line 39
    :goto_1
    return p2
.end method

.method public getPicNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicTop(IIII)F
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo p3, "columnNum is zero in getPicTop()"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    int-to-float p1, p1

    .line 12
    return p1

    .line 13
    :cond_0
    div-int/2addr p1, p2

    .line 14
    iget-boolean p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget p2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SPACE:I

    .line 19
    .line 20
    add-int/2addr p4, p2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 23
    .line 24
    sget p3, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_SPACE:I

    .line 25
    .line 26
    add-int p4, p2, p3

    .line 27
    .line 28
    :goto_1
    mul-int/2addr p1, p4

    .line 29
    goto :goto_0
.end method

.method public getRowNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mRowNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getSinglePicSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method protected handleAllGifOnIdle()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isListViewScrollIdle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->playGif()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->handleGifOnIdle(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method protected handleGifOnIdle(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isListViewScrollIdle()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 28
    .line 29
    .line 30
    :cond_3
    :goto_0
    return-void
.end method

.method public initDrawable()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->initDrawableByPicInfo()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->initDrawableByPicItem()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public invalidateGifView()V
    .locals 2

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "jinqianli"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "invalidated"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    return-void
.end method

.method public isAutoPlayGif(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isAutoPlayGifByPicInfo(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isAutoPlayGifByPicItem(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public isAutoPlayGifByPicInfo(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gt v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GIF:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    :goto_0
    return v1
.end method

.method public isAutoPlayGifByPicItem(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gt v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isGif()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isAutoPlayGif:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    :goto_0
    return v1
.end method

.method public isCanAutoPlayGif()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gCanAutoPlayGif:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGifOrderPlay()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInRect(FFI)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 6
    .line 7
    invoke-virtual {p0, p3, v0, v1, v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicLeft(IIII)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 12
    .line 13
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 14
    .line 15
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 16
    .line 17
    invoke-virtual {p0, p3, v1, v2, v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicTop(IIII)F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 28
    .line 29
    int-to-float v4, v1

    .line 30
    add-float/2addr v4, v0

    .line 31
    cmpg-float v4, p1, v4

    .line 32
    .line 33
    if-gez v4, :cond_0

    .line 34
    .line 35
    cmpl-float p1, p1, v0

    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    int-to-float p1, v1

    .line 40
    add-float/2addr p1, p3

    .line 41
    cmpg-float p1, p2, p1

    .line 42
    .line 43
    if-gez p1, :cond_0

    .line 44
    .line 45
    cmpl-float p1, p2, p3

    .line 46
    .line 47
    if-lez p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v3

    .line 51
    :goto_0
    return v2

    .line 52
    :cond_1
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    add-float/2addr v1, v0

    .line 56
    cmpg-float v1, p1, v1

    .line 57
    .line 58
    if-gez v1, :cond_2

    .line 59
    .line 60
    cmpl-float p1, p1, v0

    .line 61
    .line 62
    if-lez p1, :cond_2

    .line 63
    .line 64
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    add-float/2addr p1, p3

    .line 68
    cmpg-float p1, p2, p1

    .line 69
    .line 70
    if-gez p1, :cond_2

    .line 71
    .line 72
    cmpl-float p1, p2, p3

    .line 73
    .line 74
    if-lez p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v2, v3

    .line 78
    :goto_1
    return v2
.end method

.method public isListViewScrollIdle()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public lazyUpdateGif()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MutiGifSubArea#lazyUpdateGif(), lazyUpdateCount="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->lazyUpdateCount:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "jinqianli"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mainHanlder:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->updateGifRunnable:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->lazyPlayCount:I

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-ge v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mainHanlder:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->updateGifRunnable:Ljava/lang/Runnable;

    .line 46
    .line 47
    const-wide/16 v2, 0x64

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mainHanlder:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->updateGifRunnable:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method protected loadGif(I)Lcom/tencent/component/media/image/drawable/AutoGifDrawable;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGifIndex:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGifIndex:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->loadIndexGif(I)Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method protected loadIndexGif(I)Lcom/tencent/component/media/image/drawable/AutoGifDrawable;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isAutoPlayGif(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->b()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 37
    .line 38
    :goto_0
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getGifOptionsByPicInfo(I)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getGifOptionsByPciItem(I)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    move-object v3, v1

    .line 55
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    move-object v5, p0

    .line 66
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 67
    .line 68
    .line 69
    sget-boolean v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->setGifPlayListener(Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->getRealDrawable()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->getRealDrawable()Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v1, v1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->getRealDrawable()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    :cond_4
    :goto_2
    return-object v0
.end method

.method protected moveToNextGif(ILcom/tencent/component/media/image/drawable/AutoGifDrawable;)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lt v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    sget-boolean v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEBUG:Z

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "MutiGifSubArea#moveToNextGif(), mGifTotalCount="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", autoGifDrawable "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v3, "!"

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "=null, curGifIndex="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ", next index is "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "jinqianli"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    if-nez p2, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 90
    .line 91
    if-le v2, v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->recycleGif(ILcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    move p1, v0

    .line 97
    :cond_5
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->ismIsQCircleRecommFeed:Z

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v4, 0x3

    .line 36
    if-lt v0, v4, :cond_6

    .line 37
    .line 38
    move v0, v3

    .line 39
    :goto_0
    if-ge v0, v4, :cond_4

    .line 40
    .line 41
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    :cond_1
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, v5}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getQCircleSharedImgTop(Landroid/graphics/drawable/Drawable;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget v7, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 60
    .line 61
    mul-int/lit8 v7, v7, 0x5

    .line 62
    .line 63
    div-int/lit8 v7, v7, 0x8

    .line 64
    .line 65
    invoke-direct {p0, v5}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getQCircleSharedImgBottom(Landroid/graphics/drawable/Drawable;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {v5, v3, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 76
    .line 77
    mul-int/lit8 v7, v6, 0x5

    .line 78
    .line 79
    div-int/lit8 v7, v7, 0x8

    .line 80
    .line 81
    iget v8, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mHeight:I

    .line 82
    .line 83
    div-int/2addr v8, v1

    .line 84
    invoke-virtual {v5, v7, v3, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 89
    .line 90
    mul-int/lit8 v7, v6, 0x5

    .line 91
    .line 92
    div-int/lit8 v7, v7, 0x8

    .line 93
    .line 94
    iget v8, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mHeight:I

    .line 95
    .line 96
    div-int/lit8 v9, v8, 0x2

    .line 97
    .line 98
    invoke-virtual {v5, v7, v9, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 122
    .line 123
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mHeight:I

    .line 124
    .line 125
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 126
    .line 127
    invoke-virtual {v0, p1, v1, v2}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->draw(Landroid/graphics/Canvas;II)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void

    .line 131
    :cond_6
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move v4, v3

    .line 138
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_1a

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6}, Lcom/qzone/adapter/feedcomponent/i;->s1()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget-boolean v7, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSetImageSize:Z

    .line 162
    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    sget v6, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageSize:I

    .line 166
    .line 167
    int-to-float v6, v6

    .line 168
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    iget-boolean v7, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isForward:Z

    .line 174
    .line 175
    iget v8, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 176
    .line 177
    invoke-static {v6, v7, v8}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicSize(ZZI)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    :goto_3
    iput v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 182
    .line 183
    sget-object v7, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->rect:Landroid/graphics/RectF;

    .line 184
    .line 185
    iget v8, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 186
    .line 187
    iget v9, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 188
    .line 189
    iget-boolean v10, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 190
    .line 191
    if-eqz v10, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 195
    .line 196
    :goto_4
    invoke-virtual {p0, v4, v8, v9, v6}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicLeft(IIII)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iput v6, v7, Landroid/graphics/RectF;->left:F

    .line 201
    .line 202
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 203
    .line 204
    iget v8, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 205
    .line 206
    iget-boolean v9, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 207
    .line 208
    if-eqz v9, :cond_9

    .line 209
    .line 210
    iget v9, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    iget v9, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 214
    .line 215
    :goto_5
    invoke-virtual {p0, v4, v6, v8, v9}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicTop(IIII)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    iput v6, v7, Landroid/graphics/RectF;->top:F

    .line 220
    .line 221
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 222
    .line 223
    iget-boolean v9, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 224
    .line 225
    if-eqz v9, :cond_a

    .line 226
    .line 227
    iget v10, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    iget v10, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 231
    .line 232
    :goto_6
    int-to-float v10, v10

    .line 233
    add-float/2addr v8, v10

    .line 234
    iput v8, v7, Landroid/graphics/RectF;->right:F

    .line 235
    .line 236
    const/high16 v8, 0x3f800000    # 1.0f

    .line 237
    .line 238
    if-eqz v9, :cond_c

    .line 239
    .line 240
    iget v9, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 241
    .line 242
    int-to-float v9, v9

    .line 243
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isGDTThreePics()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_b

    .line 248
    .line 249
    sget v10, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->sGDTfactor:F

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_b
    move v10, v8

    .line 253
    :goto_7
    mul-float/2addr v9, v10

    .line 254
    goto :goto_8

    .line 255
    :cond_c
    iget v9, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 256
    .line 257
    int-to-float v9, v9

    .line 258
    :goto_8
    add-float/2addr v6, v9

    .line 259
    iput v6, v7, Landroid/graphics/RectF;->bottom:F

    .line 260
    .line 261
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 262
    .line 263
    .line 264
    iget v6, v7, Landroid/graphics/RectF;->left:F

    .line 265
    .line 266
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 267
    .line 268
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 269
    .line 270
    .line 271
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-ge v4, v6, :cond_d

    .line 278
    .line 279
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_d
    const/4 v6, 0x0

    .line 289
    :goto_9
    sget-boolean v7, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gCanAutoPlayGif:Z

    .line 290
    .line 291
    if-eqz v7, :cond_11

    .line 292
    .line 293
    if-eqz v6, :cond_11

    .line 294
    .line 295
    iget-boolean v7, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 296
    .line 297
    if-eqz v7, :cond_e

    .line 298
    .line 299
    iget v9, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_e
    iget v9, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 303
    .line 304
    :goto_a
    if-eqz v7, :cond_f

    .line 305
    .line 306
    iget v7, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_f
    iget v7, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 310
    .line 311
    :goto_b
    invoke-virtual {v6, p1, v9, v7}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->draw(Landroid/graphics/Canvas;II)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_11

    .line 316
    .line 317
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_10

    .line 326
    .line 327
    invoke-virtual {v6}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->getRealDrawable()Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-eqz v5, :cond_10

    .line 332
    .line 333
    new-instance v6, Landroid/graphics/Paint;

    .line 334
    .line 335
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->p()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 350
    .line 351
    .line 352
    :cond_10
    move v5, v2

    .line 353
    goto :goto_10

    .line 354
    :cond_11
    if-nez v5, :cond_12

    .line 355
    .line 356
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    :cond_12
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicDownloadInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 359
    .line 360
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v6}, Lcom/qzone/util/image/d;->d(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-ne v6, v2, :cond_13

    .line 375
    .line 376
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND_SERVER:Landroid/graphics/drawable/Drawable;

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_13
    if-ne v6, v1, :cond_14

    .line 380
    .line 381
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND_NETWORK:Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    :cond_14
    :goto_c
    iget-boolean v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 384
    .line 385
    if-eqz v6, :cond_15

    .line 386
    .line 387
    iget v7, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_15
    iget v7, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 391
    .line 392
    :goto_d
    if-eqz v6, :cond_17

    .line 393
    .line 394
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 395
    .line 396
    int-to-float v6, v6

    .line 397
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isGDTThreePics()Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eqz v9, :cond_16

    .line 402
    .line 403
    sget v8, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->sGDTfactor:F

    .line 404
    .line 405
    :cond_16
    mul-float/2addr v6, v8

    .line 406
    float-to-int v6, v6

    .line 407
    goto :goto_e

    .line 408
    :cond_17
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 409
    .line 410
    :goto_e
    invoke-virtual {v5, v3, v3, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 411
    .line 412
    .line 413
    :try_start_0
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    .line 416
    goto :goto_f

    .line 417
    :catch_0
    sget-object v5, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->TAG:Ljava/lang/String;

    .line 418
    .line 419
    const-string/jumbo v6, " ondraw() Canvas: trying to use a recycled bitmap android.graphics.Bitmap"

    .line 420
    .line 421
    .line 422
    invoke-static {v5, v6}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :goto_f
    move v5, v3

    .line 426
    :goto_10
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->myPaint:Landroid/graphics/Paint;

    .line 427
    .line 428
    xor-int/2addr v5, v2

    .line 429
    invoke-virtual {p0, p1, v6, v4, v5}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->drawRect(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)Z

    .line 430
    .line 431
    .line 432
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicDownloadInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 433
    .line 434
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v5}, Lcom/qzone/util/image/d;->f(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_19

    .line 449
    .line 450
    invoke-static {v5}, Lcom/qzone/util/image/d;->g(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_18

    .line 455
    .line 456
    invoke-static {v5}, Lcom/qzone/util/image/d;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-nez v6, :cond_19

    .line 465
    .line 466
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 467
    .line 468
    invoke-static {p1, v5, v6, v6, v3}, Lcom/qzone/util/image/d;->a(Landroid/graphics/Canvas;Ljava/lang/String;III)V

    .line 469
    .line 470
    .line 471
    goto :goto_11

    .line 472
    :cond_18
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 473
    .line 474
    invoke-static {p1, v5, v6}, Lcom/qzone/util/image/d;->c(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    :cond_19
    :goto_11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 478
    .line 479
    .line 480
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :cond_1a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method protected onGifDownloaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    instance-of v0, p2, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 13
    .line 14
    iget v1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->setGifPlayListener(Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mainHanlder:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnableforPicInfo;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnableforPicInfo;-><init>(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mainHanlder:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;-><init>(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public onGifStateIdle()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gCanAutoPlayGif:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGif:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGif:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->handleGifOnIdle(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->handleAllGifOnIdle()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onGifStateScrolling()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->calculateViewWidth(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 11
    .line 12
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 13
    .line 14
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mRowNum:I

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->calculateViewHeight(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mHeight:I

    .line 21
    .line 22
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mUPloadNum:I

    .line 23
    .line 24
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->MAX_DISPLAY_PIC_NUM:I

    .line 25
    .line 26
    if-le p1, p2, :cond_0

    .line 27
    .line 28
    sub-int/2addr p1, p2

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/16 v0, 0x28

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getPaintForTextArea(I)Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_NUM_TEXTSIZE:F

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    float-to-int p1, p1

    .line 59
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->playingTextWidth:I

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 66
    .line 67
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 68
    .line 69
    sub-float/2addr v1, p1

    .line 70
    float-to-double v1, v1

    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    double-to-int p1, v1

    .line 76
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->playingTextHeight:I

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget p1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-virtual {p0, p1, p2, p2, p2}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSumm:Z

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget p1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 92
    .line 93
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp9:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0, p2, p2}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 99
    .line 100
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mHeight:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public onRecycled()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGif:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGifIndex:I

    .line 6
    .line 7
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->setGifPlayListener(Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->recycled()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mWidth:I

    .line 37
    .line 38
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mHeight:I

    .line 39
    .line 40
    sput v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageSize:I

    .line 41
    .line 42
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 43
    .line 44
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getUniNum()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 92
    .line 93
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->k:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v4, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->picinfoDownloadListener:Lcom/qzone/canvasui/widget/CanvasMultiGifArea$MultiPicListener;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->k:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->objectLock:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v0

    .line 127
    :try_start_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 130
    .line 131
    .line 132
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mImageLoadingTimes:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v1

    .line 140
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw v1
.end method

.method public onStateIdle()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->objectLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    sget-object v4, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->defaultBackground:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    if-ne v3, v4, :cond_0

    .line 69
    .line 70
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->k:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v6, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->picinfoDownloadListener:Lcom/qzone/canvasui/widget/CanvasMultiGifArea$MultiPicListener;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->k:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onGifStateIdle()V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->needReInvalidate:Z

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->tempDraws:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-gtz v0, :cond_2

    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-lez v0, :cond_3

    .line 146
    .line 147
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :catchall_0
    move-exception v1

    .line 152
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw v1
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onGifStateScrolling()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sub-float/2addr v0, v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpg-float v3, v0, v2

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-ltz v3, :cond_b

    .line 18
    .line 19
    cmpg-float v2, v1, v2

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, -0x1

    .line 30
    const/4 v5, 0x1

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->downX:F

    .line 34
    .line 35
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->downY:F

    .line 36
    .line 37
    float-to-int v0, v0

    .line 38
    float-to-int v1, v1

    .line 39
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 40
    .line 41
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2, v6}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->findPos(IIII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mSelectedPos:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v5, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isLongPressed:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->checkLongClickEvent(Landroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mSelectedPos:I

    .line 63
    .line 64
    if-eq p1, v3, :cond_2

    .line 65
    .line 66
    move v4, v5

    .line 67
    :cond_2
    return v4

    .line 68
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v6, 0x2

    .line 73
    if-ne v2, v6, :cond_5

    .line 74
    .line 75
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mSelectedPos:I

    .line 76
    .line 77
    if-eq p1, v3, :cond_a

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isInRect(FFI)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    return v5

    .line 86
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->clearTouchingEvent()V

    .line 87
    .line 88
    .line 89
    return v4

    .line 90
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ne v2, v5, :cond_8

    .line 95
    .line 96
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mSelectedPos:I

    .line 97
    .line 98
    if-eq p1, v3, :cond_a

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isInRect(FFI)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isLongPressed:Z

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->cancelLongPressed()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-interface {p1, p0, v0, v0}, Lcom/tencent/ditto/area/DittoArea$ClickListener;->onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return v5

    .line 122
    :cond_7
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->cancelLongPressed()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->clearTouchingEvent()V

    .line 126
    .line 127
    .line 128
    return v4

    .line 129
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/4 v1, 0x3

    .line 134
    if-eq v0, v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v0, 0x4

    .line 141
    if-ne p1, v0, :cond_a

    .line 142
    .line 143
    :cond_9
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->cancelLongPressed()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->clearTouchingEvent()V

    .line 147
    .line 148
    .line 149
    :cond_a
    return v4

    .line 150
    :cond_b
    :goto_0
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->cancelLongPressed()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->clearTouchingEvent()V

    .line 154
    .line 155
    .line 156
    return v4
.end method

.method protected playAllGif(IIIILandroid/view/View;)V
    .locals 8

    .line 1
    sget-boolean p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gCanAutoPlayGif:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string/jumbo p3, "jinqianli"

    .line 13
    .line 14
    .line 15
    if-lez p1, :cond_8

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    new-array p1, p1, [I

    .line 19
    .line 20
    if-eqz p5, :cond_b

    .line 21
    .line 22
    invoke-virtual {p5, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 23
    .line 24
    .line 25
    const/4 p5, 0x1

    .line 26
    aget p1, p1, p5

    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/ditto/DittoAreaView;->getLocationToViewHost(Lcom/tencent/ditto/area/DittoArea;)[I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aget v0, v0, p5

    .line 33
    .line 34
    add-int/2addr p1, v0

    .line 35
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    move v3, p5

    .line 43
    move v4, v3

    .line 44
    move v2, v1

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_b

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 56
    .line 57
    rem-int v6, v2, p2

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    div-int v3, v2, p2

    .line 62
    .line 63
    rsub-int/lit8 v4, p1, 0x0

    .line 64
    .line 65
    mul-int v6, p4, v3

    .line 66
    .line 67
    if-gt v4, v6, :cond_1

    .line 68
    .line 69
    move v4, p5

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v4, v1

    .line 72
    :goto_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sub-int/2addr v6, p1

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    mul-int/2addr v3, p4

    .line 84
    if-le v6, v3, :cond_2

    .line 85
    .line 86
    move v3, p5

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v3, v1

    .line 89
    :goto_2
    move v7, v4

    .line 90
    move v4, v3

    .line 91
    move v3, v7

    .line 92
    :cond_3
    if-eqz v3, :cond_6

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->loadGif(I)Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v6, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_4
    if-eqz v5, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isListViewScrollIdle()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    .line 116
    .line 117
    .line 118
    sget-boolean v5, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEBUG:Z

    .line 119
    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, " autoGifDrawable.start()"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {p3, v5}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    sget-boolean v5, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEBUG:Z

    .line 149
    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, " notOverTop && notBelowBottom  is false,"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {p3, v5}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_8
    sget-boolean p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEBUG:Z

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo p2, "mAutoGifDrawable.size() <= 0, size:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p3, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_b

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 225
    .line 226
    if-eqz p2, :cond_a

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_b
    return-void
.end method

.method public playGif()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->J1(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 27
    .line 28
    :goto_0
    move v3, v0

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-boolean v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mRowNum:I

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 46
    .line 47
    :goto_1
    move v4, v1

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 54
    .line 55
    :goto_2
    move v5, v0

    .line 56
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getContainerView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v1, p0

    .line 63
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->playGifByOrder(IIIILandroid/view/View;)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mRowNum:I

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 77
    .line 78
    :goto_3
    move v4, v1

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicSize:I

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 85
    .line 86
    :goto_4
    move v5, v0

    .line 87
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getContainerView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v1, p0

    .line 94
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->playAllGif(IIIILandroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :goto_5
    return-void
.end method

.method protected playGifByOrder(IIIILandroid/view/View;)V
    .locals 9

    .line 1
    sget-boolean p3, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gCanAutoPlayGif:Z

    .line 2
    .line 3
    if-eqz p3, :cond_d

    .line 4
    .line 5
    iget p3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 6
    .line 7
    if-lez p3, :cond_d

    .line 8
    .line 9
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-lez p3, :cond_d

    .line 16
    .line 17
    if-eqz p1, :cond_d

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    iput-boolean p3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->needReInvalidate:Z

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    if-eqz p5, :cond_c

    .line 30
    .line 31
    invoke-virtual {p5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    .line 33
    .line 34
    const/4 p5, 0x1

    .line 35
    aget v0, v0, p5

    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/ditto/DittoAreaView;->getLocationToViewHost(Lcom/tencent/ditto/area/DittoArea;)[I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aget v1, v1, p5

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGifIndex:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGif:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 55
    .line 56
    move v4, p3

    .line 57
    :goto_0
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ge v4, v5, :cond_c

    .line 64
    .line 65
    if-gtz v2, :cond_1

    .line 66
    .line 67
    move v2, p3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-lt v2, v5, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sub-int/2addr v2, p5

    .line 84
    :cond_2
    :goto_1
    div-int v5, v2, p1

    .line 85
    .line 86
    rsub-int/lit8 v6, v0, 0x0

    .line 87
    .line 88
    mul-int v7, p4, v5

    .line 89
    .line 90
    if-ge v6, v7, :cond_3

    .line 91
    .line 92
    move v6, p5

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v6, p3

    .line 95
    :goto_2
    sub-int v7, v1, v0

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    mul-int/2addr v5, p4

    .line 100
    if-le v7, v5, :cond_4

    .line 101
    .line 102
    move v5, p5

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v5, p3

    .line 105
    :goto_3
    if-nez v6, :cond_6

    .line 106
    .line 107
    :cond_5
    invoke-virtual {p0, v2, v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->recycleGif(ILcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 108
    .line 109
    .line 110
    add-int/2addr v2, p5

    .line 111
    rem-int v5, v2, p2

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    if-nez v5, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0, v2, v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->recycleGif(ILcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 119
    .line 120
    .line 121
    move v2, p3

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    invoke-virtual {p0, v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->loadIndexGif(I)Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-boolean v7, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEBUG:Z

    .line 128
    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    new-instance v7, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "FeedMutiPicArea#playGifByOrder, y="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v8, ", notOverTop="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v8, ", notBelowBottom="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, ", tempIndex="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, ", tempGif"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    const-string/jumbo v8, ""

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    const-string/jumbo v8, "!"

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "=null"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const-string/jumbo v8, "jinqianli"

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v7}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    if-eqz v6, :cond_a

    .line 207
    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    if-eqz v3, :cond_a

    .line 211
    .line 212
    iput v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGifIndex:I

    .line 213
    .line 214
    iput-object v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGif:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 215
    .line 216
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->handleGifOnIdle(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    if-eqz v3, :cond_b

    .line 226
    .line 227
    invoke-virtual {p0, v2, v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->recycleGif(ILcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    invoke-virtual {p0, v2, v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->moveToNextGif(ILcom/tencent/component/media/image/drawable/AutoGifDrawable;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_c
    :goto_6
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->needReInvalidate:Z

    .line 239
    .line 240
    if-eqz p1, :cond_d

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->invalidateGifView()V

    .line 243
    .line 244
    .line 245
    :cond_d
    :goto_7
    return-void
.end method

.method public playNextGif()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGifIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGif:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->moveToNextGif(ILcom/tencent/component/media/image/drawable/AutoGifDrawable;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGifIndex:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->playGif()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected recycleGif(ILcom/tencent/component/media/image/drawable/AutoGifDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_3

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->recycled()V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method public removeGif(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isAutoPlayGif(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mAutoGifDrawable:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getUniNum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mUPloadNum:I

    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mRowNum:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mSelectedPos:I

    .line 18
    .line 19
    const/high16 v1, -0x40800000    # -1.0f

    .line 20
    .line 21
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->downX:F

    .line 22
    .line 23
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->downY:F

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->needReInvalidate:Z

    .line 26
    .line 27
    return-void
.end method

.method public setCanAutoPlayGif(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gCanAutoPlayGif:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGifDisplayRect(Lcom/tencent/component/media/image/ImageProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    return-void
.end method

.method public setGifOrderPlay(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->gIsOrderPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isForward:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsGdtPic(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mIsGDTPic:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mIsBrandOptimization:Z

    .line 4
    .line 5
    return-void
.end method

.method public setPicInfos([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;ZZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onRecycled()V

    .line 2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGif:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mGifTotalCount:I

    .line 5
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mCurPlayGifIndex:I

    .line 6
    iput-boolean p4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->hasSumm:Z

    .line 7
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->ismIsQCircleRecommFeed:Z

    if-eqz p1, :cond_a

    .line 8
    array-length p2, p1

    if-gtz p2, :cond_0

    goto/16 :goto_3

    .line 9
    :cond_0
    array-length p2, p1

    if-lez p2, :cond_2

    .line 10
    array-length p2, p1

    move p4, v0

    :goto_0
    if-ge p4, p2, :cond_2

    aget-object v1, p1, p4

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object v2

    invoke-static {v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUrlEmpty(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 12
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 14
    array-length p1, p1

    if-gtz p1, :cond_3

    .line 15
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    return-void

    .line 16
    :cond_3
    iput-boolean p3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isForward:Z

    .line 17
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicInfos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 18
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->s1()Z

    move-result p1

    .line 19
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qzone/adapter/feedcomponent/i;->F()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getCurrentPhotoMode()I

    move-result p4

    if-nez p4, :cond_4

    move p4, p2

    goto :goto_1

    :cond_4
    move p4, v0

    :goto_1
    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz p1, :cond_8

    if-nez p4, :cond_8

    if-eqz p3, :cond_5

    .line 20
    sget v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_MARGIN:I

    :cond_5
    iput v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 21
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    if-eq p1, v2, :cond_6

    if-ne p1, v3, :cond_7

    :cond_6
    move v1, v3

    :cond_7
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    goto :goto_2

    .line 22
    :cond_8
    sget p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_MARGIN:I

    iput p1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 23
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    if-ne p1, v2, :cond_9

    move v1, v3

    :cond_9
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 24
    :goto_2
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    sub-int/2addr p1, p2

    iget p3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    div-int/2addr p1, p3

    add-int/2addr p1, p2

    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mRowNum:I

    .line 25
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->initDrawable()V

    return-void

    .line 26
    :cond_a
    :goto_3
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    return-void
.end method

.method public setPicInfos([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;ZZZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 27
    iput-object p5, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setPicInfos([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;ZZZ)V

    .line 29
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 31
    new-instance p1, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-direct {p1, p3, p4, p2}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;-><init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1, p5, p2}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->resetFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 33
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 34
    :goto_0
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    :goto_1
    return-void
.end method

.method public setPicItemHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicItemWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicUploadNum(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mUPloadNum:I

    .line 2
    .line 3
    const/16 p1, 0x9

    .line 4
    .line 5
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->MAX_DISPLAY_PIC_NUM:I

    .line 10
    .line 11
    return-void
.end method

.method public setPictureItems(Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isUsePicInfo:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mRowNum:I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicNum:I

    .line 26
    .line 27
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mColumnNum:I

    .line 28
    .line 29
    sget v1, Lcom/qzone/adapter/feedcomponent/b;->v:I

    .line 30
    .line 31
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 32
    .line 33
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mDraws:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPictureItems:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-lez p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 64
    .line 65
    if-lez p2, :cond_1

    .line 66
    .line 67
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 68
    .line 69
    if-lez p1, :cond_1

    .line 70
    .line 71
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 72
    .line 73
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 74
    .line 75
    :cond_1
    sget p1, Lcom/qzone/adapter/feedcomponent/b;->v:I

    .line 76
    .line 77
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 78
    .line 79
    int-to-float p2, p2

    .line 80
    int-to-float v0, p1

    .line 81
    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    mul-float/2addr v0, v1

    .line 84
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    div-float/2addr v0, v1

    .line 88
    mul-float/2addr p2, v0

    .line 89
    float-to-int p2, p2

    .line 90
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemWidth:I

    .line 91
    .line 92
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->mPicItemHeight:I

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->initDrawable()V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method public setQunFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->isQunFeed:Z

    .line 2
    .line 3
    return-void
.end method
