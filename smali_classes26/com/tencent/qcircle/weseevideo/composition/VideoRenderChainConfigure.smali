.class public Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure$ApplyType;,
        Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure$SceneType;
    }
.end annotation


# instance fields
.field private imageMode:Z

.field private isOpenAspectFillEffect:Z

.field private isOpenBeautyEffect:Z

.field private isOpenFreeVideoEndEffect:Z

.field private isOpenLutEffect:Z

.field private isOpenMovieTemplateEffect:Z

.field private isOpenRedPacketStickerEffect:Z

.field private isOpenStickerEffect:Z

.field private isOpenSubtitleEffect:Z

.field private isOpenVideoBeginEffect:Z

.field private isOpenVideoEndEffect:Z

.field private isOpenVideoFenWeiEffect:Z

.field private isOpenVideoSpecialEffect:Z

.field private isOpenWXShareVideoEndEffect:Z

.field private isOpenWaterMarkEffect:Z

.field public mApplyType:I

.field private mRenderSize:Lcom/tencent/tav/coremedia/CGSize;

.field private mSceneType:I

.field private modifyClip:Z

.field private screenSize:Lcom/tencent/tav/coremedia/CGSize;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->mSceneType:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->mApplyType:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenAspectFillEffect:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenBeautyEffect:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenLutEffect:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoSpecialEffect:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoBeginEffect:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoFenWeiEffect:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoEndEffect:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenStickerEffect:Z

    .line 13
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenSubtitleEffect:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenFreeVideoEndEffect:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenWaterMarkEffect:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenWXShareVideoEndEffect:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenRedPacketStickerEffect:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenMovieTemplateEffect:Z

    return-void
.end method


# virtual methods
.method public getApplyType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->mApplyType:I

    .line 2
    .line 3
    return v0
.end method

.method public getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->mRenderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->mSceneType:I

    .line 2
    .line 3
    return v0
.end method

.method public getScreenSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public isImageMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->imageMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isModifyClip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->modifyClip:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenAspectFillEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenAspectFillEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenBeautyEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenBeautyEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenFreeVideoEndEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenFreeVideoEndEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenLutEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenLutEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenMovieTemplateEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenMovieTemplateEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenRedPacketStickerEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenRedPacketStickerEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenStickerEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenStickerEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenSubtitleEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenSubtitleEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenVideoBeginEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoBeginEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenVideoEndEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoEndEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenVideoFenWeiEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoFenWeiEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenVideoSpecialEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoSpecialEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenWXShareVideoEndEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenWXShareVideoEndEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenWaterMarkEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenWaterMarkEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public setApplyType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->mApplyType:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->imageMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setModifyClip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->modifyClip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenAspectFillEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenAspectFillEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenBeautyEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenBeautyEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenFreeVideoEndEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenFreeVideoEndEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenLutEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenLutEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenMovieTemplateEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenMovieTemplateEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenRedPacketStickerEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenRedPacketStickerEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenStickerEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenStickerEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenSubtitleEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenSubtitleEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenVideoBeginEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoBeginEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenVideoEndEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoEndEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenVideoFenWeiEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoFenWeiEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenVideoSpecialEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoSpecialEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenWXShareVideoEndEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenWXShareVideoEndEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenWaterMarkEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenWaterMarkEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->mRenderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method

.method public setSceneType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->mSceneType:I

    .line 2
    .line 3
    return-void
.end method

.method public setScreenSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method
