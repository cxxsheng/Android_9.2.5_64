.class public final Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/task/a;
.implements Lcom/tencent/qqmini/minigame/task/c;
.implements Lcom/tencent/qqmini/minigame/task/b;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 B2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\nB\u0019\u0012\u0008\u0010?\u001a\u0004\u0018\u00010>\u0012\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008@\u0010AJ\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0003J\u001a\u0010\u000f\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0010\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u000e\u0010\u0014\u001a\n \u0013*\u0004\u0018\u00010\u00120\u0012J\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000cJ\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010 \u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0018\u0010$\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\"H\u0016J\u001a\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010(\u001a\u00020\u0006H\u0016J/\u0010-\u001a\u00020\u00062\u0006\u0010)\u001a\u00020%2\u0016\u0010,\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010+0*\"\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00108R\u0016\u00109\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;",
        "Lcom/tencent/qqmini/minigame/task/a;",
        "Lcom/tencent/qqmini/minigame/task/c;",
        "Lcom/tencent/qqmini/minigame/task/b;",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "miniAppInfo",
        "",
        "b",
        "",
        "d",
        "a",
        "c",
        "Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;",
        "enginePackage",
        "info",
        "e",
        "startLoader",
        "isGameReady",
        "Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;",
        "kotlin.jvm.PlatformType",
        "getMiniGamePkg",
        "getMiniEnginePackage",
        "",
        "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
        "getTaskExecuteStatics",
        "onAppInfoUpdateSuccess",
        "",
        "ret",
        "",
        "msg",
        "onGameLoadFailed",
        "miniGamePkg",
        "onGameInfoLoadSuccess",
        "onTritonLoadFail",
        "Lcom/tencent/mobileqq/triton/TritonPlatform;",
        "tritonPlatform",
        "onTritonLoadSuccess",
        "",
        "code",
        "onInitGameRuntimeFailed",
        "onInitGameRuntimeSuccess",
        "event",
        "",
        "",
        "objs",
        "notifyRuntimeEvent",
        "(I[Ljava/lang/Object;)V",
        "Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;",
        "tritonEngineLoader",
        "Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;",
        "Lcom/tencent/qqmini/minigame/task/GameInfoLoader;",
        "gameInfoLoader",
        "Lcom/tencent/qqmini/minigame/task/GameInfoLoader;",
        "Lcom/tencent/qqmini/minigame/task/d;",
        "initGameRuntimeLoader",
        "Lcom/tencent/qqmini/minigame/task/d;",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "loaderStartTime",
        "J",
        "Lcom/tencent/qqmini/minigame/GameRuntimeLoader;",
        "gameRuntime",
        "Lcom/tencent/qqmini/minigame/GameRuntimeLoader;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/qqmini/minigame/GameRuntimeLoader;)V",
        "Companion",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager$a;

.field private static final TAG:Ljava/lang/String; = "GameRuntimeLoaderManager"


# instance fields
.field private final gameInfoLoader:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

.field private final gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

.field private final initGameRuntimeLoader:Lcom/tencent/qqmini/minigame/task/d;

.field private loaderStartTime:J

