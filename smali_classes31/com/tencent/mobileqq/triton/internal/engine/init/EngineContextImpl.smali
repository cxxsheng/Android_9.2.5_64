.class final Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u0000 }2\u00020\u0001:\u0001}BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0002\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u000c\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\"X\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0014\u0010\u0012\u001a\u00020\u0013X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0014\u0010\u000e\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010,R\u0014\u0010.\u001a\u00020/X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R(\u00106\u001a\u0004\u0018\u0001052\u0008\u00104\u001a\u0004\u0018\u0001058V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0014\u0010;\u001a\u00020<X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u001a\u0010?\u001a\u00020@X\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u001c\u0010E\u001a\u0004\u0018\u00010FX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u0014\u0010K\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010\u001eR\u001c\u0010M\u001a\u0004\u0018\u00010NX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u001a\u0010S\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010,\"\u0004\u0008T\u0010UR\u001c\u0010V\u001a\u0004\u0018\u00010WX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u0014\u0010\\\u001a\u00020]X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010_R\u0014\u0010`\u001a\u00020aX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010cR\u0014\u0010\u0011\u001a\u00020\u0010X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010eR\u001c\u0010f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010h0gX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010jR\u0011\u0010k\u001a\u00020l\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u0010nR\u001a\u0010o\u001a\u00020pX\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR\u0014\u0010u\u001a\u00020vX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008w\u0010xR$\u0010y\u001a\u00020\u00162\u0006\u00104\u001a\u00020\u00168V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008z\u0010\u0018\"\u0004\u0008{\u0010\u001aR\u0014\u0010\u000f\u001a\u00020\u0010X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008|\u0010e\u00a8\u0006~"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;",
        "Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
        "context",
        "Landroid/content/Context;",
        "debugConfig",
        "Lcom/tencent/mobileqq/triton/model/DebugConfig;",
        "enginePackage",
        "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "enableCodeCache",
        "",
        "codeCacheMode",
        "",
        "codeCacheInterval",
        "",
        "enableOpenGlEs3",
        "workerExecutor",
        "Ljava/util/concurrent/Executor;",
        "mainThreadExecutor",
        "downloader",
        "Lcom/tencent/mobileqq/triton/utils/Downloader;",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/triton/model/DebugConfig;Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;ZIJZLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/triton/utils/Downloader;)V",
        "_ttEngine",
        "Lcom/tencent/mobileqq/triton/engine/TTEngine;",
        "get_ttEngine",
        "()Lcom/tencent/mobileqq/triton/engine/TTEngine;",
        "set_ttEngine",
        "(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V",
        "getCodeCacheInterval",
        "()J",
        "getCodeCacheMode",
        "()I",
        "getContext",
        "()Landroid/content/Context;",
        "dataFileSystem",
        "Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;",
        "getDataFileSystem",
        "()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;",
        "setDataFileSystem",
        "(Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;)V",
        "getDebugConfig",
        "()Lcom/tencent/mobileqq/triton/model/DebugConfig;",
        "getDownloader",
        "()Lcom/tencent/mobileqq/triton/utils/Downloader;",
        "getEnableCodeCache",
        "()Z",
        "getEnableOpenGlEs3",
        "engineData",
        "Lcom/tencent/mobileqq/triton/internal/engine/init/EngineDataImpl;",
        "getEngineData",
        "()Lcom/tencent/mobileqq/triton/internal/engine/init/EngineDataImpl;",
        "getEnginePackage",
        "()Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "value",
        "Lcom/tencent/mobileqq/triton/engine/EngineState;",
        "engineState",
        "getEngineState",
        "()Lcom/tencent/mobileqq/triton/engine/EngineState;",
        "setEngineState",
        "(Lcom/tencent/mobileqq/triton/engine/EngineState;)V",
        "fontBitmapManager",
        "Lcom/tencent/mobileqq/triton/font/FontBitmapManager;",
        "getFontBitmapManager",
        "()Lcom/tencent/mobileqq/triton/font/FontBitmapManager;",
        "gamePackage",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage;",
        "getGamePackage",
        "()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;",
        "setGamePackage",
        "(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;)V",
        "gameView",
        "Lcom/tencent/mobileqq/triton/view/GameView;",
        "getGameView",
        "()Lcom/tencent/mobileqq/triton/view/GameView;",
        "setGameView",
        "(Lcom/tencent/mobileqq/triton/view/GameView;)V",
        "id",
        "getId",
        "inspectorAgent",
        "Lcom/tencent/mobileqq/triton/script/InspectorAgent;",
        "getInspectorAgent",
        "()Lcom/tencent/mobileqq/triton/script/InspectorAgent;",
        "setInspectorAgent",
        "(Lcom/tencent/mobileqq/triton/script/InspectorAgent;)V",
        "isMute",
        "setMute",
        "(Z)V",
        "jsReleaseListener",
        "Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;",
        "getJsReleaseListener",
        "()Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;",
        "setJsReleaseListener",
        "(Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;)V",
        "lifeCycleOwner",
        "Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;",
        "getLifeCycleOwner",
        "()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;",
        "lock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "getLock",
        "()Ljava/util/concurrent/locks/ReentrantLock;",
        "getMainThreadExecutor",
        "()Ljava/util/concurrent/Executor;",
        "screenShotCallbackHolder",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;",
        "getScreenShotCallbackHolder",
        "()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "scriptPluginWrapper",
        "Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;",
        "getScriptPluginWrapper",
        "()Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;",
        "scriptSystem",
        "Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;",
        "getScriptSystem",
        "()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;",
        "setScriptSystem",
        "(Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V",
        "statisticsManager",
        "Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;",
        "getStatisticsManager",
        "()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;",
        "ttEngine",
        "getTtEngine",
        "setTtEngine",
        "getWorkerExecutor",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl$Companion;

