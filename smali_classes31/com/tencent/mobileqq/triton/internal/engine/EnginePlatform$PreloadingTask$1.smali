.class final Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;->getEngine()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform$PreloadingTask;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;->access$doCreateEngine(Lcom/tencent/mobileqq/triton/internal/engine/EnginePlatform;)Lcom/tencent/mobileqq/triton/internal/engine/Engine;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
