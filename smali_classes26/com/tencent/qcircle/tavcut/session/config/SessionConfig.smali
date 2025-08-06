.class public Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private autoPlayVideo:Z

.field private contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

.field private imageInitCropConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/CropConfig;",
            ">;"
        }
    .end annotation
.end field

.field private isNoTempleSupportNineSize:Z

.field private maxImageDecodeSize:I

.field private maxIntermediateRenderSize:I

.field private minIntermediateRenderSize:I

.field private renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

.field private stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

.field private videoInitCropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->maxIntermediateRenderSize:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->minIntermediateRenderSize:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->autoPlayVideo:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->maxImageDecodeSize:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->isNoTempleSupportNineSize:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getContentMode()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageInitCropConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/CropConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->imageInitCropConfigs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxImageDecodeSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->maxImageDecodeSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxIntermediateRenderSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->maxIntermediateRenderSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinIntermediateRenderSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->minIntermediateRenderSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getNoTempleSupportNineSize()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->isNoTempleSupportNineSize:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRenderLayoutMode()Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickerEditViewIconConfig()Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoInitCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->videoInitCropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAutoPlayVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->autoPlayVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAutoPlayVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->autoPlayVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContentMode(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 2
    .line 3
    return-void
.end method

.method public setImageInitCropConfigs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/CropConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->imageInitCropConfigs:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxImageDecodeSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->maxImageDecodeSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxIntermediateRenderSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->maxIntermediateRenderSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinIntermediateRenderSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->minIntermediateRenderSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setNoTempleSupportNineSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->isNoTempleSupportNineSize:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 2
    .line 3
    return-void
.end method

.method public setStickerEditViewIconConfig(Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->stickerEditViewIconConfig:Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoInitCropConfig(Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->videoInitCropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 2
    .line 3
    return-void
.end method
