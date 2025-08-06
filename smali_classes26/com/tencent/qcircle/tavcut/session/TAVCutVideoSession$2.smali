.class Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->initRenderEnvironment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->constrainRenderSize(II)Lcom/tencent/tav/coremedia/CGSize;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 61
    .line 62
    invoke-static {p3, p2, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$100(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$202(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 72
    .line 73
    .line 74
    return-void
.end method
