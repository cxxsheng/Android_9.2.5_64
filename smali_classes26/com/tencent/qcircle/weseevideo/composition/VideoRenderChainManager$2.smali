.class Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->initPagChainStickerContext(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V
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
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$2;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$2;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$000(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$ShouldRenderStickerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$2;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$000(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$ShouldRenderStickerAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$ShouldRenderStickerAdapter;->shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method
