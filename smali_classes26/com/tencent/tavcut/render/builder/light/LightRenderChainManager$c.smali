.class public final Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/session/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->z(Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/tavcut/render/builder/light/LightRenderChainManager$c",
        "Lcom/tencent/tavcut/session/f;",
        "",
        "lightContextReady",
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
.field final synthetic a:Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/tavcut/rendermodel/RenderModel;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/rendermodel/RenderModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$c;->a:Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$c;->c:Lcom/tencent/tavcut/rendermodel/RenderModel;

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
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$c;->a:Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$c;->c:Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-static/range {v0 .. v6}, Ldg4/b$a;->a(Ldg4/b;Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;JILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
