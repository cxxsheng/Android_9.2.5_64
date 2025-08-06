.class public final Lpg4/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002\u001a\u001e\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "rotationDegree",
        "Lcom/tencent/tavcut/composition/model/component/Quat;",
        "c",
        "rotation",
        "Lcom/tencent/tavcut/composition/model/component/Vec3;",
        "b",
        "pitch",
        "roll",
        "yaw",
        "a",
        "lib_tavcut_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final a(FFF)Lcom/tencent/tavcut/composition/model/component/Quat;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-double v1, p0

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    double-to-float v6, v3

    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-double p0, p1

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    double-to-float v7, v3

    .line 17
    mul-float/2addr p2, v0

    .line 18
    float-to-double v3, p2

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    double-to-float v8, v8

    .line 24
    const/4 v9, 0x0

    .line 25
    const/16 v10, 0x8

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    new-instance p2, Lcom/tencent/tavcut/composition/model/component/Vec3;

    .line 29
    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v5 .. v11}, Lcom/tencent/tavcut/composition/model/component/Vec3;-><init>(FFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float v6, v0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    double-to-float v7, p0

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float v8, p0

    .line 49
    new-instance p0, Lcom/tencent/tavcut/composition/model/component/Vec3;

    .line 50
    .line 51
    move-object v5, p0

    .line 52
    invoke-direct/range {v5 .. v11}, Lcom/tencent/tavcut/composition/model/component/Vec3;-><init>(FFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/tavcut/composition/model/component/Vec3;->x:F

    .line 56
    .line 57
    iget v0, p2, Lcom/tencent/tavcut/composition/model/component/Vec3;->y:F

    .line 58
    .line 59
    mul-float v1, p1, v0

    .line 60
    .line 61
    iget v2, p2, Lcom/tencent/tavcut/composition/model/component/Vec3;->z:F

    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    iget p2, p2, Lcom/tencent/tavcut/composition/model/component/Vec3;->x:F

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/tavcut/composition/model/component/Vec3;->y:F

    .line 67
    .line 68
    mul-float v4, p2, v3

    .line 69
    .line 70
    iget p0, p0, Lcom/tencent/tavcut/composition/model/component/Vec3;->z:F

    .line 71
    .line 72
    mul-float/2addr v4, p0

    .line 73
    sub-float v6, v1, v4

    .line 74
    .line 75
    mul-float v1, p2, v3

    .line 76
    .line 77
    mul-float/2addr v1, v2

    .line 78
    mul-float v4, p1, v0

    .line 79
    .line 80
    mul-float/2addr v4, p0

    .line 81
    add-float v7, v1, v4

    .line 82
    .line 83
    mul-float v1, p2, v0

    .line 84
    .line 85
    mul-float/2addr v1, p0

    .line 86
    mul-float v4, p1, v3

    .line 87
    .line 88
    mul-float/2addr v4, v2

    .line 89
    sub-float v8, v1, v4

    .line 90
    .line 91
    mul-float/2addr p2, v0

    .line 92
    mul-float/2addr p2, v2

    .line 93
    mul-float/2addr p1, v3

    .line 94
    mul-float/2addr p1, p0

    .line 95
    add-float v9, p2, p1

    .line 96
    .line 97
    new-instance p0, Lcom/tencent/tavcut/composition/model/component/Quat;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/16 v11, 0x10

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    move-object v5, p0

    .line 104
    invoke-direct/range {v5 .. v12}, Lcom/tencent/tavcut/composition/model/component/Quat;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method public static final b(Lcom/tencent/tavcut/composition/model/component/Quat;)Lcom/tencent/tavcut/composition/model/component/Vec3;
    .locals 19
    .param p0    # Lcom/tencent/tavcut/composition/model/component/Quat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "rotation"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/tavcut/composition/model/component/Quat;->x:F

    .line 10
    .line 11
    iget v2, v0, Lcom/tencent/tavcut/composition/model/component/Quat;->y:F

    .line 12
    .line 13
    iget v3, v0, Lcom/tencent/tavcut/composition/model/component/Quat;->z:F

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/tavcut/composition/model/component/Quat;->w:F

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    int-to-float v4, v4

    .line 19
    mul-float v5, v1, v2

    .line 20
    .line 21
    mul-float v6, v0, v3

    .line 22
    .line 23
    add-float/2addr v5, v6

    .line 24
    mul-float/2addr v5, v4

    .line 25
    mul-float v6, v0, v0

    .line 26
    .line 27
    mul-float v7, v1, v1

    .line 28
    .line 29
    add-float v8, v6, v7

    .line 30
    .line 31
    mul-float v9, v2, v2

    .line 32
    .line 33
    sub-float/2addr v8, v9

    .line 34
    mul-float v10, v3, v3

    .line 35
    .line 36
    sub-float/2addr v8, v10

    .line 37
    const/4 v11, -0x2

    .line 38
    int-to-float v11, v11

    .line 39
    mul-float v12, v1, v3

    .line 40
    .line 41
    mul-float v13, v0, v2

    .line 42
    .line 43
    sub-float/2addr v12, v13

    .line 44
    mul-float/2addr v11, v12

    .line 45
    mul-float/2addr v2, v3

    .line 46
    mul-float/2addr v0, v1

    .line 47
    add-float/2addr v2, v0

    .line 48
    mul-float/2addr v4, v2

    .line 49
    sub-float/2addr v6, v7

    .line 50
    sub-float/2addr v6, v9

    .line 51
    add-float/2addr v6, v10

    .line 52
    float-to-double v0, v4

    .line 53
    float-to-double v2, v6

    .line 54
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    double-to-float v13, v0

    .line 59
    float-to-double v0, v11

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    double-to-float v14, v0

    .line 65
    float-to-double v0, v5

    .line 66
    float-to-double v2, v8

    .line 67
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    double-to-float v15, v0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x8

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/tavcut/composition/model/component/Vec3;

    .line 79
    .line 80
    move-object v12, v0

    .line 81
    invoke-direct/range {v12 .. v18}, Lcom/tencent/tavcut/composition/model/component/Vec3;-><init>(FFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static final c(F)Lcom/tencent/tavcut/composition/model/component/Quat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x42652ee1

    .line 2
    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, v0, p0}, Lpg4/d;->a(FFF)Lcom/tencent/tavcut/composition/model/component/Quat;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
