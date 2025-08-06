.class Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

.field final synthetic val$beginTime:J

.field final synthetic val$errorMsgs:Ljava/util/concurrent/LinkedBlockingDeque;

.field final synthetic val$exportMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

.field final synthetic val$outputPath:Ljava/lang/String;

.field final synthetic val$resultCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$size:Lcom/tencent/tav/coremedia/CGSize;

.field final synthetic val$sourcePath:Ljava/lang/String;

.field final synthetic val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/tav/coremedia/CGSize;Ljava/util/concurrent/LinkedBlockingDeque;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$exportMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$size:Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$errorMsgs:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$outputPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$sourcePath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$resultCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$beginTime:J

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$exportMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->restoreSticker(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->getAutomaticTemplate()Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->getAutomaticTemplate()Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->getAutomaticTemplate()Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$size:Lcom/tencent/tav/coremedia/CGSize;

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->setFilterManager(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p3, Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;->aspectFill:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/CompositionUtils;->removeTAVAspectEffect(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "imageRender.init"

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;

    .line 132
    .line 133
    instance-of v3, v2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    check-cast v2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    instance-of v3, v3, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    .line 144
    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->val$size:Lcom/tencent/tav/coremedia/CGSize;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->setImageDecodeSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->init(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p3}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p3, "imageRender.render"

    .line 178
    .line 179
    .line 180
    invoke-static {p3}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;

    .line 184
    .line 185
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1$1;-><init>(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 189
    .line 190
    iget-object v1, p2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$eglContext:Landroid/opengl/EGLContext;

    .line 191
    .line 192
    iget-object v2, p2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$imageProcessThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 193
    .line 194
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;->val$renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->render(Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;Landroid/opengl/EGLContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;Lcom/tencent/tav/decoder/RenderContext;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p3}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
