.class public Lcom/tencent/component/media/image/ImageManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/ImageManager$Job;,
        Lcom/tencent/component/media/image/ImageManager$ImageAttri;,
        Lcom/tencent/component/media/image/ImageManager$DecodeTask;
    }
.end annotation


# static fields
.field private static final DRAWABLE_CACHE_LOG_SIZE:I = 0x100000

.field public static final FLAG_DOWNLOAD_ONLY:B = 0x3t

.field public static final FLAG_GET_FROM_MEMORY:B = 0x0t

.field public static final FLAG_GET_FROM_MEMORY_LOCAL:B = 0x1t

.field public static final FLAG_GET_FROM_MEMORY_LOCAL_NETWORK:B = 0x2t

.field public static final IMAGE_DIR_NAME_NOCACHE:Ljava/lang/String; = "nocache"

.field public static final IMAGE_DIR_NAME_SR:Ljava/lang/String; = "image_sr"

.field public static final IMAGE_DIR_NAME_V1:Ljava/lang/String; = "image"

.field public static final IMAGE_DIR_NAME_V2:Ljava/lang/String; = "imageV2"

.field private static final IMAGE_HIT:I = 0x10

.field private static final INVALIDATE_URLS:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOCK_CacheMap:Ljava/lang/Object;

.field private static final LOCK_mImageDecodeThreadPool:Ljava/lang/Object;

.field private static final LOCK_mImageGetNullOrCancelHandler:Ljava/lang/Object;

.field private static final LOCK_mImageTaskThreadPool:Ljava/lang/Object;

.field private static final LOCK_mInstance:Ljava/lang/Object;

.field private static final LOW_SIZE:I = 0x500000

.field private static final LRU_FILE_NAME:Ljava/lang/String; = "imagelru.usetime"

.field private static MAX_INNER_SIZE_LIMIT:J = 0x0L

.field private static MAX_SDCARD_SIZE_LIMIT:J = 0x0L

.field private static final MIN_CACHE_SIZE:I = 0x800000

.field private static final MSG_CANCEL:I = 0x1

.field private static final MSG_GET_NULL:I = 0x0

.field private static final MSG_IMAGE_TASK_TRACER:I = 0x2

.field public static final TAG:Ljava/lang/String; = "ImageManager"

.field private static fileTimeComparator:Ljava/util/Comparator; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private static getAllSDCardInfoRunnable:Ljava/lang/Runnable; = null

.field public static volatile hasScrolled:Z = false

.field private static imageFilenameFilter:Ljava/io/FilenameFilter; = null

.field public static volatile isInFriendFeed:Z = false

.field private static isMainProcess:Z = true

.field private static isStorageReallyCanwriteMap:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static isUseExternalStorage:Z = false

.field private static final localPhotoProcessCacheSize:I = 0x80000

.field private static mCachePath:Ljava/lang/String; = null

.field private static mDecodeExceptionMap:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mFilename2FileLengthMap:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile mHasLoadSDCardName:Z = false

.field private static mImageDecodeThreadPool:Ljava/util/concurrent/Executor; = null

.field private static volatile mImageTaskThreadPool:Ljava/util/concurrent/Executor; = null

.field private static volatile mInstance:Lcom/tencent/component/media/image/ImageManager; = null

.field private static mIsRegisterSdcardReceiver:Z = false

.field private static volatile mLoadAllImageFileFlag:Z = false

.field private static mLruFilename2TimeMap:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mSDCardName2PathMap:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mSaveLruFileTime:J = 0x0L

.field private static final mainProcessCacheSize:I = 0x40000

.field private static maxAvailableSize:J = 0x0L

.field private static maxAvailableSizePath:Ljava/lang/String; = null

.field private static maxCacheSize:J = 0x0L

.field private static maxDecodeFailCount:I = 0x0

.field private static final remainSizeFactor:F = 0.8f

.field private static sCachePath4SuperResolution:Ljava/lang/String; = null

.field public static sCloseNativeAndCache:Z = false

.field private static storeRootPath:Ljava/lang/String; = null

.field private static final threadCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final timeInterval:J = 0xea60L


# instance fields
.field private final MsdCardMountReceiver:Landroid/content/BroadcastReceiver;

.field private checkOldImageFileAndCleanRunnable:Ljava/lang/Runnable;

.field private checkStorageLowTime:J

.field private dispatcherLoop:Landroid/os/Looper;

.field private imageFileTracer:Lcom/tencent/component/media/image/IImageFileTracer;

.field private imageMemCacheSize:I

.field private isStorageLow:Z

.field mBitmapFactory:Lcom/tencent/component/media/image/IBitmapFactory;

.field mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

.field private mContext:Landroid/content/Context;

.field private mDecoder:Lcom/tencent/component/media/image/IDecoder;

.field private mFilename2FileMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mHasEntryNoCacheUrlKeyAndCacheTimeMap:Z

.field private mImageDownloader:Lcom/tencent/component/media/IDownloader;

.field private mImageGetNullOrCancelHandler:Lcom/tencent/component/media/utils/BaseHandler;

.field private mImageKey2SampleSizeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mImageKeyHash2DecodeOrDownloadMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Lcom/tencent/component/media/image/ImageKey;",
            ">;>;"
        }
    .end annotation
.end field

.field private mImageKeyHash2DrawableMap:Lcom/tencent/component/media/utils/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private mImageKeyHash2ImageMap:Lcom/tencent/component/media/utils/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/component/media/image/image/Image;",
            ">;"
        }
    .end annotation
.end field

.field private mImageKeyHash2UrlMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mImageKeyHash2WaitDecodeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Lcom/tencent/component/media/image/ImageKey;",
            ">;>;"
        }
    .end annotation
.end field

.field private mImagePath2AttriMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/media/image/ImageManager$ImageAttri;",
            ">;"
        }
    .end annotation
.end field

.field private mIntegerHashSet:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mMainHandler:Lcom/tencent/component/media/utils/BaseHandler;

.field private mNoCacheUrlKeyAndCacheTimeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mTotalFileSize:J

.field private mUrlKey2AllImageKeyMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mUrlKey2DownloadImageKeyMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->LOCK_mInstance:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->LOCK_mImageGetNullOrCancelHandler:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->LOCK_CacheMap:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->threadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->mDecodeExceptionMap:Ljava/util/HashMap;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    sput v0, Lcom/tencent/component/media/image/ImageManager;->maxDecodeFailCount:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->mCachePath:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, ""

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcom/tencent/component/media/image/ImageManager;->storeRootPath:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lcom/tencent/component/media/image/ImageManager;->mSDCardName2PathMap:Ljava/util/HashMap;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    sput-boolean v3, Lcom/tencent/component/media/image/ImageManager;->mHasLoadSDCardName:Z

    .line 57
    .line 58
    sput-object v2, Lcom/tencent/component/media/image/ImageManager;->maxAvailableSizePath:Ljava/lang/String;

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    sput-wide v4, Lcom/tencent/component/media/image/ImageManager;->maxAvailableSize:J

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/component/media/image/ImageManager$8;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/tencent/component/media/image/ImageManager$8;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lcom/tencent/component/media/image/ImageManager;->getAllSDCardInfoRunnable:Ljava/lang/Runnable;

    .line 70
    .line 71
    new-instance v2, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lcom/tencent/component/media/image/ImageManager;->isStorageReallyCanwriteMap:Ljava/util/HashMap;

    .line 77
    .line 78
    sput-boolean v3, Lcom/tencent/component/media/image/ImageManager;->mIsRegisterSdcardReceiver:Z

    .line 79
    .line 80
    const-wide/32 v6, 0x6400000

    .line 81
    .line 82
    .line 83
    sput-wide v6, Lcom/tencent/component/media/image/ImageManager;->MAX_SDCARD_SIZE_LIMIT:J

    .line 84
    .line 85
    const-wide/32 v8, 0x2800000

    .line 86
    .line 87
    .line 88
    sput-wide v8, Lcom/tencent/component/media/image/ImageManager;->MAX_INNER_SIZE_LIMIT:J

    .line 89
    .line 90
    sput-wide v6, Lcom/tencent/component/media/image/ImageManager;->maxCacheSize:J

    .line 91
    .line 92
    sput-boolean v1, Lcom/tencent/component/media/image/ImageManager;->isUseExternalStorage:Z

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/component/media/image/ImageManager$10;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/tencent/component/media/image/ImageManager$10;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lcom/tencent/component/media/image/ImageManager;->imageFilenameFilter:Ljava/io/FilenameFilter;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/component/media/image/ImageManager$11;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/tencent/component/media/image/ImageManager$11;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v1, Lcom/tencent/component/media/image/ImageManager;->fileTimeComparator:Ljava/util/Comparator;

    .line 107
    .line 108
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->mImageDecodeThreadPool:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/Object;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sput-object v1, Lcom/tencent/component/media/image/ImageManager;->LOCK_mImageDecodeThreadPool:Ljava/lang/Object;

    .line 116
    .line 117
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->mImageTaskThreadPool:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/Object;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->LOCK_mImageTaskThreadPool:Ljava/lang/Object;

    .line 125
    .line 126
    sput-boolean v3, Lcom/tencent/component/media/image/ImageManager;->mLoadAllImageFileFlag:Z

    .line 127
    .line 128
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileLengthMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    const/high16 v1, 0x3f400000    # 0.75f

    .line 138
    .line 139
    const/16 v2, 0x8

    .line 140
    .line 141
    const/16 v3, 0x32

    .line 142
    .line 143
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->mLruFilename2TimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    sput-wide v4, Lcom/tencent/component/media/image/ImageManager;->mSaveLruFileTime:J

    .line 149
    .line 150
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->INVALIDATE_URLS:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    return-void
.end method

