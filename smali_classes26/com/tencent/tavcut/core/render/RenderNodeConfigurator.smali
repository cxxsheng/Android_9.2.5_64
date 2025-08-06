.class public final Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;",
        "",
        "()V",
        "exceptedAddRenderNodes",
        "",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "iRenderChainManager",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "addRenderNode",
        "",
        "effectNode",
        "configRenderChainManager",
        "removeRenderNode",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final exceptedAddRenderNodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;"
        }
    .end annotation
.end field

.field private iRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->exceptedAddRenderNodes:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "effectNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->iRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->addRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->exceptedAddRenderNodes:Ljava/util/List;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->exceptedAddRenderNodes:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final configRenderChainManager(Lcom/tencent/tavcut/core/render/IRenderChainManager;)V
    .locals 3
    .param p1    # Lcom/tencent/tavcut/core/render/IRenderChainManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iRenderChainManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->iRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->exceptedAddRenderNodes:Ljava/util/List;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->exceptedAddRenderNodes:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->exceptedAddRenderNodes:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->iRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v2, v1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->addRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit p1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p1

    .line 58
    throw v0
.end method

.method public final removeRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "effectNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->iRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->removeRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->exceptedAddRenderNodes:Ljava/util/List;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->exceptedAddRenderNodes:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method
