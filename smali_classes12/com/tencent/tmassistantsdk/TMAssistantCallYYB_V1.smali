.class public Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;
.super Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;
.source "P"

# interfaces
.implements Lcom/tencent/tmassistantsdk/internal/openSDK/a;


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.tencent.android.qqdownloader.provider"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field protected static final TAG:Ljava/lang/String; = "TMAssistantCallYYB_V1"

.field protected static mInstance:Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;


# instance fields
.field mDownloadParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;",
            ">;"
        }
    .end annotation
.end field

.field protected sdkAPILevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/QQDownloader/a;->a:Landroid/net/Uri;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->CONTENT_URI:Landroid/net/Uri;

    .line 4
    .line 5
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->sdkAPILevel:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mInstance:Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mInstance:Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mInstance:Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private isFileExist(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private relateToQQDownloader(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p2, v0, v0, p3}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->formatMapParams(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZLjava/lang/String;)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    const-string/jumbo v0, "taskid"

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x4

    .line 13
    invoke-super {p0, p3, p2}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->formatIntentUriPath(ILjava/util/Map;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v0, "com.tencent.android.qqdownloader.action.RELATED"

    .line 20
    .line 21
    .line 22
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "com.tencent.android.qqdownloader"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "command"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "cmd_updatedownload"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "relatedurl"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public addDownloadTaskFromAppDetail(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)J
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "V1_addDownloadTaskFromAppDetail"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v8, v2}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a(Lcom/qq/taf/jce/JceStruct;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v5, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->actionFlag:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x2

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move v3, p2

    .line 47
    move v4, p3

    .line 48
    invoke-super/range {v1 .. v8}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->buildAddDBData(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1
.end method

.method public addDownloadTaskFromAuthorize(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)J
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    .line 2
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "V1_addDownloadTaskFromAuthorize"

    invoke-virtual {v0, v1, v8, v2}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a(Lcom/qq/taf/jce/JceStruct;)V

    .line 6
    :cond_0
    iget-object v5, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->actionFlag:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-super/range {v1 .. v8}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->buildAddDBData(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method public addDownloadTaskFromAuthorize(Ljava/lang/String;)J
    .locals 12

    .line 7
    invoke-super {p0, p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->formatEncryptUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v0, 0x493e0

    add-long v8, v6, v0

    .line 9
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->sdkChannel:Lcom/tencent/tmassistantsdk/a/a/b;

    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->hostPackageName:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->hostVersionCode:I

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v11}, Lcom/tencent/tmassistantsdk/a/a/b;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJI[B)J

    move-result-wide v0

    return-wide v0
.end method

.method public addDownloadTaskFromTaskList(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)J
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "V1_addDownloadTaskFromTaskList"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v8, v2}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a(Lcom/qq/taf/jce/JceStruct;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v5, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->actionFlag:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move v3, p2

    .line 47
    move v4, p3

    .line 48
    invoke-super/range {v1 .. v8}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->buildAddDBData(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1
.end method

.method public destroyQQDownloaderOpenSDK()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->getInstance()Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->unregisterReceiver()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/e;->c()Lcom/tencent/tmassistantsdk/internal/logreport/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/tmassistantsdk/internal/logreport/e;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;->a()Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;->b(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;->a()Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;->b(Lcom/tencent/tmassistantsdk/internal/openSDK/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->destroy()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    return-void
.end method

.method public getDownloadTaskState(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v3, "TMAssistantCallYYB_V1"

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_9

    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    sget-object v5, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->CONTENT_URI:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const-string/jumbo v7, "packageName=? and versionCode=? and channelId=?"

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    :try_start_1
    new-array v8, v8, [Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    aput-object v9, v8, v10

    .line 32
    .line 33
    iget v9, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 34
    .line 35
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const/4 v11, 0x1

    .line 40
    aput-object v9, v8, v11

    .line 41
    .line 42
    iget-object v9, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->channelId:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v12, 0x2

    .line 45
    aput-object v9, v8, v12

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const-string/jumbo v5, "apkId"

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const-string/jumbo v7, "apkUrl"

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->String2List(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v13, v7

    .line 91
    check-cast v13, Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v7, "filePath"

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    const-string/jumbo v7, "received_length"

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    const-string/jumbo v7, "total_length"

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    const-string/jumbo v20, "application/vnd.android.package-archive"

    .line 127
    .line 128
    .line 129
    :try_start_3
    const-string/jumbo v7, "state"

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v7}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->assistantState2SDKState(I)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    const/4 v7, 0x4

    .line 145
    if-ne v7, v15, :cond_0

    .line 146
    .line 147
    invoke-direct {v1, v14}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->isFileExist(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    if-nez v7, :cond_0

    .line 152
    .line 153
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :cond_0
    :try_start_4
    new-instance v7, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;

    .line 158
    .line 159
    move-object v12, v7

    .line 160
    invoke-direct/range {v12 .. v20}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    .line 162
    .line 163
    :try_start_5
    iget-object v2, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    .line 164
    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_2

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 192
    .line 193
    if-eqz v8, :cond_1

    .line 194
    .line 195
    iget-object v9, v8, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v12, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_1

    .line 204
    .line 205
    iget v8, v8, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 206
    .line 207
    iget v9, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 208
    .line 209
    if-ne v8, v9, :cond_1

    .line 210
    .line 211
    move v10, v11

    .line 212
    :cond_2
    if-nez v10, :cond_3

    .line 213
    .line 214
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iput-object v5, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskApkId:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v5, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    .line 229
    .line 230
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v5, v1, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->mContext:Landroid/content/Context;

    .line 234
    .line 235
    invoke-direct {v1, v5, v0, v2}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->relateToQQDownloader(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    .line 237
    .line 238
    :cond_3
    move-object v2, v7

    .line 239
    goto :goto_0

    .line 240
    :catch_0
    move-exception v0

    .line 241
    goto :goto_2

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    move-object v2, v4

    .line 244
    goto :goto_5

    .line 245
    :catch_1
    move-exception v0

    .line 246
    goto :goto_1

    .line 247
    :cond_4
    :goto_0
    if-eqz v4, :cond_6

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    goto :goto_5

    .line 252
    :catch_2
    move-exception v0

    .line 253
    move-object v4, v2

    .line 254
    :goto_1
    move-object v7, v2

    .line 255
    :goto_2
    move-object v2, v4

    .line 256
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, "getDownloadTaskState Exception"

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v4, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 263
    .line 264
    .line 265
    if-eqz v2, :cond_5

    .line 266
    .line 267
    move-object v4, v2

    .line 268
    move-object v2, v7

    .line 269
    :goto_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_5
    move-object v2, v7

    .line 274
    :cond_6
    :goto_4
    return-object v2

    .line 275
    :goto_5
    if-eqz v2, :cond_7

    .line 276
    .line 277
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 278
    .line 279
    .line 280
    :cond_7
    throw v0

    .line 281
    :cond_8
    const-string/jumbo v0, "param is null"

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Ljava/lang/Exception;

    .line 288
    .line 289
    const-string/jumbo v2, "QQDownloaderParam param cann\'t is null!"

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_9
    const-string/jumbo v0, "context is null"

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Ljava/lang/Exception;

    .line 303
    .line 304
    const-string/jumbo v2, "Context shouldn\'t be null !"

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0
.end method

.method public initTMAssistantCallYYBApi(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->hostPackageName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAppVersionCode(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->hostVersionCode:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->setContext(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->sdkAPILevel:I

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;->a()Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;->a(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;->a()Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Lcom/tencent/tmassistantsdk/internal/openSDK/DownloadStateChangedReceiver;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/a;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->getInstance()Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->registerReceiver()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/e;->c()Lcom/tencent/tmassistantsdk/internal/logreport/e;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onDownloadStateChanged(Lcom/tencent/tmassistantsdk/internal/openSDK/d;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/d;->a:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/d;->c:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->assistantState2SDKState(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/d;->d:I

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->assistantErrorCode2SDKErrorCode(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/d;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/d;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->onStateChanged(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p1, 0x6

    .line 47
    if-ne p1, v1, :cond_4

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    iget-object v4, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    iget-object v4, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    iget v3, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 109
    .line 110
    iget v4, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 111
    .line 112
    if-ne v3, v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    return-void
.end method

.method public startToAppDetail(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p2}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "V1_startToAppDetail"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a(Lcom/qq/taf/jce/JceStruct;)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p2, p3, p4, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->formatMapParams(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZLjava/lang/String;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo p4, "taskid"

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p4, 0x2

    .line 51
    invoke-super {p0, p4, p3}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->formatIntentUriPath(ILjava/util/Map;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    new-instance p4, Landroid/content/Intent;

    .line 60
    .line 61
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 62
    .line 63
    .line 64
    invoke-direct {p4, v0, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 65
    .line 66
    .line 67
    instance-of p3, p1, Landroid/app/Application;

    .line 68
    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    const/high16 p3, 0x10000000

    .line 72
    .line 73
    invoke-virtual {p4, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object p3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SOURCE_KEY:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->source:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p4, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo p3, "packageName"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string/jumbo p1, "TMAssistantCallYYB_V1"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "context is null"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/lang/Exception;

    .line 105
    .line 106
    const-string/jumbo p2, "you must input an application or activity context!"

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public startToAuthorized(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "TMAssistantCallYYB_V1"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    move-result-object v1

    invoke-static {p2}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "V1_startToAuthorized"

    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a(Lcom/qq/taf/jce/JceStruct;)V

    const/4 v1, 0x1

    .line 6
    invoke-super {p0, p2, v1, v1, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->formatMapParams(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZLjava/lang/String;)Ljava/util/Map;

    move-result-object p2

    const-string/jumbo v1, "verifytype"

    .line 7
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "taskid"

    .line 8
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x3

    .line 9
    invoke-super {p0, p3, p2}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->formatIntentUriPath(ILjava/util/Map;)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 11
    new-instance p3, Landroid/content/Intent;

    const-string/jumbo v0, "android.intent.action.VIEW"

    invoke-direct {p3, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    instance-of p2, p1, Landroid/app/Application;

    if-eqz p2, :cond_1

    const/high16 p2, 0x10000000

    .line 13
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    :cond_1
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    const-string/jumbo p1, "QQDownloaderParam param is null"

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo p2, "QQDownloaderParam param cann\'t be null!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string/jumbo p1, "context is null"

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo p2, "you must input an application or activity context!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public startToAuthorized(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->formatEncryptUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 21
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 22
    instance-of p2, p1, Landroid/app/Application;

    if-eqz p2, :cond_0

    const/high16 p2, 0x10000000

    .line 23
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startToDownloadTaskList(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)V
    .locals 4

    .line 1
    const-string/jumbo v0, "TMAssistantCallYYB_V1"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "param is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->mDownloadParams:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p2}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "V1_startToDownloadTaskList"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a(Lcom/qq/taf/jce/JceStruct;)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p2, p3, p4, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->formatMapParams(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZLjava/lang/String;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo p3, "taskid"

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-super {p0, p3, p2}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->formatIntentUriPath(ILjava/util/Map;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance p3, Landroid/content/Intent;

    .line 72
    .line 73
    const-string/jumbo p4, "android.intent.action.VIEW"

    .line 74
    .line 75
    .line 76
    invoke-direct {p3, p4, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 77
    .line 78
    .line 79
    instance-of p2, p1, Landroid/app/Application;

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    const/high16 p2, 0x10000000

    .line 84
    .line 85
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const-string/jumbo p1, "context is null"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/lang/Exception;

    .line 99
    .line 100
    const-string/jumbo p2, "you must input an application or activity context!"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public startToWebView(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TMAssistantCallYYB_V1"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "url"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x5

    .line 24
    invoke-super {p0, p2, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->formatIntentUriPath(ILjava/util/Map;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
    instance-of p2, p1, Landroid/app/Application;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const/high16 p2, 0x10000000

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string/jumbo p1, "url is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/Exception;

    .line 60
    .line 61
    const-string/jumbo p2, "param url shouldn\'t be null!"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    const-string/jumbo p1, "context is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/Exception;

    .line 75
    .line 76
    const-string/jumbo p2, "you must input an application or activity context!"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
