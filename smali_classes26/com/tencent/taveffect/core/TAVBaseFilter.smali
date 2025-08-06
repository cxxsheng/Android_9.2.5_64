.class public abstract Lcom/tencent/taveffect/core/TAVBaseFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/taveffect/core/TAVTextureProcessor;
.implements Ljava/lang/Cloneable;


# instance fields
.field protected final TAG:Ljava/lang/String;

.field protected alpha:F

.field protected cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

.field protected defaultViewport:[I

.field protected fragmentShaderCode:Ljava/lang/String;

.field protected id:J

.field protected overlay:Z

.field protected program:I

.field protected rendererHeight:I

.field protected rendererWidth:I

.field protected stMatrix:Landroid/graphics/Matrix;

.field protected stMatrixHandle:I

.field protected textureType:I

.field protected timeRange:Lcom/tencent/taveffect/core/TAVTimeRange;

.field protected vertexShaderCode:Ljava/lang/String;

.field protected xyMatrix:Landroid/graphics/Matrix;

.field protected xyMatrixHandle:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->id:J

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->defaultViewport:[I

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->isValid(Lcom/tencent/taveffect/core/TAVTextureInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/tencent/taveffect/core/TAVTextureProcessor;->applyNewTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->onProcess(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p1
.end method

.method public clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->clone()Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v0

    return-object v0
.end method

.method protected cloneFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/taveffect/core/TAVBaseFilter;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->timeRange:Lcom/tencent/taveffect/core/TAVTimeRange;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/taveffect/core/TAVTimeRange;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->timeRange:Lcom/tencent/taveffect/core/TAVTimeRange;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->duration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/taveffect/core/TAVTimeRange;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setTimeRange(Lcom/tencent/taveffect/core/TAVTimeRange;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->overlay:Z

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setOverlay(Z)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 39
    .line 40
    iput v0, p1, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 43
    .line 44
    iput-object v0, p1, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 47
    .line 48
    iput-object v0, p1, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 51
    .line 52
    iput-object v0, p1, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 53
    .line 54
    iget-wide v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->id:J

    .line 55
    .line 56
    iput-wide v0, p1, Lcom/tencent/taveffect/core/TAVBaseFilter;->id:J

    .line 57
    .line 58
    return-object p1
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeRange()Lcom/tencent/taveffect/core/TAVTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->timeRange:Lcom/tencent/taveffect/core/TAVTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public isOverlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->overlay:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isValid(Lcom/tencent/taveffect/core/TAVTextureInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->timeRange:Lcom/tencent/taveffect/core/TAVTimeRange;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->frameTimeUs:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/taveffect/core/TAVTimeRange;->contain(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :goto_0
    return p1
.end method

.method public onProcess(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOverlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->overlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRendererHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setRendererWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimeRange(Lcom/tencent/taveffect/core/TAVTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->timeRange:Lcom/tencent/taveffect/core/TAVTimeRange;

    .line 2
    .line 3
    return-void
.end method
