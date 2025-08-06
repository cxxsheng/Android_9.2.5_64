.class public interface abstract Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/engine/EngineContext$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0012\u0010\u001a\u001a\u00020\u001bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0012\u0010\u001e\u001a\u00020\u001bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u001dR\u0012\u0010 \u001a\u00020!X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0012\u0010$\u001a\u00020%X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u0004\u0018\u00010)X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0012\u0010.\u001a\u00020/X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0012\u00102\u001a\u000203X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u00105R\u001a\u00106\u001a\u0004\u0018\u000107X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u0012\u0010<\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010\tR\u0014\u0010>\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010\u001dR\u001a\u0010?\u001a\u0004\u0018\u00010@X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u0012\u0010E\u001a\u00020FX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0012\u0010I\u001a\u00020JX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0012\u0010M\u001a\u00020NX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010PR\u001a\u0010Q\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010S0RX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010UR\u0012\u0010V\u001a\u00020WX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010YR\u0012\u0010Z\u001a\u00020[X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010]R\u0012\u0010^\u001a\u00020_X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010aR\u0012\u0010b\u001a\u00020NX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010P\u00a8\u0006d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
        "",
        "codeCacheInterval",
        "",
        "getCodeCacheInterval",
        "()J",
        "codeCacheMode",
        "",
        "getCodeCacheMode",
        "()I",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "dataFileSystem",
        "Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;",
        "getDataFileSystem",
        "()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;",
        "debugConfig",
        "Lcom/tencent/mobileqq/triton/model/DebugConfig;",
        "getDebugConfig",
        "()Lcom/tencent/mobileqq/triton/model/DebugConfig;",
        "downloader",
        "Lcom/tencent/mobileqq/triton/utils/Downloader;",
        "getDownloader",
        "()Lcom/tencent/mobileqq/triton/utils/Downloader;",
        "enableCodeCache",
        "",
        "getEnableCodeCache",
        "()Z",
        "enableOpenGlEs3",
        "getEnableOpenGlEs3",
        "engineData",
        "Lcom/tencent/mobileqq/triton/engine/EngineData;",
        "getEngineData",
        "()Lcom/tencent/mobileqq/triton/engine/EngineData;",
        "enginePackage",
        "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "getEnginePackage",
        "()Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "engineState",
        "Lcom/tencent/mobileqq/triton/engine/EngineState;",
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
        "gameView",
        "Lcom/tencent/mobileqq/triton/view/GameView;",
        "getGameView",
        "()Lcom/tencent/mobileqq/triton/view/GameView;",
        "setGameView",
        "(Lcom/tencent/mobileqq/triton/view/GameView;)V",
        "id",
        "getId",
        "isAlive",
        "jsReleaseListener",
        "Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;",
        "getJsReleaseListener",
        "()Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;",
        "setJsReleaseListener",
        "(Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;)V",
        "lifeCycleOwner",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;",
        "getLifeCycleOwner",
        "()Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;",
        "lock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "getLock",
        "()Ljava/util/concurrent/locks/ReentrantLock;",
        "mainThreadExecutor",
        "Ljava/util/concurrent/Executor;",
        "getMainThreadExecutor",
        "()Ljava/util/concurrent/Executor;",
        "screenShotCallbackHolder",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;",
        "getScreenShotCallbackHolder",
        "()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "scriptSystem",
        "Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;",
        "getScriptSystem",
        "()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;",
        "statisticsManager",
        "Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;",
        "getStatisticsManager",
        "()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;",
        "ttEngine",
        "Lcom/tencent/mobileqq/triton/engine/TTEngine;",
        "getTtEngine",
        "()Lcom/tencent/mobileqq/triton/engine/TTEngine;",
        "workerExecutor",
        "getWorkerExecutor",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract getCodeCacheInterval()J
.end method

.method public abstract getCodeCacheMode()I
.end method

.method public abstract getContext()Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDataFileSystem()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDebugConfig()Lcom/tencent/mobileqq/triton/model/DebugConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDownloader()Lcom/tencent/mobileqq/triton/utils/Downloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEnableCodeCache()Z
.end method

.method public abstract getEnableOpenGlEs3()Z
.end method

.method public abstract getEngineData()Lcom/tencent/mobileqq/triton/engine/EngineData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEnginePackage()Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEngineState()Lcom/tencent/mobileqq/triton/engine/EngineState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFontBitmapManager()Lcom/tencent/mobileqq/triton/font/FontBitmapManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGamePackage()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGameView()Lcom/tencent/mobileqq/triton/view/GameView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getId()I
.end method

.method public abstract getJsReleaseListener()Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLock()Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMainThreadExecutor()Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getScreenShotCallbackHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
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
.end method

.method public abstract getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTtEngine()Lcom/tencent/mobileqq/triton/engine/TTEngine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWorkerExecutor()Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isAlive()Z
.end method

.method public abstract setEngineState(Lcom/tencent/mobileqq/triton/engine/EngineState;)V
    .param p1    # Lcom/tencent/mobileqq/triton/engine/EngineState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setGameView(Lcom/tencent/mobileqq/triton/view/GameView;)V
    .param p1    # Lcom/tencent/mobileqq/triton/view/GameView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setJsReleaseListener(Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;)V
    .param p1    # Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
