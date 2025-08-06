.class public Lcom/gyailib/library/SegmentSmoothConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public blurRadius:F

.field public enableBlurThreshold:Z

.field public enableFrames:Z

.field public enableGuideSmooth:Z

.field public enableLineSmooth:Z

.field public enableSigmod:Z

.field public enableSmooth:Z

.field public enableThreshold:Z

.field public enableThresholdTrans:Z

.field public faceFeatureKey:Ljava/lang/String;

.field public maskResizeHeight:I

.field public maskResizeWidth:I

.field public postProcessMaxThreshold:F

.field public postProcessMaxThresholdTrans:F

.field public postProcessMinThreshold:F

.field public postProcessMinThresholdTrans:F

.field public preProcessMaxThreshold:F

.field public preProcessMinThreshold:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41100000    # 9.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->blurRadius:F

    .line 7
    .line 8
    const/16 v0, 0x1e0

    .line 9
    .line 10
    iput v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->maskResizeWidth:I

    .line 11
    .line 12
    iput v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->maskResizeHeight:I

    .line 13
    .line 14
    const v0, 0x3f19999a    # 0.6f

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->preProcessMaxThreshold:F

    .line 18
    .line 19
    const v1, 0x3ecccccd    # 0.4f

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lcom/gyailib/library/SegmentSmoothConfig;->preProcessMinThreshold:F

    .line 23
    .line 24
    iput v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->postProcessMaxThreshold:F

    .line 25
    .line 26
    iput v1, p0, Lcom/gyailib/library/SegmentSmoothConfig;->postProcessMinThreshold:F

    .line 27
    .line 28
    iput v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->postProcessMaxThresholdTrans:F

    .line 29
    .line 30
    const/high16 v0, 0x3e800000    # 0.25f

    .line 31
    .line 32
    iput v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->postProcessMinThresholdTrans:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getBlurRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->blurRadius:F

    .line 2
    .line 3
    return v0
.end method

.method public getEnableBlurThreshold()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->enableBlurThreshold:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableFrames()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->enableFrames:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableGuideSmooth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->enableGuideSmooth:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableLineSmooth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->enableLineSmooth:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableSigmod()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->enableSigmod:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableSmooth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->enableSmooth:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableThreshold()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->enableThreshold:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableThresholdTrans()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->enableThresholdTrans:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFaceFeatureKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->faceFeatureKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaskResizeHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->maskResizeHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaskResizeWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->maskResizeWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getPostProcessMaxThreshold()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->postProcessMaxThreshold:F

    .line 2
    .line 3
    return v0
.end method

.method public getPostProcessMaxThresholdTrans()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->postProcessMaxThresholdTrans:F

    .line 2
    .line 3
    return v0
.end method

.method public getPostProcessMinThreshold()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->postProcessMinThreshold:F

    .line 2
    .line 3
    return v0
.end method

.method public getPostProcessMinThresholdTrans()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->postProcessMinThresholdTrans:F

    .line 2
    .line 3
    return v0
.end method

.method public getPreProcessMaxThreshold()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->preProcessMaxThreshold:F

    .line 2
    .line 3
    return v0
.end method

.method public getPreProcessMinThreshold()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyailib/library/SegmentSmoothConfig;->preProcessMinThreshold:F

    .line 2
    .line 3
    return v0
.end method
