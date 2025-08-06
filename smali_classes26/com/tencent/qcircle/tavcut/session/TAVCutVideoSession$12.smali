.class Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->mediaBuild(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field final synthetic val$autoPlay:Z

.field final synthetic val$onRenderChain:Ljava/lang/Runnable;

.field final synthetic val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;ZLcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->val$autoPlay:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->val$onRenderChain:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 5
    .line 6
    invoke-static {p1, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$002(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tav/coremedia/CGSize;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 16
    .line 17
    invoke-static {p3, p2, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$100(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p3, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$500(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 31
    .line 32
    iget-object p3, p3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p3, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 39
    .line 40
    iget-object p3, p3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->tavCompositions:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getRenderLayoutMode()Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    :goto_0
    invoke-virtual {p3, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->setPlayRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->val$autoPlay:Z

    .line 111
    .line 112
    invoke-virtual {p3, p2, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 116
    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 120
    .line 121
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 122
    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 126
    .line 127
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 128
    .line 129
    float-to-int v0, v0

    .line 130
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 131
    .line 132
    float-to-int p1, p1

    .line 133
    invoke-direct {p3, v0, p1}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->adjustStickerContainer(Lcom/tencent/qcircle/tavcut/bean/Size;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->getStickerContainer()Landroid/view/ViewGroup;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setStickerContainer(Landroid/view/ViewGroup;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;->val$onRenderChain:Ljava/lang/Runnable;

    .line 153
    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method
