.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->updateTemplateRenderChain(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$index:I

.field final synthetic val$size:Lcom/tencent/tav/coremedia/CGSize;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->val$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->val$size:Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$700(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->setFilterManager(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->setShouldRenderStickerAdapter(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$ShouldRenderStickerAdapter;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$800(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->setCachePicDelegate(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->val$index:I

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->tavCompositions:Landroid/util/SparseArray;

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->val$index:I

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaBuilderOutputs:Landroid/util/SparseArray;

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->val$index:I

    .line 54
    .line 55
    invoke-virtual {p1, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->getAutomaticTemplate()Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->getAutomaticTemplate()Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->getAutomaticTemplate()Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p3}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p1, p3}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->val$size:Lcom/tencent/tav/coremedia/CGSize;

    .line 97
    .line 98
    invoke-virtual {p1, p3}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p3, Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;->aspectFill:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;

    .line 111
    .line 112
    invoke-direct {p1}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-static {p3}, Lcom/tencent/qcircle/tavcut/util/CompositionUtils;->removeTAVAspectEffect(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_1

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;

    .line 161
    .line 162
    instance-of v2, v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 163
    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    check-cast v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    instance-of v2, v2, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    .line 173
    .line 174
    if-eqz v2, :cond_2

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->val$size:Lcom/tencent/tav/coremedia/CGSize;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->setImageDecodeSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, p3, v0}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->init(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getPagChainRenderContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    instance-of p3, p2, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;

    .line 208
    .line 209
    if-eqz p3, :cond_4

    .line 210
    .line 211
    check-cast p2, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->setTansRenderContext(Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 217
    .line 218
    invoke-static {p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$900(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iget p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->val$index:I

    .line 223
    .line 224
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
