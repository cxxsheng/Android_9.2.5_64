.class final Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$EffectDispatchListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EffectDispatchListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016R\u001f\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00030\u00030\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$EffectDispatchListener;",
        "Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;",
        "renderManager",
        "Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;",
        "(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;)V",
        "reference",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "getReference",
        "()Ljava/lang/ref/WeakReference;",
        "onAfterApply",
        "",
        "onBeforeApply",
        "releaseAfterAllNode",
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
.field private final reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderManager"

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$EffectDispatchListener;->reference:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getReference()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$EffectDispatchListener;->reference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAfterApply()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$EffectDispatchListener;->reference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->access$runOnAfterApply(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onBeforeApply()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$EffectDispatchListener;->reference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->access$runOnBeforeApply(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public releaseAfterAllNode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$EffectDispatchListener;->reference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->access$afterAllNodeRelease(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
