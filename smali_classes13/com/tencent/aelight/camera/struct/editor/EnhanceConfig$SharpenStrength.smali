.class public final Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SharpenStrength"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000eR\u001a\u0010\u001b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u000eR\u001a\u0010\u001e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000c\"\u0004\u0008 \u0010\u000eR\u001a\u0010!\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u000c\"\u0004\u0008#\u0010\u000eR\u001a\u0010$\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u000c\"\u0004\u0008&\u0010\u000eR\u001a\u0010\'\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u000c\"\u0004\u0008)\u0010\u000eR\u001a\u0010*\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0006\"\u0004\u0008,\u0010\u0008R\u001a\u0010-\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u000c\"\u0004\u0008/\u0010\u000e\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;",
        "Ljava/io/Serializable;",
        "()V",
        "deblurScoreEnd",
        "",
        "getDeblurScoreEnd",
        "()F",
        "setDeblurScoreEnd",
        "(F)V",
        "deblurScoreStart",
        "",
        "getDeblurScoreStart",
        "()I",
        "setDeblurScoreStart",
        "(I)V",
        "lowDeviceLevel",
        "getLowDeviceLevel",
        "setLowDeviceLevel",
        "scaleEnd",
        "getScaleEnd",
        "setScaleEnd",
        "scaleStart",
        "getScaleStart",
        "setScaleStart",
        "seq",
        "getSeq",
        "setSeq",
        "sharpenType",
        "getSharpenType",
        "setSharpenType",
        "sizeEndHeight",
        "getSizeEndHeight",
        "setSizeEndHeight",
        "sizeEndWidth",
        "getSizeEndWidth",
        "setSizeEndWidth",
        "sizeStartHeight",
        "getSizeStartHeight",
        "setSizeStartHeight",
        "sizeStartWidth",
        "getSizeStartWidth",
        "setSizeStartWidth",
        "strength",
        "getStrength",
        "setStrength",
        "superResolution",
        "getSuperResolution",
        "setSuperResolution",
        "aelight-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private deblurScoreEnd:F

.field private deblurScoreStart:I

.field private lowDeviceLevel:I

.field private scaleEnd:F

.field private scaleStart:F

.field private seq:I

.field private sharpenType:I

.field private sizeEndHeight:I

.field private sizeEndWidth:I

.field private sizeStartHeight:I

.field private sizeStartWidth:I

.field private strength:F

.field private superResolution:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42ca0000    # 101.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->deblurScoreEnd:F

    .line 7
    .line 8
    const v0, 0x461c4000    # 10000.0f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->scaleEnd:F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeStartHeight:I

    .line 15
    .line 16
    const v1, 0x186a0

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeEndHeight:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeStartWidth:I

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeEndWidth:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->lowDeviceLevel:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getDeblurScoreEnd()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->deblurScoreEnd:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDeblurScoreStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->deblurScoreStart:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLowDeviceLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->lowDeviceLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScaleEnd()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->scaleEnd:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScaleStart()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->scaleStart:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSharpenType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sharpenType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSizeEndHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeEndHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSizeEndWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeEndWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSizeStartHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeStartHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSizeStartWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeStartWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->strength:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSuperResolution()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->superResolution:I

    .line 2
    .line 3
    return v0
.end method

.method public final setDeblurScoreEnd(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->deblurScoreEnd:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDeblurScoreStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->deblurScoreStart:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLowDeviceLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->lowDeviceLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScaleEnd(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->scaleEnd:F

    .line 2
    .line 3
    return-void
.end method

.method public final setScaleStart(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->scaleStart:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->seq:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSharpenType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sharpenType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSizeEndHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeEndHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSizeEndWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeEndWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSizeStartHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeStartHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSizeStartWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->sizeStartWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStrength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->strength:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSuperResolution(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->superResolution:I

    .line 2
    .line 3
    return-void
.end method
