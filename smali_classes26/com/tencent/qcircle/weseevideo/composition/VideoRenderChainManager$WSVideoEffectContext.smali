.class Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/component/effectchain/IVideoEffectContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WSVideoEffectContext"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;-><init>(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V

    return-void
.end method


# virtual methods
.method public getGlobalVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$800(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$700(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;->setEffects(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$800(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getSourceVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$400(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$300(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;->setEffects(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$400(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getVideoMixEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$600(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$500(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;->setEffects(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;->this$0:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->access$600(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