.field private static final engineIdCounter:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private _ttEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final codeCacheInterval:J

.field private final codeCacheMode:I

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final debugConfig:Lcom/tencent/mobileqq/triton/model/DebugConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloader:Lcom/tencent/mobileqq/triton/utils/Downloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableCodeCache:Z

.field private final enableOpenGlEs3:Z

.field private final engineData:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineDataImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enginePackage:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fontBitmapManager:Lcom/tencent/mobileqq/triton/font/FontBitmapManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public gamePackage:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gameView:Lcom/tencent/mobileqq/triton/view/GameView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:I

.field private inspectorAgent:Lcom/tencent/mobileqq/triton/script/InspectorAgent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isMute:Z

.field private jsReleaseListener:Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mainThreadExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenShotCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scriptPluginWrapper:Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public scriptSystem:Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statisticsManager:Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final workerExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->Companion:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->engineIdCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/triton/model/DebugConfig;Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;ZIJZLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/triton/utils/Downloader;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/model/DebugConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/tencent/mobileqq/triton/utils/Downloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "debugConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "enginePackage"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "workerExecutor"

    .line 20
    .line 21
    .line 22
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "mainThreadExecutor"

    .line 26
    .line 27
    .line 28
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "downloader"

    .line 32
    .line 33
    .line 34
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->context:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->debugConfig:Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->enginePackage:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 45
    .line 46
    iput-boolean p4, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->enableCodeCache:Z

    .line 47
    .line 48
    iput p5, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->codeCacheMode:I

    .line 49
    .line 50
    iput-wide p6, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->codeCacheInterval:J

    .line 51
    .line 52
    iput-boolean p8, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->enableOpenGlEs3:Z

    .line 53
    .line 54
    iput-object p9, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->workerExecutor:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iput-object p10, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    iput-object p11, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->downloader:Lcom/tencent/mobileqq/triton/utils/Downloader;

    .line 59
    .line 60
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->engineIdCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->id:I

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->scriptPluginWrapper:Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineDataImpl;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineDataImpl;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->engineData:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineDataImpl;

    .line 88
    .line 89
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 95
    .line 96
    new-instance p1, Lcom/tencent/mobileqq/triton/font/FontBitmapManager;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/tencent/mobileqq/triton/font/FontBitmapManager;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->fontBitmapManager:Lcom/tencent/mobileqq/triton/font/FontBitmapManager;

    .line 102
    .line 103
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;-><init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->statisticsManager:Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 117
    .line 118
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const/4 p4, 0x0

    .line 129
    invoke-direct {p1, p4, p2, p3}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Ljava/util/concurrent/locks/Lock;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->screenShotCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public getCodeCacheInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->codeCacheInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCodeCacheMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->codeCacheMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataFileSystem()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->dataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "dataFileSystem"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getDebugConfig()Lcom/tencent/mobileqq/triton/model/DebugConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->debugConfig:Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloader()Lcom/tencent/mobileqq/triton/utils/Downloader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->downloader:Lcom/tencent/mobileqq/triton/utils/Downloader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableCodeCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->enableCodeCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableOpenGlEs3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->enableOpenGlEs3:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getEngineData()Lcom/tencent/mobileqq/triton/engine/EngineData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getEngineData()Lcom/tencent/mobileqq/triton/internal/engine/init/EngineDataImpl;

    move-result-object v0

    return-object v0