.field private miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private final tritonEngineLoader:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->Companion:Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/minigame/GameRuntimeLoader;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/minigame/GameRuntimeLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gameRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 11
    .line 12
    new-instance p2, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->tritonEngineLoader:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameInfoLoader:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqmini/minigame/task/d;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/task/d;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->initGameRuntimeLoader:Lcom/tencent/qqmini/minigame/task/d;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqmini/minigame/task/e;->a:Lcom/tencent/qqmini/minigame/task/e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/task/e;->a()V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2, p1, p0}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->k(Landroid/content/Context;Lcom/tencent/qqmini/minigame/task/c;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo p1, "GameRuntimeLoaderManager"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "start tritonEngineLoader but context is null"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkAndExecuteInitGameRuntime game:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameInfoLoader:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->E()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " triton:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->tritonEngineLoader:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "GameRuntimeLoaderManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameInfoLoader:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->E()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->tritonEngineLoader:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->c()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager$checkAndExecuteInitGameRuntime$1;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager$checkAndExecuteInitGameRuntime$1;-><init>(Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic access$initGameRuntime(Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->tritonEngineLoader:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->g()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v2, p1}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->e(Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v0, 0x68

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, p1, v3

    .line 30
    .line 31
    const/16 v0, 0x7dd

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 37
    .line 38
    const-string/jumbo v1, "\u8bf7\u5347\u7ea7QQ\u7248\u672c\u3002"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->onRuntimeLoadResult(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/16 v4, 0x7e5

    .line 46
    .line 47
    new-array v5, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 53
    .line 54
    const-string/jumbo v5, "Load runtime successfully"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3, v5}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->onRuntimeLoadResult(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->tritonEngineLoader:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->f()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    const-string/jumbo v5, ""

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;->getJsLibVersion()Lcom/tencent/mobileqq/triton/model/Version;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/tencent/mobileqq/triton/model/Version;->getVersion()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v6, v5

    .line 87
    :goto_0
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;->getVersion()Lcom/tencent/mobileqq/triton/model/Version;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/model/Version;->getVersion()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    move-object v5, v2

    .line 102
    :cond_2
    invoke-static {p1, v3, v4, v6, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEngineLoad(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JLjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->loaderStartTime:J

    .line 106
    .line 107
    sub-long/2addr v0, v2

    .line 108
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportInitEnv(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    return-void
.end method

.method private final c()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->tritonEngineLoader:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->h()Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    instance-of v3, v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->getMiniEnginePackage()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/minigame/GameRuntime;->setEnginePackage(Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->initGameRuntimeLoader:Lcom/tencent/qqmini/minigame/task/d;

    .line 34
    .line 35
    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/tencent/qqmini/minigame/task/d;->b(Lcom/tencent/qqmini/minigame/GameRuntime;Lcom/tencent/mobileqq/triton/TritonPlatform;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/task/b;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    const/4 v0, -0x5

    .line 40
    const-string/jumbo v1, "env not ready"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->onInitGameRuntimeFailed(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final d(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameInfoLoader:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->B()Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private final e(Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GameRuntimeLoader"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/GameLog;->getInstance()Lcom/tencent/qqmini/minigame/utils/GameLog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "[MiniEng]isGameSatisfy info == null"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, p2}, Lcom/tencent/qqmini/minigame/utils/GameLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/GameLog;->getInstance()Lcom/tencent/qqmini/minigame/utils/GameLog;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "[MiniEng]isGameSatisfy minVersion="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v1, v3}, Lcom/tencent/qqmini/minigame/utils/GameLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    return v3

    .line 53
    :cond_1
    new-instance v2, Lcom/tencent/qqmini/sdk/manager/EngineVersion;

    .line 54
    .line 55
    invoke-direct {v2, p2}, Lcom/tencent/qqmini/sdk/manager/EngineVersion;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/tencent/qqmini/sdk/manager/EngineVersion;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;->getJsLibVersion()Lcom/tencent/mobileqq/triton/model/Version;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/model/Version;->getVersion()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p2, p1}, Lcom/tencent/qqmini/sdk/manager/EngineVersion;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p2, Lcom/tencent/qqmini/sdk/manager/EngineVersion;->mMinor:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/manager/EngineVersion;->mMinor:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, v4}, Lcom/tencent/qqmini/sdk/manager/EngineVersion;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ltz p1, :cond_2

    .line 80
    .line 81
    move v0, v3

    .line 82
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/GameLog;->getInstance()Lcom/tencent/qqmini/minigame/utils/GameLog;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "[MiniEng]isGameSatisfy appMinVersion="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", jsSdkVersion="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, ",ret="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, v1, p2}, Lcom/tencent/qqmini/minigame/utils/GameLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    return v0
.end method


# virtual methods
.method public final getMiniEnginePackage()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->tritonEngineLoader:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->g()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getMiniGamePkg()Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameInfoLoader:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->B()Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTaskExecuteStatics()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameInfoLoader:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->A()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "gameInfoLoader.executionStatics"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->tritonEngineLoader:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->e()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->initGameRuntimeLoader:Lcom/tencent/qqmini/minigame/task/d;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/task/d;->a()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "initGameRuntimeLoader.initGameRuntimeStatics"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final isGameReady(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->tritonEngineLoader:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->d(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public varargs notifyRuntimeEvent(I[Ljava/lang/Object;)V
    .locals 3
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "objs"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p2, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->handleNotifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAppInfoUpdateSuccess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->updateMiniGameInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onGameInfoLoadSuccess(Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)V
    .locals 3
    .param p1    # Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->apkgFolderPath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;-><init>(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->updateMiniGameInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v1, 0x7d2

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->handleNotifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->a()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onGameLoadFailed(JLjava/lang/String;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGameLoadFailed ret:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GameRuntimeLoaderManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v3, "1"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const-string/jumbo v5, "page_view"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "load_fail"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "pkg_task_fail"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, ""

    .line 52
    .line 53
    .line 54
    move-object v2, v0

    .line 55
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportForSDK(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "pkg_task_fail"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const-string/jumbo v3, "2launch_fail"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v0, 0x1

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v1, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "isSuccess"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "retCode"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "errMsg"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    aput-object v1, v0, v3

    .line 96
    .line 97
    const/16 p1, 0x7d3

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onInitGameRuntimeFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->pause()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->notifyLoaderFailed(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onInitGameRuntimeFailed code:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", msg:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "GameRuntimeLoaderManager"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onInitGameRuntimeSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->pause()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->b(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTritonLoadFail(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "1"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "page_view"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "load_fail"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "baselib_task_fail"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, ""

    .line 25
    .line 26
    .line 27
    move-object v1, v0

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportForSDK(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "baselib_task_fail"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "2launch_fail"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "onTritonLoadFail msg:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "GameRuntimeLoaderManager"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    const/16 v0, 0x69

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    aput-object v0, p1, v1

    .line 76
    .line 77
    const/16 v0, 0x7dd

    .line 78
    .line 79
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onTritonLoadSuccess(Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;Lcom/tencent/mobileqq/triton/TritonPlatform;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/TritonPlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "enginePackage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "tritonPlatform"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, p2, v0

    .line 24
    .line 25
    const/16 v0, 0x7dc

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->handleNotifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final startLoader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->loaderStartTime:J

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->gameInfoLoader:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->F(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "GameRuntimeLoaderManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "start gameInfoLoader but appinfo is null"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
