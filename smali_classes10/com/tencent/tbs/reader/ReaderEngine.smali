.class public Lcom/tencent/tbs/reader/ReaderEngine;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final COMPONENT_LOAD_LIMIT:I = -0x2

.field private static final COMPONENT_LOAD_NOT_ENABLE:I = -0x3

.field private static final COMPONENT_LOAD_SUCC:I = 0x0

.field private static final COMPONENT_NAME:Ljava/lang/String; = "file"

.field private static final COMPONENT_NULL_READER_ENTRY:I = -0x1

.field private static final CONTEXT_IS_NULL:I = -0x4

.field private static final FILE_COMPONENT_RECORD_PATH:Ljava/lang/String; = "reader_record_paths"

.field private static final FILE_COMPONENT_RECORD_TIME:Ljava/lang/String; = "reader_record_times"

.field private static final FILE_COMPONENT_SP_NAME:Ljava/lang/String; = "reader_sdk_settings"

.field private static final FILE_SDK_KEY_ABI_TYPE:Ljava/lang/String; = "key_abi_type"

.field private static final FILE_SDK_SP_NAME:Ljava/lang/String; = "tbs_file_sdk_env"

.field private static final TAG:Ljava/lang/String; = "ReaderEngine"

.field private static volatile mInstance:Lcom/tencent/tbs/reader/ReaderEngine;


# instance fields
.field protected mComponent:Lcom/tencent/tbs/one/TBSOneComponent;

.field private mMapSettings:Ljava/util/Map;

.field private mPolicy:Ljava/lang/String;

.field protected mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

.field private mReaderEntryInit:Z

.field private mVersionCode:I

