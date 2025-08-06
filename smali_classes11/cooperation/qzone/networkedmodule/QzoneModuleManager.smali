.class public Lcooperation/qzone/networkedmodule/QzoneModuleManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DISABLE_MODULE:I = 0x1

.field private static final ENABLE_MODULE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "QzoneModuleManager"

.field private static volatile sModuleManager:Lcooperation/qzone/networkedmodule/QzoneModuleManager;


# instance fields
.field public volatile hasLoadNewMapSDK:Z

.field public volatile hasLoadOldMapSDK:Z

.field private volatile hasSetVersionNum:Z

.field mDownloadManager:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

.field private volatile mHasStartedUpdateTask:Z

.field public mLock:Ljava/lang/Object;

.field private mModueLoadState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mNextModuleIndex:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->hasLoadNewMapSDK:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->hasLoadOldMapSDK:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->hasSetVersionNum:Z

    .line 17
    .line 18
    iput v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mNextModuleIndex:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mHasStartedUpdateTask:Z

    .line 21
    .line 22
    new-instance v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mDownloadManager:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mLock:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/networkedmodule/QzoneModuleManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mNextModuleIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/networkedmodule/QzoneModuleManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->hasSetVersionNum:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcooperation/qzone/networkedmodule/QzoneModuleManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mNextModuleIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public static getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->sModuleManager:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "QzoneModuleManager"

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->sModuleManager:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 14
    .line 15
    invoke-direct {v1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->sModuleManager:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->sModuleManager:Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 26
    .line 27
    return-object v0
.end method

.method private securityCheck(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string/jumbo v3, "qzone_module_disable"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v2, "QzoneModuleManager"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "loadModule error: networked module is disabled"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleCompat;->isDeviceInBlackList()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "loadModule error:device is in the blacklist."

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-static {p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->isLoadAccordingToCrashCount(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    return v3
.end method


# virtual methods
.method public abortDownloadModule(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mDownloadManager:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->abortDownloadModule(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelDownloadModule(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mDownloadManager:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->cancelDownloadModule(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkIfNeedUpdate(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "QzoneModuleManager"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->hasNewConfig()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->isModuleDownloaded(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "checkIfNeedUpdate: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ",no new configs"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_0
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "checkIfNeedUpdate: record is null,"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string/jumbo v0, "moduleId is null or empty."

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public downloadModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mDownloadManager:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->getDownloadRecord()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->downloadModule(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->getModuleSavePath(Landroid/content/Context;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p1
.end method

.method public hasStartedUpdateTask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mHasStartedUpdateTask:Z

    .line 2
    .line 3
    return v0
.end method

.method public isModuleDownloaded(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->getModuleSavePath(Landroid/content/Context;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-wide v2, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleFileLength:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long p1, v2, v4

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    cmp-long p1, v2, v0

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public declared-synchronized isModuleLoaded(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return p1

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public loadLibraryById(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    const-string/jumbo v1, "QzoneModuleManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "catch an exception:"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method loadModule(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;Ljava/lang/ClassLoader;Z)Z
    .locals 9

    if-nez p1, :cond_0

    const-string/jumbo p1, "QzoneModuleManager"

    const/4 p2, 0x1

    const-string/jumbo p3, "record is null"

    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->getModuleSavePath(Landroid/content/Context;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Ljava/lang/String;

    move-result-object v2

    .line 13
    iget-object v8, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mLock:Ljava/lang/Object;

    monitor-enter v8

    .line 14
    :try_start_0
    iget-object v3, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    iget-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    monitor-exit v8

    return p1

    .line 16
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mKeyClassName:Ljava/lang/String;

    move-object v4, p2

    move-object v6, p1

    move v7, p3

    invoke-static/range {v2 .. v7}, Lcooperation/qzone/networkedmodule/QzoneModuleLoader;->loadModuleDex(Ljava/lang/String;Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;Z)Z

    move-result p1

    .line 17
    iget-object p2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    monitor-exit v8

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public loadModule(Ljava/io/File;)Z
    .locals 18

    move-object/from16 v1, p0

    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "QzoneModuleManager"

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " is not exist."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    .line 23
    iget-object v2, v1, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 24
    iget-object v0, v1, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v15

    .line 26
    new-instance v13, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    move-object v2, v13

    move-object v3, v14

    move-object/from16 v17, v0

    move-object v0, v13

    move-object/from16 v13, v16

    invoke-direct/range {v2 .. v13}, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcooperation/qzone/networkedmodule/QzoneModuleRecord;)V

    .line 27
    iget-object v2, v1, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mLock:Ljava/lang/Object;

    monitor-enter v2

    .line 28
    :try_start_0
    iget-object v3, v1, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 29
    iget-object v0, v1, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit v2

    return v0

    .line 30
    :cond_2
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    iget-object v5, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mKeyClassName:Ljava/lang/String;

    move-object/from16 v6, v17

    invoke-static {v6, v3, v4, v5, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleLoader;->loadModuleDex(Ljava/lang/String;Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Z

    move-result v0

    .line 31
    iget-object v3, v1, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public loadModule(Ljava/lang/String;Ljava/lang/ClassLoader;ZZ)Z
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string/jumbo v3, "QzoneModuleManager"

    if-nez v0, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "loadModule error: can\'t find information about "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",please ensure is do exist"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->securityCheck(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "securityCheck: reject"

    .line 4
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    :cond_1
    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->loadModule2QQClassLoader(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0, v0, p2, p4}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->loadModule(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;Ljava/lang/ClassLoader;Z)Z

    move-result p1

    return p1
.end method

.method loadModule2QQClassLoader(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "QzoneModuleManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "record is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v2, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lcooperation/qzone/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lcooperation/qzone/util/ProcessUtils;->isQQ(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "QzoneModuleManager"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "-------try to load module into MainClassLoader in QQ process.This shouldn\'t happen,please ensure this is really what you want..."

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_2
    invoke-static {v3, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->getModuleSavePath(Landroid/content/Context;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mLock:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v1

    .line 69
    :try_start_0
    iget-object v4, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    monitor-exit v1

    .line 90
    return p1

    .line 91
    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mKeyClassName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v3, v4, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleLoader;->loadModuleDex2MainClassLoader(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mModueLoadState:Ljava/util/Map;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-boolean v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->hasSetVersionNum:Z

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lcooperation/qzone/networkedmodule/QzoneModuleManager$2;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager$2;-><init>(Lcooperation/qzone/networkedmodule/QzoneModuleManager;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    monitor-exit v1

    .line 132
    return p1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw p1
.end method

.method public loadModuleAsQQPatch(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "QzoneModuleManager"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "loadModule error: can\'t find information about "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ",please ensure is do exist"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->securityCheck(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "securityCheck: reject"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    invoke-virtual {p0, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->loadModule2QQClassLoader(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public loadModuleAsQzonePatch(Ljava/lang/String;Ljava/lang/ClassLoader;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "QzoneModuleManager"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "loadModule error: can\'t find information about "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ",please ensure is do exist"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->securityCheck(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "securityCheck: reject"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    invoke-virtual {p0, v0, p2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->loadModule(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;Ljava/lang/ClassLoader;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public updateAllModules()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mHasStartedUpdateTask:Z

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
    iput-boolean v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mHasStartedUpdateTask:Z

    .line 8
    .line 9
    const-string/jumbo v1, "QzoneModuleManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "start to updateAllModules."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager$1;-><init>(Lcooperation/qzone/networkedmodule/QzoneModuleManager;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget v2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mNextModuleIndex:I

    .line 24
    .line 25
    sget-object v3, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->QZONE_MODULES_PREDOWNLOAD:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v2, v4, :cond_2

    .line 32
    .line 33
    iget v2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mNextModuleIndex:I

    .line 34
    .line 35
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->checkIfNeedUpdate(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->updateModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mNextModuleIndex:I

    .line 52
    .line 53
    add-int/2addr v2, v0

    .line 54
    iput v2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->mNextModuleIndex:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method public updateModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->checkIfNeedUpdate(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "updateModule: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "QzoneModuleManager"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->downloadModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
