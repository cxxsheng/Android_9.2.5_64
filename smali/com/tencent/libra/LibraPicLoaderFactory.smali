.class public final Lcom/tencent/libra/LibraPicLoaderFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sGlobalPicLoadStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

.field private static final sPicLoaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/libra/IPicLoader;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sPrivateRootFile:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/libra/LibraPicLoaderFactory;->sPicLoaders:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/libra/LibraPicLoaderFactory$1;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/libra/LibraPicLoaderFactory$1;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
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

.method static synthetic access$002(Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/libra/LibraPicLoaderFactory;->sPrivateRootFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getGlobalPicLoadStrategy()Lcom/tencent/libra/strategy/ILibraGlobalStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/LibraPicLoaderFactory;->sGlobalPicLoadStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPicLoader(Lcom/tencent/libra/strategy/ILibraLibraryStrategy;)Lcom/tencent/libra/IPicLoader;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/libra/LibraPicLoaderFactory;->sPicLoaders:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/libra/strategy/ILibraLibraryStrategy;->getBusinessName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/libra/IPicLoader;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-class v2, Lcom/tencent/libra/LibraPicLoaderFactory;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/libra/strategy/ILibraLibraryStrategy;->getBusinessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/libra/IPicLoader;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/libra/LibraPicLoader;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/libra/LibraPicLoader;-><init>(Lcom/tencent/libra/strategy/ILibraLibraryStrategy;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lcom/tencent/libra/strategy/ILibraLibraryStrategy;->getBusinessName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    monitor-exit v2

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static getPrivateFilePath()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/LibraPicLoaderFactory;->sPrivateRootFile:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/libra/LibraPicLoaderFactory;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/libra/LibraPicLoaderFactory;->sPrivateRootFile:Ljava/io/File;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/tencent/libra/LibraPicLoaderFactory;->sPrivateRootFile:Ljava/io/File;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/libra/LibraPicLoaderFactory;->sPrivateRootFile:Ljava/io/File;

    .line 28
    .line 29
    return-object v0
.end method

.method public static setGlobalPicLoadStrategy(Lcom/tencent/libra/strategy/ILibraGlobalStrategy;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/libra/LibraPicLoaderFactory;->sGlobalPicLoadStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 2
    .line 3
    return-void
.end method
