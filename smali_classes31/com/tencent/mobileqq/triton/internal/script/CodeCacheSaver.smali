.class public final Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;",
        "Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;",
        "scriptSystem",
        "Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;",
        "(Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V",
        "gameLaunched",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "mTaskRunnable",
        "Ljava/lang/Runnable;",
        "cancelAutoSaving",
        "",
        "onDestroy",
        "onFirstFrame",
        "onGameLaunched",
        "engine",
        "Lcom/tencent/mobileqq/triton/TritonEngine;",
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
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver$Companion;

.field private static final DELAY_SAVING_CACHE_AFTER_PRELOAD:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "CodeCacheSaver"


# instance fields
.field private gameLaunched:Z

.field private final mHandler:Landroid/os/Handler;

.field private final mTaskRunnable:Ljava/lang/Runnable;

.field private final scriptSystem:Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->Companion:Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scriptSystem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->scriptSystem:Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver$mTaskRunnable$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver$mTaskRunnable$1;-><init>(Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->mTaskRunnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic access$getScriptSystem$p(Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;)Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->scriptSystem:Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final cancelAutoSaving()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->mTaskRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle$DefaultImpls;->onDestroy(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->cancelAutoSaving()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFirstFrame()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string/jumbo v2, "CodeCacheSaver"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "onFirstFrame"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->mTaskRunnable:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v2, 0x2710

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/internal/script/CodeCacheSaver;->gameLaunched:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x4

    .line 12
    const-string/jumbo v1, "CodeCacheSaver"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onGameLaunched"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1, v0, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle$DefaultImpls;->onStart(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle$DefaultImpls;->onStop(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
