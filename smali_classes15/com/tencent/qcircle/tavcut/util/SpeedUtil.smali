.class public Lcom/tencent/qcircle/tavcut/util/SpeedUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MAX_SPEED:F = 5.0f

.field public static final MIN_SPEED:F = 0.2f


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

.method public static convertSeekValue(I)F
    .locals 3

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    const/high16 v1, 0x42480000    # 50.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    mul-float/2addr p0, v2

    .line 11
    div-float/2addr p0, v1

    .line 12
    const v0, 0x3f4ccccd    # 0.8f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p0, v0

    .line 16
    const v0, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    add-float/2addr p0, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    int-to-float p0, p0

    .line 22
    mul-float/2addr p0, v2

    .line 23
    sub-float/2addr p0, v1

    .line 24
    div-float/2addr p0, v1

    .line 25
    const/high16 v0, 0x40800000    # 4.0f

    .line 26
    .line 27
    mul-float/2addr p0, v0

    .line 28
    add-float/2addr p0, v2

    .line 29
    :goto_0
    return p0
.end method

.method public static convertSpeedToSeekValue(F)I
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p0, v0

    .line 4
    .line 5
    const/high16 v2, 0x42480000    # 50.0f

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    sub-float/2addr p0, v0

    .line 10
    const/high16 v0, 0x40800000    # 4.0f

    .line 11
    .line 12
    div-float/2addr p0, v0

    .line 13
    mul-float/2addr p0, v2

    .line 14
    add-float/2addr p0, v2

    .line 15
    :goto_0
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    cmpg-float v0, p0, v0

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    const v0, 0x3e4ccccd    # 0.2f

    .line 22
    .line 23
    .line 24
    sub-float/2addr p0, v0

    .line 25
    const v0, 0x3f4ccccd    # 0.8f

    .line 26
    .line 27
    .line 28
    div-float/2addr p0, v0

    .line 29
    mul-float/2addr p0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 p0, 0x32

    .line 32
    .line 33
    return p0
.end method

.method public static floatEqual(FF)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    float-to-double p0, p0

    .line 7
    const-wide v0, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpg-double p0, p0, v0

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public static getPreciseValue(F)F
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/qcircle/tavcut/util/SpeedUtil;->getPreciseValue(FI)F

    move-result p0

    return p0
.end method

.method public static getPreciseValue(FI)F
    .locals 3

    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3
    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p0

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x4

    .line 4
    invoke-virtual {v0, p1, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method
