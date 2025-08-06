.class public Lcom/tencent/component/network/module/cache/CacheManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/module/cache/CacheManager$InnerEnvironment;
    }
.end annotation


# static fields
.field public static final AUDIO_EXTERNAL_CAPACITY:I = 0x64

.field public static final AUDIO_FILE_CACHE_NAME:Ljava/lang/String; = "audio"

.field public static final AUDIO_INTERNAL_CAPACITY:I = 0x64

.field private static final BLOB_DIR:Ljava/lang/String; = "blob"

.field private static final FILE_CLEAR_PERSIST:Z = false

.field private static final FILE_VERSION:I = 0x1

.field public static final IMAGE_EXTERNAL_CAPACITY:I = 0xbb8

.field public static final IMAGE_FILE_CACHE_NAME:Ljava/lang/String; = "image"

.field public static final IMAGE_INTERNAL_CAPACITY:I = 0x320

.field private static final PREFERENCE_FILE:Ljava/lang/String; = "_cache_file"

.field private static final PREFERENCE_FILE_VERSION:Ljava/lang/String; = "_version"

.field public static final TMP_EXTERNAL_CAPACITY:I = 0x1f4

.field public static final TMP_FILE_CACHE_NAME:Ljava/lang/String; = "tmp"

.field public static final TMP_INTERNAL_CAPACITY:I = 0xc8

.field private static final sFileCacheService:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/module/cache/file/FileCacheService;",
            ">;"
        }
    .end annotation
.end field

.field private static final sStorageHandler:Lcom/tencent/component/network/module/cache/file/FileStorageHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/network/module/cache/CacheManager;->sFileCacheService:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/component/network/module/cache/CacheManager$1;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/component/network/module/cache/CacheManager$1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;-><init>(Lcom/tencent/component/network/module/cache/file/FileStorageHandler$Collector;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/component/network/module/cache/CacheManager;->sStorageHandler:Lcom/tencent/component/network/module/cache/file/FileStorageHandler;

    .line 19
    .line 20
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/cache/CacheManager;->sFileCacheService:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized clear(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/tencent/component/network/module/cache/CacheManager;

    monitor-enter v0

    const-wide/16 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, v1, v2}, Lcom/tencent/component/network/module/cache/CacheManager;->clear(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized clear(Landroid/content/Context;J)V
    .locals 0

    const-class p1, Lcom/tencent/component/network/module/cache/CacheManager;

    monitor-enter p1

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/tencent/component/network/module/cache/CacheManager;->clearFiles(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method private static clearFiles(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/component/network/module/cache/CacheManager;->getExternalCacheDir(Landroid/content/Context;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/component/network/module/cache/CacheManager;->getExternalCacheDirExt(Landroid/content/Context;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v3, v2}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p0, v0}, Lcom/tencent/component/network/module/cache/CacheManager;->getInternalCacheDir(Landroid/content/Context;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-static {p0, v2}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public static getExternalCacheDir(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/component/network/module/cache/CacheManager;->getExternalCacheDir(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p0

    .line 3
    :cond_1
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    const-class p0, Lcom/tencent/component/network/module/cache/CacheManager;

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {p2}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 7
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static getExternalCacheDir(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 2

    .line 12
    invoke-static {}, Lcom/tencent/component/network/module/cache/CacheManager;->isExternalAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 13
    invoke-static {p0, v0}, Lcom/tencent/component/network/module/cache/CacheManager$InnerEnvironment;->getExternalCacheDir(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "cache"

    .line 14
    invoke-static {p0, p1, v0}, Lcom/tencent/component/network/module/cache/CacheManager$InnerEnvironment;->getExternalFilesDir(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public static getExternalCacheDirExt(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/component/network/module/cache/CacheManager;->getExternalCacheDirExt(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p0

    .line 3
    :cond_1
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    const-class p0, Lcom/tencent/component/network/module/cache/CacheManager;

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {p2}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 7
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static getExternalCacheDirExt(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 2

    .line 12
    invoke-static {}, Lcom/tencent/component/network/module/cache/CacheManager;->isExternalAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 13
    invoke-static {p0, v0}, Lcom/tencent/component/network/module/cache/CacheManager$InnerEnvironment;->getExternalCacheDir(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "cache"

    .line 14
    invoke-static {p0, p1, v0}, Lcom/tencent/component/network/module/cache/CacheManager$InnerEnvironment;->getExternalFilesDir(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public static getFileCacheService(Landroid/content/Context;Ljava/lang/String;II)Lcom/tencent/component/network/module/cache/file/FileCacheService;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/component/network/module/cache/CacheManager;->getFileCacheService(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/tencent/component/network/module/cache/file/FileCacheService;

    move-result-object p0

    return-object p0
.end method

.method public static getFileCacheService(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/tencent/component/network/module/cache/file/FileCacheService;
    .locals 8

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/tencent/component/network/utils/AssertUtil;->assertTrue(Z)V

    .line 3
    sget-object v0, Lcom/tencent/component/network/module/cache/CacheManager;->sFileCacheService:Ljava/util/HashMap;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/component/network/module/cache/file/FileCacheService;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/component/network/module/cache/file/FileCacheService;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/tencent/component/network/module/cache/file/FileCacheService;-><init>(Landroid/content/Context;Ljava/lang/String;IIZ)V

    .line 6
    sget-object p0, Lcom/tencent/component/network/module/cache/CacheManager;->sStorageHandler:Lcom/tencent/component/network/module/cache/file/FileStorageHandler;

    invoke-virtual {v1, p0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->setStorageHandler(Lcom/tencent/component/network/module/cache/file/FileCacheService$StorageHandler;)V

    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getInternalCacheDir(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/component/network/module/cache/CacheManager;->getInternalCacheDir(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    .line 3
    :cond_0
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-static {p2}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 6
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 8
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInternalCacheDir(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "cache"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getTmpFileCacheService(Landroid/content/Context;)Lcom/tencent/component/network/module/cache/file/FileCacheService;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/component/network/downloader/common/Utils;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tmp"

    if-eqz v0, :cond_0

    const-string/jumbo v2, ":"

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v0, 0x1f4

    const/16 v2, 0xc8

    .line 5
    invoke-static {p0, v1, v0, v2}, Lcom/tencent/component/network/module/cache/CacheManager;->getFileCacheService(Landroid/content/Context;Ljava/lang/String;II)Lcom/tencent/component/network/module/cache/file/FileCacheService;

    move-result-object p0

    return-object p0
.end method

.method public static getTmpFileCacheService(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/component/network/module/cache/file/FileCacheService;
    .locals 2

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x1f4

    const/16 v1, 0xc8

    .line 7
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/component/network/module/cache/CacheManager;->getFileCacheService(Landroid/content/Context;Ljava/lang/String;II)Lcom/tencent/component/network/module/cache/file/FileCacheService;

    move-result-object p0

    return-object p0
.end method

.method public static isExternalAvailable()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mounted"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string/jumbo v1, "CacheManager"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "Downloader "

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method
