.class public final Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/TritonPlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/TritonPlatform$Builder$TritonClassLoader;,
        Lcom/tencent/mobileqq/triton/TritonPlatform$Builder$TritonPlatformFactory;,
        Lcom/tencent/mobileqq/triton/TritonPlatform$Builder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 #2\u00020\u0001:\u0003#$%B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u001a\u001a\u00020\u001bJ\u001b\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001f\u001a\u00020 H\u0082\u0008J\u000e\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010!\u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u000eJ\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0015J\u0008\u0010\"\u001a\u00020\u001bH\u0002J\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0015R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;",
        "",
        "()V",
        "codeCacheInterval",
        "",
        "codeCacheMode",
        "",
        "context",
        "Landroid/content/Context;",
        "debugConfig",
        "Lcom/tencent/mobileqq/triton/model/DebugConfig;",
        "downloader",
        "Lcom/tencent/mobileqq/triton/utils/Downloader;",
        "enableCodeCache",
        "",
        "enableOpenGlEs3",
        "enginePackage",
        "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "logger",
        "Lcom/tencent/mobileqq/triton/utils/LogDelegate;",
        "mainThreadExecutor",
        "Ljava/util/concurrent/Executor;",
        "preloadEngine",
        "scriptPluginFactory",
        "Lcom/tencent/mobileqq/triton/script/ScriptPluginFactory;",
        "workerExecutor",
        "build",
        "Lcom/tencent/mobileqq/triton/TritonPlatform;",
        "checkNonNull",
        "",
        "value",
        "name",
        "",
        "enablePreloadEngine",
        "performBuild",
        "Companion",
        "TritonClassLoader",
        "TritonPlatformFactory",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/TritonPlatform$Builder$Companion;

.field private static final TRITON_PLATFORM_FACTORY_IMPL_CLASS_NAME:Ljava/lang/String; = "com.tencent.mobileqq.triton.internal.engine.EnginePlatformFactory"

.field private static final buildLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private static previouslyBuildingStackTrace:Ljava/lang/Throwable;

.field private static previouslyBuiltPlatform:Lcom/tencent/mobileqq/triton/TritonPlatform;


# instance fields
.field private codeCacheInterval:J

.field private codeCacheMode:I

.field private context:Landroid/content/Context;

.field private debugConfig:Lcom/tencent/mobileqq/triton/model/DebugConfig;

.field private downloader:Lcom/tencent/mobileqq/triton/utils/Downloader;

.field private enableCodeCache:Z

.field private enableOpenGlEs3:Z

.field private enginePackage:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

.field private logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

.field private mainThreadExecutor:Ljava/util/concurrent/Executor;

.field private preloadEngine:Z

.field private scriptPluginFactory:Lcom/tencent/mobileqq/triton/script/ScriptPluginFactory;

.field private workerExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->Companion:Lcom/tencent/mobileqq/triton/TritonPlatform$Builder$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->buildLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enableCodeCache:Z

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->codeCacheMode:I

    .line 9
    .line 10
    const-wide/32 v1, 0xea60

    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->codeCacheInterval:J

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->preloadEngine:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enableOpenGlEs3:Z

    .line 18
    .line 19
    return-void
.end method

