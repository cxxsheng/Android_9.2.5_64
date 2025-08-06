.class public Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;
.super Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;
    }
.end annotation


# instance fields
.field protected bitmap:Landroid/graphics/Bitmap;

.field protected centerX:F

.field protected centerY:F

.field public editable:Z

.field enableRotate:Z

.field protected endTime:J

.field protected fontId:Ljava/lang/String;

.field protected height:I

.field protected interactive:I

.field protected layerIndex:I

.field protected limitArea:Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;

.field lockRatio:Z

.field protected materialId:Ljava/lang/String;

.field protected maxScale:F

.field protected minScale:F

.field protected rotate:F

.field protected scale:F

.field private scaleX:F

.field private scaleY:F

.field protected solidItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qcircle/tavcut/bean/SolidData;",
            ">;"
        }
    .end annotation
.end field

.field protected textItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/TextItem;",
            ">;"
        }
    .end annotation
.end field

.field protected textPngPath:Ljava/lang/String;

.field protected textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field protected texturePngPath:Ljava/lang/String;

.field protected type:Ljava/lang/String;

.field protected width:I

.field private xScaleMax:F

.field private xScaleMin:F

.field private yScaleMax:F

.field private yScaleMin:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->endTime:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->layerIndex:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->lockRatio:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->enableRotate:Z

    .line 15
    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->scale:F

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->scaleX:F

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->scaleY:F

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->xScaleMax:F

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->yScaleMax:F

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->xScaleMin:F

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->yScaleMin:F

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->rotate:F

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->centerX:F

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->centerY:F

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->editable:Z

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->width:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->height:I

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->minScale:F

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->maxScale:F

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->textItems:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->solidItems:Ljava/util/Map;

    .line 63
    .line 64
    const-string/jumbo v1, ""

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->type:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->materialId:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->fontId:Ljava/lang/String;

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->interactive:I

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_STICKER:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 76
    .line 77
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->effectType:I

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCenterX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->centerX:F

    .line 2
    .line 3
    return v0
.end method

.method public getCenterY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->centerY:F

    .line 2
    .line 3
    return v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFontId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->fontId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getInteractive()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->interactive:I

    .line 2
    .line 3
    return v0
.end method

.method public getLayerIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->layerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getLimitArea()Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->limitArea:Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaterialId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->materialId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->maxScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->minScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getRotate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->rotate:F

    .line 2
    .line 3
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->scale:F

    .line 2
    .line 3
    return v0
.end method

.method public getScaleX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->scaleX:F

    .line 2
    .line 3
    return v0
.end method

.method public getScaleXMax()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->xScaleMax:F

    .line 2
    .line 3
    return v0
.end method

.method public getScaleXMin()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->xScaleMin:F

    .line 2
    .line 3
    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->scaleY:F

    .line 2
    .line 3
    return v0
.end method

.method public getScaleYMax()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->yScaleMax:F

    .line 2
    .line 3
    return v0
.end method

.method public getScaleYMin()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->yScaleMin:F

    .line 2
    .line 3
    return v0
.end method

.method public getSolidItems()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qcircle/tavcut/bean/SolidData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->solidItems:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/TextItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->textItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextPngPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->textPngPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTexturePngPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->texturePngPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public isEditable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->editable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableRotate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->enableRotate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLockRatio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->lockRatio:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setCenterX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->centerX:F

    .line 2
    .line 3
    return-void
.end method

.method public setCenterY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->centerY:F

    .line 2
    .line 3
    return-void
.end method

.method public setEditable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->editable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableRotate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->enableRotate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->endTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setFontId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->fontId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setInteractive(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->interactive:I

    .line 2
    .line 3
    return-void
.end method

.method public setLayerIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->layerIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setLimitArea(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->limitArea:Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;

    .line 2
    .line 3
    return-void
.end method

.method public setLockRatio(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->lockRatio:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaterialId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->materialId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->maxScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setMinScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->minScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setRotate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->rotate:F

    .line 2
    .line 3
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->scale:F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->scaleX:F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleXMax(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->xScaleMax:F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleXMin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->xScaleMin:F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->scaleY:F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleYMax(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->yScaleMax:F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleYMin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->yScaleMin:F

    .line 2
    .line 3
    return-void
.end method

.method public setSolidItems(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qcircle/tavcut/bean/SolidData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->solidItems:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setTextItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/TextItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->textItems:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTextPngPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->textPngPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTexturePngPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->texturePngPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->width:I

    .line 2
    .line 3
    return-void
.end method
