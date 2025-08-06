.class public Lcom/tencent/filter/ttpic/ImageAutoLevelGPUFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# instance fields
.field private p:F


# direct methods
.method public constructor <init>()V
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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/filter/ttpic/ImageAutoLevelGPUFilter;->p:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 6

    .line 1
    invoke-virtual {p0, p0}, Lcom/tencent/filter/BaseFilter;->getTheFilterIndex(Lcom/tencent/filter/BaseFilter;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 6
    .line 7
    const-string/jumbo v2, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x42c80000    # 100.0f

    .line 18
    .line 19
    div-float/2addr v3, v2

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v1, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/filter/ttpic/HistogramAutoLevelFilter;

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/filter/ttpic/ImageAutoLevelGPUFilter;->p:F

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lcom/tencent/filter/ttpic/HistogramAutoLevelFilter;-><init>(F)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    new-array v4, v3, [I

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 43
    .line 44
    add-int/2addr v5, v3

    .line 45
    add-int/2addr v5, v0

    .line 46
    const/4 v0, 0x0

    .line 47
    aput v5, v4, v0

    .line 48
    .line 49
    invoke-virtual {v1, v2, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
