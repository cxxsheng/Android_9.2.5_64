.class final Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldg4/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016R%\u0010\r\u001a\u0010\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00070\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$b;",
        "Ldg4/a$c;",
        "",
        "onBeforeApply",
        "onAfterApply",
        "releaseAfterAllNode",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;",
        "kotlin.jvm.PlatformType",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "getReference",
        "()Ljava/lang/ref/WeakReference;",
        "reference",
        "renderManager",
        "<init>",
        "(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;)V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;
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
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$b;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onAfterApply()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->l(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onBeforeApply()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->m(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public releaseAfterAllNode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->j(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
