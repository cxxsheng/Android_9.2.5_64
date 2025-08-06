.class public Lcom/tencent/component/media/gif/NewGifDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lcom/tencent/component/media/gif/GifPlayerControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/gif/NewGifDrawable$StopRunnable;,
        Lcom/tencent/component/media/gif/NewGifDrawable$WaitRunnable;,
        Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;
    }
.end annotation


# static fields
.field public static final MODEL_NORMAL_LOOP:I = 0x1

.field public static final MODEL_REVERSE_LOOP:I = 0x2

.field public static final MODEL_WAIT:I = 0x3

.field public static final MODEL_WAIT_FILE:I = 0x4

.field public static final STATE_PLAYING:I = 0x2

.field public static final STATE_PLAY_ANY_CASE:I = 0x0

.field public static final STATE_PLAY_END:I = 0x3

.field public static final STATE_PLAY_START:I = 0x1

.field private static final TAG:Ljava/lang/String; = "NewGifDrawable"


# instance fields
.field private volatile curPlayCount:I

.field private gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

.field public isEndDownload:Z

.field public mBuffer:Landroid/graphics/Bitmap;

.field private mCreateTime:J

.field private mCtrlHandler:Landroid/os/Handler;

.field private mCurrentModel:I

.field private mDrawCounts:J

.field private final mDstRect:Landroid/graphics/Rect;

.field final mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private mFactor:F

.field private mFrameRate:F

.field private mFrameRateReported:Z

.field mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

.field public mHashcode:I

.field final mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

.field protected mIsRenderingTriggeredOnDraw:Z

.field private volatile mIsResetting:Z

.field volatile mIsRunning:Z

.field private mIsSharpp:Z

.field final mListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/component/media/gif/AnimationListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mLock4Bmp:Ljava/lang/Object;

.field private mMaxFrameRate:F

.field mNextFrameRenderTime:J

.field protected final mPaint:Landroid/graphics/Paint;

.field private final mRenderTask:Lcom/tencent/component/media/gif/RenderTask;

.field mSchedule:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final mSrcRect:Landroid/graphics/Rect;

.field private mStartTimeStamp:J

.field private mStopTask:Lcom/tencent/component/media/gif/NewGifDrawable$StopRunnable;

.field private mTaskType:I

.field private mTint:Landroid/content/res/ColorStateList;

.field private mTintFilter:Landroid/graphics/PorterDuffColorFilter;

.field private mTintMode:Landroid/graphics/PorterDuff$Mode;

.field private sHeight:I

.field private sWidth:I

