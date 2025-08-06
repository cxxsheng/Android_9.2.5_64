.class public Lcom/tencent/component/media/photogif/NewAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/photogif/NewAnimationDrawable$FrameRef;,
        Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NewAnimationDrawable"

.field private static sMaxCacheSizeForAll:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private inTempStorage:[B

.field private mCurBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

.field private mCurFrameIndex:I

.field private mCurPlayCount:I

.field private mDecodeTask:Ljava/lang/Runnable;

.field private mDefaultFrame:Landroid/graphics/drawable/Drawable;

.field private mDelayTime:J

.field private final mDstRect:Landroid/graphics/Rect;

.field private mFrameCounts:I

.field private mInvalidHandler:Landroid/os/Handler;

.field private volatile mIsRunning:Z

.field private mLruCache:Lcom/tencent/component/media/utils/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/media/image/BitmapReference;",
            ">;"
        }
    .end annotation
.end field

.field private mNextBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

.field private mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

.field private mOptionsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/BitmapFactory$Options;",
            ">;"
        }
    .end annotation
.end field

.field private final mPaint:Landroid/graphics/Paint;

.field private mRepeatCount:I

.field private mReqHeight:I

.field private mReqWidth:I

.field private mTotalSize:I

.field private mWeakRefCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/component/media/photogif/NewAnimationDrawable$FrameRef;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->sMaxCacheSizeForAll:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/component/media/image/ImageManager;->capacity()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->getAnimationDrawableCacheRatio()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    mul-float/2addr v1, v2

    .line 28
    float-to-int v1, v1

    .line 29
    int-to-long v1, v1

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "cache size:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->sMaxCacheSizeForAll:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    aput-object v2, v1, v3

    .line 66
    .line 67
    const-string/jumbo v2, "NewAnimationDrawable"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mRepeatCount:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurPlayCount:I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptionsMap:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mWeakRefCache:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;-><init>(Lcom/tencent/component/media/photogif/NewAnimationDrawable;Lcom/tencent/component/media/photogif/NewAnimationDrawable$1;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDecodeTask:Ljava/lang/Runnable;

    .line 47
    .line 48
    const/16 v0, 0x4000

    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->inTempStorage:[B

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/component/media/photogif/NewAnimationDrawable$1;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, p0, v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable$1;-><init>(Lcom/tencent/component/media/photogif/NewAnimationDrawable;Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mInvalidHandler:Landroid/os/Handler;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 72
    .line 73
    iget p1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->setReqWidth(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 79
    .line 80
    iget p1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->setReqHeight(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 86
    .line 87
    iget-wide v0, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->photoDelayTimeInMs:J

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->setDelayTime(J)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->setFrameCounts(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->getByteCount()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mTotalSize:I

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->sMaxCacheSizeForAll:Ljava/util/concurrent/atomic/AtomicLong;

    .line 110
    .line 111
    neg-int p1, p1

    .line 112
    int-to-long v1, p1

    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/tencent/component/media/photogif/NewAnimationDrawable$2;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->getByteCount()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-direct {p1, p0, v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable$2;-><init>(Lcom/tencent/component/media/photogif/NewAnimationDrawable;I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 126
    .line 127
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mWeakRefCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/component/media/photogif/NewAnimationDrawable;Lcom/tencent/component/media/image/BitmapReference;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mNextBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/component/media/photogif/NewAnimationDrawable;Lcom/tencent/component/media/image/BitmapReference;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mNextBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mInvalidHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDelayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$500(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mIsRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/component/media/photogif/NewAnimationDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Lcom/tencent/component/media/utils/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/component/media/photogif/NewAnimationDrawable;Ljava/lang/String;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->decodeFrame(Ljava/lang/String;)Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private clearCache()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "try clear cache"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    const-string/jumbo v2, "NewAnimationDrawable"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/component/media/utils/LruCache;->evictAll()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static computeSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 6
    .line 7
    iput p2, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 11
    .line 12
    iget p1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 13
    .line 14
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 15
    .line 16
    invoke-static {v0, p1, p0}, Lcom/tencent/component/media/image/ImageOptionSampleSize;->computeSampleSize(Lcom/tencent/component/media/image/ImageLoader$Options;II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;->recycle()V

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method private decodeFrame(Ljava/lang/String;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const-string/jumbo v0, "NewAnimationDrawable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lcom/tencent/component/media/image/ImageManager;->getDecoder()Lcom/tencent/component/media/image/IDecoder;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->getBitmapOptions(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iput-object v1, v5, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    new-instance v6, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v6, v5}, Lcom/tencent/component/media/image/IDecoder;->decodeImage(Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/component/media/image/BitmapReference;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-static {v4, p1}, Lcom/tencent/component/media/utils/BitmapUtils;->processExif(Lcom/tencent/component/media/image/BitmapReference;Ljava/lang/String;)Lcom/tencent/component/media/image/BitmapReference;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :cond_0
    return-object v4

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-array v5, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "catch an exception:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aput-object p1, v5, v2

    .line 73
    .line 74
    invoke-interface {v4, v0, v5}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "get from decoder:deocode failed,index="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v5, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, v3, v2

    .line 104
    .line 105
    invoke-interface {p1, v0, v3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method private getBitmapOptions(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptionsMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->inTempStorage:[B

    .line 20
    .line 21
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mReqWidth:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mReqHeight:I

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->computeSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptionsMap:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 43
    .line 44
    :cond_0
    return-object v0
.end method

.method private static getBytesPerPixel(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static getFrameSize(Landroid/graphics/BitmapFactory$Options;)I
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    :goto_0
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 8
    .line 9
    div-int/2addr v1, v0

    .line 10
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 11
    .line 12
    div-int/2addr p0, v0

    .line 13
    mul-int/2addr v1, p0

    .line 14
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->getBytesPerPixel(Landroid/graphics/Bitmap$Config;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    mul-int/2addr v1, p0

    .line 21
    return v1
.end method

.method public static isSuitable(Ljava/util/List;II)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p1, p2}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->computeSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->getFrameSize(Landroid/graphics/BitmapFactory$Options;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    mul-int/2addr p1, p0

    .line 42
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-array p2, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "estimate totalSize:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, p2, v0

    .line 67
    .line 68
    const-string/jumbo v1, "NewAnimationDrawable"

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v1, p2}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    div-int/lit16 p2, p1, 0x400

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lcom/tencent/component/media/ImageManagerEnv;->reportAnimationDrawableSize(I)V

    .line 81
    .line 82
    .line 83
    int-to-long p0, p1

    .line 84
    sget-object p2, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->sMaxCacheSizeForAll:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    cmp-long p0, p0, v1

    .line 91
    .line 92
    if-gez p0, :cond_0

    .line 93
    .line 94
    move v0, v3

    .line 95
    :cond_0
    return v0
.end method

.method private declared-synchronized loadNextBitmap()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->canAnimate()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mFrameCounts:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, -0x1

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurPlayCount:I

    .line 18
    .line 19
    add-int/2addr v3, v1

    .line 20
    iput v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurPlayCount:I

    .line 21
    .line 22
    :cond_0
    add-int/2addr v0, v1

    .line 23
    rem-int/2addr v0, v2

    .line 24
    iput v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mIsRunning:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mRepeatCount:I

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurPlayCount:I

    .line 35
    .line 36
    if-ge v2, v0, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "NewAnimationDrawable"

    .line 43
    .line 44
    .line 45
    new-array v3, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "loadNextBitmap:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ",delay:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v5, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDelayTime:J

    .line 68
    .line 69
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ",frameIndex:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v5, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v5, 0x0

    .line 88
    aput-object v4, v3, v5

    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDecodeTask:Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->post(Ljava/lang/Runnable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_3
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit p0

    .line 102
    throw v0
.end method

.method private rebuildCache()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "try rebuild cache from weakRef"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    const-string/jumbo v3, "NewAnimationDrawable"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v2}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move v0, v4

    .line 21
    :goto_0
    iget v2, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mFrameCounts:I

    .line 22
    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mWeakRefCache:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/component/media/photogif/NewAnimationDrawable$FrameRef;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    iget-object v6, v5, Lcom/tencent/component/media/photogif/NewAnimationDrawable$FrameRef;->mBmpRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget v7, v5, Lcom/tencent/component/media/photogif/NewAnimationDrawable$FrameRef;->mBmpGenerationId:I

    .line 64
    .line 65
    if-ne v6, v7, :cond_0

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/tencent/component/media/photogif/NewAnimationDrawable$FrameRef;->mBmpRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 70
    .line 71
    invoke-virtual {v6, v2, v5}, Lcom/tencent/component/media/utils/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v5, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v6, "get one from weakRef"

    .line 81
    .line 82
    .line 83
    aput-object v6, v5, v4

    .line 84
    .line 85
    invoke-interface {v2, v3, v5}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    return-void
.end method

.method private reset()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, " reset"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const-string/jumbo v2, "NewAnimationDrawable"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-boolean v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mIsRunning:Z

    .line 21
    .line 22
    iput v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurPlayCount:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mNextBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public canAnimate()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->shouldPlayPhotoGif()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "NewAnimationDrawable"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {p1, v0, v6, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "animation NewAnimationDrawable draw  currentBitmap != null ,frameIndex:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    invoke-interface {p1, v3, v0}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-array v0, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "animation NewAnimationDrawable draw  currentBitmap = null ,frameIndex:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v4, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, v0, v1

    .line 107
    .line 108
    invoke-interface {p1, v3, v0}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mIsRunning:Z

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->loadNextBitmap()V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method protected finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->sMaxCacheSizeForAll:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->getByteCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-long v1, v1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "catch an exception:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v0, v2, v3

    .line 47
    .line 48
    const-string/jumbo v0, "NewAnimationDrawable"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0, v2}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public getByteCount()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mTotalSize:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->getBitmapOptions(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->getFrameSize(Landroid/graphics/BitmapFactory$Options;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mFrameCounts:I

    .line 25
    .line 26
    mul-int/2addr v0, v1

    .line 27
    int-to-double v0, v0

    .line 28
    const-wide v2, 0x3ff199999999999aL    # 1.1

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v0, v2

    .line 34
    double-to-int v0, v0

    .line 35
    iput v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mTotalSize:I

    .line 36
    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mTotalSize:I

    .line 38
    .line 39
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 22
    .line 23
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 22
    .line 23
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public declared-synchronized isRunning()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mIsRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDefaultFrame(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setDelayTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mDelayTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setFrameCounts(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mFrameCounts:I

    .line 2
    .line 3
    return-void
.end method

.method public setReqHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mReqHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setReqWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mReqWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->reset()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->start()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    return v0
.end method

.method public declared-synchronized start()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mIsRunning:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/component/media/utils/LruCache;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->rebuildCache()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mInvalidHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mInvalidHandler:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mIsRunning:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->loadNextBitmap()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "NewAnimationDrawable"

    .line 42
    .line 43
    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "--start:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v5, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v0, v1

    .line 67
    .line 68
    invoke-interface {v2, v3, v0}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_2
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mIsRunning:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->clearCache()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "NewAnimationDrawable"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "--stop:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->mCurFrameIndex:I

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v0

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0
.end method
