.class public Lcom/tencent/qqmini/sdk/cache/Storage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;
    }
.end annotation


# static fields
.field public static final CACHE_VERSION:I = 0x1

.field public static final LOCK:Ljava/lang/Object;

.field public static final MAX_SIZE:I = 0xa00000

.field private static final TAG:Ljava/lang/String; = "Storage"

.field private static final mMapList:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/cache/Storage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mApkname:Ljava/lang/String;

.field private mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

.field private mLruCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mStorageSize:I

.field private mUin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/cache/Storage;->LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqmini/sdk/cache/Storage;->mMapList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Storage"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mStorageSize:I

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p2, p3}, Lcom/tencent/qqmini/sdk/cache/Storage;->getCacheDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mUin:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mApkname:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    int-to-long p2, p4

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {p1, v1, v1, p2, p3}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/qqmini/sdk/cache/Storage$1;

    .line 52
    .line 53
    invoke-direct {p1, p0, p4}, Lcom/tencent/qqmini/sdk/cache/Storage$1;-><init>(Lcom/tencent/qqmini/sdk/cache/Storage;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mLruCache:Landroid/util/LruCache;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo p1, "[Storage] can not create dir"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/cache/Storage;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/cache/Storage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/Storage;->reCreateCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/cache/Storage;Ljava/lang/String;Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/cache/Storage;->flushCache(Ljava/lang/String;Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private commitCache(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/cache/Storage;->getCurrentSize()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v3, v5

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v5, v1

    .line 21
    add-long/2addr v3, v5

    .line 22
    iget v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mStorageSize:I

    .line 23
    .line 24
    int-to-long v5, v1

    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "Storage"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "exceeded the limit size"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return v0

    .line 51
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->edit(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v2, p2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;->set(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;->commit()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mLruCache:Landroid/util/LruCache;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/tencent/qqmini/sdk/cache/Storage;->mMapList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    :try_start_3
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mLruCache:Landroid/util/LruCache;

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mStorageSize:I

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    div-int/2addr v1, v3

    .line 88
    invoke-virtual {p2, v1}, Landroid/util/LruCache;->trimToSize(I)V

    .line 89
    .line 90
    .line 91
    monitor-exit p1

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p2

    .line 94
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    :try_start_5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    return v2

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    :try_start_6
    const-string/jumbo p2, "Storage"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    :try_start_7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_2
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_3
    return v0

    .line 133
    :catchall_2
    move-exception p1

    .line 134
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    :try_start_8
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->flush()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catch_3
    move-exception p2

    .line 143
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_4
    throw p1
.end method

.method public static destroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/cache/Storage;->mMapList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/qqmini/sdk/cache/Storage;->mMapList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v3, "Storage"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "------destroy mDiskCache.closed-----"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/cache/Storage;->close()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v1, Lcom/tencent/qqmini/sdk/cache/Storage;->mMapList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw v1
.end method

.method private flushCache(Ljava/lang/String;Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/cache/Storage;->getCurrentSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    add-long/2addr v0, v2

    .line 20
    const-wide/32 v2, 0xa00000

    .line 21
    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "Storage"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "exceeded the limit size"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "exceeded the limit size"

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p3, v0}, Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->edit(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;->set(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;->commit()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mLruCache:Landroid/util/LruCache;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, p3, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/tencent/qqmini/sdk/cache/Storage;->mMapList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 69
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mLruCache:Landroid/util/LruCache;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mStorageSize:I

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    div-int/2addr v1, v2

    .line 82
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->trimToSize(I)V

    .line 83
    .line 84
    .line 85
    monitor-exit p1

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :try_start_2
    throw v0

    .line 90
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 91
    .line 92
    const-string/jumbo p1, "ok"

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, p3, p1}, Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    :try_start_3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_2
    move-exception p1

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p2, p3, v0}, Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    const-string/jumbo p2, "Storage"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    :try_start_5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    return-void

    .line 139
    :catchall_3
    move-exception p1

    .line 140
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 141
    .line 142
    if-eqz p2, :cond_6

    .line 143
    .line 144
    :try_start_6
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catchall_4
    move-exception p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_2
    throw p1
.end method

.method public static getCacheDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "/mini"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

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
    const-string/jumbo p0, "/"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "default"

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "[Storage] getCacheDir: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo p2, "Storage"

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_2
    return-object v1
.end method

.method public static getCurrentStorageSize(Ljava/lang/String;)J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/cache/Storage;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v2, Lcom/tencent/qqmini/sdk/cache/Storage;->mMapList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/cache/Storage;->getCurrentSizeBytes()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-wide v0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const-string/jumbo v2, "Storage"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "getCurrentStorageSize failed:"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-wide v0
.end method

.method private static getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static open(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/cache/Storage;
    .locals 1

    .line 1
    const/high16 v0, 0xa00000

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/cache/Storage;->openContainerStorage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static openContainerStorage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/cache/Storage;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/cache/Storage;->mMapList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/cache/Storage;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qqmini/sdk/cache/Storage;->LOCK:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/cache/Storage;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 34
    .line 35
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/cache/Storage;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit v2

    .line 42
    move-object v2, v3

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    throw p0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :cond_2
    :goto_0
    monitor-exit v0

    .line 49
    return-object v2

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    throw p0
.end method

.method private reCreateCache()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mContextRef:Ljava/lang/ref/WeakReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mUin:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mApkname:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/cache/Storage;->getCacheDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mStorageSize:I

    .line 60
    .line 61
    int-to-long v2, v0

    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {v1, v0, v0, v2, v3}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    const-string/jumbo v1, "Storage"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public clearStorage()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mLruCache:Landroid/util/LruCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->trimToSize(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    const-string/jumbo v2, "Storage"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public close()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Storage"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "------mDiskCache.closed-----"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mLruCache:Landroid/util/LruCache;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public getCurrentSize()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-double v0, v0

    .line 10
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-int v0, v0

    .line 21
    int-to-long v0, v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    return-wide v0
.end method

.method public getCurrentSizeBytes()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public getLimitSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->getMaxSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    long-to-double v0, v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-int v0, v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    return v0
.end method

.method public keys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->getKeys()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public read(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mLruCache:Landroid/util/LruCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/Storage;->reCreateCache()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->get(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Snapshot;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :try_start_1
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Snapshot;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mLruCache:Landroid/util/LruCache;

    .line 45
    .line 46
    invoke-virtual {v3, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/qqmini/sdk/cache/Storage;->mMapList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mLruCache:Landroid/util/LruCache;

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mStorageSize:I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    div-int/2addr v4, v5

    .line 65
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->trimToSize(I)V

    .line 66
    .line 67
    .line 68
    monitor-exit p1

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v3

    .line 71
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 76
    .line 77
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Snapshot;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_2
    move-exception p1

    .line 82
    move-object v2, v1

    .line 83
    :goto_2
    :try_start_5
    const-string/jumbo v3, "Storage"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_3
    move-exception p1

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    :try_start_6
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Snapshot;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 100
    .line 101
    .line 102
    :catchall_4
    :cond_2
    throw p1

    .line 103
    :catchall_5
    :cond_3
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->decode(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_4
    return-object v1
.end method

.method public removeStorage(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mLruCache:Landroid/util/LruCache;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->isClosed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/Storage;->reCreateCache()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->remove(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    const-string/jumbo v0, "Storage"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_3
    return v1
.end method

.method public write(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/sdk/cache/Storage$2;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/cache/Storage$2;-><init>(Lcom/tencent/qqmini/sdk/cache/Storage;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public writeSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "Storage"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/high16 v2, 0x100000

    .line 16
    .line 17
    if-lt p3, v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "exceeded the limit size"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/cache/Storage;->mDiskCache:Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->isClosed()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/Storage;->reCreateCache()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/cache/Storage;->commitCache(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    const-string/jumbo p2, "data encode failed."

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return v1
.end method
