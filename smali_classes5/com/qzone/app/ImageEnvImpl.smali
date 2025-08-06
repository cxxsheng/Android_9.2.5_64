.class public Lcom/qzone/app/ImageEnvImpl;
.super Lcom/tencent/component/media/ImageManagerEnv;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/app/ImageEnvImpl$AvatarBroadcastRegisterTask;,
        Lcom/qzone/app/ImageEnvImpl$e;,
        Lcom/qzone/app/ImageEnvImpl$f;,
        Lcom/qzone/app/ImageEnvImpl$d;
    }
.end annotation


# static fields
.field private static final CAN_REPORT_HABO:Ljava/lang/String; = "canReportHabo"

.field private static final CLOSE_565:I = 0x0

.field private static final DAY:Ljava/lang/String; = "day"

.field private static final DEFAULT_RATIO:I = 0x64

.field public static final MAX_RETRY_TIMES:I = 0x1

.field private static final MODEL_ID_PREFIX:Ljava/lang/String; = "super_resolution_model_"

.field private static final MONTH:Ljava/lang/String; = "month"

.field private static final NEED_NOT_RECYCLE:I = 0x0

.field private static final NEED_RECYCLE:I = 0x1

.field private static final OPEN_565:I = 0x1

.field private static final PREFER_NEW_ANIMATION_IMP:I = 0x1

.field private static final PREFER_NEW_DECODE_TASK:I = 0x1

.field private static final PREFER_OLD_DECODE_TASK:I = 0x0

.field private static final QZONE_IMAGE_MANAGER_GET_IMAGE_CACHE:Ljava/lang/String; = "QzoneNewService.imagemanagergetimagecache_jiehe"

.field private static final REQUIRED_MIN_VERSION:I = 0xc

.field private static final SAMPLEHITNUMBER:I = 0x0

.field private static final SECONDARY_KEY_DRAWABLE_CACHE_RATIO_PICTURE:Ljava/lang/String; = "image_manager_drawable_cache_ratio_picture"

.field private static final SECONDARY_KEY_DRAWABLE_CACHE_RATIO_QZONE:Ljava/lang/String; = "image_manager_drawable_cache_ratio_qzone"

.field private static final SECONDARY_KEY_QZONE_MAX_NUM_OF_DECODING_FAILURRES:Ljava/lang/String; = "qzoneMaxNumOfDecodingFailures"

.field private static final SECONDARY_KEY_QZONE_NEW_ANIMATION_CACHE_SIZE:Ljava/lang/String; = "qzoneNewAnimationCacheSize"

.field private static final SECONDARY_KEY_QZONE_PREFER_NEW_ANIMATION_IMP:Ljava/lang/String; = "qzonePreferNewAnimationImp"

.field private static final SHARPP_PLAN_B_ENABLE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ImageManagerEnv"

.field private static final YEAR:Ljava/lang/String; = "year"

.field private static canReportHabo:Z = true

.field private static faceFilePathLru:Landroidx/collection/LruCache; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static hasInitHaboSample:Z = false

.field private static volatile listViewScrollIdle:Z = true

.field private static mCurrentLoadingImgStatus:Z = true

.field private static mPreference:Landroid/content/SharedPreferences; = null

.field private static volatile mShouldPlayPhotoGif:Z = true

.field private static sampleRange:I = 0x1388

.field private static shouldPlayAnimWebp:Z


# instance fields
.field private avatarBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private hasGetConfigValueForisSupportGifPlaying:I

.field imageListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

.field private final isCheckAvatarBroadcastRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isSupportGifPlaying:Z

.field private mAvatarBroadcastRegisterTask:Lcom/qzone/app/ImageEnvImpl$AvatarBroadcastRegisterTask;

.field mDownloader:Lcom/tencent/component/media/IDownloader;

.field mGifDownloadListener:Lcom/tencent/component/network/downloader/Downloader$StreamDownloadListener;

.field mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

.field private mIsSwitchIPCChannel:Z

