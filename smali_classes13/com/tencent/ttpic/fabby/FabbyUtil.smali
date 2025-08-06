.class public Lcom/tencent/ttpic/fabby/FabbyUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/fabby/FabbyUtil$TransformType;
    }
.end annotation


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

.method public static getDivideValue(FLjava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;>;I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/util/Pair;

    .line 24
    .line 25
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    cmpg-float v1, v1, p0

    .line 34
    .line 35
    if-gtz v1, :cond_1

    .line 36
    .line 37
    move-object p2, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-nez p2, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2
    iget-object p0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static getRangeValue(IFLjava/util/List;D)D
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Double;",
            ">;>;D)D"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-wide p3

    .line 8
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 p3, 0x0

    .line 13
    move-object p4, p3

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/util/Pair;

    .line 25
    .line 26
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    cmpg-float v1, v1, p1

    .line 35
    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    move-object p4, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p3, v0

    .line 41
    :cond_2
    if-nez p4, :cond_3

    .line 42
    .line 43
    if-nez p3, :cond_3

    .line 44
    .line 45
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    return-wide p0

    .line 48
    :cond_3
    if-nez p4, :cond_4

    .line 49
    .line 50
    move-object p4, p3

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    if-nez p3, :cond_5

    .line 53
    .line 54
    move-object p3, p4

    .line 55
    :cond_5
    :goto_1
    iget-object p2, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Float;

    .line 58
    .line 59
    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    iget-object p0, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/lang/Double;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    return-wide p0

    .line 76
    :cond_6
    iget-object p2, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Double;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    iget-object p2, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    float-to-double v3, p2

    .line 93
    iget-object p2, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Double;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iget-object p2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    float-to-double v7, p2

    .line 110
    float-to-double v9, p1

    .line 111
    move v0, p0

    .line 112
    invoke-static/range {v0 .. v10}, Lcom/tencent/ttpic/fabby/FabbyUtil;->getValue(IDDDDD)D

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    return-wide p0
.end method

.method private static getValue(IDDDDD)D
    .locals 0

    .line 1
    sub-double/2addr p9, p3

    .line 2
    sub-double/2addr p7, p3

    .line 3
    div-double/2addr p9, p7

    .line 4
    const/4 p3, 0x1

    .line 5
    const-wide p7, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eq p0, p3, :cond_2

    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    if-eq p0, p3, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x3

    .line 16
    if-eq p0, p3, :cond_0

    .line 17
    .line 18
    sub-double/2addr p5, p1

    .line 19
    mul-double/2addr p5, p9

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-double/2addr p5, p1

    .line 22
    neg-double p3, p5

    .line 23
    const-wide/high16 p5, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    div-double/2addr p3, p5

    .line 26
    const-wide p5, 0x400921fb54442d18L    # Math.PI

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr p9, p5

    .line 32
    invoke-static {p9, p10}, Ljava/lang/Math;->cos(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p5

    .line 36
    const-wide/high16 p7, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    sub-double/2addr p5, p7

    .line 39
    mul-double/2addr p3, p5

    .line 40
    add-double p5, p3, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sub-double/2addr p5, p1

    .line 44
    mul-double/2addr p9, p7

    .line 45
    invoke-static {p9, p10}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    mul-double/2addr p5, p3

    .line 50
    :goto_0
    add-double/2addr p5, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sub-double p0, p5, p1

    .line 53
    .line 54
    neg-double p0, p0

    .line 55
    mul-double/2addr p9, p7

    .line 56
    invoke-static {p9, p10}, Ljava/lang/Math;->cos(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    mul-double/2addr p0, p2

    .line 61
    add-double/2addr p5, p0

    .line 62
    :goto_1
    return-wide p5
.end method
