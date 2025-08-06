.class Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$1;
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
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$1;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$1;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$002(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$1;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 66
    .line 67
    invoke-direct {v2, p1, v0}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->adjustStickerContainer(Lcom/tencent/qcircle/tavcut/bean/Size;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$1;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->constrainRenderSize(II)Lcom/tencent/tav/coremedia/CGSize;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$1;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 80
    .line 81
    invoke-static {v0, p2, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$100(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$1;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$1;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->tavCompositions:Landroid/util/SparseArray;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$1;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 109
    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getRenderLayoutMode()Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/4 p2, 0x0

    .line 118
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
