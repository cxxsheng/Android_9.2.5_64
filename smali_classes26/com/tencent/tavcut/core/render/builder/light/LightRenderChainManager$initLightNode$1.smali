.class public final Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$initLightNode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/LightContextReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initLightNode(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V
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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/tavcut/core/render/builder/light/LightRenderChainManager$initLightNode$1",
        "Lcom/tencent/tavcut/core/session/LightContextReadyCallback;",
        "lightContextReady",
        "",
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
.field final synthetic $renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

.field final synthetic $templateDir:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$initLightNode$1;->this$0:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$initLightNode$1;->$templateDir:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$initLightNode$1;->$renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public lightContextReady()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$initLightNode$1;->this$0:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$initLightNode$1;->$templateDir:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$initLightNode$1;->$renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/tavcut/core/render/IRenderChainManager$DefaultImpls;->reloadAsset$default(Lcom/tencent/tavcut/core/render/IRenderChainManager;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