.end method

.method public getEngineData()Lcom/tencent/mobileqq/triton/internal/engine/init/EngineDataImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->engineData:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineDataImpl;

    return-object v0
.end method

.method public getEnginePackage()Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->enginePackage:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEngineState()Lcom/tencent/mobileqq/triton/engine/EngineState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->getEngineState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFontBitmapManager()Lcom/tencent/mobileqq/triton/font/FontBitmapManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->fontBitmapManager:Lcom/tencent/mobileqq/triton/font/FontBitmapManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGamePackage()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->gamePackage:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "gamePackage"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getGameView()Lcom/tencent/mobileqq/triton/view/GameView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInspectorAgent()Lcom/tencent/mobileqq/triton/script/InspectorAgent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->inspectorAgent:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsReleaseListener()Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->jsReleaseListener:Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    return-object v0
.end method

.method public bridge synthetic getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    move-result-object v0

    return-object v0
.end method

.method public getLock()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainThreadExecutor()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->mainThreadExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreenShotCallbackHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->screenShotCallbackHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScriptPluginWrapper()Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->scriptPluginWrapper:Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->scriptSystem:Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "scriptSystem"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->statisticsManager:Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtEngine()Lcom/tencent/mobileqq/triton/engine/TTEngine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->_ttEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public getWorkerExecutor()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->workerExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_ttEngine()Lcom/tencent/mobileqq/triton/engine/TTEngine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->_ttEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAlive()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext$DefaultImpls;->isAlive(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final isMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->isMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDataFileSystem(Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->dataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 8
    .line 9
    return-void
.end method

.method public setEngineState(Lcom/tencent/mobileqq/triton/engine/EngineState;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/engine/EngineState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->setEngineState(Lcom/tencent/mobileqq/triton/engine/EngineState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setGamePackage(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->gamePackage:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 8
    .line 9
    return-void
.end method

.method public setGameView(Lcom/tencent/mobileqq/triton/view/GameView;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/triton/view/GameView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 2
    .line 3
    return-void
.end method

.method public final setInspectorAgent(Lcom/tencent/mobileqq/triton/script/InspectorAgent;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/triton/script/InspectorAgent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->inspectorAgent:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 2
    .line 3
    return-void
.end method

.method public setJsReleaseListener(Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->jsReleaseListener:Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->isMute:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScriptSystem(Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->scriptSystem:Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 8
    .line 9
    return-void
.end method

.method public setTtEngine(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/engine/TTEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->_ttEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 8
    .line 9
    return-void
.end method

.method public final set_ttEngine(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/triton/engine/TTEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->_ttEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    return-void
.end method
