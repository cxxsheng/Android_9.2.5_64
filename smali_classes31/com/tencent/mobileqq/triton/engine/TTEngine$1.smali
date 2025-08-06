.class Lcom/tencent/mobileqq/triton/engine/TTEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/engine/TTEngine;->bindErrorCallback(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;

.field final synthetic val$engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$1;->this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$1;->val$engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine$1;->invoke([B)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke([B)Lkotlin/Unit;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$1;->val$engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getErrorCallback()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "unknown error"

    :goto_0
    const-string/jumbo p1, ""

    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;->onScriptError(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
