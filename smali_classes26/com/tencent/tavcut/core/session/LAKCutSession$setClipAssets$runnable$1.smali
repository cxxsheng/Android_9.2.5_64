.class final Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/session/LAKCutSession;->setClipAssets(Ljava/util/List;ZZ)V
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
.field final synthetic $clips:Ljava/util/List;

.field final synthetic $modifyClipsDuration:Z

.field final synthetic this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;->$clips:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;->$modifyClipsDuration:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getPlayerRenderChainManager$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/render/IRenderChainManager;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;->$clips:Ljava/util/List;

    invoke-static {v1}, Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;->transClipSourcesToClipAssets(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getPlayerRenderChainManager$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/render/IRenderChainManager;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getPainting()Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getPagPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;->$modifyClipsDuration:Z

    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setClipAssets(Ljava/util/List;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.tavcut.core.render.builder.light.LightRenderChainManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method