.field private mVersionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mPolicy:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mMapSettings:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntryInit:Z

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tbs/reader/ReaderEngine;Lcom/tencent/tbs/one/TBSOneComponent;)Lcom/tencent/tbs/reader/ITbsReaderEntry;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tbs/reader/ReaderEngine;->createReaderEntry(Lcom/tencent/tbs/one/TBSOneComponent;)Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tbs/reader/ReaderEngine;Lcom/tencent/tbs/one/TBSOneManager;Lcom/tencent/tbs/reader/ITbsReaderEntry;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tbs/reader/ReaderEngine;->doInit(Lcom/tencent/tbs/one/TBSOneManager;Lcom/tencent/tbs/reader/ITbsReaderEntry;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/tbs/reader/ReaderEngine;Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tbs/reader/ReaderEngine;->authenticateAsync(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private authenticate(Landroid/content/Context;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private authenticateAsync(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V
    .locals 2

    .line 1
    const/16 p1, 0x1b5b

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "buildinFirst"

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/tbs/reader/ITbsReaderCallback;->onCallBackAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private canAutoUpdate(Lcom/tencent/tbs/one/TBSOneManager$Policy;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tbs/reader/ReaderEngine;->isLocalPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    sget-object p1, Lcom/tencent/tbs/tbsfile/BuildConfig;->SDK_CAN_AUTO_UPDATE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private clearOldEngineAndSetAbi(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "clearOldEngineAndSetAbi, Failed: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ReaderEngine"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    const-string/jumbo v3, "tbs"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v3, "home/default"

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/tbs/reader/a;->b(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    :try_start_1
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "key_abi_type"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method private createReaderEntry(Lcom/tencent/tbs/one/TBSOneComponent;)Lcom/tencent/tbs/reader/ITbsReaderEntry;
    .locals 4

    .line 1
    const-string/jumbo v0, "ReaderEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "createReaderEntry"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mComponent:Lcom/tencent/tbs/one/TBSOneComponent;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/tbs/one/TBSOneComponent;->getEntryObject()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p1}, Lcom/tencent/tbs/one/TBSOneComponent;->getVersionName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mVersionName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/tbs/one/TBSOneComponent;->getVersionCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mVersionCode:I

    .line 31
    .line 32
    instance-of p1, v2, Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    check-cast v2, Lcom/tencent/tbs/reader/ITbsReaderEntry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mMapSettings:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Lcom/tencent/tbs/reader/ITbsReaderEntry;->initSettings(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "createReaderEntry, initSettings Throwable: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    const/16 v2, 0x3e8

    .line 77
    .line 78
    const-string/jumbo v3, "loadFileEngine"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/tbs/reader/ReaderEngine;->report(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "createReaderEntry, get Entry Throwable: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Lcom/tencent/tbs/logger/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method private doInit(Lcom/tencent/tbs/one/TBSOneManager;Lcom/tencent/tbs/reader/ITbsReaderEntry;)I
    .locals 5

    .line 1
    iput-object p2, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/tbs/reader/ITbsReaderEntry;->initRuntimeEnvironment()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntryInit:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/tbs/reader/ITbsReaderEntry;->isSupportCurrentPlatform()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "ReaderEngine"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntryInit:Z

    .line 25
    .line 26
    const-string/jumbo p1, "doInit, Not SupportCurrentPlatform"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, Lvg4/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/tencent/tbs/logger/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, -0x3

    .line 36
    return p1

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->getVersionCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v3, 0x4d5d00

    .line 42
    .line 43
    .line 44
    if-lt v0, v3, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lvg4/d;->a()Lvg4/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lvg4/d;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "doInit, setTBSFileComponentLoggingHandler"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/tbs/reader/ReaderEngine$a;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lcom/tencent/tbs/reader/ReaderEngine$a;-><init>(Lcom/tencent/tbs/reader/ReaderEngine;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3}, Lcom/tencent/tbs/reader/ITbsReaderEntry;->setTBSFileComponentLoggingHandler(Lcom/tencent/tbs/reader/ITBSFileComponentLoggingHandler;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstallPolicy()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/tbs/reader/ReaderEngine;->canAutoUpdate(Lcom/tencent/tbs/one/TBSOneManager$Policy;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "doInit, canAutoUpdate:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/TBSOneManager;->setAutoUpdateEnabled(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-interface {v0}, Lcom/tencent/tbs/reader/ITbsReaderEntry;->canAutoUpdate()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/tbs/one/TBSOneManager;->setAutoUpdateEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/TBSOneManager;->setAutoUpdateEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    :catchall_1
    :cond_3
    :goto_0
    return v1
.end method

.method public static getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private getInstallPolicy()Lcom/tencent/tbs/one/TBSOneManager$Policy;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getInstallPolicy, mPolicy="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mPolicy:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "BC.POLICY="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "buildinFirst"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "ReaderEngine"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mPolicy:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "getInstallPolicy, policy="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x4

    .line 71
    const/4 v4, 0x3

    .line 72
    const/4 v5, 0x2

    .line 73
    const/4 v6, 0x1

    .line 74
    sparse-switch v2, :sswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :sswitch_0
    const-string/jumbo v1, "buildinAssetsOnly"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    goto :goto_2

    .line 89
    :sswitch_1
    const-string/jumbo v1, "localFirst"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    move v0, v5

    .line 99
    goto :goto_2

    .line 100
    :sswitch_2
    const-string/jumbo v1, "buildinAssetsFirst"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    move v0, v3

    .line 110
    goto :goto_2

    .line 111
    :sswitch_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    goto :goto_2

    .line 119
    :sswitch_4
    const-string/jumbo v1, "localOnly"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    move v0, v4

    .line 129
    goto :goto_2

    .line 130
    :sswitch_5
    const-string/jumbo v1, "buildinOnly"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    move v0, v6

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    :goto_1
    const/4 v0, -0x1

    .line 142
    :goto_2
    if-eqz v0, :cond_6

    .line 143
    .line 144
    if-eq v0, v6, :cond_5

    .line 145
    .line 146
    if-eq v0, v5, :cond_4

    .line 147
    .line 148
    if-eq v0, v4, :cond_3

    .line 149
    .line 150
    if-eq v0, v3, :cond_2

    .line 151
    .line 152
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ASSETS_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_2
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ASSETS_FIRST:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_3
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->LOCAL_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_4
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->LOCAL_FIRST:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_5
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_6
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_FIRST:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 168
    .line 169
    return-object v0

    .line 170
    nop

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x5482bda1 -> :sswitch_5
        -0x47d83a49 -> :sswitch_4
        -0x3c55f9a3 -> :sswitch_3
        -0x362ad926 -> :sswitch_2
        0x4c4fee05 -> :sswitch_1
        0x615d9e42 -> :sswitch_0
    .end sparse-switch
.end method

.method public static getInstance()Lcom/tencent/tbs/reader/ReaderEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tbs/reader/ReaderEngine;->mInstance:Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/tbs/reader/ReaderEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/tbs/reader/ReaderEngine;->mInstance:Lcom/tencent/tbs/reader/ReaderEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tbs/reader/ReaderEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/tbs/reader/ReaderEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/tbs/reader/ReaderEngine;->mInstance:Lcom/tencent/tbs/reader/ReaderEngine;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/tbs/reader/ReaderEngine;->mInstance:Lcom/tencent/tbs/reader/ReaderEngine;

    .line 25
    .line 26
    return-object v0
.end method

.method private getTBSOneDelegate()Lcom/tencent/tbs/one/TBSOneDelegate;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tbs/reader/ReaderEngine$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tbs/reader/ReaderEngine$2;-><init>(Lcom/tencent/tbs/reader/ReaderEngine;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private varargs invokeComponentMethod(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mComponent:Lcom/tencent/tbs/one/TBSOneComponent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/tbs/one/TBSOneComponent;->getEntryClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "com.tencent.tbs.ug.component.TbsReaderEntry"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v1
.end method

.method private isLocalPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ASSETS_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->LOCAL_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method


# virtual methods
.method public cleanAllFileRecord(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "reader_sdk_settings"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "reader_record_paths"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "reader_record_times"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "cleanAllFileRecord, Failed: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "ReaderEngine"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-void
.end method

.method public createDebugView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/tbs/one/TBSOneManager;->getDefaultInstance(Landroid/content/Context;)Lcom/tencent/tbs/one/TBSOneManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tbs/one/TBSOneManager;->getDebugger()Lcom/tencent/tbs/one/TBSOneDebugger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstallPolicy()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/tbs/one/TBSOneDebugger;->setDebuggerPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tbs/one/TBSOneManager;->getDebugger()Lcom/tencent/tbs/one/TBSOneDebugger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/tbs/one/TBSOneDebugger;->createPanelView(Landroid/content/Context;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public createTbsReader(Landroid/content/Context;Ljava/lang/Integer;Lcom/tencent/tbs/reader/ITbsReaderCallback;)Lcom/tencent/tbs/reader/ITbsReader;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tbs/reader/ITbsReaderEntry;->createTbsReader(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/tbs/reader/ITbsReader;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    const-string/jumbo p3, "ReaderEngine"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "createTbsReader, Failed. return null"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "createTbsReader:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/16 v2, 0x3e9

    .line 44
    .line 45
    invoke-virtual {p0, v2, p2, v1}, Lcom/tencent/tbs/reader/ReaderEngine;->report(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string/jumbo v0, "createTbsReader, Success"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public fileEnginePreCheck(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v2, "armeabi.*"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "armeabi"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, "arm64"

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string/jumbo v2, "tbs_file_sdk_env"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const-string/jumbo v3, "key_abi_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/tbs/reader/ReaderEngine;->clearOldEngineAndSetAbi(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "fileEnginePreCheck, Failed: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "ReaderEngine"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v0
.end method

.method public fileEnginePreLoad(Landroid/content/Context;Lcom/tencent/tbs/one/TBSOneCallback;Z)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "fileEnginePreLoad, isForeground:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "ReaderEngine"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/tbs/one/TBSOneManager;->getDefaultInstance(Landroid/content/Context;)Lcom/tencent/tbs/one/TBSOneManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstallPolicy()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/tbs/one/TBSOneManager;->setPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "enable_dex_soft_link"

    .line 43
    .line 44
    .line 45
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v3}, Lcom/tencent/tbs/one/TBSOneManager;->configure(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/tencent/tbs/one/TBSOneManager;->isComponentInstalled(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const-string/jumbo v4, "fileEnginePreLoad, {file} not installed, try to load component using TBSOneManager.installComponent()"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v4}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "is_ignore_wifi_state"

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    :try_start_1
    new-instance p3, Lcom/tencent/tbs/reader/ReaderEngine$b;

    .line 73
    .line 74
    invoke-direct {p3, p0, p2}, Lcom/tencent/tbs/reader/ReaderEngine$b;-><init>(Lcom/tencent/tbs/reader/ReaderEngine;Lcom/tencent/tbs/one/TBSOneCallback;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "is_ignore_frequency_limitation"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "is_ignore_flow_control"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/tbs/one/TBSOneManager;->installComponent(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance p3, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0, p3, p2}, Lcom/tencent/tbs/one/TBSOneManager;->installComponent(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p2

    .line 114
    const-string/jumbo p3, "fileEnginePreLoad, Exception, Fail to TBSOneManager.installComponent"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, p3}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 127
    .line 128
    :try_start_2
    invoke-virtual {p1, v1}, Lcom/tencent/tbs/one/TBSOneManager;->setAutoUpdateEnabled(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    :catchall_1
    :cond_2
    return v3
.end method

.method public getLicenseToken()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "getLicenseToken"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v2, v2, v1}, Lcom/tencent/tbs/reader/ReaderEngine;->invokeComponentMethod(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method public getOneLogPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mMapSettings:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "onelog"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mMapSettings:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v0
.end method

.method public getReaderEntry()Lcom/tencent/tbs/reader/ITbsReaderEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mVersionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mVersionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public initReaderEntry(Landroid/content/Context;)I
    .locals 6

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initReaderEntry, start"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ReaderEngine"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, -0x4

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstallPolicy()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/tbs/reader/ReaderEngine;->isLocalPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/tbs/one/TBSOneManager;->setNeedReportEvent(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tbs/reader/ReaderEngine;->getOneLogPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/tbs/logger/e;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-static {p1}, Lcom/tencent/tbs/one/TBSOneManager;->getDefaultInstance(Landroid/content/Context;)Lcom/tencent/tbs/one/TBSOneManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p0}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstallPolicy()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Lcom/tencent/tbs/one/TBSOneManager;->setPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "enable_dex_soft_link"

    .line 61
    .line 62
    .line 63
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Lcom/tencent/tbs/one/TBSOneManager;->configure(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/tbs/reader/ReaderEngine;->getTBSOneDelegate()Lcom/tencent/tbs/one/TBSOneDelegate;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Lcom/tencent/tbs/one/TBSOneManager;->setDelegate(Lcom/tencent/tbs/one/TBSOneDelegate;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "is_ignore_wifi_state"

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "is_ignore_flow_control"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/tbs/one/TBSOneManager;->isComponentInstalled(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    const-string/jumbo v4, "is_ignore_frequency_limitation"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    const-wide/16 v4, 0x4e20

    .line 106
    .line 107
    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/tencent/tbs/one/TBSOneManager;->loadComponentSync(Ljava/lang/String;Landroid/os/Bundle;J)Lcom/tencent/tbs/one/TBSOneComponent;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    const/16 v3, 0x3e8

    .line 117
    .line 118
    const-string/jumbo v4, "initReaderEntry"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3, v4, v0}, Lcom/tencent/tbs/reader/ReaderEngine;->report(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/tbs/reader/ReaderEngine;->createReaderEntry(Lcom/tencent/tbs/one/TBSOneComponent;)Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    const/4 p1, -0x1

    .line 132
    return p1

    .line 133
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/tbs/reader/ReaderEngine;->authenticate(Landroid/content/Context;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    return p1

    .line 140
    :cond_6
    invoke-direct {p0, v1, v0}, Lcom/tencent/tbs/reader/ReaderEngine;->doInit(Lcom/tencent/tbs/one/TBSOneManager;Lcom/tencent/tbs/reader/ITbsReaderEntry;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "initReaderEntry, finished ret:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v0}, Lcom/tencent/tbs/logger/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    return p1
.end method

.method public initReaderEntryAsync(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initReaderEntryAsync, start"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ReaderEngine"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x1b5a

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "success"

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v4, p1, v0}, Lcom/tencent/tbs/reader/ITbsReaderCallback;->onCallBackAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    if-nez p1, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const/4 p1, -0x4

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "context can not be null"

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v4, p1, v0}, Lcom/tencent/tbs/reader/ITbsReaderCallback;->onCallBackAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    invoke-direct {p0}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstallPolicy()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p0, v1}, Lcom/tencent/tbs/reader/ReaderEngine;->isLocalPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/tbs/one/TBSOneManager;->setNeedReportEvent(Z)V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/tbs/reader/ReaderEngine;->getOneLogPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/tbs/logger/e;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-static {p1}, Lcom/tencent/tbs/one/TBSOneManager;->getDefaultInstance(Landroid/content/Context;)Lcom/tencent/tbs/one/TBSOneManager;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p0}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstallPolicy()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/tbs/one/TBSOneManager;->setPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "enable_dex_soft_link"

    .line 91
    .line 92
    .line 93
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v4}, Lcom/tencent/tbs/one/TBSOneManager;->configure(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/tbs/reader/ReaderEngine;->getTBSOneDelegate()Lcom/tencent/tbs/one/TBSOneDelegate;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v3}, Lcom/tencent/tbs/one/TBSOneManager;->setDelegate(Lcom/tencent/tbs/one/TBSOneDelegate;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "is_ignore_wifi_state"

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "is_ignore_flow_control"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/tencent/tbs/one/TBSOneManager;->isComponentInstalled(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_6

    .line 128
    .line 129
    const-string/jumbo v4, "is_ignore_frequency_limitation"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    :cond_6
    new-instance v4, Lcom/tencent/tbs/reader/ReaderEngine$1;

    .line 136
    .line 137
    invoke-direct {v4, p0, p1, p2, v1}, Lcom/tencent/tbs/reader/ReaderEngine$1;-><init>(Lcom/tencent/tbs/reader/ReaderEngine;Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;Lcom/tencent/tbs/one/TBSOneManager;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/tbs/one/TBSOneManager;->loadComponentAsync(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    const-string/jumbo p2, "initReaderEntryAsync, Exception, Fail to TBSOneManager.loadComponentAsync"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, p2}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    const/16 p2, 0x3e8

    .line 158
    .line 159
    const-string/jumbo v0, "initReaderEntry"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/tbs/reader/ReaderEngine;->report(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void
.end method

.method public isEngineLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntryInit:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isLicenseUpdateNeeded()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "isLicenseUpdateNeeded"

    .line 3
    .line 4
    .line 5
    new-array v2, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {p0, v1, v3, v3, v2}, Lcom/tencent/tbs/reader/ReaderEngine;->invokeComponentMethod(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    return v0
.end method

.method public isSupportExt(ILjava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mReaderEntry:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "ReaderEngine"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "isSupportExt, mReaderEntry == null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/tbs/logger/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/tbs/reader/ITbsReaderEntry;->isSupportExt(ILjava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x3ea

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, p2, v1}, Lcom/tencent/tbs/reader/ReaderEngine;->report(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return p1
.end method

.method public loadLibsInNativeLibraryDir(Landroid/content/Context;Ljava/util/LinkedHashSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string/jumbo v0, "loadLibsInNativeLibraryDir"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v2, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    const-class v3, Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    const-class v3, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-object v3, v2, v5

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p1, v1, v4

    .line 20
    .line 21
    aput-object p2, v1, v5

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {p0, v0, p1, v2, v1}, Lcom/tencent/tbs/reader/ReaderEngine;->invokeComponentMethod(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    return-void
.end method

.method public report(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public saveLicense(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    const-string/jumbo v0, "saveLicense"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v2, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    const-class v3, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v1, v4

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, v0, p1, v2, v1}, Lcom/tencent/tbs/reader/ReaderEngine;->invokeComponentMethod(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    return-void
.end method

.method public setConfigSetting(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mMapSettings:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mMapSettings:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mMapSettings:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setInstallPolicy(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setInstallPolicy, set mPolicy="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ReaderEngine"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine;->mPolicy:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public setLoggingHandler(Landroid/content/Context;Lvg4/c;)V
    .locals 1

    .line 1
    new-instance v0, Lvg4/a$b;

    invoke-direct {v0, p1}, Lvg4/a$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lvg4/a$b;->f()Lvg4/a;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/tbs/reader/ReaderEngine;->setLoggingHandler(Landroid/content/Context;Lvg4/c;Lvg4/a;)V

    return-void
.end method

.method public setLoggingHandler(Landroid/content/Context;Lvg4/c;Lvg4/a;)V
    .locals 0

    .line 3
    invoke-static {}, Lvg4/d;->a()Lvg4/d;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lvg4/d;->d(Lvg4/c;Lvg4/a;)V

    return-void
.end method
