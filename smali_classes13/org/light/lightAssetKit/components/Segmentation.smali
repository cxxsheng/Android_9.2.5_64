.class public Lorg/light/lightAssetKit/components/Segmentation;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private bgAlpha:F

.field private bgColor:Ljava/lang/String;

.field private cutRange:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isMaskInvert:Z

.field private maskResource:Ljava/lang/String;

.field private renderTarget:Ljava/lang/String;

.field private segmentFollowFace:Z

.field private strokeBorderType:Ljava/lang/String;

.field private strokeColor:Ljava/lang/String;

.field private strokeEnable:Z

.field private strokeGap:F

.field private strokeItemGap:I

.field private strokeItemHeight:I

.field private strokeItemOffset:I

.field private strokeItemWidth:I

.field private strokeSpeedLevel:F

.field private strokeTextureColumn:I

.field private strokeTextureItemNum:I

.field private strokeTextureResource:Ljava/lang/String;

.field private strokeTextureRow:I

.field private strokeWidth:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->maskResource:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->cutRange:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeEnable:Z

    .line 18
    .line 19
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeColor:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->bgColor:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeBorderType:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->renderTarget:Ljava/lang/String;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput v2, p0, Lorg/light/lightAssetKit/components/Segmentation;->bgAlpha:F

    .line 30
    .line 31
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->segmentFollowFace:Z

    .line 32
    .line 33
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureResource:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureRow:I

    .line 37
    .line 38
    iput v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureColumn:I

    .line 39
    .line 40
    iput v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureItemNum:I

    .line 41
    .line 42
    const/high16 v0, 0x42480000    # 50.0f

    .line 43
    .line 44
    iput v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeSpeedLevel:F

    .line 45
    .line 46
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->isMaskInvert:Z

    .line 47
    .line 48
    const/16 v0, 0x1e

    .line 49
    .line 50
    iput v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemHeight:I

    .line 51
    .line 52
    iput v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemWidth:I

    .line 53
    .line 54
    iput v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemGap:I

    .line 55
    .line 56
    const/16 v0, 0x14

    .line 57
    .line 58
    iput v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemOffset:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Segmentation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Segmentation;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->maskResource:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->maskResource:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->cutRange:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->cutRange:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeEnable:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeEnable:Z

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeColor:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeColor:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->bgColor:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->bgColor:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeWidth:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeWidth:F

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeGap:F

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeGap:F

    .line 35
    .line 36
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeBorderType:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeBorderType:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->renderTarget:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->renderTarget:Ljava/lang/String;

    .line 43
    .line 44
    iget v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->bgAlpha:F

    .line 45
    .line 46
    iput v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->bgAlpha:F

    .line 47
    .line 48
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->segmentFollowFace:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->segmentFollowFace:Z

    .line 51
    .line 52
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureResource:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureResource:Ljava/lang/String;

    .line 55
    .line 56
    iget v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureRow:I

    .line 57
    .line 58
    iput v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureRow:I

    .line 59
    .line 60
    iget v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureColumn:I

    .line 61
    .line 62
    iput v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureColumn:I

    .line 63
    .line 64
    iget v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureItemNum:I

    .line 65
    .line 66
    iput v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureItemNum:I

    .line 67
    .line 68
    iget v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeSpeedLevel:F

    .line 69
    .line 70
    iput v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeSpeedLevel:F

    .line 71
    .line 72
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->isMaskInvert:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->isMaskInvert:Z

    .line 75
    .line 76
    iget v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemHeight:I

    .line 77
    .line 78
    iput v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemHeight:I

    .line 79
    .line 80
    iget v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemWidth:I

    .line 81
    .line 82
    iput v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemWidth:I

    .line 83
    .line 84
    iget v1, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemGap:I

    .line 85
    .line 86
    iput v1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemGap:I

    .line 87
    .line 88
    iget v0, v0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemOffset:I

    .line 89
    .line 90
    iput v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemOffset:I

    .line 91
    .line 92
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public getBgAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->bgAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getBgColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->bgColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCutRange()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->cutRange:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsMaskInvert()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->isMaskInvert:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMaskResource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->maskResource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->renderTarget:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSegmentFollowFace()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->segmentFollowFace:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeBorderType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeBorderType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrokeColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrokeEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeGap()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeGap:F

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeItemGap()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemGap:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeItemHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeItemOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeItemWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeSpeedLevel()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeSpeedLevel:F

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeTextureColumn()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureColumn:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeTextureItemNum()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureItemNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeTextureResource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureResource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrokeTextureRow()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureRow:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public setBgAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->bgAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "bgAlpha"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBgColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->bgColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "bgColor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCutRange(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->cutRange:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "cutRange"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIsMaskInvert(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->isMaskInvert:Z

    .line 2
    .line 3
    const-string/jumbo v0, "isMaskInvert"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMaskResource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->maskResource:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "maskResource"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRenderTarget(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->renderTarget:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "renderTarget"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSegmentFollowFace(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->segmentFollowFace:Z

    .line 2
    .line 3
    const-string/jumbo v0, "segmentFollowFace"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrokeBorderType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeBorderType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "strokeBorderType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStrokeColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "strokeColor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStrokeEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeEnable:Z

    .line 2
    .line 3
    const-string/jumbo v0, "strokeEnable"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrokeGap(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeGap:F

    .line 2
    .line 3
    const-string/jumbo v0, "strokeGap"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrokeItemGap(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemGap:I

    .line 2
    .line 3
    const-string/jumbo v0, "strokeItemGap"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrokeItemHeight(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemHeight:I

    .line 2
    .line 3
    const-string/jumbo v0, "strokeItemHeight"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrokeItemOffset(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemOffset:I

    .line 2
    .line 3
    const-string/jumbo v0, "strokeItemOffset"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrokeItemWidth(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeItemWidth:I

    .line 2
    .line 3
    const-string/jumbo v0, "strokeItemWidth"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrokeSpeedLevel(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeSpeedLevel:F

    .line 2
    .line 3
    const-string/jumbo v0, "strokeSpeedLevel"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrokeTextureColumn(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureColumn:I

    .line 2
    .line 3
    const-string/jumbo v0, "strokeTextureColumn"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrokeTextureItemNum(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureItemNum:I

    .line 2
    .line 3
    const-string/jumbo v0, "strokeTextureItemNum"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrokeTextureResource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureResource:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "strokeTextureResource"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStrokeTextureRow(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeTextureRow:I

    .line 2
    .line 3
    const-string/jumbo v0, "strokeTextureRow"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Segmentation;->strokeWidth:F

    .line 2
    .line 3
    const-string/jumbo v0, "strokeWidth"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Segmentation"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
