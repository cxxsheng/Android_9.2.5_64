.class Lcom/tencent/mobileqq/triton/engine/TTEngine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$2;->this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$2;->val$engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine$2;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$2;->val$engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getErrorCallback()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/triton/exception/TritonException;

    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->RENDER_BLACK_SCREEN:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    const-string/jumbo v3, "black screen detected"

    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/triton/exception/TritonException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;)V

    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;->onError(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/TritonException;)V

    .line 5
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
