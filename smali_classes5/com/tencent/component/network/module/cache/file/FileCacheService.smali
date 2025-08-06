.class public Lcom/tencent/component/network/module/cache/file/FileCacheService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/module/cache/file/FileCacheService$FileEntry;,
        Lcom/tencent/component/network/module/cache/file/FileCacheService$StorageHandler;
    }
.end annotation


# static fields
.field private static final DIR_NAME:Ljava/lang/String; = "file"

.field private static final MEGABYTES:J = 0x100000L

.field private static final STORAGE_CHECK_INTERVAL:I = 0x3

.field private static final STORAGE_LOW_BOUNDS:J = 0xa00000L

.field private static sFileComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/component/network/module/cache/file/FileCacheService$FileEntry;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mExternalCache:Lcom/tencent/component/network/module/cache/file/FileCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/network/module/cache/file/FileCache<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mInternalCache:Lcom/tencent/component/network/module/cache/file/FileCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/network/module/cache/file/FileCache<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mName:Ljava/lang/String;

.field private final mPersist:Z

.field private mStorageCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mStorageHandler:Lcom/tencent/component/network/module/cache/file/FileCacheService$StorageHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/network/module/cache/file/FileCacheService$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->sFileComparator:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;-><init>(Landroid/content/Context;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIZ)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mStorageCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mContext:Landroid/content/Context;

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "file"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mName:Ljava/lang/String;

    .line 8
    iput-boolean p5, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mPersist:Z

    if-gez p4, :cond_0

    move p4, v1

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/component/network/module/cache/file/FileCache;

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    const p3, 0x7fffffff

    :goto_0
    invoke-direct {p1, p3}, Lcom/tencent/component/network/module/cache/file/FileCache;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mExternalCache:Lcom/tencent/component/network/module/cache/file/FileCache;

    .line 10
    new-instance p1, Lcom/tencent/component/network/module/cache/file/FileCache;

    invoke-direct {p1, p4}, Lcom/tencent/component/network/module/cache/file/FileCache;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mInternalCache:Lcom/tencent/component/network/module/cache/file/FileCache;

    .line 11
    invoke-direct {p0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->init()V

    return-void

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "file cache: name can NOT be empty!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/component/network/module/cache/file/FileCacheService;-><init>(Landroid/content/Context;Ljava/lang/String;IIZ)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/network/module/cache/file/FileCacheService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->ensureCache(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createFile(Ljava/lang/String;Z)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p2, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->isFileValid(Ljava/io/File;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo v0, "FileCacheService"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object p2
.end method

.method private declared-synchronized ensureCache(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getDir(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCache(Z)Lcom/tencent/component/network/module/cache/file/FileCache;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    array-length v2, v1

    .line 34
    new-array v3, v2, [Lcom/tencent/component/network/module/cache/file/FileCacheService$FileEntry;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v5, v2, :cond_2

    .line 39
    .line 40
    new-instance v6, Lcom/tencent/component/network/module/cache/file/FileCacheService$FileEntry;

    .line 41
    .line 42
    aget-object v7, v1, v5

    .line 43
    .line 44
    invoke-direct {v6, v0, v7}, Lcom/tencent/component/network/module/cache/file/FileCacheService$FileEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    aput-object v6, v3, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object v0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->sFileComparator:Ljava/util/Comparator;

    .line 53
    .line 54
    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-ge v4, v2, :cond_5

    .line 58
    .line 59
    aget-object v0, v3, v4

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/component/network/module/cache/file/FileCacheService$FileEntry;->isFile:Z

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/component/network/module/cache/file/FileCacheService$FileEntry;->path:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object v1, v0, Lcom/tencent/component/network/module/cache/file/FileCacheService$FileEntry;->name:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/component/network/module/cache/file/FileCacheService$FileEntry;->path:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Lcom/tencent/component/network/module/cache/common/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_6
    :goto_3
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit p0

    .line 90
    throw p1
.end method

.method private ensureStorage(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mStorageCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mStorageCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getDir(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Landroid/os/StatFs;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-long v1, v1

    .line 51
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-long v3, v3

    .line 56
    mul-long v7, v1, v3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-long v1, v1

    .line 63
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v3, v0

    .line 68
    mul-long v9, v1, v3

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mStorageHandler:Lcom/tencent/component/network/module/cache/file/FileCacheService$StorageHandler;

    .line 71
    .line 72
    const-wide/32 v0, 0xa00000

    .line 73
    .line 74
    .line 75
    cmp-long v0, v9, v0

    .line 76
    .line 77
    if-gez v0, :cond_2

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    move-object v6, p0

    .line 82
    move v11, p1

    .line 83
    invoke-interface/range {v5 .. v11}, Lcom/tencent/component/network/module/cache/file/FileCacheService$StorageHandler;->onLowStorage(Lcom/tencent/component/network/module/cache/file/FileCacheService;JJZ)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private getCache(Z)Lcom/tencent/component/network/module/cache/file/FileCache;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/tencent/component/network/module/cache/file/FileCache<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mExternalCache:Lcom/tencent/component/network/module/cache/file/FileCache;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mInternalCache:Lcom/tencent/component/network/module/cache/file/FileCache;

    .line 7
    .line 8
    :goto_0
    return-object p1
.end method

.method private getDir(Z)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mName:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mPersist:Z

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/component/network/module/cache/CacheManager;->getExternalCacheDir(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mName:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mPersist:Z

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/tencent/component/network/module/cache/CacheManager;->getInternalCacheDir(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    return-object p1
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->getDefault()Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/component/network/module/cache/file/FileCacheService$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/component/network/module/cache/file/FileCacheService$1;-><init>(Lcom/tencent/component/network/module/cache/file/FileCacheService;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->submit(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;)Lcom/tencent/component/network/utils/thread/Future;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->ensureCache(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->ensureCache(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private static isFileValid(Ljava/io/File;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private putFile(Ljava/lang/String;Z)Z
    .locals 4

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCache(Z)Lcom/tencent/component/network/module/cache/file/FileCache;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 7
    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-static {v3}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 10
    :cond_1
    invoke-static {v3}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->isFileValid(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 11
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/network/module/cache/common/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->ensureStorage(Z)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCache(Z)Lcom/tencent/component/network/module/cache/file/FileCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/module/cache/common/LruCache;->evictAll()V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCache(Z)Lcom/tencent/component/network/module/cache/file/FileCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/network/module/cache/common/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized clear(Z)V
    .locals 0

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCache(Z)Lcom/tencent/component/network/module/cache/file/FileCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/component/network/module/cache/common/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized clear(ZI)V
    .locals 0

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCache(Z)Lcom/tencent/component/network/module/cache/file/FileCache;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/component/network/module/cache/common/LruCache;->trimToSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public deleteFile(Ljava/lang/String;)V
    .locals 3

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
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCache(Z)Lcom/tencent/component/network/module/cache/file/FileCache;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/component/network/module/cache/common/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCache(Z)Lcom/tencent/component/network/module/cache/file/FileCache;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p1}, Lcom/tencent/component/network/module/cache/common/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p1, v1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getCapacity(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mExternalCache:Lcom/tencent/component/network/module/cache/file/FileCache;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mInternalCache:Lcom/tencent/component/network/module/cache/file/FileCache;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/component/network/module/cache/common/LruCache;->maxSize()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getFile(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public getFile(Ljava/lang/String;Z)Ljava/io/File;
    .locals 5

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/module/cache/CacheManager;->isExternalAvailable()Z

    move-result v0

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCache(Z)Lcom/tencent/component/network/module/cache/file/FileCache;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/tencent/component/network/module/cache/common/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v3, v1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {v3}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->isFileValid(Ljava/io/File;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    .line 7
    invoke-direct {p0, v4}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCache(Z)Lcom/tencent/component/network/module/cache/file/FileCache;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/tencent/component/network/module/cache/common/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v3, v1

    goto :goto_1

    .line 8
    :cond_2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    .line 9
    invoke-static {v3}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->isFileValid(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->createFile(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p2

    .line 11
    invoke-static {p2}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->isFileValid(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 12
    invoke-direct {p0, p1, v4}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->createFile(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p2

    :cond_4
    move-object v3, p2

    .line 13
    invoke-static {v3}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->isFileValid(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->putFile(Ljava/lang/String;)Z

    .line 15
    :cond_5
    invoke-static {v3}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->isFileValid(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v1, v3

    :cond_6
    return-object v1
.end method

.method public getPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/network/module/cache/CacheManager;->isExternalAvailable()Z

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getDir(Z)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public getSize(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mExternalCache:Lcom/tencent/component/network/module/cache/file/FileCache;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mInternalCache:Lcom/tencent/component/network/module/cache/file/FileCache;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/component/network/module/cache/common/LruCache;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public isMainThread()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isPersist()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mPersist:Z

    .line 2
    .line 3
    return v0
.end method

.method public putFile(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/module/cache/CacheManager;->isExternalAvailable()Z

    move-result v0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->putFile(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1, v1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->putFile(Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public setStorageHandler(Lcom/tencent/component/network/module/cache/file/FileCacheService$StorageHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mStorageHandler:Lcom/tencent/component/network/module/cache/file/FileCacheService$StorageHandler;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AlbumUtil#"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService;->mName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "#capacity="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCapacity(Z)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ","

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {p0, v3}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCapacity(Z)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "#size="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getSize(Z)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getSize(Z)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
