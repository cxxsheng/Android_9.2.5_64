.class final Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->performLaunchGame(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$2;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$2;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getEngineContextImpl$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineContextImpl;->getScriptPluginWrapper()Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$performLaunchGame$2;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getEngine$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/engine/Engine;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->onCreate(Lcom/tencent/mobileqq/triton/TritonEngine;)V

    return-void
.end method
