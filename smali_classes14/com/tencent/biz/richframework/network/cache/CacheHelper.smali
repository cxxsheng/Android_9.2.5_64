.class public Lcom/tencent/biz/richframework/network/cache/CacheHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.tencent.biz.richframework.network.cache.CacheHelper"

.field private static mAppCacheDir:Ljava/lang/String;

.field private static volatile mFileCache:Lcom/tencent/biz/richframework/network/cache/Cache;

.field private static mPackgeName:Ljava/lang/String;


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

.method public static fileCache()Lcom/tencent/biz/richframework/network/cache/Cache;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->mFileCache:Lcom/tencent/biz/richframework/network/cache/Cache;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/network/cache/CacheHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->mFileCache:Lcom/tencent/biz/richframework/network/cache/Cache;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->mPackgeName:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->mPackgeName:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    sget-object v1, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->mAppCacheDir:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->mAppCacheDir:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    new-instance v1, Lcom/tencent/biz/richframework/network/cache/DiskCache;

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->mPackgeName:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->mAppCacheDir:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/richframework/network/cache/DiskCache;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->mFileCache:Lcom/tencent/biz/richframework/network/cache/Cache;

    .line 54
    .line 55
    :cond_2
    sget-object v1, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v4, "init FileCache"

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v4, v3, v5

    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw v1

    .line 76
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->mFileCache:Lcom/tencent/biz/richframework/network/cache/Cache;

    .line 77
    .line 78
    return-object v0
.end method
