.class public final Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0008\u0010\r\u001a\u00020\u0004H\u0007J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;",
        "",
        "()V",
        "TAG",
        "",
        "platform",
        "Lcom/tencent/mobileqq/triton/TritonPlatform;",
        "webAudioSoPath",
        "getTritonPlatform",
        "context",
        "Landroid/content/Context;",
        "enginePackage",
        "Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;",
        "getWebAudioSoPath",
        "setWebAudioSoPath",
        "",
        "path",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;

.field private static final TAG:Ljava/lang/String; = "TritonPlatformManager"

.field private static platform:Lcom/tencent/mobileqq/triton/TritonPlatform;

.field private static volatile webAudioSoPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->INSTANCE:Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->webAudioSoPath:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getPlatform$p(Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;)Lcom/tencent/mobileqq/triton/TritonPlatform;
    .locals 1

    .line 1
    sget-object p0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->platform:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "platform"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$setPlatform$p(Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;Lcom/tencent/mobileqq/triton/TritonPlatform;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->platform:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getTritonPlatform(Landroid/content/Context;Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;)Lcom/tencent/mobileqq/triton/TritonPlatform;
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/triton/exception/TritonInitException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "context"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "enginePackage"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->platform:Lcom/tencent/mobileqq/triton/TritonPlatform;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    new-instance v1, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->context(Landroid/content/Context;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v11, Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "ProxyManager.get(MiniAppProxy::class.java)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->getGamePresentDetectInterval()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-long v3, v1

    .line 54
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->getNoPresentDurationLimit()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v5, v1

    .line 59
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->getFrameNoChangeLimit()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->getNoPresentTouchLimit()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sget-object v1, Lwv3/a;->a:Lwv3/a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lwv3/a;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-virtual {v1}, Lwv3/a;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    move-object v1, v11

    .line 78
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/triton/model/DebugConfig;-><init>(ZJJIIZZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->debugConfig(Lcom/tencent/mobileqq/triton/model/DebugConfig;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->getGameEnableCodeCache()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enableCodeCache(Z)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->codeCacheMode(I)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-wide/32 v1, 0xea60

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->codeCacheInterval(J)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->enableOpengles3()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enableOpenGlEs3(Z)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->enginePackage(Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Lcom/tencent/qqmini/minigame/utils/d;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/tencent/qqmini/minigame/utils/d;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->logger(Lcom/tencent/mobileqq/triton/utils/LogDelegate;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p1, Lcom/tencent/qqmini/minigame/api/MiniScriptPluginFactory;->INSTANCE:Lcom/tencent/qqmini/minigame/api/MiniScriptPluginFactory;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->scriptPluginFactory(Lcom/tencent/mobileqq/triton/script/ScriptPluginFactory;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->mainThreadExecutor(Ljava/util/concurrent/Executor;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->getComputationThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->workerExecutor(Ljava/util/concurrent/Executor;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Lcom/tencent/qqmini/minigame/api/MiniDownloader;->INSTANCE:Lcom/tencent/qqmini/minigame/api/MiniDownloader;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->downloader(Lcom/tencent/mobileqq/triton/utils/Downloader;)Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;->build()Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    sput-object p0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->platform:Lcom/tencent/mobileqq/triton/TritonPlatform;
    :try_end_1
    .catch Lcom/tencent/mobileqq/triton/exception/TritonPlatformInitTwiceException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception p0

    .line 162
    :try_start_2
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/GameLog;->getInstance()Lcom/tencent/qqmini/minigame/utils/GameLog;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v1, "TritonPlatformManager"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "exception in init TritonPlatform"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1, v2, p0}, Lcom/tencent/qqmini/minigame/utils/GameLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/exception/TritonPlatformInitTwiceException;->getPreviouslyBuiltPlatform()Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    sput-object p0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->platform:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 180
    .line 181
    :cond_0
    :goto_0
    sget-object p0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->platform:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 182
    .line 183
    if-nez p0, :cond_1

    .line 184
    .line 185
    const-string/jumbo p1, "platform"

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_1
    monitor-exit v0

    .line 192
    return-object p0

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    monitor-exit v0

    .line 195
    throw p0
.end method

.method public static final getWebAudioSoPath()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->webAudioSoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqmini/minigame/task/e;->a:Lcom/tencent/qqmini/minigame/task/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/task/e;->a()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/d;->a:Lcom/tencent/qqmini/sdk/utils/d;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->webAudioSoPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/utils/d;->a(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "getWebAudioSoPath: path="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->webAudioSoPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "TritonPlatformManager"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v0, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->webAudioSoPath:Ljava/lang/String;

    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public final setWebAudioSoPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->webAudioSoPath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