.method constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->imageFileTracer:Lcom/tencent/component/media/image/IImageFileTracer;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->dispatcherLoop:Landroid/os/Looper;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageGetNullOrCancelHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2DrawableMap:Lcom/tencent/component/media/utils/LruCache;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2ImageMap:Lcom/tencent/component/media/utils/LruCache;

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2UrlMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mUrlKey2AllImageKeyMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageDownloader:Lcom/tencent/component/media/IDownloader;

    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2DecodeOrDownloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mNoCacheUrlKeyAndCacheTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-boolean v1, p0, Lcom/tencent/component/media/image/ImageManager;->mHasEntryNoCacheUrlKeyAndCacheTimeMap:Z

    .line 49
    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2WaitDecodeMap:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mUrlKey2DownloadImageKeyMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/component/media/image/ImageManager$1;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/component/media/image/ImageManager$1;-><init>(Lcom/tencent/component/media/image/ImageManager;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mIntegerHashSet:Ljava/lang/ThreadLocal;

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/component/media/utils/BaseHandler;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v2, v3}, Lcom/tencent/component/media/utils/BaseHandler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mMainHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput v0, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 86
    .line 87
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    iput-wide v2, p0, Lcom/tencent/component/media/image/ImageManager;->checkStorageLowTime:J

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/tencent/component/media/image/ImageManager;->isStorageLow:Z

    .line 92
    .line 93
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKey2SampleSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lcom/tencent/component/media/image/ImageManager;->mImagePath2AttriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    new-instance v4, Lcom/tencent/component/media/image/ImageManager$9;

    .line 108
    .line 109
    invoke-direct {v4, p0}, Lcom/tencent/component/media/image/ImageManager$9;-><init>(Lcom/tencent/component/media/image/ImageManager;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Lcom/tencent/component/media/image/ImageManager;->MsdCardMountReceiver:Landroid/content/BroadcastReceiver;

    .line 113
    .line 114
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    iput-wide v2, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/component/media/image/ImageManager$13;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lcom/tencent/component/media/image/ImageManager$13;-><init>(Lcom/tencent/component/media/image/ImageManager;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->checkOldImageFileAndCleanRunnable:Ljava/lang/Runnable;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->closeNativeAndinBitmap()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    sput-boolean v2, Lcom/tencent/component/media/image/ImageManager;->sCloseNativeAndCache:Z

    .line 145
    .line 146
    if-eqz v2, :cond_0

    .line 147
    .line 148
    sget-object v2, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v3, "wns closeNativeAndCache"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    const-string/jumbo v2, "meizu"

    .line 157
    .line 158
    .line 159
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_1

    .line 166
    .line 167
    sput-boolean v0, Lcom/tencent/component/media/image/ImageManager;->sCloseNativeAndCache:Z

    .line 168
    .line 169
    sget-object v2, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v3, "isMeizu closeNativeAndCache"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->getDispatcher()Landroid/os/Looper;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->dispatcherLoop:Landroid/os/Looper;

    .line 186
    .line 187
    if-nez v2, :cond_2

    .line 188
    .line 189
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 190
    .line 191
    const-string/jumbo v3, "Qzone_ImageManager_getnull_or_cancel"

    .line 192
    .line 193
    .line 194
    invoke-direct {v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->dispatcherLoop:Landroid/os/Looper;

    .line 205
    .line 206
    :cond_2
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 207
    .line 208
    const-string/jumbo v3, "activity"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Landroid/app/ActivityManager;

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object v4, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Lcom/tencent/component/media/ImageManagerEnv;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v5, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Lcom/tencent/component/media/ImageManagerEnv;->isMainProcess(Landroid/content/Context;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    sput-boolean v4, Lcom/tencent/component/media/image/ImageManager;->isMainProcess:Z

    .line 242
    .line 243
    const/high16 v4, 0x40000

    .line 244
    .line 245
    mul-int/2addr v4, v2

    .line 246
    if-eqz v3, :cond_3

    .line 247
    .line 248
    const-string/jumbo v5, ":localphoto"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_3

    .line 256
    .line 257
    const/high16 v3, 0x80000

    .line 258
    .line 259
    mul-int v4, v2, v3

    .line 260
    .line 261
    :cond_3
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3}, Lcom/tencent/component/media/ImageManagerEnv;->getMinMemoryClassInArt()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-ge v2, v3, :cond_4

    .line 270
    .line 271
    sput-boolean v0, Lcom/tencent/component/media/image/ImageManager;->sCloseNativeAndCache:Z

    .line 272
    .line 273
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v6, "minMemory closeNativeAndCache:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v6, ", minMem: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v0, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_4
    const v0, 0x4b000

    .line 306
    .line 307
    .line 308
    sub-int/2addr v4, v0

    .line 309
    iput v4, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getCacheMemRatio()F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const/high16 v3, 0x3f800000    # 1.0f

    .line 320
    .line 321
    cmpl-float v5, v0, v3

    .line 322
    .line 323
    if-lez v5, :cond_5

    .line 324
    .line 325
    move v0, v3

    .line 326
    :cond_5
    iget v3, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 327
    .line 328
    int-to-float v3, v3

    .line 329
    mul-float/2addr v3, v0

    .line 330
    float-to-int v3, v3

    .line 331
    iput v3, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 332
    .line 333
    sget-object v3, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v6, "imageMemCacheSize: "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget v6, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 347
    .line 348
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v6, " , drawableCacheRatio: "

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v0, ",memoryclass:"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v3, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getDecodeThreadPool()Ljava/util/concurrent/Executor;

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v4}, Lcom/tencent/component/media/image/ImageOptionSampleSize;->setSize(II)V

    .line 380
    .line 381
    .line 382
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->sCloseNativeAndCache:Z

    .line 383
    .line 384
    if-nez v0, :cond_9

    .line 385
    .line 386
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 387
    .line 388
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->isQzone(Landroid/content/Context;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const-wide v4, 0x3fe3333333333333L    # 0.6

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    const-wide v6, 0x3fd999999999999aL    # 0.4

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    if-eqz v0, :cond_6

    .line 403
    .line 404
    iget v0, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 405
    .line 406
    int-to-double v1, v0

    .line 407
    mul-double/2addr v1, v6

    .line 408
    double-to-int v1, v1

    .line 409
    int-to-double v6, v0

    .line 410
    mul-double/2addr v6, v4

    .line 411
    double-to-int v0, v6

    .line 412
    iput v0, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 413
    .line 414
    goto :goto_0

    .line 415
    :cond_6
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 416
    .line 417
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->isPicture(Landroid/content/Context;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_7

    .line 422
    .line 423
    iget v0, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 424
    .line 425
    int-to-double v1, v0

    .line 426
    mul-double/2addr v1, v4

    .line 427
    double-to-int v1, v1

    .line 428
    int-to-double v4, v0

    .line 429
    mul-double/2addr v4, v6

    .line 430
    double-to-int v0, v4

    .line 431
    iput v0, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 432
    .line 433
    goto :goto_0

    .line 434
    :cond_7
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 435
    .line 436
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->isMobileQQ(Landroid/content/Context;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_8

    .line 441
    .line 442
    iget v0, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 443
    .line 444
    int-to-double v1, v0

    .line 445
    const-wide v4, 0x3fd3333333333333L    # 0.3

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    mul-double/2addr v1, v4

    .line 451
    double-to-int v1, v1

    .line 452
    int-to-double v4, v0

    .line 453
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 454
    .line 455
    mul-double/2addr v4, v6

    .line 456
    double-to-int v0, v4

    .line 457
    iput v0, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 458
    .line 459
    :cond_8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v2, "ImageLoader----imageMemCacheSize = "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget v2, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v3, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lcom/tencent/component/media/image/ByteArrayPool;

    .line 483
    .line 484
    new-instance v2, Lcom/tencent/component/media/image/ImageManager$2;

    .line 485
    .line 486
    invoke-direct {v2, p0}, Lcom/tencent/component/media/image/ImageManager$2;-><init>(Lcom/tencent/component/media/image/ImageManager;)V

    .line 487
    .line 488
    .line 489
    invoke-direct {v0, v2}, Lcom/tencent/component/media/image/ByteArrayPool;-><init>(Lcom/tencent/component/media/image/PoolParams;)V

    .line 490
    .line 491
    .line 492
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 493
    .line 494
    new-instance v0, Lcom/tencent/component/media/image/ReuseBitmapCacheProxy;

    .line 495
    .line 496
    new-instance v2, Lcom/tencent/component/media/image/ImageManager$3;

    .line 497
    .line 498
    invoke-direct {v2, p0}, Lcom/tencent/component/media/image/ImageManager$3;-><init>(Lcom/tencent/component/media/image/ImageManager;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v0, v2, v1}, Lcom/tencent/component/media/image/ReuseBitmapCacheProxy;-><init>(Lcom/tencent/component/media/image/PoolParams;I)V

    .line 502
    .line 503
    .line 504
    new-instance v1, Lcom/tencent/component/media/image/ArtDecoder;

    .line 505
    .line 506
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 507
    .line 508
    invoke-direct {v1, v2, v0}, Lcom/tencent/component/media/image/ArtDecoder;-><init>(Lcom/tencent/component/media/image/ByteArrayPool;Lcom/tencent/component/media/image/BitmapPool;)V

    .line 509
    .line 510
    .line 511
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 512
    .line 513
    new-instance v1, Lcom/tencent/component/media/image/IBitmapFactory$ArtBitmapFactory;

    .line 514
    .line 515
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 516
    .line 517
    iget-object v4, p0, Lcom/tencent/component/media/image/ImageManager;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 518
    .line 519
    invoke-direct {v1, v2, v4}, Lcom/tencent/component/media/image/IBitmapFactory$ArtBitmapFactory;-><init>(Lcom/tencent/component/media/image/ByteArrayPool;Lcom/tencent/component/media/image/IDecoder;)V

    .line 520
    .line 521
    .line 522
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mBitmapFactory:Lcom/tencent/component/media/image/IBitmapFactory;

    .line 523
    .line 524
    invoke-static {v0}, Lcom/tencent/component/media/image/BitmapReference;->setGlobalReleaser(Lcom/tencent/component/media/image/Releaser;)V

    .line 525
    .line 526
    .line 527
    :cond_9
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 528
    .line 529
    if-nez v0, :cond_a

    .line 530
    .line 531
    new-instance v0, Lcom/tencent/component/media/image/DefaultDecoder;

    .line 532
    .line 533
    invoke-direct {v0}, Lcom/tencent/component/media/image/DefaultDecoder;-><init>()V

    .line 534
    .line 535
    .line 536
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 537
    .line 538
    new-instance v0, Lcom/tencent/component/media/image/IBitmapFactory$DefaultBitmapFactory;

    .line 539
    .line 540
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 541
    .line 542
    invoke-direct {v0, v1}, Lcom/tencent/component/media/image/IBitmapFactory$DefaultBitmapFactory;-><init>(Lcom/tencent/component/media/image/IDecoder;)V

    .line 543
    .line 544
    .line 545
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mBitmapFactory:Lcom/tencent/component/media/image/IBitmapFactory;

    .line 546
    .line 547
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    const-string/jumbo v1, "ImageManager() mDecoder:"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v3, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->registerSdCardMountReceiver()V

    .line 571
    .line 572
    .line 573
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->getAllSDCardInfo()V

    .line 574
    .line 575
    .line 576
    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->isMainProcess:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$100(Lcom/tencent/component/media/image/ImageManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->getAllSDCardInfoRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1100()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mSDCardName2PathMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1202(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/component/media/image/ImageManager;->maxAvailableSizePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/component/media/image/ImageManager;->maxAvailableSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1302(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/component/media/image/ImageManager;->maxAvailableSize:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic access$1400(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageManager;->updateStorage(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageManager;->isStorageReallyCanwrite(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1602(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/component/media/image/ImageManager;->mCachePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->isStorageReallyCanwriteMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1802(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/component/media/image/ImageManager;->mHasLoadSDCardName:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mDecodeExceptionMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/tencent/component/media/image/ImageManager;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageManager;->handleImageGetNull(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/tencent/component/media/image/ImageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->getAllSDCardInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/component/media/image/ImageManager;->mLoadAllImageFileFlag:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2202(Lcom/tencent/component/media/image/ImageManager;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$2300(Lcom/tencent/component/media/image/ImageManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileLengthMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2500()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mLruFilename2TimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2600(Lcom/tencent/component/media/image/ImageManager;)Lcom/tencent/component/media/utils/BaseHandler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$2700()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->threadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2800(Lcom/tencent/component/media/image/ImageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->checkOldImageFileAndClean()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/tencent/component/media/image/ImageManager;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageManager;->checkSaveLruFileTime(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/component/media/image/ImageManager;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageManager;->handlerImageCancelMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/component/media/image/ImageManager;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageManager;->handleIamgeTracer(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/component/media/image/ImageManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2UrlMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/component/media/image/ImageManager;Lcom/tencent/component/media/image/ImageKey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageManager;->handlerImageDecodeMessage(Lcom/tencent/component/media/image/ImageKey;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/component/media/image/ImageManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2DecodeOrDownloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/component/media/image/ImageManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/component/media/image/ImageManager;->mHasEntryNoCacheUrlKeyAndCacheTimeMap:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/component/media/image/ImageManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageManager;->mNoCacheUrlKeyAndCacheTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkOldImageFileAndClean()V
    .locals 14

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->isMainProcess:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->mLoadAllImageFileFlag:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 11
    .line 12
    sget-wide v2, Lcom/tencent/component/media/image/ImageManager;->maxCacheSize:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    const-string/jumbo v2, "imageV2"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "image"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    array-length v4, v2

    .line 60
    if-lez v4, :cond_2

    .line 61
    .line 62
    array-length v4, v2

    .line 63
    move v5, v1

    .line 64
    :goto_0
    if-ge v5, v4, :cond_2

    .line 65
    .line 66
    aget-object v6, v2, v5

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 93
    .line 94
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->imageFilenameFilter:Ljava/io/FilenameFilter;

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    array-length v4, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 118
    if-lez v4, :cond_5

    .line 119
    .line 120
    move v4, v1

    .line 121
    move v5, v4

    .line 122
    :goto_2
    :try_start_2
    array-length v6, v0

    .line 123
    if-ge v4, v6, :cond_6

    .line 124
    .line 125
    aget-object v6, v0, v4

    .line 126
    .line 127
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    aget-object v6, v0, v4

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Lcom/tencent/component/media/image/ImageManager;->parseInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    sget-object v8, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileLengthMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/lang/Integer;

    .line 151
    .line 152
    if-nez v8, :cond_4

    .line 153
    .line 154
    aget-object v8, v0, v4

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    long-to-int v8, v8

    .line 161
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v9, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileLengthMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    add-int/2addr v5, v7

    .line 179
    aget-object v7, v0, v4

    .line 180
    .line 181
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move v5, v1

    .line 190
    goto :goto_4

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    move v5, v1

    .line 193
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_4
    int-to-long v4, v5

    .line 197
    iput-wide v4, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 198
    .line 199
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 200
    .line 201
    const/4 v0, 0x1

    .line 202
    sput-boolean v0, Lcom/tencent/component/media/image/ImageManager;->mLoadAllImageFileFlag:Z

    .line 203
    .line 204
    iget-wide v4, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 205
    .line 206
    sget-wide v6, Lcom/tencent/component/media/image/ImageManager;->maxCacheSize:J

    .line 207
    .line 208
    cmp-long v2, v4, v6

    .line 209
    .line 210
    if-gez v2, :cond_7

    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string/jumbo v4, "vivo"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    :try_start_3
    sget-wide v4, Lcom/tencent/component/media/image/ImageManager;->maxCacheSize:J

    .line 229
    .line 230
    long-to-float v4, v4

    .line 231
    const v5, 0x3f4ccccd    # 0.8f

    .line 232
    .line 233
    .line 234
    mul-float/2addr v4, v5

    .line 235
    float-to-long v4, v4

    .line 236
    sget-object v6, Lcom/tencent/component/media/image/ImageManager;->mLruFilename2TimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 237
    .line 238
    invoke-direct {p0, v6}, Lcom/tencent/component/media/image/ImageManager;->loadLruFileTime(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lcom/tencent/component/media/image/ImageManager;->fileTimeComparator:Ljava/util/Comparator;

    .line 242
    .line 243
    invoke-static {v3, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    sub-int/2addr v6, v0

    .line 251
    :goto_5
    if-lez v6, :cond_b

    .line 252
    .line 253
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/io/File;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    sget-object v9, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileLengthMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    .line 265
    invoke-static {v8}, Lcom/tencent/component/media/image/ImageManager;->parseInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Ljava/lang/Integer;

    .line 278
    .line 279
    if-nez v9, :cond_8

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    long-to-int v9, v9

    .line 286
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    :cond_8
    iget-object v10, p0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-wide v10, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    int-to-long v12, v9

    .line 302
    sub-long/2addr v10, v12

    .line 303
    iput-wide v10, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 306
    .line 307
    .line 308
    sget-object v7, Lcom/tencent/component/media/image/ImageManager;->mLruFilename2TimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 309
    .line 310
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    if-eqz v2, :cond_9

    .line 314
    .line 315
    add-int/lit8 v1, v1, 0x1

    .line 316
    .line 317
    rem-int/lit8 v7, v1, 0x14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 318
    .line 319
    if-nez v7, :cond_9

    .line 320
    .line 321
    const-wide/16 v7, 0x64

    .line 322
    .line 323
    :try_start_4
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 324
    .line 325
    .line 326
    :catch_0
    :cond_9
    :try_start_5
    iget-wide v7, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 327
    .line 328
    cmp-long v7, v7, v4

    .line 329
    .line 330
    if-gez v7, :cond_a

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_a
    add-int/lit8 v6, v6, -0x1

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_b
    :goto_6
    sget-object v1, Lcom/tencent/component/media/image/ImageManager;->mLruFilename2TimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 337
    .line 338
    invoke-direct {p0, v1, v0}, Lcom/tencent/component/media/image/ImageManager;->forceSaveLruFileTime(Ljava/util/concurrent/ConcurrentHashMap;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :catchall_3
    move-exception v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 344
    .line 345
    .line 346
    :goto_7
    return-void
.end method

.method private checkSaveLruFileTime(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->isMainProcess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lcom/tencent/component/media/image/ImageManager;->mSaveLruFileTime:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    sput-wide v0, Lcom/tencent/component/media/image/ImageManager;->mSaveLruFileTime:J

    .line 19
    .line 20
    invoke-direct {p0, p1, v5}, Lcom/tencent/component/media/image/ImageManager;->forceSaveLruFileTime(Ljava/util/concurrent/ConcurrentHashMap;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sub-long v2, v0, v2

    .line 25
    .line 26
    const-wide/32 v6, 0xea60

    .line 27
    .line 28
    .line 29
    cmp-long v2, v2, v6

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    sput-wide v0, Lcom/tencent/component/media/image/ImageManager;->mSaveLruFileTime:J

    .line 34
    .line 35
    invoke-direct {p0, p1, v5}, Lcom/tencent/component/media/image/ImageManager;->forceSaveLruFileTime(Ljava/util/concurrent/ConcurrentHashMap;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private clearAllImageFile()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileLengthMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mLruFilename2TimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/component/media/image/DecodeImageTask;->clearImageKey2SampleSizeMap()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/component/media/image/DecodeImageTask;->clearImagePath2AttriMap()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/component/media/image/DecodeImageTask;->clearImagePath2RotationMap()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    array-length v1, v0

    .line 59
    if-lez v1, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_0
    array-length v2, v0

    .line 63
    if-ge v1, v2, :cond_0

    .line 64
    .line 65
    aget-object v2, v0, v1

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method

.method private evictAll()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/ImageManagerEnv;->isMainProcess(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->getDrawableCache()Lcom/tencent/component/media/utils/LruCache;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/component/media/utils/LruCache;->evictAll()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private forceSaveLruFileTime(Ljava/util/concurrent/ConcurrentHashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "imagelru.usetime"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    :goto_0
    const/4 v1, 0x0

    .line 48
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 49
    .line 50
    invoke-direct {v2, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "|"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "\r\n"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    move-object v1, v2

    .line 121
    goto :goto_3

    .line 122
    :catch_0
    move-exception p1

    .line 123
    move-object v1, v2

    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    goto :goto_3

    .line 127
    :catch_1
    move-exception p1

    .line 128
    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :catch_2
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :goto_3
    if-eqz v1, :cond_2

    .line 143
    .line 144
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catch_3
    move-exception p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_4
    throw p1

    .line 153
    :cond_3
    :goto_5
    return-void
.end method

.method private get(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/component/media/ImageManagerEnv;->isQQProcess(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->getDrawableCache()Lcom/tencent/component/media/utils/LruCache;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/utils/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/component/media/ImageManagerEnv;->getQQImagecache()Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v1, p1}, Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    instance-of v1, p1, Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    return-object v0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private getAllSDCardInfo()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->mHasLoadSDCardName:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/component/media/image/ImageManager;->mHasLoadSDCardName:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/component/media/image/ImageManager$7;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/component/media/image/ImageManager$7;-><init>(Lcom/tencent/component/media/image/ImageManager;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x2710

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static getCachePath(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mCachePath:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/component/media/image/ImageManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/ImageManager;->mCachePath:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "imageV2"

    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v1, v2, v2}, Lcom/tencent/component/media/image/ImageManager;->getStorePath(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/component/media/image/ImageManager;->mCachePath:Ljava/lang/String;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/component/media/image/ImageManager;->mCachePath:Ljava/lang/String;

    return-object p0
.end method

.method public static getCachePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0, v0}, Lcom/tencent/component/media/image/ImageManager;->getStorePath(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getCachePathNocache(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "nocache"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static getCachePathNocacheOrCreateIfInexistence(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageManager;->getCachePathNocache(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public static getCachePathSR(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->sCachePath4SuperResolution:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/component/media/image/ImageManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/ImageManager;->sCachePath4SuperResolution:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "image_sr"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v1, v2, v2}, Lcom/tencent/component/media/image/ImageManager;->getStorePath(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sput-object p0, Lcom/tencent/component/media/image/ImageManager;->sCachePath4SuperResolution:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/component/media/image/ImageManager;->sCachePath4SuperResolution:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
.end method

.method private static getDecodeThreadPool()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mImageDecodeThreadPool:Ljava/util/concurrent/Executor;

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
    sget-boolean v1, Lcom/tencent/component/media/image/ImageManager;->isMainProcess:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/ImageManagerEnv;->getDecodeThreadNum(Z)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/component/media/ImageManagerEnv;->getExecutor()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lcom/tencent/component/media/image/ImageManager;->mImageDecodeThreadPool:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/component/media/image/ImageManager$12;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/component/media/image/ImageManager$12;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->mImageDecodeThreadPool:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mImageDecodeThreadPool:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    return-object v0
.end method

.method public static getDrawableAllocSize(Landroid/graphics/drawable/Drawable;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageManager;->getDrawableAllocSize(Landroid/graphics/drawable/Drawable;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    instance-of v1, p0, Lcom/tencent/component/media/photogif/PhotoGifDrawable;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_2
    instance-of v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    check-cast p0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getAllocationByteCount()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    long-to-int v0, v0

    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_3
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/tencent/component/media/utils/BitmapUtils;->getBitmapAllocSize(Landroid/graphics/Bitmap;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    instance-of v1, p0, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    check-cast p0, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    instance-of v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    check-cast p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->getByteCount()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_6
    instance-of v1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    check-cast p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->getByteCount()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    instance-of v1, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    check-cast p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_c

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_c

    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/component/media/utils/BitmapUtils;->getBitmapAllocSize(Landroid/graphics/Bitmap;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_0

    .line 112
    :cond_8
    instance-of v1, p0, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 113
    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    check-cast p0, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/component/media/image/region/RegionDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_c

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_c

    .line 129
    .line 130
    invoke-static {p0}, Lcom/tencent/component/media/utils/BitmapUtils;->getBitmapAllocSize(Landroid/graphics/Bitmap;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_0

    .line 135
    :cond_9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    const/4 v1, 0x1

    .line 144
    if-ge v0, v1, :cond_a

    .line 145
    .line 146
    move v0, v1

    .line 147
    :cond_a
    if-ge p0, v1, :cond_b

    .line 148
    .line 149
    move p0, v1

    .line 150
    :cond_b
    mul-int/2addr p0, v0

    .line 151
    mul-int/lit8 v0, p0, 0x4

    .line 152
    .line 153
    :cond_c
    :goto_0
    return v0
.end method

.method private getDrawableCache()Lcom/tencent/component/media/utils/LruCache;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2DrawableMap:Lcom/tencent/component/media/utils/LruCache;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->LOCK_CacheMap:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2DrawableMap:Lcom/tencent/component/media/utils/LruCache;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/component/media/image/ImageManager$5;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/tencent/component/media/image/ImageManager$5;-><init>(Lcom/tencent/component/media/image/ImageManager;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2DrawableMap:Lcom/tencent/component/media/utils/LruCache;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2DrawableMap:Lcom/tencent/component/media/utils/LruCache;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "\u95ee\u9898\u63cf\u8ff0"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskConst;->getImageTaskErrorDescription(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "failCode"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "filePath"

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "url"

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method private getImageCache()Lcom/tencent/component/media/utils/LruCache;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/component/media/image/image/Image;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2ImageMap:Lcom/tencent/component/media/utils/LruCache;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->LOCK_CacheMap:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2ImageMap:Lcom/tencent/component/media/utils/LruCache;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/component/media/image/ImageManager$6;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/tencent/component/media/image/ImageManager$6;-><init>(Lcom/tencent/component/media/image/ImageManager;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2ImageMap:Lcom/tencent/component/media/utils/LruCache;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2ImageMap:Lcom/tencent/component/media/utils/LruCache;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/component/media/image/ImageManager;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mInstance:Lcom/tencent/component/media/image/ImageManager;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->LOCK_mInstance:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/ImageManager;->mInstance:Lcom/tencent/component/media/image/ImageManager;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/component/media/image/ImageManager;

    invoke-direct {v1}, Lcom/tencent/component/media/image/ImageManager;-><init>()V

    sput-object v1, Lcom/tencent/component/media/image/ImageManager;->mInstance:Lcom/tencent/component/media/image/ImageManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mInstance:Lcom/tencent/component/media/image/ImageManager;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageManager;
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object p0

    return-object p0
.end method

.method public static getLocalFileByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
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
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p0, p2}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    new-instance p2, Ljava/io/File;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-static {p1, p0}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/tencent/sharpP/SharpPUtils;->deleteSharppCacheFileIfNessary(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p2
.end method

.method private getNocacheFilePath(Lcom/tencent/component/media/image/ImageKey;Z)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageManager;->getCachePathNocacheOrCreateIfInexistence(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/component/media/image/ImageManager;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageManager;->getCachePathNocache(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/component/media/image/ImageManager;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public static getStorePath(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo p3, "qzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-wide v3, Lcom/tencent/component/media/image/ImageManager;->MAX_INNER_SIZE_LIMIT:J

    .line 13
    .line 14
    sput-wide v3, Lcom/tencent/component/media/image/ImageManager;->maxCacheSize:J

    .line 15
    .line 16
    sput-boolean v1, Lcom/tencent/component/media/image/ImageManager;->isUseExternalStorage:Z

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p2, "mounted"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/io/File;->canWrite()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sput-object p2, Lcom/tencent/component/media/image/ImageManager;->storeRootPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {p2, v2}, Lcom/tencent/component/media/ImageManagerEnv;->getImageCacheDir(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v0, p2

    .line 89
    :cond_0
    sget-wide v3, Lcom/tencent/component/media/image/ImageManager;->MAX_SDCARD_SIZE_LIMIT:J

    .line 90
    .line 91
    sput-wide v3, Lcom/tencent/component/media/image/ImageManager;->maxCacheSize:J

    .line 92
    .line 93
    sput-boolean v2, Lcom/tencent/component/media/image/ImageManager;->isUseExternalStorage:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    sget-boolean p2, Lcom/tencent/component/media/image/ImageManager;->isUseExternalStorage:Z

    .line 101
    .line 102
    if-nez p2, :cond_2

    .line 103
    .line 104
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sput-object p2, Lcom/tencent/component/media/image/ImageManager;->storeRootPath:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2, v1}, Lcom/tencent/component/media/ImageManagerEnv;->getImageCacheDir(Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_2

    .line 127
    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_2
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_3

    .line 163
    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_3
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_4

    .line 184
    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :cond_4
    new-instance p2, Ljava/io/File;

    .line 201
    .line 202
    new-instance p3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_5

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_6

    .line 238
    .line 239
    new-instance p2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :cond_6
    return-object p1
.end method

.method private handleIamgeTracer(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/component/media/image/ImageKey;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/component/media/image/ImageKey;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->traceImageGet(Lcom/tencent/component/media/image/ImageKey;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast v0, Lcom/tencent/component/media/image/ImageKey;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {v0, p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->traceImageGet(Lcom/tencent/component/media/image/ImageKey;Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private handleImageGetNull(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/component/media/image/ImageKey;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/component/media/image/ImageKey;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 16
    .line 17
    iget-byte v0, p1, Lcom/tencent/component/media/image/ImageKey;->flag:B

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->recycle()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskBuilder;->buildImageTask(Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/ImageTask;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageMsgGetNullRecord(I)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageTask;->excuteTask()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private handlerImageCancelMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/component/media/image/ImageKey;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/component/media/image/ImageKey;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTracer;->cancel(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskManager;->cancelImageTask(Lcom/tencent/component/media/image/ImageKey;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/component/media/image/ImageTaskManager;->getInstance()Lcom/tencent/component/media/image/ImageTaskManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageTaskManager;->cancelDownload(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private handlerImageDecodeMessage(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 0

    .line 1
    return-void
.end method

.method private imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageGetNullOrCancelHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->LOCK_mImageGetNullOrCancelHandler:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageGetNullOrCancelHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/component/media/image/ImageManager$4;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->dispatcherLoop:Landroid/os/Looper;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/tencent/component/media/image/ImageManager$4;-><init>(Lcom/tencent/component/media/image/ImageManager;Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageGetNullOrCancelHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mImageGetNullOrCancelHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 27
    .line 28
    return-object v0
.end method

.method public static invalidateMemCache(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->INVALIDATE_URLS:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private isAvailableStorageSizeLow()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/os/StatFs;

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/component/media/image/ImageManager;->storeRootPath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    int-to-long v4, v1

    .line 19
    mul-long/2addr v2, v4

    .line 20
    const-wide/32 v4, 0x500000

    .line 21
    .line 22
    .line 23
    cmp-long v1, v2, v4

    .line 24
    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_0
    return v0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public static isNetworkUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/utils/QZoneImageDecodeUtils;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static isStorageReallyCanwrite(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->isStorageReallyCanwriteMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Ljava/io/File;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "/qz"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/tencent/component/media/image/ImageManager;->isStorageReallyCanwriteMap:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method private loadLruFileTime(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "imagelru.usetime"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/io/BufferedReader;

    .line 37
    .line 38
    new-instance v2, Ljava/io/FileReader;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const-string/jumbo v2, "|"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    array-length v2, v1

    .line 62
    const/4 v3, 0x2

    .line 63
    if-ne v2, v3, :cond_0

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    aget-object v2, v1, v2

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    aget-object v1, v1, v3

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Integer;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-le v1, v3, :cond_0

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method private static parseInt(Ljava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public static post(Ljava/lang/Runnable;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getDecodeThreadPool()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/component/media/image/ImageManager$Job;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/component/media/image/ImageManager$Job;-><init>(Ljava/lang/Runnable;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private put(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/ImageManagerEnv;->isQQProcess(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->getDrawableCache()Lcom/tencent/component/media/utils/LruCache;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/utils/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getQQImagecache()Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private putImageKey(Ljava/util/Map;ILcom/tencent/component/media/image/ImageKey;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Lcom/tencent/component/media/image/ImageKey;",
            ">;>;I",
            "Lcom/tencent/component/media/image/ImageKey;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/HashSet;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method private putImageKeyList(Ljava/util/Map;ILjava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Lcom/tencent/component/media/image/ImageKey;",
            ">;>;I",
            "Ljava/util/HashSet<",
            "Lcom/tencent/component/media/image/ImageKey;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/HashSet;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method private registerSdCardMountReceiver()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "android.intent.action.MEDIA_EJECT"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "android.intent.action.MEDIA_MOUNTED"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "android.intent.action.MEDIA_REMOVED"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "android.intent.action.MEDIA_UNMOUNTED"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "file"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->MsdCardMountReceiver:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    sput-boolean v0, Lcom/tencent/component/media/image/ImageManager;->mIsRegisterSdcardReceiver:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private remove(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/ImageManagerEnv;->isQQProcess(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->getDrawableCache()Lcom/tencent/component/media/utils/LruCache;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/utils/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getQQImagecache()Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;->remove(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method static removeInvalidatedUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->INVALIDATE_URLS:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    return v1
.end method

.method private unregisterSdCardMountReceiver()V
    .locals 2

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->mIsRegisterSdcardReceiver:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->MsdCardMountReceiver:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-boolean v0, Lcom/tencent/component/media/image/ImageManager;->mIsRegisterSdcardReceiver:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method private static updateStorage(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 14
    .line 15
    new-instance v2, Ljava/io/FileReader;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "dev_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, " "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    array-length v0, p0

    .line 46
    const/4 v2, 0x3

    .line 47
    if-lt v0, v2, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aget-object v0, p0, v0

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aget-object p0, p0, v2

    .line 54
    .line 55
    new-instance v2, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/component/media/image/ImageManager;->mSDCardName2PathMap:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :catch_0
    move-exception p0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object v1, p0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception v0

    .line 86
    move-object v1, p0

    .line 87
    move-object p0, v0

    .line 88
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :catch_2
    move-exception p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    :goto_2
    if-eqz v1, :cond_2

    .line 104
    .line 105
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_3
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_3
    throw p0

    .line 114
    :cond_3
    :goto_4
    return-void
.end method

.method public static urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "file://"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x7

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method canDownloadImage(Lcom/tencent/component/media/image/ImageKey;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/component/media/image/ImageManager;->checkStorageLowTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x1388

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/component/media/image/ImageManager;->checkStorageLowTime:J

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->isAvailableStorageSizeLow()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageManager;->isStorageLow:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->clearAllImageFile()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->isAvailableStorageSizeLow()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageManager;->isStorageLow:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->isUseExternalStorage:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->maxAvailableSizePath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v2, "imageV2"

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/component/media/image/ImageManager;->getStorePath(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->mCachePath:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4, v3}, Lcom/tencent/component/media/image/ImageManager;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->clearAllImageFile()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->isAvailableStorageSizeLow()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageManager;->isStorageLow:Z

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/component/media/image/ImageManager;->getStorePath(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->mCachePath:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageManager;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->clearAllImageFile()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->isAvailableStorageSizeLow()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput-boolean p1, p0, Lcom/tencent/component/media/image/ImageManager;->isStorageLow:Z

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/component/media/image/ImageManager;->getStorePath(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lcom/tencent/component/media/image/ImageManager;->mCachePath:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageManager;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->clearAllImageFile()V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->isAvailableStorageSizeLow()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput-boolean p1, p0, Lcom/tencent/component/media/image/ImageManager;->isStorageLow:Z

    .line 193
    .line 194
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/component/media/image/ImageManager;->isStorageLow:Z

    .line 195
    .line 196
    if-eqz p1, :cond_2

    .line 197
    .line 198
    sget-boolean p1, Lcom/tencent/component/media/image/ImageManager;->isMainProcess:Z

    .line 199
    .line 200
    if-eqz p1, :cond_2

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 207
    .line 208
    const-string/jumbo v2, "\u624b\u673a\u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3\uff0c\u56fe\u7247\u65e0\u6cd5\u4e0b\u8f7d\u5c55\u793a\uff0c\u8bf7\u53ca\u65f6\u6e05\u7406\uff01"

    .line 209
    .line 210
    .line 211
    const/16 v4, 0x11

    .line 212
    .line 213
    invoke-virtual {p1, v1, v0, v2, v4}, Lcom/tencent/component/media/ImageManagerEnv;->showToast(ILandroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 214
    .line 215
    .line 216
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/component/media/image/ImageManager;->isStorageLow:Z

    .line 217
    .line 218
    xor-int/2addr p1, v3

    .line 219
    return p1
.end method

.method public cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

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
    invoke-static {}, Lcom/tencent/component/media/image/ImageKey;->obtain()Lcom/tencent/component/media/image/ImageKey;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageKey;->setUrl(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 18
    .line 19
    invoke-static {p3}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    iput p2, p1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public capacity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/ImageManager;->imageMemCacheSize:I

    .line 2
    .line 3
    return v0
.end method

.method checkBitmapDecodeFailCount(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mDecodeExceptionMap:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget v2, Lcom/tencent/component/media/image/ImageManager;->maxDecodeFailCount:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->getMaxNumOfDecodingFailures()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sput v2, Lcom/tencent/component/media/image/ImageManager;->maxDecodeFailCount:I

    .line 32
    .line 33
    if-gt v2, v3, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    sput v2, Lcom/tencent/component/media/image/ImageManager;->maxDecodeFailCount:I

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v3, "--maxDecodeFailCount<=-1,so set default value: 3."

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget v3, Lcom/tencent/component/media/image/ImageManager;->maxDecodeFailCount:I

    .line 51
    .line 52
    if-lt v2, v3, :cond_1

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/tencent/component/media/image/ImageManager;->removeImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mDecodeExceptionMap:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v2, Lcom/tencent/component/media/image/ImageManager;->mDecodeExceptionMap:Ljava/util/HashMap;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v1

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->mDecodeExceptionMap:Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method public checkCleanImageLocalFile()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->isMainProcess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/component/media/image/ImageManager$14;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/ImageManager$14;-><init>(Lcom/tencent/component/media/image/ImageManager;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->post(Ljava/lang/Runnable;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->isMainProcess:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->mLoadAllImageFileFlag:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-boolean v0, Lcom/tencent/component/media/image/ImageManager;->mLoadAllImageFileFlag:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 27
    .line 28
    sget-wide v2, Lcom/tencent/component/media/image/ImageManager;->maxCacheSize:J

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->checkOldImageFileAndCleanRunnable:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->checkOldImageFileAndCleanRunnable:Ljava/lang/Runnable;

    .line 48
    .line 49
    const-wide/16 v2, 0x3e8

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public clear(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mUrlKey2AllImageKeyMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/component/media/image/ImageManager;->remove(I)V

    .line 19
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2UrlMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public clear(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 6
    invoke-static {}, Lcom/tencent/component/media/image/ImageKey;->obtain()Lcom/tencent/component/media/image/ImageKey;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageKey;->setUrl(Ljava/lang/String;)V

    .line 8
    iput-object p2, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    move-result p1

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageManager;->remove(I)V

    .line 11
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2UrlMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->recycle()V

    return-void
.end method

.method public clear(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->evictAll()V

    .line 2
    invoke-static {}, Lcom/tencent/component/media/image/ImageKey;->clearAndInitSize()V

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->clearAllImageFile()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/component/media/image/ImageManager;->mUrlKey2AllImageKeyMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 5
    iget-object p1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2UrlMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public clearMemoryCache()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/ImageManager;->clear(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mBitmapFactory:Lcom/tencent/component/media/image/IBitmapFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/component/media/image/IBitmapFactory;->createBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getDecoder()Lcom/tencent/component/media/image/IDecoder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 2
    .line 3
    return-object v0
.end method

.method getDrawbleFromCache(Lcom/tencent/component/media/image/ImageKey;)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageManager;->removeInvalidatedUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ImageManager;->clear(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/component/media/image/ImageManager;->get(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/component/media/image/ImageManager;->mHasEntryNoCacheUrlKeyAndCacheTimeMap:Z

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageManager;->mNoCacheUrlKeyAndCacheTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "getDrawbleFromCache, use no-cache, url = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v5, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ", cache_time = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v3, v4}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lcom/tencent/component/media/ImageManagerEnv;->getNoCacheImageExpiredTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    sub-long/2addr v6, v8

    .line 96
    const-wide/16 v8, 0x3e8

    .line 97
    .line 98
    mul-long/2addr v4, v8

    .line 99
    cmp-long v2, v6, v4

    .line 100
    .line 101
    if-ltz v2, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mNoCacheUrlKeyAndCacheTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mNoCacheUrlKeyAndCacheTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    iput-boolean v1, p0, Lcom/tencent/component/media/image/ImageManager;->mHasEntryNoCacheUrlKeyAndCacheTimeMap:Z

    .line 120
    .line 121
    :cond_2
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lcom/tencent/component/media/image/ImageManager;->clear(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "getDrawbleFromCache, clear no-cache memory, url = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v3, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    new-instance v0, Ljava/io/File;

    .line 159
    .line 160
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "getDrawbleFromCache, use no-cache drawable, url="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, ", file length="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v3, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    move-object v0, v1

    .line 202
    :goto_0
    return-object v0
.end method

.method public getImage(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageKey;->obtain()Lcom/tencent/component/media/image/ImageKey;

    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/ImageKey;->setUrl(Lcom/tencent/component/media/image/ImageUrl;)V

    .line 31
    iput-object p3, v1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 32
    iput-byte p4, v1, Lcom/tencent/component/media/image/ImageKey;->flag:B

    .line 33
    iput-object p2, v1, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    const/4 p1, 0x0

    if-nez p3, :cond_1

    move p2, p1

    goto :goto_0

    .line 34
    :cond_1
    iget-boolean p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    :goto_0
    iput-boolean p2, v1, Lcom/tencent/component/media/image/ImageKey;->needCallBackProcessPercent:Z

    .line 35
    iput-object p5, v1, Lcom/tencent/component/media/image/ImageKey;->imglistener:Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;

    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/component/media/image/ImageManager;->getDrawbleFromCache(Lcom/tencent/component/media/image/ImageKey;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 p4, 0x2

    if-eqz p2, :cond_5

    .line 37
    sget-boolean p1, Lcom/tencent/component/media/image/ImageManager;->isInFriendFeed:Z

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    iget-boolean p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->isPreDecode:Z

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/tencent/component/media/image/ImageManager;->hasScrolled:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->disableHitRateReport:Z

    if-nez p1, :cond_2

    .line 38
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 39
    iput p4, p1, Landroid/os/Message;->what:I

    .line 40
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p4, 0x10

    .line 41
    iput p4, p1, Landroid/os/Message;->arg1:I

    .line 42
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    if-eqz p3, :cond_3

    .line 43
    iget-boolean p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    const/4 p3, 0x1

    if-eq p1, p3, :cond_4

    .line 44
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/component/media/image/ImageKey;->recycle()V

    :cond_4
    return-object p2

    .line 45
    :cond_5
    sget-boolean p2, Lcom/tencent/component/media/image/ImageManager;->isInFriendFeed:Z

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    iget-boolean p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->isPreDecode:Z

    if-nez p2, :cond_6

    sget-boolean p2, Lcom/tencent/component/media/image/ImageManager;->hasScrolled:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->disableHitRateReport:Z

    if-nez p2, :cond_6

    .line 46
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 47
    iput p4, p2, Landroid/os/Message;->what:I

    .line 48
    iput-object v1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 50
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    move-result p2

    invoke-static {p2}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageMsgGetNullRecord(I)V

    .line 52
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 53
    iput p1, p2, Landroid/os/Message;->what:I

    .line 54
    iput-object v1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v0
.end method

.method public getImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageKey;->obtain()Lcom/tencent/component/media/image/ImageKey;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/ImageKey;->setUrl(Ljava/lang/String;)V

    .line 4
    iput-object p3, v1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 5
    iput-byte p4, v1, Lcom/tencent/component/media/image/ImageKey;->flag:B

    .line 6
    iput-object p2, v1, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    const/4 p1, 0x0

    if-nez p3, :cond_1

    move p2, p1

    goto :goto_0

    .line 7
    :cond_1
    iget-boolean p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    :goto_0
    iput-boolean p2, v1, Lcom/tencent/component/media/image/ImageKey;->needCallBackProcessPercent:Z

    .line 8
    iput-object p5, v1, Lcom/tencent/component/media/image/ImageKey;->imglistener:Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;

    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/component/media/image/ImageManager;->getDrawbleFromCache(Lcom/tencent/component/media/image/ImageKey;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 p4, 0x2

    if-eqz p2, :cond_5

    .line 10
    sget-boolean p1, Lcom/tencent/component/media/image/ImageManager;->isInFriendFeed:Z

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    iget-boolean p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->isPreDecode:Z

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/tencent/component/media/image/ImageManager;->hasScrolled:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->disableHitRateReport:Z

    if-nez p1, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 12
    iput p4, p1, Landroid/os/Message;->what:I

    .line 13
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p4, 0x10

    .line 14
    iput p4, p1, Landroid/os/Message;->arg1:I

    .line 15
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    if-eqz p3, :cond_3

    .line 16
    iget-boolean p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    const/4 p3, 0x1

    if-eq p1, p3, :cond_4

    .line 17
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/component/media/image/ImageKey;->recycle()V

    :cond_4
    return-object p2

    .line 18
    :cond_5
    sget-boolean p2, Lcom/tencent/component/media/image/ImageManager;->isInFriendFeed:Z

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    iget-boolean p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->isPreDecode:Z

    if-nez p2, :cond_6

    sget-boolean p2, Lcom/tencent/component/media/image/ImageManager;->hasScrolled:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->disableHitRateReport:Z

    if-nez p2, :cond_6

    .line 19
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 20
    iput p4, p2, Landroid/os/Message;->what:I

    .line 21
    iput-object v1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 23
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    move-result p2

    invoke-static {p2}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageMsgGetNullRecord(I)V

    .line 25
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 26
    iput p1, p2, Landroid/os/Message;->what:I

    .line 27
    iput-object v1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageManager;->imageGetNullOrCancelHandler()Lcom/tencent/component/media/utils/BaseHandler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_7
    :goto_1
    return-object v0
.end method

.method public getImageByUrlInMemory(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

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
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v1}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mUrlKey2AllImageKeyMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/HashSet;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {p0, v1}, Lcom/tencent/component/media/image/ImageManager;->get(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    instance-of p1, v1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    move-object p1, v1

    .line 63
    check-cast p1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p1, v0, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->setVisible(ZZ)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object v1

    .line 70
    :cond_3
    :goto_0
    return-object v0
.end method

.method public getImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2, v0}, Lcom/tencent/component/media/image/ImageManager;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/io/File;

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object v3, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_0

    .line 38
    .line 39
    iget-object p2, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-boolean p2, Lcom/tencent/component/media/image/ImageManager;->mLoadAllImageFileFlag:Z

    .line 43
    .line 44
    if-ne p2, v0, :cond_1

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v0, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-virtual {p2, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-wide v1, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    add-long/2addr v1, v3

    .line 91
    iput-wide v1, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v1, v3

    .line 96
    :cond_3
    :goto_1
    invoke-static {v1, p1}, Lcom/tencent/sharpP/SharpPUtils;->deleteSharppCacheFileIfNessary(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1}, Lcom/tencent/sharpP/SharpPUtils;->checkNotSharppCacheFileIfNessary(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public getImageFileForSuperResolution(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method imageKeyFilePathCheck(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->needCheckAvatar()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->isAvatarUrl()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/ImageManagerEnv;->getAvatarPath(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 102
    .line 103
    :cond_4
    :goto_1
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/component/media/image/VideoThumbnail;->isVideo(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/VideoThumbnail;->queryVideoThumbnailFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    new-instance v1, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method protected nocachedDeleteLocalFile(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/ImageManager;->mHasEntryNoCacheUrlKeyAndCacheTimeMap:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mNoCacheUrlKeyAndCacheTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v2, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "nocachedDeleteLocalFile, delete local file is: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ", url = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", filePath="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-direct {p0, p1, v1}, Lcom/tencent/component/media/image/ImageManager;->getNocacheFilePath(Lcom/tencent/component/media/image/ImageKey;Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void

    .line 99
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/component/media/image/ImageManager;->getNocacheFilePath(Lcom/tencent/component/media/image/ImageKey;Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    new-instance v0, Ljava/io/File;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public notifyDownSuccess(Lcom/tencent/component/media/image/ImageKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/component/media/image/ImageManager;->onDownloadSucceed(Lcom/tencent/component/media/image/ImageKey;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method onDownloadSucceed(Lcom/tencent/component/media/image/ImageKey;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageTracer;->endDownlaod(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-byte v2, p1, Lcom/tencent/component/media/image/ImageKey;->flag:B

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-static {v2, p2}, Lcom/tencent/component/media/image/ProgressTracer;->print(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    invoke-static {v2, p2}, Lcom/tencent/component/media/image/ProgressTracer;->print(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->enableSocketMonitor()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/component/media/ImageManagerEnv;->removeSocketMonitorParam(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-object v5, p0, Lcom/tencent/component/media/image/ImageManager;->mNoCacheUrlKeyAndCacheTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v5, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/component/media/image/ImageManager;->mHasEntryNoCacheUrlKeyAndCacheTimeMap:Z

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "onDownloadSucceed,save no-cache info, url = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v1, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz p1, :cond_8

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ImageManager;->imageKeyFilePathCheck(Lcom/tencent/component/media/image/ImageKey;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/io/File;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iget-boolean p3, p1, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    .line 103
    .line 104
    if-eqz p3, :cond_3

    .line 105
    .line 106
    if-nez p4, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ImageManager;->updateLruFile(Lcom/tencent/component/media/image/ImageKey;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    long-to-int v0, v3

    .line 120
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-virtual {v3, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-wide v3, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 126
    .line 127
    int-to-long v5, v0

    .line 128
    add-long/2addr v3, v5

    .line 129
    iput-wide v3, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileLengthMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-static {p3}, Lcom/tencent/component/media/image/ImageManager;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v5, v6}, Lcom/tencent/component/media/image/ImageTracer;->setImageLength(Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    :cond_3
    if-eqz p4, :cond_4

    .line 152
    .line 153
    invoke-direct {p0, p1, v2}, Lcom/tencent/component/media/image/ImageManager;->getNocacheFilePath(Lcom/tencent/component/media/image/ImageKey;Z)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Ljava/io/File;

    .line 158
    .line 159
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_4

    .line 167
    .line 168
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move-exception p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_1
    return v2

    .line 177
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->isAvatarUrl()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    iput-object p3, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 184
    .line 185
    return v2

    .line 186
    :cond_6
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v3, "/data"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_8

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 198
    .line 199
    const-string/jumbo v3, "imageV2"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/component/media/image/ImageManager;->getStorePath(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sput-object v1, Lcom/tencent/component/media/image/ImageManager;->mCachePath:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 214
    .line 215
    invoke-static {v3}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3, v2}, Lcom/tencent/component/media/image/ImageManager;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v1, Ljava/io/File;

    .line 238
    .line 239
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v3, Ljava/io/File;

    .line 249
    .line 250
    invoke-direct {v3, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v3, v1}, Lcom/tencent/component/media/ImageManagerEnv;->copyFiles(Ljava/io/File;Ljava/io/File;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    if-nez p4, :cond_7

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 266
    .line 267
    .line 268
    move-result-wide p3

    .line 269
    long-to-int p3, p3

    .line 270
    iget-object p4, p0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    invoke-virtual {p4, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget-wide v0, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 276
    .line 277
    int-to-long v3, p3

    .line 278
    add-long/2addr v0, v3

    .line 279
    iput-wide v0, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 280
    .line 281
    sget-object p4, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileLengthMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 282
    .line 283
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageManager;->parseInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {p4, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-static {p2, v3, v4}, Lcom/tencent/component/media/image/ImageTracer;->setImageLength(Ljava/lang/String;J)V

    .line 299
    .line 300
    .line 301
    :cond_7
    return v2

    .line 302
    :cond_8
    return v0
.end method

.method public onListViewIdle()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageTaskManager;->getInstance()Lcom/tencent/component/media/image/ImageTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageTaskManager;->resumeDecodeImageTask()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method putDrawableInMemoryCache(Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->putDrawableInMemoryCache(Ljava/lang/String;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 2
    iget-object p3, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2UrlMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    invoke-virtual {p3, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method putDrawableInMemoryCache(Ljava/lang/String;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    if-eqz p5, :cond_0

    .line 3
    iget-boolean p3, p5, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needCache:Z

    if-nez p3, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "options.needCache=false,needn\'t put into cache"

    invoke-static {p1, p2}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p4}, Lcom/tencent/component/media/utils/QZoneImageDecodeUtils;->drawableComputable(Landroid/graphics/drawable/Drawable;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    invoke-direct {p0, p2, p4}, Lcom/tencent/component/media/image/ImageManager;->put(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "drawable \u4e0d\u80fd\u7cbe\u786e\u8ba1\u7b97\u5927\u5c0f\uff0c\u4e0d\u80fd\u653e\u5165\u7f13\u5b58\u4e2d\uff1a"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "feilongzou"

    invoke-static {p4, p3}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object p3, p0, Lcom/tencent/component/media/image/ImageManager;->mUrlKey2AllImageKeyMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashSet;

    if-nez p3, :cond_2

    .line 9
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 10
    iget-object p4, p0, Lcom/tencent/component/media/image/ImageManager;->mUrlKey2AllImageKeyMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/component/media/image/ImageManager;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/io/File;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/component/media/image/ImageManager;->mFilename2FileLengthMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageManager;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object v0, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageManager;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-wide p1, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    sub-long/2addr p1, v1

    .line 93
    iput-wide p1, p0, Lcom/tencent/component/media/image/ImageManager;->mTotalFileSize:J

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public resizeCache(F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "resize mImageKeyHash2DrawableMap"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2DrawableMap:Lcom/tencent/component/media/utils/LruCache;

    .line 10
    .line 11
    const/high16 v2, 0x800000

    .line 12
    .line 13
    invoke-static {v1, p1, v2}, Lcom/tencent/component/media/utils/BitmapUtils;->resize(Lcom/tencent/component/media/utils/LruCache;FI)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "resize mImageKeyHash2ImageMap"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2ImageMap:Lcom/tencent/component/media/utils/LruCache;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/component/media/utils/BitmapUtils;->resize(Lcom/tencent/component/media/utils/LruCache;F)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "clear ArtDecoder"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageManager;->getDecoder()Lcom/tencent/component/media/image/IDecoder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Lcom/tencent/component/media/image/ArtDecoder;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/component/media/image/ArtDecoder;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ArtDecoder;->trimToSize(F)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public setImageFileTracer(Lcom/tencent/component/media/image/IImageFileTracer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageManager;->imageFileTracer:Lcom/tencent/component/media/image/IImageFileTracer;

    .line 2
    .line 3
    return-void
.end method

.method protected traceImageFile(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager;->imageFileTracer:Lcom/tencent/component/media/image/IImageFileTracer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/component/media/image/IImageFileTracer;->onImageFileDecode(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trimCacheToSize(F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "clear mImageKeyHash2DrawableMap"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2DrawableMap:Lcom/tencent/component/media/utils/LruCache;

    .line 10
    .line 11
    const/high16 v2, 0x800000

    .line 12
    .line 13
    invoke-static {v1, p1, v2}, Lcom/tencent/component/media/utils/BitmapUtils;->trimToSize(Lcom/tencent/component/media/utils/LruCache;FI)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "clear mImageKeyHash2ImageMap"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageManager;->mImageKeyHash2ImageMap:Lcom/tencent/component/media/utils/LruCache;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/component/media/utils/BitmapUtils;->trimToSize(Lcom/tencent/component/media/utils/LruCache;F)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "clear ArtDecoder"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageManager;->getDecoder()Lcom/tencent/component/media/image/IDecoder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Lcom/tencent/component/media/image/ArtDecoder;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/component/media/image/ArtDecoder;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ArtDecoder;->trimToSize(F)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method updateLruFile(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ImageManager;->imageKeyFilePathCheck(Lcom/tencent/component/media/image/ImageKey;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/component/media/image/ImageManager;->urlKey2FileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    div-long/2addr v0, v2

    .line 24
    long-to-int v0, v0

    .line 25
    sget-object v1, Lcom/tencent/component/media/image/ImageManager;->mLruFilename2TimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
