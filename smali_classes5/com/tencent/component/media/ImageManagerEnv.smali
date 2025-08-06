.class public abstract Lcom/tencent/component/media/ImageManagerEnv;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;,
        Lcom/tencent/component/media/ImageManagerEnv$StreamLoadListener;,
        Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;
    }
.end annotation


# static fields
.field public static final DECODING_FAILURE_CODE_BITMAP_EXCEPTION:I = 0x3

.field public static final DECODING_FAILURE_CODE_BITMAP_NULL:I = 0x1

.field public static final DECODING_FAILURE_CODE_BITMAP_OOM:I = 0x2

.field public static final DECODING_FAILURE_CODE_BITMAP_THROWABLE:I = 0x4

.field public static final DECODING_FAILURE_CODE_DELETE_SHARPP_CACHE:I = 0x5

.field public static final DECODING_FAILURE_CODE_FAILED:I = 0xc738

.field public static final DECODING_FAILURE_CODE_SUCCESS:I = 0x0

.field public static final MTA_EVENT_KEY_IMAGE_DECODE:Ljava/lang/String; = "qzone_image_decode"

.field public static final MTA_SUB_KEY_IMAGE_TIME_COST:Ljava/lang/String; = "image_time_cost"

.field public static final MTA_VALUE_DECODE_TIME:Ljava/lang/String; = "decode_time"

.field public static final MTA_VALUE_DECODE_TIME_NONE_SR:Ljava/lang/String; = "decode_time_none_sr"

.field public static final MTA_VALUE_DOWNLOAD_TIME:Ljava/lang/String; = "download_time"

.field public static final MTA_VALUE_DOWNLOAD_TIME_NONE_SR:Ljava/lang/String; = "download_time_none_sr"

.field public static final QZONE_GIF_PLAYING_FAIL_COUNT_REPORT:Ljava/lang/String; = "gifPlayingFailCountReport"

.field public static final QZONE_GIF_PLAYING_REPORT:Ljava/lang/String; = "gifPlayingReportNew"

.field public static final TASK_TYPE_PARALLEL_RENDER_TASK:I = 0x2

.field public static final TASK_TYPE_SERIAL_RENDER_TASK:I = 0x1

.field private static volatile appContext:Landroid/content/Context;

.field static sHandlerThread:Landroid/os/HandlerThread;

.field private static volatile sInstance:Lcom/tencent/component/media/ImageManagerEnv;

.field private static volatile sLogger:Lcom/tencent/component/media/ILog;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/component/media/ImageManagerEnv;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/component/media/ImageManagerEnv;->sInstance:Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/ImageManagerEnv;->sInstance:Lcom/tencent/component/media/ImageManagerEnv;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string/jumbo v1, "ImageManagerEnv \u6ca1\u6709\u521d\u59cb\u5316\uff01\uff01\uff01"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static declared-synchronized getAppContext()Landroid/content/Context;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/ImageManagerEnv;->appContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static getLogger()Lcom/tencent/component/media/ILog;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/ImageManagerEnv;->sLogger:Lcom/tencent/component/media/ILog;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/tencent/component/media/ImageManagerEnv;Lcom/tencent/component/media/ILog;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/component/media/ImageManagerEnv;->appContext:Landroid/content/Context;

    .line 5
    .line 6
    sput-object p1, Lcom/tencent/component/media/ImageManagerEnv;->sInstance:Lcom/tencent/component/media/ImageManagerEnv;

    .line 7
    .line 8
    sput-object p2, Lcom/tencent/component/media/ImageManagerEnv;->sLogger:Lcom/tencent/component/media/ILog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method


# virtual methods
.method public abstract closeNativeAndinBitmap()Z
.end method

.method public abstract copyFiles(Ljava/io/File;Ljava/io/File;)Z
.end method

