.class public Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/a/f$a;
.implements Lcom/tencent/mtt/hippy/bridge/HippyBridge;


# static fields
.field private static volatile mCodeCacheRootDir:Ljava/lang/String;

.field private static final sBridgeSyncLock:Ljava/lang/Object;


# instance fields
.field private final enableV8Serialization:Z

.field private mBridgeCallback:Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;

.field private mCompatibleDeserializer:Lcom/tencent/mtt/hippy/c/a/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private mDebugGlobalConfig:Ljava/lang/String;

.field private mDebugServerHost:Ljava/lang/String;

.field private mDebugWebSocketClient:Lcom/tencent/mtt/hippy/a/b;

.field private mInit:Z

.field private mInspector:Lcom/tencent/mtt/hippy/a/a/a;

.field private final mIsDevModule:Z

.field private mRecommendDeserializer:Lcom/tencent/mtt/hippy/c/d/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSafeDirectReader:Lcom/tencent/mtt/hippy/c/c/a/a;

.field private mSafeHeapReader:Lcom/tencent/mtt/hippy/c/c/a/a;

.field private final mSingleThreadMode:Z

.field private mV8RuntimeId:J

.field private final v8InitParams:Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->sBridgeSyncLock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;ZZZLjava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mInit:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mBridgeCallback:Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mSingleThreadMode:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->enableV8Serialization:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mIsDevModule:Z

    .line 18
    .line 19
    iput-object p6, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugServerHost:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->v8InitParams:Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->sBridgeSyncLock:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    sget-object p2, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mCodeCacheRootDir:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/FileUtils;->getHippyFile(Landroid/content/Context;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p5, "codecache"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sput-object p2, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mCodeCacheRootDir:Ljava/lang/String;

    .line 79
    .line 80
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz p4, :cond_1

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mtt/hippy/c/a/a;

    .line 84
    .line 85
    new-instance p2, Lcom/tencent/mtt/hippy/c/e/b;

    .line 86
    .line 87
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/c/e/b;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    invoke-direct {p1, p3, p2}, Lcom/tencent/mtt/hippy/c/a/a;-><init>(Lcom/tencent/mtt/hippy/c/c/a/a;Lcom/tencent/mtt/hippy/c/e/c;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mCompatibleDeserializer:Lcom/tencent/mtt/hippy/c/a/a;

    .line 95
    .line 96
    new-instance p1, Lcom/tencent/mtt/hippy/c/d/a;

    .line 97
    .line 98
    new-instance p2, Lcom/tencent/mtt/hippy/c/e/b;

    .line 99
    .line 100
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/c/e/b;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p3, p2}, Lcom/tencent/mtt/hippy/c/d/a;-><init>(Lcom/tencent/mtt/hippy/c/c/a/a;Lcom/tencent/mtt/hippy/c/e/c;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mRecommendDeserializer:Lcom/tencent/mtt/hippy/c/d/a;

    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :catchall_0
    move-exception p2

    .line 110
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p2
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;ILcom/tencent/mtt/hippy/bridge/NativeCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->initJSEngine(ILcom/tencent/mtt/hippy/bridge/NativeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;)Lcom/tencent/mtt/hippy/HippyEngineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private bytesToArgument(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->enableV8Serialization:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->parseV8SerializeData(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->parseJsonData(Ljava/nio/ByteBuffer;)Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object p1
.end method

.method private initJSEngine(ILcom/tencent/mtt/hippy/bridge/NativeCallback;)V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugGlobalConfig:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-boolean v5, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mSingleThreadMode:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->enableV8Serialization:Z

    .line 15
    .line 16
    iget-boolean v7, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mIsDevModule:Z

    .line 17
    .line 18
    int-to-long v9, p1

    .line 19
    iget-object v11, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->v8InitParams:Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;

    .line 20
    .line 21
    move-object v3, p0

    .line 22
    move-object v8, p2

    .line 23
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->initJSFramework([BZZZLcom/tencent/mtt/hippy/bridge/NativeCallback;JLcom/tencent/mtt/hippy/HippyEngine$V8InitParams;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mBridgeCallback:Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;->a(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    throw p1
.end method

.method private parseJsonData(Ljava/nio/ByteBuffer;)Lcom/tencent/mtt/hippy/common/HippyArray;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/ArgumentUtils;->parseToArray(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private parseV8SerializeData(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getModuleInfo(Ljava/lang/String;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->findMethod(Ljava/lang/String;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mCompatibleDeserializer:Lcom/tencent/mtt/hippy/c/a/a;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->useJSValueType()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mRecommendDeserializer:Lcom/tencent/mtt/hippy/c/d/a;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mSafeHeapReader:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mtt/hippy/c/c/a/b;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/c/c/a/b;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mSafeHeapReader:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mSafeHeapReader:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mSafeDirectReader:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mtt/hippy/c/c/a/c;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/c/c/a/c;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mSafeDirectReader:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 61
    .line 62
    :cond_4
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mSafeDirectReader:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 63
    .line 64
    :goto_0
    invoke-interface {p1, p3}, Lcom/tencent/mtt/hippy/c/c/a/a;->a(Ljava/nio/ByteBuffer;)Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/c/c;->a(Lcom/tencent/mtt/hippy/c/c/a/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/c/c;->c()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/c/c;->d()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/c/c;->e()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method private native runInJsThread(JLcom/tencent/mtt/hippy/common/Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method


# virtual methods
.method public InspectorChannel([B)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "UTF-16BE"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "UTF-16LE"

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugWebSocketClient:Lcom/tencent/mtt/hippy/a/b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/a/b;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public native callFunction(Ljava/lang/String;JLcom/tencent/mtt/hippy/bridge/NativeCallback;Ljava/nio/ByteBuffer;II)V
.end method

.method public native callFunction(Ljava/lang/String;JLcom/tencent/mtt/hippy/bridge/NativeCallback;[BII)V
.end method

.method public callFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mInit:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int v7, v0, v1

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->callFunction(Ljava/lang/String;JLcom/tencent/mtt/hippy/bridge/NativeCallback;Ljava/nio/ByteBuffer;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    add-int/2addr v6, v0

    iget-wide v2, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->callFunction(Ljava/lang/String;JLcom/tencent/mtt/hippy/bridge/NativeCallback;[BII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public callFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;[B)V
    .locals 6

    .line 2
    const/4 v4, 0x0

    array-length v5, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->callFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;[BII)V

    return-void
.end method

.method public callFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;[BII)V
    .locals 10

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mInit:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    if-ltz p4, :cond_1

    if-ltz p5, :cond_1

    add-int v0, p4, p5

    array-length v1, p3

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->callFunction(Ljava/lang/String;JLcom/tencent/mtt/hippy/bridge/NativeCallback;[BII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public callNatives(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "callNatives [moduleName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " , moduleFunc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "jni_callback"

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mBridgeCallback:Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->bytesToArgument(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p4

    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mBridgeCallback:Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public callNatives(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 2
    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->callNatives(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public native destroy(JZZLcom/tencent/mtt/hippy/bridge/NativeCallback;)V
.end method

.method public destroy(Lcom/tencent/mtt/hippy/bridge/NativeCallback;Z)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mSingleThreadMode:Z

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v4, p2

    .line 7
    move-object v5, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->destroy(JZZLcom/tencent/mtt/hippy/bridge/NativeCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchResourceWithUri(Ljava/lang/String;J)V
    .locals 7

    .line 1
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mBridgeCallback:Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;

    .line 4
    .line 5
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v6, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;

    .line 9
    .line 10
    move-object v0, v6

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-wide v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;-><init>(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;Ljava/lang/String;JLjava/lang/ref/WeakReference;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getComponentName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getV8RuntimeId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public initJSBridge(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugGlobalConfig:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mIsDevModule:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mtt/hippy/a/b;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/a/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugWebSocketClient:Lcom/tencent/mtt/hippy/a/b;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/mtt/hippy/a/b;->a(Lcom/tencent/mtt/hippy/a/f$a;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugServerHost:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "localhost:38989"

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugServerHost:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDevSupportManager()Lcom/tencent/mtt/hippy/a/o;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/a/o;->d()Lcom/tencent/mtt/hippy/a/a/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugWebSocketClient:Lcom/tencent/mtt/hippy/a/b;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/a/a/a;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/a/b;)Lcom/tencent/mtt/hippy/a/a/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mInspector:Lcom/tencent/mtt/hippy/a/a/a;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugServerHost:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/a/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugWebSocketClient:Lcom/tencent/mtt/hippy/a/b;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;

    .line 59
    .line 60
    invoke-direct {v1, p0, p3, p2}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;-><init>(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;ILcom/tencent/mtt/hippy/bridge/NativeCallback;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/hippy/a/b;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/a/b$a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-direct {p0, p3, p2}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->initJSEngine(ILcom/tencent/mtt/hippy/bridge/NativeCallback;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public native initJSFramework([BZZZLcom/tencent/mtt/hippy/bridge/NativeCallback;JLcom/tencent/mtt/hippy/HippyEngine$V8InitParams;)J
.end method

.method public onDestroy(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugWebSocketClient:Lcom/tencent/mtt/hippy/a/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/tencent/mtt/hippy/a/a/a;->b:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget p1, Lcom/tencent/mtt/hippy/a/a/a;->a:I

    .line 12
    .line 13
    :goto_0
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mtt/hippy/a/b;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mDebugWebSocketClient:Lcom/tencent/mtt/hippy/a/b;

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mInspector:Lcom/tencent/mtt/hippy/a/a/a;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/a/a/a;->a()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mInit:Z

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->enableV8Serialization:Z

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mCompatibleDeserializer:Lcom/tencent/mtt/hippy/c/a/a;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/c/c;->b()Lcom/tencent/mtt/hippy/c/e/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/c/e/c;->a()V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mRecommendDeserializer:Lcom/tencent/mtt/hippy/c/d/a;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/c/c;->b()Lcom/tencent/mtt/hippy/c/e/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/c/e/c;->a()V

    .line 57
    .line 58
    .line 59
    :cond_5
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mInit:Z

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    iput-wide v2, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mBridgeCallback:Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;

    .line 69
    .line 70
    return-void
.end method

.method public onReceiveData(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mIsDevModule:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mInspector:Lcom/tencent/mtt/hippy/a/a/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/a/a/a;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "onWebsocketMsg"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->callFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;[B)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public native onResourceReady(Ljava/nio/ByteBuffer;JJ)V
.end method

.method public reportException(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "!!!!!!!!!!!!!!!!!!!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reportException"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mBridgeCallback:Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public runInJsThread(Lcom/tencent/mtt/hippy/common/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/common/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->runInJsThread(JLcom/tencent/mtt/hippy/common/Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public native runScript(JLjava/lang/String;)V
.end method

.method public runScript(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->runScript(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public native runScriptFromUri(Ljava/lang/String;Landroid/content/res/AssetManager;ZLjava/lang/String;JLcom/tencent/mtt/hippy/bridge/NativeCallback;)Z
.end method

.method public runScriptFromUri(Ljava/lang/String;Landroid/content/res/AssetManager;ZLjava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)Z
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p4

    .line 3
    iget-boolean v1, v9, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mInit:Z

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v10

    .line 9
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mCodeCacheRootDir:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mCodeCacheRootDir:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    move-object v5, v2

    .line 66
    move v4, v10

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v4, p3

    .line 69
    move-object v5, v0

    .line 70
    :goto_0
    iget-wide v6, v9, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    move-object v2, p1

    .line 74
    move-object v3, p2

    .line 75
    move-object/from16 v8, p5

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->runScriptFromUri(Ljava/lang/String;Landroid/content/res/AssetManager;ZLjava/lang/String;JLcom/tencent/mtt/hippy/bridge/NativeCallback;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0

    .line 82
    :cond_2
    const-string/jumbo v1, "HippyEngineMonitor"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "runScriptFromAssets codeCacheTag is null"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-wide v6, v9, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mV8RuntimeId:J

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    move-object v2, p1

    .line 116
    move-object v3, p2

    .line 117
    move-object/from16 v8, p5

    .line 118
    .line 119
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->runScriptFromUri(Ljava/lang/String;Landroid/content/res/AssetManager;ZLjava/lang/String;JLcom/tencent/mtt/hippy/bridge/NativeCallback;)Z

    .line 120
    .line 121
    .line 122
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    iget-object v1, v9, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->mBridgeCallback:Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;

    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;->a(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    return v10
.end method
