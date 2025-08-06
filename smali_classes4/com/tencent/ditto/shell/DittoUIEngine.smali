.class public Lcom/tencent/ditto/shell/DittoUIEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/shell/DittoUIEngine$FakeHost;,
        Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;,
        Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;
    }
.end annotation


# static fields
.field private static DENSITY:F = 0.0f

.field private static final HABO_UPDATE_JSON_FILE_CMD:Ljava/lang/String; = "tencent.ditto.updateLayoutFile"

.field private static final INSTANCE_LOCK:[B

.field private static SCREEN_HEIGHT:F = 0.0f

.field private static SCREEN_WIDTH:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "DittoUIEngine"

.field private static needLoadFromSdcard:Z = true

.field private static volatile outerGlobalData:Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;

.field private static volatile sInstance:Lcom/tencent/ditto/shell/DittoUIEngine;


# instance fields
.field private fileMd5:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final inflatedAreaBuffer:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ditto/area/DittoArea;",
            ">;>;"
        }
    .end annotation
.end field

.field private final jsonCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mDittoResources:Lcom/tencent/ditto/content/res/DittoResources;

.field private mHasInitDisplayMetrics:Z

.field private mJsonContentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mJsonMd5Map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRClass:Ljava/lang/Class;

.field private mReporter:Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;

.field private final resourceIdCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private subDirectoryPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/ditto/shell/DittoUIEngine;->INSTANCE_LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->subDirectoryPath:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mHasInitDisplayMetrics:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->jsonCache:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->inflatedAreaBuffer:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->fileMd5:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->resourceIdCache:Ljava/util/Map;

    .line 35
    .line 36
    const-class v0, Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/ditto/utils/DittoLog;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ditto/shell/DittoUIEngine;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private clearCanvasUIFileInfo()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->fileMd5:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method private createVersionFile(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->subDirectoryPath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "version"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    const-string/jumbo v4, "create version file:%s failed"

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    new-array v0, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p1, v0, v2

    .line 73
    .line 74
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    new-array v0, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p1, v0, v2

    .line 91
    .line 92
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    new-array v1, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p1, v1, v2

    .line 104
    .line 105
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v1, "DITTO_UI"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p1, v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method public static declared-synchronized g()Lcom/tencent/ditto/shell/DittoUIEngine;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/ditto/shell/DittoUIEngine;->sInstance:Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/ditto/shell/DittoUIEngine;->INSTANCE_LOCK:[B

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/tencent/ditto/shell/DittoUIEngine;->sInstance:Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/ditto/shell/DittoUIEngine;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/tencent/ditto/shell/DittoUIEngine;->sInstance:Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw v2

    .line 27
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/ditto/shell/DittoUIEngine;->sInstance:Lcom/tencent/ditto/shell/DittoUIEngine;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method private generateBuffer(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->inflatedAreaBuffer:Ljava/util/Map;

    .line 7
    .line 8
    monitor-enter p2

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->inflatedAreaBuffer:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->inflatedAreaBuffer:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->inflatedAreaBuffer:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/ditto/shell/DittoUIEngine$FakeHost;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/ditto/shell/DittoUIEngine$FakeHost;-><init>(Lcom/tencent/ditto/shell/DittoUIEngine;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    const/4 v4, 0x6

    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {p0, v2, v0, v4}, Lcom/tencent/ditto/shell/DittoUIEngine;->inflateDittoArea(Lcom/tencent/ditto/area/DittoHost;Lorg/json/JSONObject;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;)Lcom/tencent/ditto/area/DittoArea;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "generated area buffer:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    monitor-exit p2

    .line 74
    return-object v0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p1
.end method

.method private generateFileMd5()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DITTO_UI"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v4, v4, Lcom/tencent/ditto/shell/DittoUIEngine;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->subDirectoryPath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    array-length v3, v2

    .line 66
    if-lez v3, :cond_1

    .line 67
    .line 68
    array-length v3, v2

    .line 69
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-ge v4, v3, :cond_1

    .line 71
    .line 72
    aget-object v5, v2, v4

    .line 73
    .line 74
    invoke-static {v5}, Lcom/tencent/ditto/utils/FileUtils;->getMd5ByFile(Ljava/io/File;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "Layout File from sd card:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, " md5:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v0, v7}, Lcom/tencent/ditto/utils/DittoLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_0

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v2, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mJsonMd5Map:Ljava/util/Map;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_2

    .line 169
    .line 170
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_2

    .line 175
    .line 176
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catch_0
    move-exception v2

    .line 181
    const-string/jumbo v3, ""

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v3, v2}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-object v1
.end method

.method public static getOuterGlobalData()Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ditto/shell/DittoUIEngine;->outerGlobalData:Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;

    .line 2
    .line 3
    return-object v0
.end method

.method private inflateDittoArea(Lcom/tencent/ditto/area/DittoHost;Lorg/json/JSONObject;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;)Lcom/tencent/ditto/area/DittoArea;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string/jumbo v0, "class"

    .line 17
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/ditto/shell/DittoAreaEnv;->findAreaClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "shell"

    .line 19
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 20
    new-instance v2, Landroid/support/v4/util/ArrayMap;

    invoke-direct {v2}, Landroid/support/v4/util/ArrayMap;-><init>()V

    .line 21
    new-instance v3, Lcom/tencent/ditto/shell/DittoUIEngine$1;

    invoke-direct {v3, p0, v2}, Lcom/tencent/ditto/shell/DittoUIEngine$1;-><init>(Lcom/tencent/ditto/shell/DittoUIEngine;Ljava/util/Map;)V

    invoke-static {v1, v3}, Lcom/tencent/ditto/shell/LayoutAttrSet;->createFrom(Lorg/json/JSONObject;Lcom/tencent/ditto/shell/LayoutAttrSet$ValueIndicator;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object v1

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    .line 22
    const-class v5, Lcom/tencent/ditto/area/DittoHost;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Lcom/tencent/ditto/shell/LayoutAttrSet;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v6

    aput-object v1, v3, v7

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/ditto/area/DittoArea;

    .line 25
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->doneInflate()V

    .line 26
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    .line 27
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;->didInflatedArea(Lcom/tencent/ditto/area/DittoArea;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "children"

    .line 28
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 29
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 30
    move-object v1, v0

    check-cast v1, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 31
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_0
    if-ge v6, v3, :cond_3

    .line 32
    invoke-virtual {p2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 33
    invoke-direct {p0, p1, v4, p3}, Lcom/tencent/ditto/shell/DittoUIEngine;->inflateDittoArea(Lcom/tencent/ditto/area/DittoHost;Lorg/json/JSONObject;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;)Lcom/tencent/ditto/area/DittoArea;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 34
    invoke-virtual {v1, v4}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    .line 35
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result p1

    if-eqz p1, :cond_4

    .line 36
    invoke-interface {p3, v0, v2}, Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;->setOutKVCSet(Lcom/tencent/ditto/area/DittoArea;Ljava/util/Map;)V

    :cond_4
    return-object v0
.end method

.method private initDisplayMetricsLazy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mHasInitDisplayMetrics:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    const-string/jumbo v1, "DittoUIEngine"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "initDisplayMetricsLazy error! context or resources is null!"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const-string/jumbo v0, "initDisplayMetricsLazy error! displayMetrics null!"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 42
    .line 43
    sput v1, Lcom/tencent/ditto/shell/DittoUIEngine;->DENSITY:F

    .line 44
    .line 45
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    sput v1, Lcom/tencent/ditto/shell/DittoUIEngine;->SCREEN_WIDTH:F

    .line 49
    .line 50
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    sput v0, Lcom/tencent/ditto/shell/DittoUIEngine;->SCREEN_HEIGHT:F

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mHasInitDisplayMetrics:Z

    .line 57
    .line 58
    return-void
.end method

.method private isFirstBoot(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->subDirectoryPath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "version"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    return p1
.end method

.method private loadJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->jsonCache:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/ditto/shell/DittoUIEngine;->loadLayoutContent(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    :try_start_2
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->jsonCache:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    .line 27
    .line 28
    move-object v1, v2

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object v1, v2

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catch_2
    move-exception v1

    .line 36
    move-object v3, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, v3

    .line 39
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "json parse err:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v2, "DITTO_UI"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1, v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_1
    return-object v1
.end method

.method private loadLayoutContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DITTO_UI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v4, v4, Lcom/tencent/ditto/shell/DittoUIEngine;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->subDirectoryPath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v4, v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/io/FileInputStream;

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 75
    .line 76
    new-instance v5, Ljava/io/InputStreamReader;

    .line 77
    .line 78
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    move-object v2, v4

    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    goto :goto_5

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_9

    .line 108
    :catch_1
    move-exception p1

    .line 109
    move-object v4, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_1
    :try_start_3
    iget-object v3, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mJsonContentMap:Ljava/util/Map;

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    move-object v3, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object p1, v2

    .line 124
    move-object v3, p1

    .line 125
    :goto_1
    if-eqz v2, :cond_3

    .line 126
    .line 127
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_2
    move-exception v2

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_3
    invoke-static {v1, v0, v2}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_4
    move-object v2, p1

    .line 143
    goto :goto_8

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    move-object v3, v2

    .line 146
    goto :goto_9

    .line 147
    :catch_3
    move-exception p1

    .line 148
    move-object v3, v2

    .line 149
    move-object v4, v3

    .line 150
    :goto_5
    :try_start_5
    invoke-static {v1, v0, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 151
    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :catch_4
    move-exception p1

    .line 160
    goto :goto_7

    .line 161
    :cond_5
    :goto_6
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :goto_7
    invoke-static {v1, v0, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_8
    return-object v2

    .line 171
    :catchall_2
    move-exception p1

    .line 172
    move-object v2, v4

    .line 173
    :goto_9
    if-eqz v2, :cond_7

    .line 174
    .line 175
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 176
    .line 177
    .line 178
    goto :goto_a

    .line 179
    :catch_5
    move-exception v2

    .line 180
    goto :goto_b

    .line 181
    :cond_7
    :goto_a
    if-eqz v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 184
    .line 185
    .line 186
    goto :goto_c

    .line 187
    :goto_b
    invoke-static {v1, v0, v2}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_c
    throw p1
.end method

.method private modifyInflatedArea(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setHost(Lcom/tencent/ditto/area/DittoHost;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p3, p1, v0}, Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;->didInflatedArea(Lcom/tencent/ditto/area/DittoArea;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {p0, v2, p2, p3}, Lcom/tencent/ditto/shell/DittoUIEngine;->modifyInflatedArea(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private preloadJsonObjects()V
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_titleview.json"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->loadJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "qzone_canvas_ui_feedcontent.json"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->loadJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "qzone_canvas_ui_birthday_card.json"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->loadJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static setOuterGlobalData(Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ditto/shell/DittoUIEngine;->outerGlobalData:Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addResourceIdCache(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->resourceIdCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public clearAllAreaCache()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ditto/shell/DittoUIEngine$FakeHost;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/ditto/shell/DittoUIEngine$FakeHost;-><init>(Lcom/tencent/ditto/shell/DittoUIEngine;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->clearAllAreaCache()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    const-string/jumbo v1, "DittoUIEngine"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "error:"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public clearCache()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/shell/DittoUIEngine;->clearCanvasUIFileInfo()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ditto/shell/DittoUIEngine;->clearRichTextAreaCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clearRichTextAreaCache()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ditto/shell/DittoUIEngine$FakeHost;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/ditto/shell/DittoUIEngine$FakeHost;-><init>(Lcom/tencent/ditto/shell/DittoUIEngine;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->clearRichTextAreaCache()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    const-string/jumbo v1, "DittoUIEngine"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "error:"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/shell/DittoUIEngine;->initDisplayMetricsLazy()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/ditto/shell/DittoUIEngine;->DENSITY:F

    .line 5
    .line 6
    return v0
.end method

.method public getDittoResources()Lcom/tencent/ditto/content/res/DittoResources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mDittoResources:Lcom/tencent/ditto/content/res/DittoResources;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDittoUIFileInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->fileMd5:Ljava/util/Map;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/ditto/shell/DittoUIEngine;->generateFileMd5()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->fileMd5:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->fileMd5:Ljava/util/Map;

    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public getFileMd5(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDittoUIFileInfo()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->fileMd5:Ljava/util/Map;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->fileMd5:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->fileMd5:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p1

    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public getReporter()Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mReporter:Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResourceId(Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->resourceIdCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->resourceIdCache:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mRClass:Ljava/lang/Class;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    const-string/jumbo v0, "/"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v2, v0

    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    new-array v0, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, v0, v1

    .line 50
    .line 51
    const-string/jumbo p1, "reference string:%s of incorrect format"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    :try_start_0
    aget-object v2, v0, v1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mRClass:Ljava/lang/Class;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "$"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aget-object v0, v0, v4

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->resourceIdCache:Ljava/util/Map;

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return v0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "get resource id err:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "  idString:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo v2, "DITTO_UI"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, p1, v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_0
    return v1
.end method

.method public getScreenHeight()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/shell/DittoUIEngine;->initDisplayMetricsLazy()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/ditto/shell/DittoUIEngine;->SCREEN_HEIGHT:F

    .line 5
    .line 6
    return v0
.end method

.method public getScreenWidth()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/shell/DittoUIEngine;->initDisplayMetricsLazy()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/ditto/shell/DittoUIEngine;->SCREEN_WIDTH:F

    .line 5
    .line 6
    return v0
.end method

.method public inflateDittoArea(Lcom/tencent/ditto/area/DittoHost;Ljava/lang/String;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;)Lcom/tencent/ditto/area/DittoArea;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->inflateDittoArea(Lcom/tencent/ditto/area/DittoHost;Ljava/lang/String;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;Z)Lcom/tencent/ditto/area/DittoArea;

    move-result-object p1

    return-object p1
.end method

.method public inflateDittoArea(Lcom/tencent/ditto/area/DittoHost;Ljava/lang/String;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;Z)Lcom/tencent/ditto/area/DittoArea;
    .locals 6

    const/4 v0, 0x0

    if-nez p4, :cond_2

    .line 2
    iget-object v1, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->inflatedAreaBuffer:Ljava/util/Map;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->inflatedAreaBuffer:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->inflatedAreaBuffer:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    .line 6
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/ditto/area/DittoArea;

    .line 7
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    .line 9
    iget-object v3, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->inflatedAreaBuffer:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "area buffer used:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "buffer remained:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v0

    .line 11
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_3

    .line 12
    invoke-direct {p0, v4, p1, p3}, Lcom/tencent/ditto/shell/DittoUIEngine;->modifyInflatedArea(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;)V

    return-object v4

    :cond_3
    if-nez v4, :cond_5

    if-eqz p4, :cond_4

    .line 13
    :try_start_1
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/ditto/shell/DittoUIEngine;->loadJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    .line 14
    :goto_2
    invoke-direct {p0, p1, p4, p3}, Lcom/tencent/ditto/shell/DittoUIEngine;->inflateDittoArea(Lcom/tencent/ditto/area/DittoHost;Lorg/json/JSONObject;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;)Lcom/tencent/ditto/area/DittoArea;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DITTO_UI"

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "inflate err:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception p1

    const-string/jumbo p2, "DITTO_UI"

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "inflate err:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-object v0
.end method

.method public inflateView(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string/jumbo v0, "inflate err:"

    const-string/jumbo v1, "DITTO_UI"

    .line 1
    :try_start_0
    invoke-direct {p0, p2}, Lcom/tencent/ditto/shell/DittoUIEngine;->loadJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ditto/shell/DittoUIEngine;->inflateView(Landroid/content/Context;Lorg/json/JSONObject;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v1, p2, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public inflateView(Landroid/content/Context;Lorg/json/JSONObject;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "View"

    .line 5
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "merge"

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string/jumbo v2, "include"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v4, "id"

    const-string/jumbo v5, "layout"

    const-string/jumbo v6, "shell"

    const/4 v7, 0x1

    const-string/jumbo v8, ""

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->createFrom(Lorg/json/JSONObject;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v5, v8}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v4, v8}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 13
    invoke-virtual {p0, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    move-result v2

    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    if-eqz p3, :cond_2

    .line 15
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz p3, :cond_c

    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/view/View;->setId(I)V

    goto/16 :goto_4

    :cond_2
    move-object p3, v0

    goto/16 :goto_4

    .line 18
    :cond_3
    invoke-static {v1}, Lcom/tencent/ditto/shell/DittoAreaEnv;->findAreaClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "inflateView name:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "DITTO_UI"

    invoke-static {v2, v1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->createFrom(Lorg/json/JSONObject;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object v1

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Class;

    .line 22
    const-class v9, Landroid/content/Context;

    aput-object v9, v6, v3

    const-class v9, Landroid/util/AttributeSet;

    aput-object v9, v6, v7

    invoke-virtual {p3, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    aput-object v0, v2, v7

    .line 23
    invoke-virtual {p3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 24
    instance-of v2, p3, Landroid/view/ViewStub;

    if-eqz v2, :cond_7

    .line 25
    move-object v2, p3

    check-cast v2, Landroid/view/View;

    .line 26
    check-cast p3, Landroid/view/ViewStub;

    .line 27
    invoke-virtual {v1, v4, v8}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "inflatedId"

    .line 28
    invoke-virtual {v1, v6, v8}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 29
    invoke-virtual {v1, v5, v8}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 31
    invoke-virtual {p0, v4}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_4
    move v4, v3

    .line 32
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 33
    invoke-virtual {p0, v6}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_5
    move v6, v3

    .line 34
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 35
    invoke-virtual {p0, v5}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    move-result v5

    goto :goto_2

    :cond_6
    move v5, v3

    .line 36
    :goto_2
    invoke-virtual {p3, v4}, Landroid/view/View;->setId(I)V

    .line 37
    invoke-virtual {p3, v6}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 38
    invoke-virtual {p3, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    move-object p3, v2

    goto :goto_3

    .line 39
    :cond_7
    check-cast p3, Landroid/view/View;

    .line 40
    iget-object v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->id:Ljava/lang/String;

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 42
    invoke-virtual {p0, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    move-result v2

    .line 43
    invoke-virtual {p3, v2}, Landroid/view/View;->setId(I)V

    .line 44
    :cond_8
    iget-object v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    const-string/jumbo v4, "visibility"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string/jumbo v2, "visible"

    .line 45
    invoke-virtual {v1, v4, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 47
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    const-string/jumbo v2, "gone"

    .line 48
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x8

    .line 49
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    const-string/jumbo v2, "invisible"

    .line 50
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x4

    .line 51
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    :cond_b
    :goto_3
    iget v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 53
    iget v4, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 54
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v5, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 55
    iget v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 56
    iget v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57
    iget v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 58
    iget v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 59
    invoke-virtual {p3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    iget v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftPadding:I

    iget v4, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topPadding:I

    iget v5, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightPadding:I

    iget v6, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomPadding:I

    invoke-virtual {p3, v2, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    instance-of v2, p3, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_c

    .line 62
    move-object v2, p3

    check-cast v2, Landroid/widget/LinearLayout;

    .line 63
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->orientation:I

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_c
    :goto_4
    const-string/jumbo v1, "children"

    .line 64
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    instance-of v2, p3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_11

    .line 65
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 66
    move-object v1, p3

    check-cast v1, Landroid/view/ViewGroup;

    .line 67
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_5
    if-ge v3, v2, :cond_11

    .line 68
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 69
    invoke-virtual {p0, p1, v4, v1}, Lcom/tencent/ditto/shell/DittoUIEngine;->inflateView(Landroid/content/Context;Lorg/json/JSONObject;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_10

    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_f

    .line 72
    instance-of v6, v1, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_d

    .line 73
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 75
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 76
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 77
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_6

    .line 78
    :cond_d
    instance-of v6, v1, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_e

    .line 79
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {v6, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 80
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 81
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 82
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 83
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_6

    :cond_e
    move-object v6, v0

    :goto_6
    if-eqz v6, :cond_10

    .line 84
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    .line 85
    :cond_f
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    return-object p3
.end method

.method public init(Landroid/content/Context;Lcom/tencent/ditto/utils/Log;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/ditto/utils/DittoLog;->setLog(Lcom/tencent/ditto/utils/Log;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initExtra(Lcom/tencent/ditto/content/res/DittoResources;Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ditto/content/res/DittoResources;",
            "Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "DittoUIEngine"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "initExtra error! context is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mDittoResources:Lcom/tencent/ditto/content/res/DittoResources;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mReporter:Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->subDirectoryPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lcom/tencent/ditto/shell/DittoUIEngine;->isFirstBoot(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    new-instance p2, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/ditto/utils/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p4, "Clean the storage field when updated:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p3}, Lcom/tencent/ditto/shell/DittoUIEngine;->createVersionFile(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iput-object p5, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mRClass:Ljava/lang/Class;

    .line 99
    .line 100
    iput-object p6, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mJsonContentMap:Ljava/util/Map;

    .line 101
    .line 102
    iput-object p7, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->mJsonMd5Map:Ljava/util/Map;

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/ditto/shell/DittoUIEngine;->preloadJsonObjects()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public updateLayoutFile(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lcom/tencent/ditto/shell/DittoUIEngine;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->subDirectoryPath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v1, 0x0

    .line 73
    :catch_0
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-direct {p0, v3, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->generateBuffer(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v6, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->jsonCache:Ljava/util/HashMap;

    .line 116
    .line 117
    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 118
    :try_start_2
    iget-object v7, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->jsonCache:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v7, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    :try_start_3
    new-instance v5, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 143
    .line 144
    .line 145
    new-instance v6, Ljava/io/FileOutputStream;

    .line 146
    .line 147
    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 148
    .line 149
    .line 150
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v6, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lcom/tencent/ditto/utils/FileUtils;->getMd5ByFile(Ljava/io/File;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v5, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->fileMd5:Ljava/util/Map;

    .line 165
    .line 166
    monitor-enter v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 167
    :try_start_5
    iget-object v7, p0, Lcom/tencent/ditto/shell/DittoUIEngine;->fileMd5:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 173
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "update Layout File:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, " md5:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/ditto/shell/DittoUIEngine;->getReporter()Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const-string/jumbo v7, "tencent.ditto.updateLayoutFile"

    .line 208
    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    invoke-interface {v5, v7, v8, v1, v4}, Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;->haboReport(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 212
    .line 213
    .line 214
    move-object v1, v6

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :catchall_0
    move-exception v1

    .line 218
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 219
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 220
    :catch_1
    move-exception v5

    .line 221
    move-object v1, v6

    .line 222
    goto :goto_1

    .line 223
    :catchall_1
    move-exception v5

    .line 224
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 225
    :try_start_a
    throw v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 226
    :catch_2
    move-exception v5

    .line 227
    :goto_1
    :try_start_b
    instance-of v6, v5, Lorg/json/JSONException;

    .line 228
    .line 229
    if-eqz v6, :cond_5

    .line 230
    .line 231
    const v6, -0xf002

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    instance-of v6, v5, Ljava/lang/ReflectiveOperationException;

    .line 236
    .line 237
    if-eqz v6, :cond_6

    .line 238
    .line 239
    const v6, -0xf001

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    const/4 v6, -0x1

    .line 244
    :goto_2
    const-string/jumbo v7, "DITTO_UI"

    .line 245
    .line 246
    .line 247
    new-instance v8, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v9, "update file error! "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, " -- "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "Exception:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v7, v2, v5}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/tencent/ditto/shell/DittoUIEngine;->getReporter()Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string/jumbo v3, "tencent.ditto.updateLayoutFile"

    .line 295
    .line 296
    .line 297
    invoke-static {v5}, Lcom/tencent/ditto/utils/DittoLog;->getTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-interface {v2, v3, v6, v5, v4}, Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;->haboReport(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 302
    .line 303
    .line 304
    if-eqz v1, :cond_2

    .line 305
    .line 306
    :try_start_c
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :catch_3
    move-exception p1

    .line 312
    const-string/jumbo v0, "DITTO_UI"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v1, "updateLayoutFile error!"

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v1, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_3
    return-void
.end method
