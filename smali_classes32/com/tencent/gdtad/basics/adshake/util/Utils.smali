.class public Lcom/tencent/gdtad/basics/adshake/util/Utils;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static buildColorFromARGB(FFFF)I
    .locals 2

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    add-float/2addr p0, v1

    .line 7
    float-to-int p0, p0

    .line 8
    shl-int/lit8 p0, p0, 0x18

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    add-float/2addr p1, v1

    .line 12
    float-to-int p1, p1

    .line 13
    shl-int/lit8 p1, p1, 0x10

    .line 14
    .line 15
    or-int/2addr p0, p1

    .line 16
    mul-float/2addr p2, v0

    .line 17
    add-float/2addr p2, v1

    .line 18
    float-to-int p1, p2

    .line 19
    shl-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    or-int/2addr p0, p1

    .line 22
    mul-float/2addr p3, v0

    .line 23
    add-float/2addr p3, v1

    .line 24
    float-to-int p1, p3

    .line 25
    or-int/2addr p0, p1

    .line 26
    return p0
.end method

.method public static getRelativeSize(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/2addr v0, p0

    .line 6
    div-int/lit16 v0, v0, 0x2ee

    .line 7
    .line 8
    return v0
.end method

.method public static getTextPaintBaselineToBottom(F)F
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static getTextPaintHeight(F)F
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 14
    .line 15
    iget v1, p0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 16
    .line 17
    add-float/2addr v0, v1

    .line 18
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 19
    .line 20
    sub-float/2addr v0, p0

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
