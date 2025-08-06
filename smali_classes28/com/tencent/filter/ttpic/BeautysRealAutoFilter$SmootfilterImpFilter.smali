.class public Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SmootfilterImpFilter"
.end annotation


# instance fields
.field private needUpdate:Z

.field private previewHeight:I

.field private previewWidth:I

.field private radius:F

.field private useforHorizontal:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->radius:F

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->needUpdate:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->useforHorizontal:Z

    .line 15
    .line 16
    return-void
.end method

.method private generrateShader()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->radius:F

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x44340000    # 720.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->previewWidth:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v1, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    float-to-double v3, v0

    .line 26
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    .line 33
    .line 34
    mul-double/2addr v7, v9

    .line 35
    const/high16 v1, 0x3b800000    # 0.00390625f

    .line 36
    .line 37
    float-to-double v9, v1

    .line 38
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    mul-double/2addr v3, v11

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    mul-double/2addr v9, v3

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    mul-double/2addr v7, v3

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    double-to-int v1, v3

    .line 67
    rem-int/lit8 v3, v1, 0x2

    .line 68
    .line 69
    add-int/2addr v1, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v1, v2

    .line 72
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->useforHorizontal:Z

    .line 73
    .line 74
    invoke-static {v1, v0, v3, v3}, Lcom/tencent/filter/ttpic/HFGPUShaderFactory;->gaussianFragmentShaderForOptimizedBlurOfRadiusOpt1(IFZZ)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->updateFragmentShader(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->needUpdate:Z

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 1

    .line 1
    float-to-int v0, p2

    .line 2
    iput v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->previewWidth:I

    .line 3
    .line 4
    float-to-int v0, p3

    .line 5
    iput v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->previewHeight:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->generrateShader()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public beforeRender(III)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->needUpdate:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->previewWidth:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->previewHeight:I

    .line 10
    .line 11
    if-eq p1, p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->needUpdate:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->previewWidth:I

    .line 22
    .line 23
    iput p3, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->previewHeight:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->generrateShader()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public updateRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->radius:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->needUpdate:Z

    .line 5
    .line 6
    return-void
.end method
