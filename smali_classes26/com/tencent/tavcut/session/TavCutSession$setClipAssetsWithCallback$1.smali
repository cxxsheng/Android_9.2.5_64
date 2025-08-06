.class final Lcom/tencent/tavcut/session/TavCutSession$setClipAssetsWithCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/session/TavCutSession;->setClipAssetsWithCallback(Ljava/util/List;Z)V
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
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/tavcut/session/TavCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/session/TavCutSession;Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$setClipAssetsWithCallback$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/session/TavCutSession$setClipAssetsWithCallback$1;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/tavcut/session/TavCutSession$setClipAssetsWithCallback$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$setClipAssetsWithCallback$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->w(Lcom/tencent/tavcut/session/TavCutSession;)Ldg4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$setClipAssetsWithCallback$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tavcut/session/TavCutSession;->L()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/tavcut/session/TavCutSession$setClipAssetsWithCallback$1;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/tavcut/render/builder/light/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/tavcut/session/TavCutSession$setClipAssetsWithCallback$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/tavcut/session/TavCutSession;->w(Lcom/tencent/tavcut/session/TavCutSession;)Ldg4/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v2, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getPainting()Lcom/tencent/tavcut/model/Painting;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/tencent/tavcut/model/Painting;->pagPath:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/tencent/tavcut/session/TavCutSession$setClipAssetsWithCallback$1;->e:Z

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->E(Ljava/util/List;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    .line 46
    .line 47
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.tavcut.render.builder.light.LightRenderChainManager"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    return-void
.end method
