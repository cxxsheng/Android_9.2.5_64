.class public Lcom/tencent/taveffect/core/RenderParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private opacity:F

.field private rectangle:Lcom/tencent/taveffect/core/TAVRectangle;

.field private renderHeight:I

.field private renderWidth:I

.field private textureMatrix:Landroid/graphics/Matrix;

.field private vertexMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/taveffect/core/RenderParams;->opacity:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/core/RenderParams;->opacity:F

    .line 2
    .line 3
    return v0
.end method

.method public getRectangle()Lcom/tencent/taveffect/core/TAVRectangle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/RenderParams;->rectangle:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/core/RenderParams;->renderHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRenderWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/core/RenderParams;->renderWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextureMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/RenderParams;->textureMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVertexMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/RenderParams;->vertexMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public setOpacity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/taveffect/core/RenderParams;->opacity:F

    .line 2
    .line 3
    return-void
.end method

.method public setRectangle(Lcom/tencent/taveffect/core/TAVRectangle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/taveffect/core/RenderParams;->rectangle:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/taveffect/core/RenderParams;->renderHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setRenderWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/taveffect/core/RenderParams;->renderWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextureMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/taveffect/core/RenderParams;->textureMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public setVertexMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/taveffect/core/RenderParams;->vertexMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RenderParams{renderWidth="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/taveffect/core/RenderParams;->renderWidth:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", renderHeight="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/taveffect/core/RenderParams;->renderHeight:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", vertexMatrix="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/taveffect/core/RenderParams;->vertexMatrix:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", textureMatrix="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/taveffect/core/RenderParams;->textureMatrix:Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", rectangle="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/taveffect/core/RenderParams;->rectangle:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", opacity="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/taveffect/core/RenderParams;->opacity:F

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x7d

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
