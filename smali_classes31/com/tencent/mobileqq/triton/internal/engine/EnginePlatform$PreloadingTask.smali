.class final Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PreloadingTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0019\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;",
        "",
        "(Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;)V",
        "engine",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "Lcom/tencent/mobileqq/triton/internal/engine/Engine;",
        "getEngine",
        "()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final engine:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/internal/engine/Engine;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->Companion:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder$Companion;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder$Companion;->just(Ljava/lang/Object;)Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;->engine:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->access$getConfig$p(Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;)Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask$1;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getEngine()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/internal/engine/Engine;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;->engine:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object v0
.end method
