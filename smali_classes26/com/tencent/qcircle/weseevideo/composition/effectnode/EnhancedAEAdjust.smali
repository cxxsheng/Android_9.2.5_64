.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;
.super Lcom/tencent/aekit/api/standard/filter/AEAdjust;
.source "P"


# instance fields
.field private mHasMotionBlur:Z

.field private mMotionBlurFilter:Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;

.field private mVignettingFilter2:Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEAdjust;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mVignettingFilter2:Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mMotionBlurFilter:Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;

    .line 17
    .line 18
    return-void
.end method

.method private parseFloat(Ljava/util/HashMap;Ljava/lang/String;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private parseInteger(Ljava/util/HashMap;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private setMotionBlurLevel(Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mHasMotionBlur:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mMotionBlurFilter:Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->resetParameters()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "motionBlurSize"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->parseFloat(Ljava/util/HashMap;Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mHasMotionBlur:Z

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mMotionBlurFilter:Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->parseFloat(Ljava/util/HashMap;Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string/jumbo v0, "motionBlurAreaCenterX"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->parseFloat(Ljava/util/HashMap;Ljava/lang/String;)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string/jumbo v0, "motionBlurAreaCenterY"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->parseFloat(Ljava/util/HashMap;Ljava/lang/String;)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string/jumbo v0, "motionBlurAreaHorizontalAxis"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->parseFloat(Ljava/util/HashMap;Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string/jumbo v0, "motionBlurAreaVerticalAxis"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->parseFloat(Ljava/util/HashMap;Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string/jumbo v0, "motionBlurNumSamples"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->parseInteger(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string/jumbo v0, "motionBlurAreaGradientRatio"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->parseFloat(Ljava/util/HashMap;Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-string/jumbo v0, "motionBlurAngle"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->parseInteger(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->setParameters(FFFFFIFI)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method private setVignettingLevel(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mVignettingFilter2:Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "vignettingValue"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->parseFloat(Ljava/util/HashMap;Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    cmpl-float v0, p1, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mVignettingFilter2:Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;

    .line 23
    .line 24
    const/high16 v1, 0x42c80000    # 100.0f

    .line 25
    .line 26
    div-float/2addr p1, v1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mIsApplied:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mVignettingFilter2:Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;->applyFilterChain(ZFF)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mMotionBlurFilter:Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Lcom/tencent/aekit/api/standard/filter/AEAdjust;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mVignettingFilter2:Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;->clearGLSLSelf()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mVignettingFilter2:Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mMotionBlurFilter:Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mMotionBlurFilter:Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;

    .line 19
    .line 20
    :cond_1
    invoke-super {p0}, Lcom/tencent/aekit/api/standard/filter/AEAdjust;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aekit/api/standard/filter/AEAdjust;->render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mVignettingFilter2:Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;->render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mHasMotionBlur:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->mMotionBlurFilter:Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eq v0, p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 40
    .line 41
    .line 42
    :cond_3
    return-object p1
.end method

.method public setAdjustParams(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/config/AdjustRealConfig$TYPE;->values()[Lcom/tencent/ttpic/openapi/config/AdjustRealConfig$TYPE;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {p0, v4, v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->setAdjustLevel(Lcom/tencent/ttpic/openapi/config/AdjustRealConfig$TYPE;I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/aekit/api/standard/filter/AEAdjust;->setAdjustParams(Ljava/util/HashMap;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->setVignettingLevel(Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/EnhancedAEAdjust;->setMotionBlurLevel(Ljava/util/HashMap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
