.class public Lcom/tencent/ttpic/openapi/filter/CropFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# instance fields
.field private bottom:F

.field private left:F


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
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/CropFilter;->left:F

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/CropFilter;->bottom:F

    .line 11
    .line 12
    return-void
.end method

.method private updatePosition(IIII)V
    .locals 2

    .line 1
    sub-int p1, p3, p1

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p3, p3

    .line 5
    div-float/2addr p1, p3

    .line 6
    sub-int p2, p4, p2

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    int-to-float p3, p4

    .line 10
    div-float/2addr p2, p3

    .line 11
    const/high16 p3, -0x40800000    # -1.0f

    .line 12
    .line 13
    add-float p4, p1, p3

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float p1, v0, p1

    .line 18
    .line 19
    add-float/2addr p3, p2

    .line 20
    sub-float/2addr v0, p2

    .line 21
    const/16 p2, 0x8

    .line 22
    .line 23
    new-array p2, p2, [F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput p4, p2, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput p3, p2, v1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput p4, p2, v1

    .line 33
    .line 34
    const/4 p4, 0x3

    .line 35
    aput v0, p2, p4

    .line 36
    .line 37
    const/4 p4, 0x4

    .line 38
    aput p1, p2, p4

    .line 39
    .line 40
    const/4 p4, 0x5

    .line 41
    aput v0, p2, p4

    .line 42
    .line 43
    const/4 p4, 0x6

    .line 44
    aput p1, p2, p4

    .line 45
    .line 46
    const/4 p1, 0x7

    .line 47
    aput p3, p2, p1

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/filter/BaseFilter;->setPositions([F)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private updateTexCords(IIII)V
    .locals 2

    .line 1
    sub-int p1, p3, p1

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    int-to-float p3, p3

    .line 8
    div-float/2addr p1, p3

    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float v1, p3, p1

    .line 12
    .line 13
    sub-int p2, p4, p2

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    div-float/2addr p2, v0

    .line 17
    int-to-float p4, p4

    .line 18
    div-float/2addr p2, p4

    .line 19
    sub-float/2addr p3, p2

    .line 20
    iget p4, p0, Lcom/tencent/ttpic/openapi/filter/CropFilter;->left:F

    .line 21
    .line 22
    invoke-static {p1, p4}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    iget p4, p0, Lcom/tencent/ttpic/openapi/filter/CropFilter;->bottom:F

    .line 29
    .line 30
    invoke-static {p2, p4}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-nez p4, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/CropFilter;->left:F

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/ttpic/openapi/filter/CropFilter;->bottom:F

    .line 40
    .line 41
    const/16 p4, 0x8

    .line 42
    .line 43
    new-array p4, p4, [F

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    aput p1, p4, v0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput p2, p4, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput p1, p4, v0

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    aput p3, p4, p1

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    aput v1, p4, p1

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    aput p3, p4, p1

    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    aput v1, p4, p1

    .line 65
    .line 66
    const/4 p1, 0x7

    .line 67
    aput p2, p4, p1

    .line 68
    .line 69
    invoke-virtual {p0, p4}, Lcom/tencent/filter/BaseFilter;->setTexCords([F)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public clearGLSLSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/CropFilter;->left:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/CropFilter;->bottom:F

    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateCorpRect(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ttpic/openapi/filter/CropFilter;->updateTexCords(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