.method private final checkNonNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, " is not set"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x6

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v0, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method private final performBuild()Lcom/tencent/mobileqq/triton/TritonPlatform;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->debugConfig:Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/16 v12, 0x7f

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    move-object v2, v0

    .line 23
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/triton/model/DebugConfig;-><init>(ZJJIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-object v0, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->debugConfig:Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 27
    .line 28
    iget-object v0, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->context:Landroid/content/Context;

    .line 29
    .line 30
    const-string/jumbo v2, " is not set"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_13

    .line 34
    .line 35
    iget-object v0, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 36
    .line 37
    if-eqz v0, :cond_12

    .line 38
    .line 39
    iget-object v0, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->scriptPluginFactory:Lcom/tencent/mobileqq/triton/script/ScriptPluginFactory;

    .line 40
    .line 41
    if-eqz v0, :cond_11

    .line 42
    .line 43
    iget-object v0, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enginePackage:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 44
    .line 45
    if-eqz v0, :cond_10

    .line 46
    .line 47
    iget-object v3, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->workerExecutor:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    if-eqz v3, :cond_f

    .line 50
    .line 51
    iget-object v3, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    if-eqz v3, :cond_e

    .line 54
    .line 55
    iget-object v3, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->downloader:Lcom/tencent/mobileqq/triton/utils/Downloader;

    .line 56
    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;->getEngineJar()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder$TritonClassLoader;

    .line 68
    .line 69
    iget-object v3, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->context:Landroid/content/Context;

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder$TritonClassLoader;-><init>(Ljava/io/File;Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_1
    if-eqz v2, :cond_3

    .line 87
    .line 88
    :try_start_0
    const-string/jumbo v0, "com.tencent.mobileqq.triton.internal.engine.EnginePlatformFactory"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_2
    if-eqz v0, :cond_c

    .line 106
    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder$TritonPlatformFactory;

    .line 109
    .line 110
    iget-object v3, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->context:Landroid/content/Context;

    .line 111
    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v4, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 118
    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v5, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->debugConfig:Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 125
    .line 126
    if-nez v5, :cond_6

    .line 127
    .line 128
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object v6, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->scriptPluginFactory:Lcom/tencent/mobileqq/triton/script/ScriptPluginFactory;

    .line 132
    .line 133
    if-nez v6, :cond_7

    .line 134
    .line 135
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object v7, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enginePackage:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 139
    .line 140
    if-nez v7, :cond_8

    .line 141
    .line 142
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 143
    .line 144
    .line 145
    :cond_8
    iget-boolean v8, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enableCodeCache:Z

    .line 146
    .line 147
    iget v9, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->codeCacheMode:I

    .line 148
    .line 149
    iget-wide v10, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->codeCacheInterval:J

    .line 150
    .line 151
    iget-boolean v12, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enableOpenGlEs3:Z

    .line 152
    .line 153
    iget-boolean v13, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->preloadEngine:Z

    .line 154
    .line 155
    iget-object v14, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->workerExecutor:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    if-nez v14, :cond_9

    .line 158
    .line 159
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 160
    .line 161
    .line 162
    :cond_9
    iget-object v15, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    if-nez v15, :cond_a

    .line 165
    .line 166
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 167
    .line 168
    .line 169
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->downloader:Lcom/tencent/mobileqq/triton/utils/Downloader;

    .line 170
    .line 171
    if-nez v0, :cond_b

    .line 172
    .line 173
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 174
    .line 175
    .line 176
    :cond_b
    move-object/from16 v16, v0

    .line 177
    .line 178
    invoke-interface/range {v2 .. v16}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder$TritonPlatformFactory;->create(Landroid/content/Context;Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/model/DebugConfig;Lcom/tencent/mobileqq/triton/script/ScriptPluginFactory;Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;ZIJZZLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/triton/utils/Downloader;)Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :cond_c
    new-instance v0, Lkotlin/TypeCastException;

    .line 184
    .line 185
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.triton.TritonPlatform.Builder.TritonPlatformFactory"

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    :goto_3
    new-instance v2, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 193
    .line 194
    const-string/jumbo v3, "failed to create TritonEngine"

    .line 195
    .line 196
    .line 197
    sget-object v4, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->UNKNOWN:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 198
    .line 199
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw v2

    .line 203
    :cond_d
    new-instance v0, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 204
    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, "downloader"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x6

    .line 226
    const/4 v10, 0x0

    .line 227
    move-object v5, v0

    .line 228
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_e
    new-instance v0, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "mainThreadExecutor"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x6

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    move-object v11, v0

    .line 258
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_f
    new-instance v0, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 263
    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v4, "workerExecutor"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v6, 0x6

    .line 285
    const/4 v7, 0x0

    .line 286
    move-object v2, v0

    .line 287
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_10
    new-instance v0, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 292
    .line 293
    new-instance v3, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v4, "enginePackage"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x6

    .line 314
    const/4 v13, 0x0

    .line 315
    move-object v8, v0

    .line 316
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_11
    new-instance v0, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 321
    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v4, "scriptPluginFactory"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const/4 v4, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    const/4 v6, 0x6

    .line 343
    const/4 v7, 0x0

    .line 344
    move-object v2, v0

    .line 345
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_12
    new-instance v0, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 350
    .line 351
    new-instance v3, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v4, "logger"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v12, 0x6

    .line 372
    const/4 v13, 0x0

    .line 373
    move-object v8, v0

    .line 374
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_13
    new-instance v0, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 379
    .line 380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v4, "context"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const/4 v4, 0x0

    .line 399
    const/4 v5, 0x0

    .line 400
    const/4 v6, 0x6

    .line 401
    const/4 v7, 0x0

    .line 402
    move-object v2, v0

    .line 403
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 404
    .line 405
    .line 406
    throw v0
.end method


# virtual methods
.method public final build()Lcom/tencent/mobileqq/triton/TritonPlatform;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/triton/exception/TritonInitException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->buildLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->previouslyBuiltPlatform:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/triton/exception/TritonPlatformInitTwiceException;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "TritonPlatform is singleton, can\'t build twice. Previously built one is ["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v4, 0x5d

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->previouslyBuildingStackTrace:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/mobileqq/triton/exception/TritonPlatformInitTwiceException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/TritonPlatform;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->performBuild()Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->previouslyBuiltPlatform:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/Throwable;

    .line 53
    .line 54
    const-string/jumbo v3, "previously building stacktrace"

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->previouslyBuildingStackTrace:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public final codeCacheInterval(J)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->codeCacheInterval:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final codeCacheMode(I)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->codeCacheMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final context(Landroid/content/Context;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->context:Landroid/content/Context;

    .line 12
    .line 13
    return-object p0
.end method

.method public final debugConfig(Lcom/tencent/mobileqq/triton/model/DebugConfig;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/model/DebugConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "debugConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->debugConfig:Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public final downloader(Lcom/tencent/mobileqq/triton/utils/Downloader;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/utils/Downloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "downloader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->downloader:Lcom/tencent/mobileqq/triton/utils/Downloader;

    .line 8
    .line 9
    return-object p0
.end method

.method public final enableCodeCache(Z)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enableCodeCache:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final enableOpenGlEs3(Z)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enableOpenGlEs3:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final enablePreloadEngine(Z)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->preloadEngine:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final enginePackage(Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "enginePackage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enginePackage:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 8
    .line 9
    return-object p0
.end method

.method public final logger(Lcom/tencent/mobileqq/triton/utils/LogDelegate;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/utils/LogDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "logger"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 8
    .line 9
    return-object p0
.end method

.method public final mainThreadExecutor(Ljava/util/concurrent/Executor;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mainThreadExecutor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-object p0
.end method

.method public final scriptPluginFactory(Lcom/tencent/mobileqq/triton/script/ScriptPluginFactory;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/script/ScriptPluginFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "scriptPluginFactory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->scriptPluginFactory:Lcom/tencent/mobileqq/triton/script/ScriptPluginFactory;

    .line 8
    .line 9
    return-object p0
.end method

.method public final workerExecutor(Ljava/util/concurrent/Executor;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "workerExecutor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->workerExecutor:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-object p0
.end method
