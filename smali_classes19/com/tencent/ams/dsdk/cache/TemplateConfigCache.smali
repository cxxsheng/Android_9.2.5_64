.class public Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;,
        Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$Holder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CACHE_DIR:Ljava/lang/String; = "conf"

.field protected static final CACHE_FILE_NAME:Ljava/lang/String; = "templates.conf"

.field private static final TAG:Ljava/lang/String; = "TemplateConfigCache"


# instance fields
.field private mCachePath:Ljava/lang/String;

.field private mIsInited:Z

.field private final mOtherTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mOtherTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mCachePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mIsInited:Z

    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->init()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;Lcom/tencent/ams/dsdk/data/TemplateInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->lambda$updateTemplateInfo$2(Lcom/tencent/ams/dsdk/data/TemplateInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->doInitIfNeed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->lambda$updateTemplateCache$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->lambda$updateTemplateCache$1(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createTemplateConfig(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/TemplateInfo;)Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;
    .locals 3

    if-eqz p2, :cond_6

    .line 9
    invoke-virtual {p2}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;-><init>(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$1;)V

    .line 12
    iput-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 13
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$200(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_5

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$202(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;Ljava/util/Map;)Ljava/util/Map;

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$300(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    .line 18
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$302(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;Ljava/util/Map;)Ljava/util/Map;

    .line 20
    :cond_3
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_4

    .line 21
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object p1, v2

    .line 23
    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 24
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    return-object p1
.end method

.method private createTemplateConfig(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;)",
            "Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;-><init>(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$1;)V

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0, p2}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$202(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;Ljava/util/Map;)Ljava/util/Map;

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$300(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_2

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$302(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;Ljava/util/Map;)Ljava/util/Map;

    .line 8
    :cond_2
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method private declared-synchronized doInitIfNeed()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mIsInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string/jumbo v0, "TemplateConfigCache"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "real doInit"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->readCacheWithParcel()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->updateMemoryCache()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_3
    const-string/jumbo v1, "TemplateConfigCache"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "doInitIfNeed error."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 39
    .line 40
    :goto_0
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mIsInited:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0
.end method

.method private declared-synchronized doUpdateTemplateCache(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mapOf(Ljava/util/List;)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->createTemplateConfig(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->saveCacheWithParcel(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->updateMemoryCache()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method private declared-synchronized doUpdateTemplateInfo(Lcom/tencent/ams/dsdk/data/TemplateInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getOrCreateSceneTemplateCache(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p2, 0x0

    .line 30
    invoke-direct {p0, p2, p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->createTemplateConfig(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/TemplateInfo;)Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->saveCacheWithParcel(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1
.end method

.method private getCachePath()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mCachePath:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/FileUtils;->getFileDir()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "conf"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "templates.conf"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mCachePath:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mCachePath:Ljava/lang/String;

    .line 52
    .line 53
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$Holder;->access$100()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getOrCreateSceneTemplateCache(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mOtherTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mOtherTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private incrementalUpdateMemoryCache(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->incrementalUpdateMemoryCache(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private incrementalUpdateMemoryCache(Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "TemplateConfigCache"

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v3, :cond_0

    .line 6
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 7
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "get template info error. key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    const-string/jumbo p2, "incrementalUpdateMemoryCache error."

    .line 8
    invoke-static {v0, p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TemplateConfigCache"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$1;-><init>(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$updateTemplateCache$0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->doInitIfNeed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->doUpdateTemplateCache(Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$updateTemplateCache$1(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->doUpdateTemplateCache(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$updateTemplateInfo$2(Lcom/tencent/ams/dsdk/data/TemplateInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->doInitIfNeed()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->doUpdateTemplateInfo(Lcom/tencent/ams/dsdk/data/TemplateInfo;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private mapOf(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_1
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-object v1
.end method

.method private readCacheWithParcel()Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getCachePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TemplateConfigCache"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "filePath is null or empty."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/FileUtils;->readBytesFromFile(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/ParcelableUtil;->unmarshall([B)Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v5, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    const-string/jumbo v5, "readCacheWithParcel error."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v5, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    sub-long/2addr v5, v3

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "readCacheWithParcel, timeCost: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method private saveCacheWithParcel(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "saveCacheWithParcel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TemplateConfigCache"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$200(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$200(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$300(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$300(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getCachePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "cache path is null or empty."

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/ParcelableUtil;->marshall(Landroid/os/Parcelable;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v2}, Lcom/tencent/ams/dsdk/utils/FileUtils;->writeBytesToFile([BLjava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    const-string/jumbo v2, "saveCacheWithParcel error."

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    sub-long/2addr v5, v3

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "saveCacheWithParcel, timeCost: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v0

    .line 110
    :cond_3
    :goto_1
    const-string/jumbo p1, "config is null or empty."

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v0
.end method

.method private updateMemoryCache()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$200(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->updateTemplateMemoryCache(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$300(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$300(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$300(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map;

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getOrCreateSceneTemplateCache(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p0, v2, v1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->incrementalUpdateMemoryCache(Ljava/util/Map;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method

.method private updateTemplateMemoryCache(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TemplateConfigCache"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "updateTemplateMemoryCache"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->incrementalUpdateMemoryCache(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getTemplateInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/TemplateInfo;
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/dsdk/data/TemplateInfo;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->getTemplateInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/TemplateInfo;

    move-result-object p1

    return-object p1
.end method

.method public getTemplateInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/TemplateInfo;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$SceneType;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/dsdk/data/TemplateInfo;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getTemplateInfo, templateId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", scene: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TemplateConfigCache"

    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->doInitIfNeed()V

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object p2, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/tencent/ams/dsdk/data/TemplateInfo;

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mOtherTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_3

    .line 8
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/tencent/ams/dsdk/data/TemplateInfo;

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->setDownloadType(I)V

    :cond_4
    return-object v1
.end method

.method public getTemplateList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "TemplateConfigCache"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "getTemplateList"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->doInitIfNeed()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public declared-synchronized removeTemplateCache(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/TemplateInfo;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/ams/dsdk/data/TemplateInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_1
    const-string/jumbo v0, "TemplateConfigCache"

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "removeTemplateCache, scene: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", templateId: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-object v1

    .line 63
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->doInitIfNeed()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$200(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$200(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/ams/dsdk/data/TemplateInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-object p1

    .line 103
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$300(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;->access$300(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/util/Map;

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/ams/dsdk/data/TemplateInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-object p1

    .line 133
    :cond_3
    :try_start_4
    iget-object p1, p0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->mTemplateConfig:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->saveCacheWithParcel(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache$TemplateConfig;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_4
    monitor-exit p0

    .line 139
    return-object v1

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    monitor-exit p0

    .line 142
    throw p1
.end method

.method public updateTemplateCache(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lcom/tencent/ams/dsdk/cache/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/dsdk/cache/d;-><init>(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;Ljava/lang/String;Ljava/util/List;)V

    .line 9
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableOrganizeThreads()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnAsyncThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateTemplateCache(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "TemplateConfigCache"

    const-string/jumbo v1, "updateTemplateCache"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lcom/tencent/ams/dsdk/cache/e;

    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/cache/e;-><init>(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;Ljava/util/List;)V

    .line 4
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableOrganizeThreads()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnAsyncThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateTemplateInfo(Lcom/tencent/ams/dsdk/data/TemplateInfo;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$SceneType;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "updateTemplateInfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "TemplateConfigCache"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Lcom/tencent/ams/dsdk/cache/c;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/dsdk/cache/c;-><init>(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;Lcom/tencent/ams/dsdk/data/TemplateInfo;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableOrganizeThreads()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnAsyncThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_3
    :goto_1
    const-string/jumbo p1, "invalid template info."

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
