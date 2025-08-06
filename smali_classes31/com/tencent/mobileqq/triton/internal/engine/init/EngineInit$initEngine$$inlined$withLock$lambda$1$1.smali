.class final Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/triton/script/ScriptPlugin;",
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/triton/script/ScriptPlugin;",
        "invoke",
        "com/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1;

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
.method public final invoke()Lcom/tencent/mobileqq/triton/script/ScriptPlugin;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1;

    iget-object v0, v0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->access$getPlatformConfig$p(Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;)Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getScriptPluginFactory()Lcom/tencent/mobileqq/triton/script/ScriptPluginFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1;

    iget-object v1, v1, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/script/ScriptPluginFactory;->create(Landroid/content/Context;)Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/engine/init/EngineInit$initEngine$$inlined$withLock$lambda$1$1;->invoke()Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    move-result-object v0

    return-object v0
.end method
