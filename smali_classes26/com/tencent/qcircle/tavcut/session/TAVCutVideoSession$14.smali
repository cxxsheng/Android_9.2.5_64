.class Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updatePlayer(Lcom/tencent/qcircle/weseevideo/model/MediaModel;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field final synthetic val$autoPlay:Z


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;->val$autoPlay:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$002(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tav/coremedia/CGSize;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 13
    .line 14
    invoke-static {p3, p2, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$100(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->tavCompositions:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 41
    .line 42
    iget-object p3, p3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getRenderLayoutMode()Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p3, 0x0

    .line 52
    :goto_0
    invoke-virtual {p1, p3}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-boolean p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;->val$autoPlay:Z

    .line 66
    .line 67
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
