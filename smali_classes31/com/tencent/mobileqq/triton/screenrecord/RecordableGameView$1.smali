.class public final Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Lcom/tencent/mobileqq/triton/view/GameView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/triton/screenrecord/RecordableGameView$1",
        "Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;",
        "onStart",
        "",
        "onStop",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$1;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle$DefaultImpls;->onDestroy(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle$DefaultImpls;->onFirstFrame(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 1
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
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle$DefaultImpls;->onGameLaunched(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$1;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->access$setPaused$p(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x4

    .line 9
    const-string/jumbo v2, "RecordableGameView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onStart"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView$1;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;->access$setPaused$p(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGameView;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x4

    .line 9
    const-string/jumbo v2, "RecordableGameView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onStop"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
