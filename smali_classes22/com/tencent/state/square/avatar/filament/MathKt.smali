.class public final Lcom/tencent/state/square/avatar/filament/MathKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003\u001a\u001e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008\u001a\u000e\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0001\u001a\u001e\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008\u001a\u000e\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "composeMatrix",
        "Lcom/tencent/state/square/avatar/filament/Mat44F;",
        "translation",
        "Lcom/tencent/state/square/avatar/filament/Vec3F;",
        "rotation",
        "Lcom/tencent/state/square/avatar/filament/QuatF;",
        "scale",
        "convertFovFromVerticalToHorizontal",
        "",
        "fovInDegree",
        "width",
        "height",
        "convertUE4MatToLightSDK",
        "ue4Mat",
        "eulerZYXToQuaternion",
        "z",
        "y",
        "x",
        "toRadius",
        "degrees",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final composeMatrix(Lcom/tencent/state/square/avatar/filament/Vec3F;Lcom/tencent/state/square/avatar/filament/QuatF;Lcom/tencent/state/square/avatar/filament/Vec3F;)Lcom/tencent/state/square/avatar/filament/Mat44F;
    .locals 24
    .param p0    # Lcom/tencent/state/square/avatar/filament/Vec3F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/avatar/filament/QuatF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/filament/Vec3F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "translation"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "rotation"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "scale"

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/avatar/filament/Vec3F;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v17

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/avatar/filament/Vec3F;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v18

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/avatar/filament/Vec3F;->getZ()F

    .line 34
    .line 35
    .line 36
    move-result v19

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/avatar/filament/QuatF;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/avatar/filament/QuatF;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/avatar/filament/QuatF;->getZ()F

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/avatar/filament/QuatF;->getW()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/avatar/filament/Vec3F;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/avatar/filament/Vec3F;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/avatar/filament/Vec3F;->getZ()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    new-instance v21, Lcom/tencent/state/square/avatar/filament/Mat44F;

    .line 66
    .line 67
    move-object/from16 v4, v21

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    int-to-float v10, v5

    .line 71
    const/4 v5, 0x2

    .line 72
    int-to-float v6, v5

    .line 73
    mul-float v12, v6, v1

    .line 74
    .line 75
    mul-float v15, v12, v1

    .line 76
    .line 77
    sub-float v5, v10, v15

    .line 78
    .line 79
    mul-float v7, v6, v11

    .line 80
    .line 81
    mul-float v16, v7, v11

    .line 82
    .line 83
    sub-float v5, v5, v16

    .line 84
    .line 85
    mul-float/2addr v5, v13

    .line 86
    mul-float v20, v6, v0

    .line 87
    .line 88
    mul-float v1, v1, v20

    .line 89
    .line 90
    mul-float v9, v7, v2

    .line 91
    .line 92
    add-float v6, v1, v9

    .line 93
    .line 94
    mul-float/2addr v6, v14

    .line 95
    mul-float v22, v20, v11

    .line 96
    .line 97
    mul-float v23, v12, v2

    .line 98
    .line 99
    sub-float v7, v22, v23

    .line 100
    .line 101
    mul-float/2addr v7, v3

    .line 102
    const/4 v8, 0x0

    .line 103
    sub-float/2addr v1, v9

    .line 104
    mul-float v9, v1, v13

    .line 105
    .line 106
    mul-float v0, v0, v20

    .line 107
    .line 108
    sub-float v0, v10, v0

    .line 109
    .line 110
    sub-float v1, v0, v16

    .line 111
    .line 112
    mul-float v10, v1, v14

    .line 113
    .line 114
    mul-float v1, v12, v11

    .line 115
    .line 116
    mul-float v20, v20, v2

    .line 117
    .line 118
    add-float v2, v1, v20

    .line 119
    .line 120
    mul-float v11, v2, v3

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    add-float v22, v22, v23

    .line 124
    .line 125
    mul-float v13, v13, v22

    .line 126
    .line 127
    sub-float v1, v1, v20

    .line 128
    .line 129
    mul-float/2addr v14, v1

    .line 130
    sub-float/2addr v0, v15

    .line 131
    mul-float v15, v0, v3

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/high16 v20, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-direct/range {v4 .. v20}, Lcom/tencent/state/square/avatar/filament/Mat44F;-><init>(FFFFFFFFFFFFFFFF)V

    .line 138
    .line 139
    .line 140
    return-object v21
.end method

