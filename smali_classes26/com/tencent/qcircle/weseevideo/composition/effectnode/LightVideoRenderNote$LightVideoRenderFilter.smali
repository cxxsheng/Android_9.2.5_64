.class Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LightVideoRenderFilter"
.end annotation


# instance fields
.field private mLightAsset:Lorg/light/LightAsset;

.field private mLightEngine:Lorg/light/LightEngine;

.field private mLightSurface:Lorg/light/LightSurface;

.field private mOnNodeRenderListener:Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;

.field private mTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private mVideoOutput:Lorg/light/VideoOutput;


# direct methods
.method constructor <init>(Lorg/light/LightEngine;Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;Lorg/light/LightAsset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mLightEngine:Lorg/light/LightEngine;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mOnNodeRenderListener:Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mLightAsset:Lorg/light/LightAsset;

    .line 9
    .line 10
    return-void
.end method

.method private initReader(Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v1, p1, v2}, Lorg/light/LightSurface;->makeFromTexture(IIIZ)Lorg/light/LightSurface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mLightSurface:Lorg/light/LightSurface;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mLightEngine:Lorg/light/LightEngine;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lorg/light/LightEngine;->setSurface(Lorg/light/LightSurface;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mLightEngine:Lorg/light/LightEngine;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->setAIForEngine(Lorg/light/LightEngine;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mLightEngine:Lorg/light/LightEngine;

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/light/LightEngine;->videoOutput()Lorg/light/VideoOutput;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mVideoOutput:Lorg/light/VideoOutput;

    .line 41
    .line 42
    return-void
.end method

.method private isTextureChanged(Lcom/tencent/tavkit/composition/video/RenderInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    :goto_1
    return p1
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mVideoOutput:Lorg/light/VideoOutput;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->isTextureChanged(Lcom/tencent/tavkit/composition/video/RenderInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->initReader(Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mVideoOutput:Lorg/light/VideoOutput;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/light/VideoOutput;->readSample(J)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "[light sdk]\u6bcf\u5e27\u6e32\u67d3\u8017\u65f6\uff1a"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sub-long/2addr v0, p1

    .line 47
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "lightsdkcost"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mOnNodeRenderListener:Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;->onNodeRender()V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance p1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 70
    .line 71
    invoke-direct {p1, p2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mVideoOutput:Lorg/light/VideoOutput;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/VideoOutput;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mLightEngine:Lorg/light/LightEngine;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/light/LightEngine;->release()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mLightSurface:Lorg/light/LightSurface;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/light/LightSurface;->freeCache()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mLightSurface:Lorg/light/LightSurface;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/light/LightSurface;->release()V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method public setAIForEngine(Lorg/light/LightEngine;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/light/CameraConfig;->make()Lorg/light/CameraConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lorg/light/LightEngine;->setConfig(Lorg/light/Config;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/qcircle/weishi/module/publisher/data/AbilityPresetData;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote$LightVideoRenderFilter;->mLightAsset:Lorg/light/LightAsset;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lcom/tencent/qcircle/weishi/module/publisher/data/AbilityPresetData;-><init>(Lorg/light/LightAsset;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qcircle/weishi/module/publisher/model/AIModelConfig;->getAIModelPathMap()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1, v1, v2}, Lcom/tencent/qcircle/weishi/module/publisher/utils/AIUtils;->getAiModelPath(Lcom/tencent/qcircle/weishi/module/publisher/data/AbilityPresetData;Ljava/util/Map;Z)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qcircle/weishi/module/publisher/data/AiModelInfo;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/qcircle/weishi/module/publisher/data/AiModelInfo;->modelPath:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/qcircle/weishi/module/publisher/data/AiModelInfo;->modelAgent:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 p1, 0xb4

    .line 55
    .line 56
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lorg/light/Config;->setDetectShorterEdgeLength(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
