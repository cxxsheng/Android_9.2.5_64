.class Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$4;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNodeRender()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$4;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$200(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$4;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$200(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->getMovieController()Lorg/light/MovieController;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "hongbao"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/light/Controller;->getBoundsByKey(Ljava/lang/String;)Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$4;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$200(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->getBoundsRect()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