.method public static final convertFovFromVerticalToHorizontal(FFF)F
    .locals 7

    .line 1
    div-float/2addr p1, p2

    .line 2
    float-to-double p1, p1

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p0, v0

    .line 6
    float-to-double v1, p0

    .line 7
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr v1, v3

    .line 13
    const/high16 p0, 0x43340000    # 180.0f

    .line 14
    .line 15
    float-to-double v5, p0

    .line 16
    div-double/2addr v1, v5

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    mul-double/2addr v1, p1

    .line 22
    div-double/2addr v1, p1

    .line 23
    float-to-double p0, v0

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr p0, v0

    .line 29
    mul-double/2addr p0, v5

    .line 30
    div-double/2addr p0, v3

    .line 31
    double-to-float p0, p0

    .line 32
    return p0
.end method

.method public static final convertUE4MatToLightSDK(Lcom/tencent/state/square/avatar/filament/Mat44F;)Lcom/tencent/state/square/avatar/filament/Mat44F;
    .locals 20
    .param p0    # Lcom/tencent/state/square/avatar/filament/Mat44F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "ue4Mat"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x42c80000    # 100.0f

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/state/square/avatar/filament/Mat44F;->Companion:Lcom/tencent/state/square/avatar/filament/Mat44F$Companion;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcom/tencent/state/square/avatar/filament/Mat44F$Companion;->scaling(F)Lcom/tencent/state/square/avatar/filament/Mat44F;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v15, Lcom/tencent/state/square/avatar/filament/Mat44F;

    .line 18
    .line 19
    move-object v2, v15

    .line 20
    const/4 v3, 0x0

    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/high16 v9, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/high16 v11, -0x40800000    # -1.0f

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    move-object/from16 v19, v15

    .line 38
    .line 39
    move/from16 v15, v16

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/high16 v18, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct/range {v2 .. v18}, Lcom/tencent/state/square/avatar/filament/Mat44F;-><init>(FFFFFFFFFFFFFFFF)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, v19

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/avatar/filament/Mat44F;->times(Lcom/tencent/state/square/avatar/filament/Mat44F;)Lcom/tencent/state/square/avatar/filament/Mat44F;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/state/square/avatar/filament/Mat44F;->inverse()Lcom/tencent/state/square/avatar/filament/Mat44F;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v0}, Lcom/tencent/state/square/avatar/filament/Mat44F;->times(Lcom/tencent/state/square/avatar/filament/Mat44F;)Lcom/tencent/state/square/avatar/filament/Mat44F;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/filament/Mat44F;->times(Lcom/tencent/state/square/avatar/filament/Mat44F;)Lcom/tencent/state/square/avatar/filament/Mat44F;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public static final eulerZYXToQuaternion(FFF)Lcom/tencent/state/square/avatar/filament/QuatF;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    float-to-double v1, p0

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    double-to-float p0, v3

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float v1, v1

    .line 15
    div-float/2addr p1, v0

    .line 16
    float-to-double v2, p1

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float p1, v4

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    double-to-float v2, v2

    .line 27
    div-float/2addr p2, v0

    .line 28
    float-to-double v3, p2

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    double-to-float p2, v5

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    double-to-float v0, v3

    .line 39
    mul-float v3, p0, p1

    .line 40
    .line 41
    mul-float/2addr v3, p2

    .line 42
    mul-float v4, v1, v2

    .line 43
    .line 44
    mul-float v5, v4, v0

    .line 45
    .line 46
    add-float/2addr v3, v5

    .line 47
    neg-float v5, p0

    .line 48
    mul-float/2addr v5, p1

    .line 49
    mul-float/2addr v5, v0

    .line 50
    mul-float/2addr v4, p2

    .line 51
    add-float/2addr v5, v4

    .line 52
    mul-float v4, p0, p2

    .line 53
    .line 54
    mul-float/2addr v4, v2

    .line 55
    mul-float v6, p1, v1

    .line 56
    .line 57
    mul-float/2addr v6, v0

    .line 58
    add-float/2addr v4, v6

    .line 59
    mul-float/2addr p0, v2

    .line 60
    mul-float/2addr p0, v0

    .line 61
    mul-float/2addr p1, p2

    .line 62
    mul-float/2addr p1, v1

    .line 63
    sub-float/2addr p0, p1

    .line 64
    new-instance p1, Lcom/tencent/state/square/avatar/filament/QuatF;

    .line 65
    .line 66
    invoke-direct {p1, v5, v4, p0, v3}, Lcom/tencent/state/square/avatar/filament/QuatF;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public static final toRadius(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    const/high16 p0, 0x43340000    # 180.0f

    .line 9
    .line 10
    float-to-double v2, p0

    .line 11
    div-double/2addr v0, v2

    .line 12
    double-to-float p0, v0

    .line 13
    return p0
.end method