.field private tag:Ljava/lang/Object;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 13
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->openUri(Landroid/content/ContentResolver;Landroid/net/Uri;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetFileDescriptor;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->openAssetFileDescriptor(Landroid/content/res/AssetFileDescriptor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/gif/GifInfoHandle;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)V
    .locals 7

    .line 18
    new-instance v1, Lcom/tencent/component/media/gif/GenericNewGifDecoder;

    invoke-direct {v1, p1}, Lcom/tencent/component/media/gif/GenericNewGifDecoder;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/NewGifDecoder;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZILcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/gif/NewGifDecoder;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/NewGifDecoder;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZILcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/gif/NewGifDecoder;Lcom/tencent/component/media/gif/NewGifDecoder$Options;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/NewGifDecoder;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZILcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/gif/NewGifDecoder;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZIILcom/tencent/component/media/gif/NewGifDecoder$Options;)V
    .locals 4

    .line 22
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRunning:Z

    const-wide/high16 v1, -0x8000000000000000L

    .line 24
    iput-wide v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mNextFrameRenderTime:J

    .line 25
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mDstRect:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->sWidth:I

    .line 27
    iput v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->sHeight:I

    .line 28
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 29
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRenderingTriggeredOnDraw:Z

    .line 31
    iput v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mHashcode:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    iput v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mFactor:F

    .line 33
    iput v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mCurrentModel:I

    .line 34
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mLock4Bmp:Ljava/lang/Object;

    .line 35
    iput-boolean v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->isEndDownload:Z

    .line 36
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/component/media/ImageManagerEnv;->getDispatcher()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mCtrlHandler:Landroid/os/Handler;

    .line 37
    new-instance v2, Lcom/tencent/component/media/gif/NewGifDrawable$StopRunnable;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/tencent/component/media/gif/NewGifDrawable$StopRunnable;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;Lcom/tencent/component/media/gif/NewGifDrawable$1;)V

    iput-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mStopTask:Lcom/tencent/component/media/gif/NewGifDrawable$StopRunnable;

    .line 38
    iput-boolean p4, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRenderingTriggeredOnDraw:Z

    if-eqz p3, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/gif/GifRenderingExecutor;->getInstance()Lcom/tencent/component/media/gif/GifRenderingExecutor;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 40
    iput p6, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mHashcode:I

    .line 41
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    if-ne p5, v0, :cond_1

    .line 42
    invoke-interface {p1, v1}, Lcom/tencent/component/media/gif/NewGifDecoder;->setLoopCount(I)V

    .line 43
    invoke-virtual {p0, p5}, Lcom/tencent/component/media/gif/NewGifDrawable;->setCurrentModel(I)V

    goto :goto_1

    .line 44
    :cond_1
    invoke-interface {p1, v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->setLoopCount(I)V

    .line 45
    invoke-virtual {p0, p5}, Lcom/tencent/component/media/gif/NewGifDrawable;->setCurrentModel(I)V

    .line 46
    :goto_1
    instance-of p1, p1, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;

    if-eqz p1, :cond_2

    .line 47
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsSharpp:Z

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/component/media/ImageManagerEnv;->isPreferNewGifDecodeTask()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsSharpp:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->isSupportGifPlaying()Z

    move-result p1

    if-nez p1, :cond_3

    .line 49
    new-instance p1, Lcom/tencent/component/media/gif/PrepareAndRenderTask;

    invoke-direct {p1, p0}, Lcom/tencent/component/media/gif/PrepareAndRenderTask;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mRenderTask:Lcom/tencent/component/media/gif/RenderTask;

    const/4 p1, 0x2

    .line 50
    iput p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTaskType:I

    goto :goto_2

    .line 51
    :cond_3
    new-instance p1, Lcom/tencent/component/media/gif/RenderTask;

    invoke-direct {p1, p0}, Lcom/tencent/component/media/gif/RenderTask;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mRenderTask:Lcom/tencent/component/media/gif/RenderTask;

    .line 52
    iput v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTaskType:I

    :goto_2
    if-eqz p2, :cond_5

    .line 53
    iget-object p1, p2, Lcom/tencent/component/media/gif/NewGifDrawable;->mLock4Bmp:Ljava/lang/Object;

    monitor-enter p1

    .line 54
    :try_start_0
    iget-object p3, p2, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    invoke-interface {p3}, Lcom/tencent/component/media/gif/NewGifDecoder;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_4

    .line 55
    iget-object p3, p2, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    invoke-interface {p3}, Lcom/tencent/component/media/gif/NewGifDecoder;->getHeight()I

    move-result p3

    iget-object p4, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    invoke-interface {p4}, Lcom/tencent/component/media/gif/NewGifDecoder;->getHeight()I

    move-result p4

    if-lt p3, p4, :cond_4

    iget-object p3, p2, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    invoke-interface {p3}, Lcom/tencent/component/media/gif/NewGifDecoder;->getWidth()I

    move-result p3

    iget-object p4, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    invoke-interface {p4}, Lcom/tencent/component/media/gif/NewGifDecoder;->getWidth()I

    move-result p4

    if-lt p3, p4, :cond_4

    .line 56
    invoke-direct {p2}, Lcom/tencent/component/media/gif/NewGifDrawable;->shutdown()V

    .line 57
    iget-object p2, p2, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 58
    invoke-virtual {p2, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    move-object v3, p2

    .line 59
    :cond_4
    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_5
    :goto_3
    if-nez v3, :cond_9

    .line 60
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 61
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/component/media/ImageManagerEnv;->isGifSupport565()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->isSupportGifPlaying()Z

    move-result p2

    if-nez p2, :cond_7

    iget-boolean p2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsSharpp:Z

    if-nez p2, :cond_7

    if-eqz p7, :cond_6

    .line 62
    iget-object p2, p7, Lcom/tencent/component/media/gif/NewGifDecoder$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne p2, p3, :cond_6

    const-string/jumbo p2, "NewGifDrawable"

    const-string/jumbo p3, "prefer to decode as 8888"

    .line 63
    invoke-static {p2, p3}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 64
    :cond_6
    iget-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    invoke-interface {p1}, Lcom/tencent/component/media/gif/NewGifDecoder;->getAcceptableConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    .line 65
    :cond_7
    :goto_4
    iget-object p2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    invoke-interface {p2}, Lcom/tencent/component/media/gif/NewGifDecoder;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    invoke-interface {p3}, Lcom/tencent/component/media/gif/NewGifDecoder;->getHeight()I

    move-result p3

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 66
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne p1, p3, :cond_8

    .line 67
    invoke-virtual {p2, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_5

    :cond_8
    const-string/jumbo p1, "#DFDFDF"

    .line 68
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_5

    .line 69
    :cond_9
    iput-object v3, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 70
    :goto_5
    new-instance p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    invoke-interface {p2}, Lcom/tencent/component/media/gif/NewGifDecoder;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    invoke-interface {p3}, Lcom/tencent/component/media/gif/NewGifDecoder;->getHeight()I

    move-result p3

    invoke-direct {p1, v1, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mSrcRect:Landroid/graphics/Rect;

    .line 71
    new-instance p1, Lcom/tencent/component/media/gif/InvalidationHandler;

    invoke-direct {p1, p0}, Lcom/tencent/component/media/gif/InvalidationHandler;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 72
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->isSupportGifPlaying()Z

    move-result p1

    if-nez p1, :cond_a

    .line 73
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->reset()V

    :cond_a
    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/gif/NewGifDecoder;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZILcom/tencent/component/media/gif/NewGifDecoder$Options;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p5

    move-object v7, p6

    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/NewGifDecoder;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZIILcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/gif/NewGifDecoder;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/NewGifDecoder;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZILcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    .line 17
    iput-object p2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->openFile(Ljava/lang/String;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    new-instance v1, Lcom/tencent/component/media/gif/GenericNewGifDecoder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/tencent/component/media/gif/GifInfoHandle;->openFileForGifPlaying(Ljava/lang/String;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/component/media/gif/GenericNewGifDecoder;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/NewGifDecoder;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZILcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 10
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->openFd(Ljava/io/FileDescriptor;JZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->openMarkableInputStream(Ljava/io/InputStream;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->openFile(Ljava/lang/String;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/tencent/component/media/gif/NewGifDecoder$Options;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    new-instance v1, Lcom/tencent/component/media/gif/GenericNewGifDecoder;

    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, Lcom/tencent/component/media/gif/GifInfoHandle;->openFileForGifPlaying(Ljava/lang/String;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/component/media/gif/GenericNewGifDecoder;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v5, p2

    move v6, p4

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/NewGifDecoder;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZIILcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/component/media/gif/NewGifDecoder$Options;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->openFile(Ljava/lang/String;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/component/media/gif/NewGifDecoder$Options;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->openFile(Ljava/lang/String;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    .line 5
    iput-object p3, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->openDirectByteBuffer(Ljava/nio/ByteBuffer;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->openByteArray([BZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/GifInfoHandle;Lcom/tencent/component/media/gif/NewGifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->waitForPendingRenderTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/component/media/gif/NewGifDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsResetting:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/component/media/gif/NewGifDrawable;)Lcom/tencent/component/media/gif/RenderTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mRenderTask:Lcom/tencent/component/media/gif/RenderTask;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized addDrawCount()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mStartTimeStamp:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mDrawCounts:J

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mDrawCounts:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public static createFromResource(Landroid/content/res/Resources;I)Lcom/tencent/component/media/gif/NewGifDrawable;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Landroid/content/res/Resources;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method private declared-synchronized endFrameRateStat()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->isSupportGifPlaying()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsSharpp:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mStartTimeStamp:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mRenderTask:Lcom/tencent/component/media/gif/RenderTask;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/component/media/gif/RenderTask;->getFrameDelay()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-boolean v4, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mFrameRateReported:Z

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iget-wide v7, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mDrawCounts:J

    .line 33
    .line 34
    cmp-long v4, v7, v5

    .line 35
    .line 36
    if-lez v4, :cond_2

    .line 37
    .line 38
    const-wide/16 v9, 0x7d0

    .line 39
    .line 40
    cmp-long v4, v0, v9

    .line 41
    .line 42
    if-lez v4, :cond_2

    .line 43
    .line 44
    cmp-long v4, v2, v5

    .line 45
    .line 46
    if-lez v4, :cond_2

    .line 47
    .line 48
    const-wide/16 v9, 0x3e8

    .line 49
    .line 50
    mul-long/2addr v7, v9

    .line 51
    div-long/2addr v7, v0

    .line 52
    long-to-float v0, v7

    .line 53
    iput v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mFrameRate:F

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mMaxFrameRate:F

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    cmpl-float v0, v0, v1

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    div-long/2addr v9, v2

    .line 63
    long-to-float v0, v9

    .line 64
    iput v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mMaxFrameRate:F

    .line 65
    .line 66
    :cond_1
    const-string/jumbo v0, "NewGifDrawable"

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "frameRate:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mFrameRate:F

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ",maxFrameRate:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mMaxFrameRate:F

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTaskType:I

    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mFrameRate:F

    .line 110
    .line 111
    iget v3, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mMaxFrameRate:F

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/component/media/ImageManagerEnv;->reportGifFrameRate(IFF)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mFrameRateReported:Z

    .line 118
    .line 119
    :cond_2
    iput-wide v5, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mStartTimeStamp:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :cond_3
    :goto_0
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    monitor-exit p0

    .line 127
    throw v0
.end method

.method private isSupportGifPlaying()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mCurrentModel:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method private shutdown()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRunning:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->recycle()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private declared-synchronized startFrameRateStat()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->isSupportGifPlaying()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsSharpp:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mStartTimeStamp:J

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mDrawCounts:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method private updateTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private waitForPendingRenderTask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mSchedule:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mRenderTask:Lcom/tencent/component/media/gif/RenderTask;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/RenderTask;->waitFinish()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public addAnimationListener(Lcom/tencent/component/media/gif/AnimationListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public canPause()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public canSeekBackward()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public canSeekForward()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public changeFile(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->waitForPendingRenderTask()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/component/media/gif/NewGifDecoder;->changeFile(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mRenderTask:Lcom/tencent/component/media/gif/RenderTask;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mSchedule:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->addDrawCount()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->handlePlayCallBack(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mLock4Bmp:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {p0, v2}, Lcom/tencent/component/media/gif/NewGifDrawable;->handlePlayCallBack(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mSrcRect:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    monitor-exit v1

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRenderingTriggeredOnDraw:Z

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRunning:Z

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-wide v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mNextFrameRenderTime:J

    .line 92
    .line 93
    const-wide/high16 v2, -0x8000000000000000L

    .line 94
    .line 95
    cmp-long p1, v0, v2

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    sub-long/2addr v0, v4

    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mNextFrameRenderTime:J

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mRenderTask:Lcom/tencent/component/media/gif/RenderTask;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mRenderTask:Lcom/tencent/component/media/gif/RenderTask;

    .line 122
    .line 123
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    invoke-virtual {p1, v2, v0, v1, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mSchedule:Ljava/util/concurrent/ScheduledFuture;

    .line 130
    .line 131
    :cond_4
    const/4 p1, 0x3

    .line 132
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->handlePlayCallBack(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->isRecycled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getAllocationByteCount()J
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getAllocationByteCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    add-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBitmapConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getAcceptableConfig()Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getComment()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurPlayCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentFrame()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mLock4Bmp:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public getCurrentFrameIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getCurrentFrameIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentLoop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getCurrentLoop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentModel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mCurrentModel:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getDuration()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getError()Lcom/tencent/component/media/gif/GifError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getError()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/component/media/gif/GifError;->fromCode(I)Lcom/tencent/component/media/gif/GifError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getFrame(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mLock4Bmp:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-interface {v1, p1, v2}, Lcom/tencent/component/media/gif/NewGifDecoder;->seekToFrame(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getCurrentFrame()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    monitor-exit v0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 26
    .line 27
    const-string/jumbo v0, "Frame index is not positive"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public getFrameByteCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public getFrameDuration(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/component/media/gif/NewGifDecoder;->getFrameDuration(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getGifPlayListener()Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getImageCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getInputSourceByteCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getSourceLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->sHeight:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->sWidth:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getLoopCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNumberOfFrames()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getFrameCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPixel(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p2, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mLock4Bmp:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string/jumbo p2, "y must be < height"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string/jumbo p2, "x must be < width"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public getPixels([I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mLock4Bmp:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/tencent/component/media/gif/NewGifDecoder;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/tencent/component/media/gif/NewGifDecoder;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/component/media/gif/NewGifDecoder;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    move-object v2, p1

    .line 28
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method public getSpeedFactor()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mFactor:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    :goto_0
    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->tag:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getsHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getsWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected handlePlayCallBack(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getCurrentFrameIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getLoopCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq p1, v3, :cond_0

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 24
    .line 25
    if-ne v0, v5, :cond_1

    .line 26
    .line 27
    iget v5, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 28
    .line 29
    add-int/2addr v5, v4

    .line 30
    iput v5, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 31
    .line 32
    :cond_1
    if-eq p1, v4, :cond_2

    .line 33
    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    :cond_2
    iget v5, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    :cond_3
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

    .line 45
    .line 46
    invoke-interface {v5, p0}, Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;->onGifStartPlay(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    const/4 v5, 0x2

    .line 50
    if-eq p1, v5, :cond_5

    .line 51
    .line 52
    if-nez p1, :cond_7

    .line 53
    .line 54
    :cond_5
    if-lez v0, :cond_7

    .line 55
    .line 56
    add-int/lit8 v5, v1, -0x1

    .line 57
    .line 58
    if-ge v0, v5, :cond_7

    .line 59
    .line 60
    iget v5, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 61
    .line 62
    if-lt v5, v2, :cond_6

    .line 63
    .line 64
    if-nez v2, :cond_7

    .line 65
    .line 66
    :cond_6
    iget-object v5, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

    .line 67
    .line 68
    invoke-interface {v5, p0}, Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;->onGifPlaying(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 69
    .line 70
    .line 71
    :cond_7
    if-eq p1, v3, :cond_8

    .line 72
    .line 73
    if-nez p1, :cond_a

    .line 74
    .line 75
    :cond_8
    sub-int/2addr v1, v4

    .line 76
    if-ne v0, v1, :cond_a

    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 79
    .line 80
    if-eq p1, v2, :cond_9

    .line 81
    .line 82
    if-nez v2, :cond_a

    .line 83
    .line 84
    :cond_9
    iget-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

    .line 85
    .line 86
    invoke-interface {p1, p0}, Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;->onGifStopPlay(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 90
    .line 91
    const v0, 0x7fffffff

    .line 92
    .line 93
    .line 94
    if-lt p1, v0, :cond_a

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    iput p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 98
    .line 99
    :cond_a
    return-void
.end method

.method public isAnimationCompleted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->isAnimationCompleted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEndDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/component/media/gif/NewGifDecoder;->setLoopCount(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->isEndDownload:Z

    .line 9
    .line 10
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized isRecycled()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTint:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTint:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->updateTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized recycle()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->shutdown()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->isNeedRecycle()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mLock4Bmp:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    monitor-exit p0

    .line 32
    throw v0
.end method

.method public recycleForGifPlay()V
    .locals 2

    .line 1
    const-string/jumbo v0, "NewGifDrawable recycleForGifPlay"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NewGifDrawable"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRunning:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->waitForPendingRenderTask()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->stop()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public removeAnimationListener(Lcom/tencent/component/media/gif/AnimationListener;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsResetting:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "NewGifDrawable"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "it is resetting"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->endFrameRateStat()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsResetting:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRunning:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mCtrlHandler:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/component/media/gif/NewGifDrawable$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/component/media/gif/NewGifDrawable$1;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method

.method public seekTo(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/component/media/gif/NewGifDrawable$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable$2;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;Lcom/tencent/component/media/gif/NewGifDrawable;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string/jumbo v0, "Position is not positive"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public seekToFrame(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/component/media/gif/NewGifDrawable$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable$3;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;Lcom/tencent/component/media/gif/NewGifDrawable;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    const-string/jumbo v0, "Frame index is not positive"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public seekToFrameAndGet(I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mLock4Bmp:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-interface {v1, p1, v2}, Lcom/tencent/component/media/gif/NewGifDecoder;->seekToFrame(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getCurrentFrame()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 42
    .line 43
    const-string/jumbo v0, "Frame index is not positive"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public seekToPositionAndGet(I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mLock4Bmp:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-interface {v1, p1, v2}, Lcom/tencent/component/media/gif/NewGifDecoder;->seekToTime(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getCurrentFrame()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo v0, "Position is not positive"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurPlayCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentModel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mCurrentModel:I

    .line 2
    .line 3
    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setGifPlayListener(Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->gifPlayListener:Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;

    .line 2
    .line 3
    return-void
.end method

.method public setIntrinsicHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->sHeight:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->sHeight:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setIntrinsicWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->sWidth:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->sWidth:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/component/media/gif/NewGifDecoder;->setLoopCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/component/media/gif/NewGifDecoder;->setSpeed(F)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mFactor:F
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const-string/jumbo v0, "NewGifDrawable"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setSrcRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mSrcRect:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->tag:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTint:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->updateTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTint:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->updateTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->start()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return p2
.end method

.method public setmCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mCreateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRunning:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->start()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->isSupportGifPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->startAnimation(J)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->startAnimation(J)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->startFrameRateStat()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method startAnimation(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRenderingTriggeredOnDraw:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mNextFrameRenderTime:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "NewGifDrawable"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "startAnimation: already has one message"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/component/media/gif/NewGifDrawable$WaitRunnable;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/component/media/gif/NewGifDrawable$WaitRunnable;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mCtrlHandler:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->endFrameRateStat()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->curPlayCount:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRunning:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mCtrlHandler:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mStopTask:Lcom/tencent/component/media/gif/NewGifDrawable$StopRunnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/tencent/component/media/gif/NewGifDecoder;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/component/media/gif/NewGifDecoder;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/tencent/component/media/gif/NewGifDecoder;->getFrameCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/tencent/component/media/gif/NewGifDecoder;->getError()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    const-string/jumbo v2, "GIF: size: %dx%d, frames: %d, error: %d"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public updateFile(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->waitForPendingRenderTask()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/component/media/gif/NewGifDecoder;->updateFile(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mRenderTask:Lcom/tencent/component/media/gif/RenderTask;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;->mSchedule:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    return-void
.end method
