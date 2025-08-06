.class public Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKModuleUpdaterFactory]"

.field private static volatile mModuleLibraryLoader:Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleLibraryLoader;

.field private static volatile mModuleUpdaterMgr:Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static createModuleUpdaterMgr(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleDownloader;)Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    const-string/jumbo v0, "com.tencent.qqlive.tvkplayer.moduleupdate.TVKModuleUpdaterMgr"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    const-class v3, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleDownloader;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    aput-object v3, v2, v5

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v1, v4

    .line 28
    .line 29
    aput-object p1, v1, v5

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "createModuleUpdaterMgr has exception:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo p1, "TVKPlayer[TVKModuleUpdaterFactory]"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static getModuleLibraryLoader()Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleLibraryLoader;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->mModuleLibraryLoader:Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleLibraryLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->mModuleLibraryLoader:Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleLibraryLoader;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    const-string/jumbo v1, "com.tencent.qqlive.tvkplayer.moduleupdate.TVKModuleLibraryLoader"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v3, v2, [Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleLibraryLoader;

    .line 32
    .line 33
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->mModuleLibraryLoader:Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleLibraryLoader;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->mModuleLibraryLoader:Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleLibraryLoader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :try_start_1
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    const-string/jumbo v2, "TVKPlayer[TVKModuleUpdaterFactory]"

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "getModuleLibraryLoader has exception:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v1
.end method

.method public static getModuleUpdaterMgr(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->mModuleUpdaterMgr:Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->mModuleUpdaterMgr:Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->mModuleUpdaterMgr:Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v1}, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->createModuleUpdaterMgr(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleDownloader;)Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->mModuleUpdaterMgr:Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;

    .line 21
    .line 22
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->mModuleUpdaterMgr:Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;

    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
.end method
