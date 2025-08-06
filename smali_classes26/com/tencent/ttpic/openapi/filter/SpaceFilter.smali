.class public Lcom/tencent/ttpic/openapi/filter/SpaceFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# instance fields
.field private mRatio:F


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
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/SpaceFilter;->mRatio:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public setSpaceRatio(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/SpaceFilter;->mRatio:F

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/SpaceFilter;->mRatio:F

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float/2addr v0, p1

    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    neg-float v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    aput v1, p1, v2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput v1, p1, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput v1, p1, v2

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aput v0, p1, v2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    aput v0, p1, v2

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    aput v0, p1, v2

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    aput v0, p1, v2

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    aput v1, p1, v0

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->setPositions([F)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