.field private mQQImageLruCacheProxy:Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;

.field mRealDownloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

.field private mSharpPSoVersion:I

.field mStreamLoadListener:Lcom/tencent/component/media/ImageManagerEnv$StreamLoadListener;

.field map:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/app/ImageEnvImpl$f;",
            ">;"
        }
    .end annotation
.end field

.field private recycleGate:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/collection/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qzone/app/ImageEnvImpl;->faceFilePathLru:Landroidx/collection/LruCache;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/ImageManagerEnv;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->imageListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mStreamLoadListener:Lcom/tencent/component/media/ImageManagerEnv$StreamLoadListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mDownloader:Lcom/tencent/component/media/IDownloader;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mRealDownloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mGifDownloadListener:Lcom/tencent/component/network/downloader/Downloader$StreamDownloadListener;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lcom/qzone/app/ImageEnvImpl;->hasGetConfigValueForisSupportGifPlaying:I

    .line 19
    .line 20
    iput v1, p0, Lcom/qzone/app/ImageEnvImpl;->mSharpPSoVersion:I

    .line 21
    .line 22
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/qzone/app/ImageEnvImpl;->isCheckAvatarBroadcastRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/qzone/app/ImageEnvImpl;->mIsSwitchIPCChannel:Z

    .line 31
    .line 32
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/qzone/app/ImageEnvImpl;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->avatarBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    iput v1, p0, Lcom/qzone/app/ImageEnvImpl;->recycleGate:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/app/ImageEnvImpl;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/app/ImageEnvImpl;->processAvatarBroadcastReceiver(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/app/ImageEnvImpl;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/app/ImageEnvImpl;->registerAvatarReceiver(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/app/ImageEnvImpl;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/app/ImageEnvImpl;->retry(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/app/ImageEnvImpl;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/app/ImageEnvImpl;->sendLoadAvatarImageBroadcastLoadAvatar(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/app/ImageEnvImpl;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/app/ImageEnvImpl;->tryCheckIsBroadcastRegister(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/app/ImageEnvImpl;->isAvatarUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static getModuleNameById(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "super_resolution_model_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/app/ImageEnvImpl;->reportToBeacon(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static initHaboSample()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/app/ImageEnvImpl;->updateHaboSampleDate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "canReportHabo"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/app/ImageEnvImpl;->isHitHaboSample()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sput-boolean v1, Lcom/qzone/app/ImageEnvImpl;->canReportHabo:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lcom/qzone/app/ImageEnvImpl;->canReportHabo:Z

    .line 22
    .line 23
    :goto_0
    sget-object v0, Lcom/qzone/app/ImageEnvImpl;->mPreference:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-boolean v1, Lcom/qzone/app/ImageEnvImpl;->canReportHabo:Z

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v0, Lcom/qzone/app/ImageEnvImpl;->mPreference:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sput-boolean v0, Lcom/qzone/app/ImageEnvImpl;->canReportHabo:Z

    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method private static isAvatarUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "avatar://"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static isHitHaboSample()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/qzone/app/ImageEnvImpl;->sampleRange:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public static isListViewScrollIdle()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/app/ImageEnvImpl;->listViewScrollIdle:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isSupportAnimWebp()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->isSupportAnimWebp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static pauseImageDecode()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getExecutor()Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    instance-of v1, v0, Lcom/qzone/app/PausablePriorityBlockingQueue;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Lcom/qzone/app/PausablePriorityBlockingQueue;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/app/PausablePriorityBlockingQueue;->pause()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private processAvatarBroadcastReceiver(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[processAvatarBroadcastReceiver] intent should not be null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "ImageManagerEnv"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/app/ImageEnvImpl$5;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/qzone/app/ImageEnvImpl$5;-><init>(Lcom/qzone/app/ImageEnvImpl;Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private registerAvatarReceiver(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->avatarBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->avatarBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/app/ImageEnvImpl$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/qzone/app/ImageEnvImpl$b;-><init>(Lcom/qzone/app/ImageEnvImpl;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->avatarBroadcastReceiver:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :try_start_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "com.tencent.qqhead.getheadresp"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/app/ImageEnvImpl;->avatarBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    const-string/jumbo v2, "com.tencent.qqhead.permission.getheadresp"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    :try_start_2
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_1
    :goto_1
    return-void
.end method

.method private reportImageHitToHabo(Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[QZ_Video]report video event to Habo. command id = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", result code = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ImageManagerEnv"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcooperation/qzone/statistic/StatisticCollector;->getInstance()Lcooperation/qzone/statistic/StatisticCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcooperation/qzone/statistic/StatisticCollector;->getStatistic()Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcooperation/qzone/statistic/access/WnsKeys;->CommandId:Lcooperation/qzone/statistic/access/concept/Key;

    .line 50
    .line 51
    invoke-virtual {v1, v2, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcooperation/qzone/statistic/access/WnsKeys;->ResultCode_i:Lcooperation/qzone/statistic/access/concept/Key;

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v1, p1, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcooperation/qzone/statistic/access/WnsKeys;->TimeCost:Lcooperation/qzone/statistic/access/concept/Key;

    .line 64
    .line 65
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v1, p1, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcooperation/qzone/statistic/access/WnsKeys;->AppId:Lcooperation/qzone/statistic/access/concept/Key;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcooperation/qzone/statistic/StatisticCollector;->getAppid()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {v1, p1, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcooperation/qzone/statistic/access/WnsKeys;->ReleaseVersion:Lcooperation/qzone/statistic/access/concept/Key;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcooperation/qzone/statistic/StatisticCollector;->getReleaseVersion()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v1, p1, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcooperation/qzone/statistic/access/WnsKeys;->ToUIN:Lcooperation/qzone/statistic/access/concept/Key;

    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v1, p1, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcooperation/qzone/statistic/access/WnsKeys;->Qua:Lcooperation/qzone/statistic/access/concept/Key;

    .line 112
    .line 113
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getQUA()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v1, p1, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 118
    .line 119
    .line 120
    sget-object p1, Lcooperation/qzone/statistic/access/WnsKeys;->Build:Lcooperation/qzone/statistic/access/concept/Key;

    .line 121
    .line 122
    sget-object p2, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, p1, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcooperation/qzone/statistic/StatisticCollector;->put(Lcooperation/qzone/statistic/access/concept/Statistic;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcooperation/qzone/statistic/StatisticCollector;->forceReport()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private static reportToBeacon(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;Z)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->url:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "qzonestyle.gtimg.cn"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->url:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "r.photo.store.qq.com"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "retCode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move-object v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    const-string/jumbo v3, "errMsg"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "logInfo"

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->logInfo:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t:Ljava/lang/Throwable;

    .line 78
    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_1
    const-string/jumbo p0, "exceptionMsg"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p0, "event_result"

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p0, "qzone_download_report"

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/vas/VasStatisticCollector;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method private static resumeImageDecode()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getExecutor()Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    instance-of v1, v0, Lcom/qzone/app/PausablePriorityBlockingQueue;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Lcom/qzone/app/PausablePriorityBlockingQueue;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/app/PausablePriorityBlockingQueue;->resume()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private retry(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/app/ImageEnvImpl;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/app/ImageEnvImpl;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/qzone/app/ImageEnvImpl$f;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget v3, v2, Lcom/qzone/app/ImageEnvImpl$f;->b:I

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    if-le v3, v4, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qzone/app/ImageEnvImpl;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    iput v3, v2, Lcom/qzone/app/ImageEnvImpl$f;->b:I

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iput-wide v3, v2, Lcom/qzone/app/ImageEnvImpl$f;->a:J

    .line 77
    .line 78
    iget-object v3, p0, Lcom/qzone/app/ImageEnvImpl;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/qzone/app/ImageEnvImpl;->sendLoadAvatarImageBroadcastLoadAvatar(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->K()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-lez p1, :cond_4

    .line 101
    .line 102
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lcom/qzone/app/ImageEnvImpl$3;

    .line 110
    .line 111
    invoke-direct {v2, p0, v0}, Lcom/qzone/app/ImageEnvImpl$3;-><init>(Lcom/qzone/app/ImageEnvImpl;Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    int-to-long v3, p1

    .line 115
    invoke-virtual {v1, v2, v3, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_2
    return-void
.end method

.method private sendAvatarBroadcastRegisterIPCMsg(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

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
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/app/ImageEnvImpl$AvatarBroadcastRegisterTask;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/qzone/app/ImageEnvImpl$AvatarBroadcastRegisterTask;-><init>(Lcom/qzone/app/ImageEnvImpl;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mAvatarBroadcastRegisterTask:Lcom/qzone/app/ImageEnvImpl$AvatarBroadcastRegisterTask;

    .line 21
    .line 22
    const-string/jumbo p1, "BackGround_HandlerThread"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mAvatarBroadcastRegisterTask:Lcom/qzone/app/ImageEnvImpl$AvatarBroadcastRegisterTask;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/app/ImageEnvImpl;->tryCheckIsBroadcastRegister(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private sendLoadAvatarImageBroadcastLoadAvatar(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/app/ImageEnvImpl;->sendAvatarBroadcastRegisterIPCMsg(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lqo/b;->d()Lqo/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lqo/b;->j(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    new-array v0, p1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "[sendLoadAvatarImageBroadcastLoadAvatar] current uin list is empty, load flow end."

    .line 26
    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "ImageManagerEnv"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static setCurrentLoadingImgStatus(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/app/ImageEnvImpl;->resumeImageDecode()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/qzone/app/ImageEnvImpl;->pauseImageDecode()V

    .line 8
    .line 9
    .line 10
    :goto_0
    sput-boolean p0, Lcom/qzone/app/ImageEnvImpl;->mCurrentLoadingImgStatus:Z

    .line 11
    .line 12
    return-void
.end method

.method public static setListViewScrollIdle(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/app/ImageEnvImpl;->listViewScrollIdle:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setShouldPlayAnimWebp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/app/ImageEnvImpl;->shouldPlayAnimWebp:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setShouldPlayPhotoGif(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/app/ImageEnvImpl;->mShouldPlayPhotoGif:Z

    .line 2
    .line 3
    return-void
.end method

.method private tryCheckIsBroadcastRegister(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ImageManagerEnv"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/qzone/app/ImageEnvImpl;->isCheckAvatarBroadcastRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastApi;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastApi;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastApi;->resetBroadcastRegisterState()V

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastApi;

    .line 30
    .line 31
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastApi;->checkIsBroadcastRegister(Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "[tryCheckIsBroadcastRegister] current register avatar broadcast, isBroadcastRegister: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/app/ImageEnvImpl;->isCheckAvatarBroadcastRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_0
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastApi;

    .line 68
    .line 69
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastApi;->checkIsBroadcastRegister(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v3, v1

    .line 78
    :goto_0
    iput-boolean v3, p0, Lcom/qzone/app/ImageEnvImpl;->mIsSwitchIPCChannel:Z

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastApi;

    .line 87
    .line 88
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastApi;->queryAvatarByUin(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    if-nez p1, :cond_3

    .line 106
    .line 107
    move v5, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    :goto_2
    if-nez v3, :cond_4

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "[tryCheckIsBroadcastRegister] register broadcast fail, switch ipc fetch avatar url list. uinCount: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, " | avatarUrlCount: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Landroid/content/Intent;

    .line 152
    .line 153
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, "uinList"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "headPathList"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v3}, Lcom/qzone/app/ImageEnvImpl;->processAvatarBroadcastReceiver(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    const/4 v3, 0x2

    .line 174
    new-array v3, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string/jumbo v4, "[tryCheckIsBroadcastRegister] error: "

    .line 177
    .line 178
    .line 179
    aput-object v4, v3, v1

    .line 180
    .line 181
    aput-object p1, v3, v2

    .line 182
    .line 183
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_4
    return-void
.end method

.method private static updateHaboSampleDate()Z
    .locals 12

    .line 1
    sget-object v0, Lcom/qzone/app/ImageEnvImpl;->mPreference:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, "day"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "month"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "year"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v5, Lcom/qzone/app/ImageEnvImpl;->mPreference:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-interface {v5, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget-object v6, Lcom/qzone/app/ImageEnvImpl;->mPreference:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-interface {v6, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v4

    .line 33
    move v5, v0

    .line 34
    move v6, v5

    .line 35
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v8, 0x1

    .line 40
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v10, 0x2

    .line 45
    invoke-virtual {v7, v10}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v11, 0x5

    .line 50
    invoke-virtual {v7, v11}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ne v9, v0, :cond_1

    .line 55
    .line 56
    if-ne v10, v5, :cond_1

    .line 57
    .line 58
    if-ne v7, v6, :cond_1

    .line 59
    .line 60
    return v8

    .line 61
    :cond_1
    sget-object v0, Lcom/qzone/app/ImageEnvImpl;->mPreference:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, v3, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 79
    .line 80
    .line 81
    :cond_2
    return v4
.end method


# virtual methods
.method public closeNativeAndinBitmap()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneImageManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "closeNativeAndInBitmap"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    return v3
.end method

.method public copyFiles(Ljava/io/File;Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public enableBitmapNativeAlloc()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public enableSocketMonitor()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getAnimationDrawableCacheRatio()F
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzoneNewAnimationCacheSize"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x46

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    return v0
.end method

.method public getAvatarPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string/jumbo v0, "avatar://"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    sget-object v0, Lcom/qzone/app/ImageEnvImpl;->faceFilePathLru:Landroidx/collection/LruCache;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getBuddyFaceFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/qzone/app/ImageEnvImpl;->faceFilePathLru:Landroidx/collection/LruCache;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v1, 0x4

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-string/jumbo v3, "getAvatarPath "

    .line 51
    .line 52
    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    aput-object p1, v1, v2

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    const-string/jumbo v3, " path = "

    .line 60
    .line 61
    .line 62
    aput-object v3, v1, p1

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    aput-object v0, v1, p1

    .line 66
    .line 67
    const-string/jumbo p1, "ImageManagerEnv"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public getCacheMemRatio()F
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/app/ImageEnvImpl;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcooperation/qzone/util/ProcessUtils;->isQzone(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "ImageEnvImpl"

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x42c80000    # 100.0f

    .line 17
    .line 18
    const/16 v4, 0x64

    .line 19
    .line 20
    const-string/jumbo v5, "QZoneSetting"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "image_manager_drawable_cache_ratio_qzone"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5, v1, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr v0, v3

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "--qzone--getDrawableCacheRatio:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v0}, Lcooperation/qzone/util/ProcessUtils;->isPicture(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "image_manager_drawable_cache_ratio_picture"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5, v1, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    div-float/2addr v0, v3

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "--picture--getDrawableCacheRatio:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 102
    .line 103
    :goto_0
    return v0
.end method

.method public getCurrentLoadingImgStatus()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/app/ImageEnvImpl;->mCurrentLoadingImgStatus:Z

    .line 2
    .line 3
    return v0
.end method

.method public getDecodeThreadNum(Z)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/util/x;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    if-le p1, v0, :cond_1

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    :cond_1
    return p1
.end method

.method public getDesity()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/util/ar;->i()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDispatcher()Landroid/os/Looper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/app/ImageEnvImpl$e;->a()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDownloader(Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;)Lcom/tencent/component/media/IDownloader;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mDownloader:Lcom/tencent/component/media/IDownloader;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mDownloader:Lcom/tencent/component/media/IDownloader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :try_start_1
    invoke-static {}, Lcom/qzone/misc/network/downloader/b;->e()Lcom/qzone/misc/network/downloader/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/misc/network/downloader/b;->f()Lcom/tencent/component/network/downloader/Downloader;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_2
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iput-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "QZLog"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "ImageEnvImpl no downloader available"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QZoneSetting"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "qzoneDownloaderUseOkHttp"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v3, v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->OkHttpMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setDownloadMode(Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput-object p1, p0, Lcom/qzone/app/ImageEnvImpl;->imageListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 64
    .line 65
    new-instance p1, Lcom/qzone/app/ImageEnvImpl$a;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/qzone/app/ImageEnvImpl$a;-><init>(Lcom/qzone/app/ImageEnvImpl;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/qzone/app/ImageEnvImpl;->mRealDownloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 71
    .line 72
    new-instance p1, Lcom/qzone/app/ImageEnvImpl$2;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/qzone/app/ImageEnvImpl$2;-><init>(Lcom/qzone/app/ImageEnvImpl;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/qzone/app/ImageEnvImpl;->mDownloader:Lcom/tencent/component/media/IDownloader;

    .line 78
    .line 79
    :cond_2
    monitor-exit p0

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    throw p1

    .line 84
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qzone/app/ImageEnvImpl;->mDownloader:Lcom/tencent/component/media/IDownloader;

    .line 85
    .line 86
    return-object p1
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/app/ImageEnvImpl$d;->a()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getFileThreadLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getHaboReportSampleRange()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneImageManager_HaboReportSampleRange"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x1388

    .line 9
    .line 10
    const-string/jumbo v3, "QzoneImageManager"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getImageBigUrlSegment()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/b;->e()Lcommon/config/service/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "imageBigUrlSegment"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "/b/"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getImageCacheDir(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcooperation/qzone/cache/QZoneFilePath;->ROOT_QZONE_PATH:Ljava/lang/String;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getInternalCacheDir()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getImageCurrentUrlSegment()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/b;->e()Lcommon/config/service/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "imageCurrentUrlSegment"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "/c/"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getMaxGifRenderThreadNum()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/util/x;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getMaxNumOfDecodingFailures()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzoneMaxNumOfDecodingFailures"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "--getMaxNumOfDecodingFailures:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "ImageManagerEnv"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public getMinMemoryClassInArt()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MinMemoryClassInArt"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "QzoneImageManager"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getModelIdFromUrl(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public getNetWorkState()I
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getNoCacheImageExpiredTime()J
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "NoCacheImageExpiredTime"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x2

    .line 9
    .line 10
    const-string/jumbo v4, "QzoneImageManager"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public getPhotoGifDefaultDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0841df

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public getProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public getQAParameterRex()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/b;->e()Lcommon/config/service/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "superResolutionQAParameterRex"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qa=[0-9]+&"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getQQImagecache()Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mQQImageLruCacheProxy:Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/app/ImageEnvImpl$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/app/ImageEnvImpl$c;-><init>(Lcom/qzone/app/ImageEnvImpl;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mQQImageLruCacheProxy:Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl;->mQQImageLruCacheProxy:Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;

    .line 13
    .line 14
    return-object v0
.end method

.method public getRotationDegree(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/image/JpegExifReader;->getRotationDegree(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getSRParameterRex()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/b;->e()Lcommon/config/service/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "superResolutionSRParameterRex"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sr=[0-9]+&"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 1
    invoke-static {}, Ln5/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .line 1
    invoke-static {}, Ln5/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getSocketMonitorUrl(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo p2, "qzPicd"

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public getWatermarkLogoDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f084724

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public isAvifSoLoaded()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/app/k;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isBigUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getImageBigUrlSegment()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_1
    return v1
.end method

.method public isForceShutdownGif()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QzoneMainForceShutdownGifDecode"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    return v3
.end method

.method public isGifSupport565()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneImageManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qzoneGifSupport565"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public isHighScaleUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isMainProcess(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/app/ImageEnvImpl;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, ":qzone"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public isNeedRecycle()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/app/ImageEnvImpl;->recycleGate:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "qzoneGifNeedRecycle"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/app/ImageEnvImpl;->recycleGate:I

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "isNeedRecycle:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/app/ImageEnvImpl;->recycleGate:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ImageManagerEnv"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/qzone/app/ImageEnvImpl;->recycleGate:I

    .line 51
    .line 52
    if-ne v0, v3, :cond_1

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_1
    return v2
.end method

.method public isOpenGetImageSuccessRecorder()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneImageManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QzoneImageManager_OpenGetImageSuccessRecorder"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public isPreferNewAnimationImp()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qzonePreferNewAnimationImp"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    return v3
.end method

.method public isPreferNewGifDecodeTask()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/app/d;->b()Z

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
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "QZoneSetting"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "qzoneGifPreferNewDecodeTask"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    :cond_1
    return v1
.end method

.method public isQQProcess(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/app/ImageEnvImpl;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public isSuperResolutionUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isSupportGifPlaying()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/app/ImageEnvImpl;->hasGetConfigValueForisSupportGifPlaying:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/app/ImageEnvImpl;->isSupportGifPlaying:Z

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "GifDownloadAndPlay"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "GifSetting"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v4, "GifDownloadAndPlaySdkLevel"

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x15

    .line 36
    .line 37
    invoke-virtual {v1, v2, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lt v0, v1, :cond_1

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/app/ImageEnvImpl;->isSupportGifPlaying:Z

    .line 47
    .line 48
    iget v1, p0, Lcom/qzone/app/ImageEnvImpl;->hasGetConfigValueForisSupportGifPlaying:I

    .line 49
    .line 50
    add-int/2addr v1, v3

    .line 51
    iput v1, p0, Lcom/qzone/app/ImageEnvImpl;->hasGetConfigValueForisSupportGifPlaying:I

    .line 52
    .line 53
    return v0
.end method

.method public isSupportSharpp()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qzoneSharppPlanBSwitch"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lcom/qzone/app/ImageEnvImpl;->mSharpPSoVersion:I

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQzoneMixApi;->getVersion()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/qzone/app/ImageEnvImpl;->mSharpPSoVersion:I

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "try to get version "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/qzone/app/ImageEnvImpl;->mSharpPSoVersion:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "ImageEnvImpl"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget v0, p0, Lcom/qzone/app/ImageEnvImpl;->mSharpPSoVersion:I

    .line 64
    .line 65
    const/16 v2, 0xc

    .line 66
    .line 67
    if-lt v0, v2, :cond_1

    .line 68
    .line 69
    move v3, v1

    .line 70
    :cond_1
    return v3

    .line 71
    :cond_2
    return v1
.end method

.method public isWNSSupportPieceLoad()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QzonePicturePieceLoad"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public loadLibrary(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "animatedWebp"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->loadSo()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "TcHevcDec"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "-------load library for sharpp"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "ImageEnvImpl"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/qzone/app/ImageEnvImpl;->mSharpPSoVersion:I

    .line 45
    .line 46
    if-gez p1, :cond_1

    .line 47
    .line 48
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQzoneMixApi;->getVersion()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/qzone/app/ImageEnvImpl;->mSharpPSoVersion:I

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "try to get version "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v3, p0, Lcom/qzone/app/ImageEnvImpl;->mSharpPSoVersion:I

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget p1, p0, Lcom/qzone/app/ImageEnvImpl;->mSharpPSoVersion:I

    .line 86
    .line 87
    const/16 v0, 0xc

    .line 88
    .line 89
    if-lt p1, v0, :cond_2

    .line 90
    .line 91
    move v1, v2

    .line 92
    :cond_2
    return v1
.end method

.method public needCheckAvatar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public openProgressTracer()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "imageJarProgressTracer"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    return v3
.end method

.method public panoramaComputeSampleSize(Lcom/tencent/component/media/image/ImageLoader$Options;II)I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->computeSampleSize(Ljava/lang/Object;II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public readFile(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public removeSocketMonitorParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "mType"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x3d

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-le v1, v2, :cond_4

    .line 34
    .line 35
    add-int/lit8 v2, v1, -0x1

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x3f

    .line 42
    .line 43
    const/16 v5, 0x26

    .line 44
    .line 45
    const/16 v6, 0x23

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    if-eq v3, v6, :cond_1

    .line 50
    .line 51
    if-ne v3, v5, :cond_4

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v1, v0

    .line 58
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v1, v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eq v0, v5, :cond_3

    .line 69
    .line 70
    if-ne v0, v6, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_4
    return-object p1
.end method

.method public reportAnimationDrawableSize(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportAnimationDrawableSize(KB)--"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ImageManagerEnv"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/app/d;->e(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public reportEventToMTA(Ljava/lang/String;Ljava/util/Properties;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Report_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/app/ImageEnvImpl$6;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/app/ImageEnvImpl$6;-><init>(Lcom/qzone/app/ImageEnvImpl;Ljava/util/Properties;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reportException(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportGetImageCacheToMM(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/qzone/app/ImageEnvImpl;->hasInitHaboSample:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getHaboReportSampleRange()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/qzone/app/ImageEnvImpl;->sampleRange:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/component/utils/preference/PreferenceManager;->getCachePreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/qzone/app/ImageEnvImpl;->mPreference:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/app/ImageEnvImpl;->initHaboSample()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    sput-boolean v0, Lcom/qzone/app/ImageEnvImpl;->hasInitHaboSample:Z

    .line 38
    .line 39
    :cond_0
    sget-boolean v0, Lcom/qzone/app/ImageEnvImpl;->canReportHabo:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "QzoneNewService.imagemanagergetimagecache_jiehe"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p0, v0, p1, v1}, Lcom/qzone/app/ImageEnvImpl;->reportImageHitToHabo(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public reportGifFrameRate(IFF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/qzone/app/d;->f(IFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportImageDecodingRes(Ljava/lang/String;Ljava/lang/String;JZJI)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/qzone/app/d;->g(Ljava/lang/String;Ljava/lang/String;JZJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportImageDecodingResMTA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportImageDecodingTask(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p7, v0, Lcom/tencent/component/network/module/report/ReportObj;->endTime:J

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->content_type:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->url:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p3, v0, Lcom/tencent/component/network/module/report/ReportObj;->fileSize:J

    .line 13
    .line 14
    iput p5, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 15
    .line 16
    iput-object p6, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->logInfo:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;

    .line 23
    .line 24
    invoke-direct {p2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;-><init>(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC01796(Lcooperation/qzone/report/lp/LpReportInfo_DC01796;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public reportImageTimeCostMTA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public shouldPlayAnimWebp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/app/ImageEnvImpl;->shouldPlayAnimWebp:Z

    .line 2
    .line 3
    return v0
.end method

.method public shouldPlayPhotoGif()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/app/ImageEnvImpl;->mShouldPlayPhotoGif:Z

    .line 2
    .line 3
    return v0
.end method

.method public shouldUseJpgWhenAvifDisable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public showToast(ILandroid/content/Context;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-static {p3, p1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public statisticCollectorReport(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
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

    .line 1
    const-string/jumbo v0, "Report_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/app/ImageEnvImpl$7;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/app/ImageEnvImpl$7;-><init>(Lcom/qzone/app/ImageEnvImpl;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public useARGB8888Config()Z
    .locals 7

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneImageManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "useArgb8888"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "useARGB8888Config, context = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ImageManagerEnv"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v0}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    const-string/jumbo v3, "activity"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/app/ActivityManager;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, "argb8888MemoryRestriction"

    .line 71
    .line 72
    .line 73
    const/16 v6, 0x80

    .line 74
    .line 75
    invoke-virtual {v4, v1, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge v3, v1, :cond_2

    .line 80
    .line 81
    return v2

    .line 82
    :cond_2
    return v0
.end method
