.class Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WsVideoCompositionEffect"
.end annotation


# instance fields
.field applyEffectStartTime:J

.field private cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentTime:Lcom/tencent/tav/coremedia/CMTime;

.field private horizontalBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

.field private scaleBigTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

.field private scaleSmallTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

.field private stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private textureMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tav/coremedia/TextureInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

.field private verticalBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V
    .locals 2
    .param p1    # Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->textureMap:Ljava/util/HashMap;

    .line 4
    new-instance p1, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    const/4 v0, 0x1

    const/16 v1, 0x14

    invoke-direct {p1, v0, v1}, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;-><init>(ZI)V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->horizontalBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 5
    new-instance p1, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;-><init>(ZI)V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->verticalBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 6
    new-instance p1, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    invoke-direct {p1}, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->scaleSmallTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 7
    new-instance p1, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    invoke-direct {p1}, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->scaleBigTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 8
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V

    return-void
.end method

.method private applyEffectHard(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/ciimage/CIContext;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 7
    .param p1    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->access$300(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->access$400(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->access$500(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->releaseCloneRenderContext()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->access$600(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickerCount()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ge v0, v1, :cond_4

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->releaseCloneRenderContext()V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->containSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const/4 v0, 0x0

    .line 129
    :goto_1
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->access$700(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->releaseCloneRenderContext()V

    .line 140
    .line 141
    .line 142
    :cond_7
    move-object v1, p0

    .line 143
    move-object v2, p1

    .line 144
    move-object v4, p2

    .line 145
    move-object v5, p3

    .line 146
    move-object v6, p4

    .line 147
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->renderByCloneContext(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Ljava/util/List;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/ciimage/CIContext;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_2
    return-object p2
.end method

.method private applyWithBlurStickerRenderContext(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->applyEffectStartTime:J

    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-object p3

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p3, p4}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->updateSourceCIImage(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->applyEffectHard(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/ciimage/CIContext;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 50
    .line 51
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const-wide/16 v3, 0x3e8

    .line 60
    .line 61
    div-long/2addr v1, v3

    .line 62
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSticker(JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p0, p2, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->noStickerRender(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/List;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    return-object p3

    .line 97
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iput-wide v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->applyEffectStartTime:J

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p2, v0}, Lcom/tencent/tav/coremedia/TextureInfo;->setMixAlpha(Z)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 114
    .line 115
    invoke-direct {v1, p2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/IBlurStickerRenderContext;

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/IBlurStickerRenderContext;->shouldRenderBlurSticker()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-direct {p0, p3, p4, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->insertBlurCIImage(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 131
    .line 132
    iget-boolean p1, p1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->needRender:Z

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1, p3}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x2

    .line 140
    new-array p1, p1, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    iget-wide v3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->applyEffectStartTime:J

    .line 147
    .line 148
    sub-long/2addr v1, v3

    .line 149
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    aput-object p2, p1, v0

    .line 154
    .line 155
    const/4 p2, 0x1

    .line 156
    const-string/jumbo p4, "------------------"

    .line 157
    .line 158
    .line 159
    aput-object p4, p1, p2

    .line 160
    .line 161
    const-string/jumbo p2, "------------------\u65e0\u9a6c\u8d5b\u514b\u6e32\u67d3\u603b\u8017\u65f6\uff1a%d%s"

    .line 162
    .line 163
    .line 164
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo p2, "blur_cost"

    .line 169
    .line 170
    .line 171
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_0
    return-object p3
.end method

.method private applyWithTAVStickerRenderContext(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 5

    .line 1
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->needRender:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object p3

    .line 24
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->applyEffectHard(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/ciimage/CIContext;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 48
    .line 49
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const-wide/16 v3, 0x3e8

    .line 58
    .line 59
    div-long/2addr v1, v3

    .line 60
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSticker(JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p2, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->noStickerRender(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/List;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    return-object p3

    .line 95
    :cond_3
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p2, 0x0

    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/TextureInfo;->setMixAlpha(Z)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 106
    .line 107
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 111
    .line 112
    .line 113
    :cond_4
    return-object p3
.end method

.method private extractTextureInfoFromCIImage(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 10
    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 17
    .line 18
    float-to-int v1, v1

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->getCacheTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, p1, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private getCacheTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->textureMap:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->textureMap:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->textureMap:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v1
.end method

.method private insertBlurCIImage(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 3
    .line 4
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/IBlurStickerRenderContext;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/IBlurStickerRenderContext;->getBlurStickers()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct/range {p0 .. p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->extractTextureInfoFromCIImage(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v11, v2, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    .line 15
    .line 16
    const/16 v5, 0xa

    .line 17
    .line 18
    const/high16 v6, 0x3e800000    # 0.25f

    .line 19
    .line 20
    iget-object v7, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->horizontalBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->verticalBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 23
    .line 24
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->scaleSmallTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 25
    .line 26
    iget-object v10, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->scaleBigTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 27
    .line 28
    move-object/from16 v3, p2

    .line 29
    .line 30
    move v4, v11

    .line 31
    invoke-static/range {v2 .. v10}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->getBlurredTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;Lcom/tencent/tavkit/composition/video/RenderInfo;IIFLcom/tencent/autotemplate/filter/GaosiBlurFilter;Lcom/tencent/autotemplate/filter/GaosiBlurFilter;Lcom/tencent/autotemplate/filter/ScaleTextureFilter;Lcom/tencent/autotemplate/filter/ScaleTextureFilter;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v3, v2}, Lcom/tencent/tavkit/ciimage/CIImage;->applyPreferRotation(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/tavsticker/model/TAVSticker;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 65
    .line 66
    if-eq v5, v6, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/tavkit/ciimage/CIImage;->getDrawTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/TextureInfo;->clone()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 78
    .line 79
    invoke-direct {v6, v5}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v2}, Lcom/tencent/tavkit/ciimage/CIImage;->applyPreferRotation(I)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lcom/tencent/tav/coremedia/CGRect;

    .line 86
    .line 87
    new-instance v7, Landroid/graphics/PointF;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-direct {v7, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-direct {v5, v7, v8}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 98
    .line 99
    .line 100
    sget-object v7, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFill:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 101
    .line 102
    invoke-virtual {v6, v5, v7}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFillInFrame(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v5, p2

    .line 106
    .line 107
    invoke-static {v11, v4, v6, v5}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->getBlurRect(ILcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tav/coremedia/CGRect;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v6}, Lcom/tencent/tavkit/ciimage/CIImage;->getDrawTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_1

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/tavkit/ciimage/CIImage;->getDrawTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget v7, v7, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 122
    .line 123
    int-to-float v7, v7

    .line 124
    iget-object v8, v4, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 125
    .line 126
    iget v8, v8, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 127
    .line 128
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v6}, Lcom/tencent/tavkit/ciimage/CIImage;->getDrawTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget v8, v8, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 137
    .line 138
    int-to-float v8, v8

    .line 139
    iget-object v9, v4, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 140
    .line 141
    iget v9, v9, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 142
    .line 143
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    iget-object v9, v4, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 148
    .line 149
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 150
    .line 151
    iget-object v12, v4, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 152
    .line 153
    iget v13, v12, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 154
    .line 155
    const/high16 v14, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float/2addr v13, v14

    .line 158
    add-float/2addr v10, v13

    .line 159
    div-float v13, v8, v14

    .line 160
    .line 161
    sub-float/2addr v10, v13

    .line 162
    iput v10, v9, Landroid/graphics/PointF;->x:F

    .line 163
    .line 164
    iget v10, v9, Landroid/graphics/PointF;->y:F

    .line 165
    .line 166
    iget v13, v12, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 167
    .line 168
    div-float/2addr v13, v14

    .line 169
    add-float/2addr v10, v13

    .line 170
    div-float v13, v7, v14

    .line 171
    .line 172
    sub-float/2addr v10, v13

    .line 173
    iput v10, v9, Landroid/graphics/PointF;->y:F

    .line 174
    .line 175
    iput v8, v12, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 176
    .line 177
    iput v7, v12, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 178
    .line 179
    :cond_1
    invoke-virtual {v6, v4}, Lcom/tencent/tavkit/ciimage/CIImage;->setFrame(Lcom/tencent/tav/coremedia/CGRect;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v3}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->isRenderNormalSticker()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    move-object/from16 v1, p3

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 196
    .line 197
    .line 198
    :cond_3
    move-object/from16 v1, p1

    .line 199
    .line 200
    invoke-virtual {v3, v1}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/tavkit/ciimage/CIImage;->clearSelfTexture()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private isRenderNormalSticker()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->needRender:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 20
    .line 21
    check-cast v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/IBlurStickerRenderContext;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/IBlurStickerRenderContext;->getBlurStickers()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-le v0, v2, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 56
    .line 57
    check-cast v3, Lcom/tencent/qcircle/weseevideo/editor/sticker/IBlurStickerRenderContext;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/IBlurStickerRenderContext;->getBlurStickers()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 75
    .line 76
    if-ne v2, v3, :cond_1

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    :cond_3
    return v1
.end method

.method private noStickerRender(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/coremedia/CMTime;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method private releaseCloneRenderContext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->removeAllStickers()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private renderByCloneContext(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Ljava/util/List;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/ciimage/CIContext;)V
    .locals 4
    .param p1    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavsticker/core/TAVStickerRenderContext;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;",
            "Lcom/tencent/tavkit/ciimage/CIImage;",
            "Lcom/tencent/tav/coremedia/CMTime;",
            "Lcom/tencent/tavkit/ciimage/CIContext;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->copy()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->containSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x3e8

    .line 72
    .line 73
    div-long/2addr v0, v2

    .line 74
    invoke-virtual {p5}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 p4, 0x0

    .line 83
    invoke-virtual {p1, v0, v1, p4, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSticker(JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p5}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickerTexture()Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2, v2, v3}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->awaitNewImage(J)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p3}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/IBlurStickerRenderContext;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->applyWithBlurStickerRenderContext(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->applyWithTAVStickerRenderContext(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    monitor-exit v1

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v0

    .line 71
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->access$800(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ":["

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/tavkit/report/MemoryReportHelper;->appendKeys(Ljava/util/Collection;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "]"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_5
    const/4 v0, 0x0

    .line 116
    return-object v0
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->releaseCloneRenderContext()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->verticalBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->verticalBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->horizontalBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;->horizontalBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 41
    .line 42
    :cond_2
    return-void
.end method