.method public drawableToBitmap(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/component/media/utils/BitmapUtils;->drawableToBitmapByCanvas(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 p1, 0x0

    .line 59
    :goto_0
    return-object p1
.end method

.method public abstract enableBitmapNativeAlloc()Z
.end method

.method public abstract enableSocketMonitor()Z
.end method

.method public abstract getAnimationDrawableCacheRatio()F
.end method

.method public abstract getAvatarPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCacheMemRatio()F
.end method

.method public abstract getCurrentLoadingImgStatus()Z
.end method

.method public abstract getDecodeThreadNum(Z)I
.end method

.method public abstract getDesity()F
.end method

.method public abstract getDispatcher()Landroid/os/Looper;
.end method

.method public abstract getDownloader(Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;)Lcom/tencent/component/media/IDownloader;
.end method

.method public abstract getExecutor()Ljava/util/concurrent/Executor;
.end method

.method public abstract getFileThreadLooper()Landroid/os/Looper;
.end method

.method public abstract getHaboReportSampleRange()I
.end method

.method public abstract getImageBigUrlSegment()Ljava/lang/String;
.end method

.method public abstract getImageCacheDir(Z)Ljava/lang/String;
.end method

.method public abstract getImageCurrentUrlSegment()Ljava/lang/String;
.end method

.method public abstract getMaxGifRenderThreadNum()I
.end method

.method public abstract getMaxNumOfDecodingFailures()I
.end method

.method public abstract getMinMemoryClassInArt()I
.end method

.method public abstract getModelIdFromUrl(Ljava/lang/String;)I
.end method

.method public abstract getNetWorkState()I
.end method

.method public abstract getNoCacheImageExpiredTime()J
.end method

.method public abstract getPhotoGifDefaultDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getProcessName(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getQAParameterRex()Ljava/lang/String;
.end method

.method public abstract getQQImagecache()Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;
.end method

.method public abstract getRotationDegree(Ljava/lang/String;)I
.end method

.method public abstract getSRParameterRex()Ljava/lang/String;
.end method

.method public abstract getScreenHeight()I
.end method

.method public abstract getScreenWidth()I
.end method

.method public abstract getSocketMonitorUrl(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/lang/String;
.end method

.method public abstract getWatermarkLogoDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract isAvifSoLoaded()Z
.end method

.method public abstract isBigUrl(Ljava/lang/String;)Z
.end method

.method public abstract isForceShutdownGif()Z
.end method

.method public abstract isGifSupport565()Z
.end method

.method public abstract isHighScaleUrl(Ljava/lang/String;)Z
.end method

.method public abstract isMainProcess(Landroid/content/Context;)Z
.end method

.method public abstract isNeedRecycle()Z
.end method

.method public abstract isOpenGetImageSuccessRecorder()Z
.end method

.method public abstract isPreferNewAnimationImp()Z
.end method

.method public abstract isPreferNewGifDecodeTask()Z
.end method

.method public abstract isQQProcess(Landroid/content/Context;)Z
.end method

.method public abstract isSuperResolutionUrl(Ljava/lang/String;)Z
.end method

.method public abstract isSupportGifPlaying()Z
.end method

.method public abstract isSupportSharpp()Z
.end method

.method public abstract isWNSSupportPieceLoad()Z
.end method

.method public abstract loadLibrary(Ljava/lang/String;)Z
.end method

.method public abstract needCheckAvatar()Z
.end method

.method public abstract openProgressTracer()Z
.end method

.method public abstract panoramaComputeSampleSize(Lcom/tencent/component/media/image/ImageLoader$Options;II)I
.end method

.method public abstract readFile(Ljava/lang/String;)[B
.end method

.method public abstract removeSocketMonitorParam(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract reportAnimationDrawableSize(I)V
.end method

.method public abstract reportEventToMTA(Ljava/lang/String;Ljava/util/Properties;)V
.end method

.method public abstract reportException(Ljava/lang/Throwable;)V
.end method

.method public abstract reportGetImageCacheToMM(I)V
.end method

.method public abstract reportGifFrameRate(IFF)V
.end method

.method public abstract reportImageDecodingRes(Ljava/lang/String;Ljava/lang/String;JZJI)V
.end method

.method public abstract reportImageDecodingResMTA(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportImageDecodingTask(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V
.end method

.method public abstract reportImageTimeCostMTA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract shouldPlayAnimWebp()Z
.end method

.method public abstract shouldPlayPhotoGif()Z
.end method

.method public abstract shouldUseJpgWhenAvifDisable()Z
.end method

.method public abstract showToast(ILandroid/content/Context;Ljava/lang/CharSequence;I)V
.end method

.method public abstract statisticCollectorReport(Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract useARGB8888Config()Z
.end method
