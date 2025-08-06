.class public Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qshadow/interfaces/IQShadowPluginManager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_RETRY_COUNT:I = 0x2

.field private static final PLUGIN_MANAGER_APK_NAME:Ljava/lang/String; = "qshadow-manager.apk"


# instance fields
.field private mContext:Landroid/content/Context;

.field private volatile mDynamicPluginManager:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

.field private mGroupId:Ljava/lang/String;

.field private mLogger:Lcom/tencent/shadow/core/common/Logger;

.field private final mPluginManagerFile:Ljava/io/File;

.field private final mPluginSdcardRootPath:Ljava/lang/String;

.field private final mPluginSdcardRootTempPath:Ljava/lang/String;

.field private final mPluginZipFile:Ljava/io/File;

.field private mSinglePool:Ljava/util/concurrent/Executor;

.field private retryCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/shadow/dynamic/host/ShadowTag;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/shadow/core/common/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/tencent/shadow/core/common/Logger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mSinglePool:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->retryCount:I

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->getGroupId(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "qshadow-"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, ".zip"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qshadow/constant/QShadowConstant;->getPluginRootPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootPath:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "-temp"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootTempPath:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v0, Ljava/io/File;

    .line 101
    .line 102
    const-string/jumbo v1, "qshadow-manager.apk"

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginManagerFile:Ljava/io/File;

    .line 109
    .line 110
    new-instance v0, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginZipFile:Ljava/io/File;

    .line 116
    .line 117
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Lcom/tencent/shadow/core/common/Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->initPluginManager()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mDynamicPluginManager:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;)Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mDynamicPluginManager:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->retryCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->retryCount:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$408(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->retryCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->retryCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkPluginFileExists(Ljava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginZipFile:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginManagerFile:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/io/File;

    .line 24
    .line 25
    const-string/jumbo v3, "config.json"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    cmp-long p1, v3, v5

    .line 44
    .line 45
    if-lez p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    cmp-long p1, v0, v5

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    cmp-long p1, v0, v5

    .line 72
    .line 73
    if-lez p1, :cond_0

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    :goto_0
    return p1
.end method

.method private getAssetConfigFilePath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qshadow/constant/QShadowConstant;->getAssetRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "config.json"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private getFolderSize(Ljava/io/File;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_1

    .line 12
    .line 13
    aget-object v4, p1, v3

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    add-long/2addr v0, v4

    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-wide v0
.end method

.method private initPluginManager()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qshadow/core/QShadowPmUpdater;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginManagerFile:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qshadow/core/QShadowPmUpdater;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;-><init>(Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mDynamicPluginManager:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 14
    .line 15
    return-void
.end method

.method private prepareFromAsset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/qshadow/constant/QShadowConstant;->getAssetRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "config.json"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootPath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/qshadow/utils/AssetUtil;->copyFilesFromAssets(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/qshadow/constant/QShadowConstant;->getAssetRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginManagerFile:Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootPath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/qshadow/utils/AssetUtil;->copyFilesFromAssets(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/qshadow/constant/QShadowConstant;->getAssetRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginZipFile:Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootPath:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qshadow/utils/AssetUtil;->copyFilesFromAssets(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private prepareFromFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p1, v1

    .line 15
    .line 16
    new-instance v3, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "plugin_tag \u521b\u5efa\u76ee\u5f55\u5931\u8d25: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v4, v5}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/qshadow/utils/FileUtil;->moveFile(Ljava/io/File;Ljava/io/File;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "plugin_tag File: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, " move result: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, ", size: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, ", lastModify: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v2, v3}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "plugin_tag \u63d2\u4ef6\u5347\u7ea7\u5305\u5b89\u88c5\u5931\u8d25: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_2
    return-void
.end method


# virtual methods
.method public afterEnter(JLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public beforeEnter(JLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final enter(Landroid/content/Context;JLandroid/os/Bundle;Ljs2/a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isWarnEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "enter "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " bundle "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mSinglePool:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    new-instance v8, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;

    .line 82
    .line 83
    move-object v1, v8

    .line 84
    move-object v2, p0

    .line 85
    move-wide v3, p2

    .line 86
    move-object v5, p4

    .line 87
    move-object v6, p1

    .line 88
    move-object v7, p5

    .line 89
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;-><init>(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;JLandroid/os/Bundle;Landroid/content/Context;Ljs2/a;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public getPluginZipPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginZipFile:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public declared-synchronized installPlugin()Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/qshadow/utils/QShadowRepository;->getInstalledPlugin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootTempPath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->checkPluginFileExists(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    new-instance v3, Ljava/io/File;

    .line 49
    .line 50
    iget-object v5, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootTempPath:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v6, "config.json"

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/qshadow/utils/QShadowRepository;->getUuidFromFile(Ljava/io/File;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    iget-object v5, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootTempPath:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootPath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v1, v5, v6}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->prepareFromFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v5, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 77
    .line 78
    const-string/jumbo v6, "plugin_tag Temp\u76ee\u5f55\u63d2\u4ef6\u4e0e\u5f53\u524d\u63d2\u4ef6\u7248\u672cuuid\u4e00\u81f4\uff0c\u65e0\u9700\u5b89\u88c5"

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v6}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->getAssetConfigFilePath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/qshadow/utils/AssetUtil;->isFileExists(Landroid/content/Context;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v3, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->getAssetConfigFilePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/qshadow/utils/QShadowRepository;->getUuidFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->prepareFromAsset()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object v5, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 126
    .line 127
    const-string/jumbo v6, "plugin_tag Asset\u76ee\u5f55\u63d2\u4ef6\u4e0e\u5f53\u524d\u63d2\u4ef6\u7248\u672cuuid\u4e00\u81f4\uff0c\u65e0\u9700\u5b89\u88c5"

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v6}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 135
    .line 136
    iget-object v5, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootPath:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v6, "config.json"

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/qshadow/utils/QShadowRepository;->getUuidFromFile(Ljava/io/File;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    :goto_0
    move v5, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object v5, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 157
    .line 158
    const-string/jumbo v6, "plugin_tag qshadow-plugins\u76ee\u5f55\u63d2\u4ef6\u4e0e\u5f53\u524d\u63d2\u4ef6\u7248\u672cuuid\u4e00\u81f4\uff0c\u65e0\u9700\u5b89\u88c5"

    .line 159
    .line 160
    .line 161
    invoke-interface {v5, v6}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    move v5, v2

    .line 165
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->initPluginManager()V

    .line 166
    .line 167
    .line 168
    new-instance v10, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v6, "pluginZipPath"

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->getPluginZipPath()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v10, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 184
    .line 185
    new-instance v7, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "plugin_tag old plugin: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v8, ", new plugin: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v6, v7}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    if-eqz v5, :cond_6

    .line 216
    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_6

    .line 222
    .line 223
    iget-object v5, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 224
    .line 225
    new-instance v6, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v7, "plugin_tag delete old plugin uuid: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v5, v6}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v15, Landroid/os/Bundle;

    .line 247
    .line 248
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "KEY_PLUGIN_UUID"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v11, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mDynamicPluginManager:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 258
    .line 259
    iget-object v12, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 260
    .line 261
    const-wide/16 v13, 0x3ea

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->enter(Landroid/content/Context;JLandroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V

    .line 266
    .line 267
    .line 268
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->initPluginManager()V

    .line 269
    .line 270
    .line 271
    :cond_6
    iget-object v6, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mDynamicPluginManager:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 272
    .line 273
    iget-object v7, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 274
    .line 275
    const-wide/16 v8, 0x3e9

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->enter(Landroid/content/Context;JLandroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_7

    .line 286
    .line 287
    iget-object v0, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 288
    .line 289
    iget-object v5, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v0, v5, v3}, Lcom/tencent/mobileqq/qshadow/utils/QShadowRepository;->saveInstalledPlugin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 295
    .line 296
    const-string/jumbo v3, "plugin_tag install manager success!"

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v3}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    .line 301
    .line 302
    monitor-exit p0

    .line 303
    return v4

    .line 304
    :catch_0
    move-exception v0

    .line 305
    :try_start_2
    iget-object v3, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 306
    .line 307
    const-string/jumbo v4, "plugin_tag \u63d2\u4ef6\u5b89\u88c5\u5931\u8d25\uff1a"

    .line 308
    .line 309
    .line 310
    invoke-interface {v3, v4, v0}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 314
    .line 315
    iget-object v4, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qshadow/utils/QShadowRepository;->deleteInstalledPlugin(Landroid/content/Context;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v4, v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 323
    .line 324
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginRuntime;->handleCrash(Ljava/lang/Throwable;Ljava/lang/String;Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    .line 329
    .line 330
    monitor-exit p0

    .line 331
    return v2

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    monitor-exit p0

    .line 334
    throw v0
.end method

.method public installedPluginSize()J
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/io/File;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/tencent/shadow/dynamic/host/Constant;->getPluginInstalledPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->getFolderSize(Ljava/io/File;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    add-long/2addr v2, v4

    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->getFolderSize(Ljava/io/File;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    add-long/2addr v2, v0

    .line 55
    return-wide v2
.end method

.method public isPluginInstalled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qshadow/utils/QShadowRepository;->getInstalledPlugin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    return v0
.end method

.method public isPluginRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mDynamicPluginManager:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public final declared-synchronized preInstall(Ljava/io/File;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootTempPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qshadow/utils/FileUtil;->cleanDirectory(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootTempPath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qshadow/utils/FileUtil;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootTempPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->checkPluginFileExists(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 64
    .line 65
    const-string/jumbo v2, "plugin_tag \u63d2\u4ef6\u5305\u6587\u4ef6\u4e0d\u5408\u6cd5\uff0c\u538b\u7f29\u5305\u5e94\u5185\u5305\u542b config.json qshadow-manager.apk qshadow-pluginId.zip\u6587\u4ef6"

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qshadow/utils/FileUtil;->cleanDirectory(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_2
    monitor-exit p0

    .line 75
    return p1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 78
    .line 79
    const-string/jumbo v1, "plugin_tag \u63d2\u4ef6\u5305\u5347\u7ea7\u5931\u8d25\uff1a"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/pluginsdk/PluginRuntime;->handleCrash(Ljava/lang/Throwable;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    const/4 p1, 0x0

    .line 94
    return p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit p0

    .line 97
    throw p1
.end method

.method public final release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mSinglePool:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$2;-><init>(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public uninstallPlugin()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mPluginSdcardRootPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/io/File;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/tencent/shadow/dynamic/host/Constant;->getPluginInstalledPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "plugin_tag uninstall plugin "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mGroupId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qshadow/utils/QShadowRepository;->deleteInstalledPlugin(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qshadow/utils/FileUtil;->cleanDirectory(Ljava/io/File;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/qshadow/utils/FileUtil;->cleanDirectory(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    return v0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 86
    .line 87
    const-string/jumbo v2, "plugin_tag uninstall plugin"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2, v0}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return v0
.end method
