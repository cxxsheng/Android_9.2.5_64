.class public final Lcom/tencent/tavcut/rendermodel/transform/ScreenTransFromExtKt;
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
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u001a*\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003\u001a*\u0010\u0007\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003\u001a\u0012\u0010\u0008\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\t\u001a\u00020\u0003\u001a\u0012\u0010\n\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\n\u001a\u00020\u0003\u001a\u001a\u0010\n\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0003\u001a\u0012\u0010\r\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u0003\u001a\u0012\u0010\u000f\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u0003\u00a8\u0006\u0011"
    }
    d2 = {
        "anchor",
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform;",
        "left",
        "",
        "right",
        "top",
        "bottom",
        "offset",
        "rotate",
        "degree",
        "scale",
        "scaleX",
        "scaleY",
        "transitionY",
        "y",
        "transtionX",
        "x",
        "lib_tavcut_model_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static final anchor(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;FFFF)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 21
    .param p0    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "$this$anchor"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    new-instance v6, Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 16
    .line 17
    move-object v5, v6

    .line 18
    const/4 v11, 0x0

    .line 19
    const/16 v12, 0x10

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    move/from16 v7, p1

    .line 23
    .line 24
    move/from16 v8, p3

    .line 25
    .line 26
    move/from16 v9, p2

    .line 27
    .line 28
    move/from16 v10, p4

    .line 29
    .line 30
    invoke-direct/range {v6 .. v13}, Lcom/tencent/tavcut/composition/model/component/Rect;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const v19, 0x3ffef

    .line 48
    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    invoke-static/range {v0 .. v20}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->copy$default(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public static final offset(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;FFFF)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 21
    .param p0    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "$this$offset"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    new-instance v7, Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 17
    .line 18
    move-object v6, v7

    .line 19
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0x10

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    move/from16 v8, p1

    .line 24
    .line 25
    move/from16 v9, p3

    .line 26
    .line 27
    move/from16 v10, p2

    .line 28
    .line 29
    move/from16 v11, p4

    .line 30
    .line 31
    invoke-direct/range {v7 .. v14}, Lcom/tencent/tavcut/composition/model/component/Rect;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const v19, 0x3ffdf

    .line 48
    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    invoke-static/range {v0 .. v20}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->copy$default(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public static final rotate(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;F)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 22
    .param p0    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "$this$rotate"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move/from16 v1, p1

    .line 12
    .line 13
    float-to-double v1, v1

    .line 14
    const/4 v3, 0x2

    .line 15
    int-to-double v3, v3

    .line 16
    div-double/2addr v1, v3

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    double-to-float v13, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    float-to-double v13, v13

    .line 38
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    double-to-float v1, v1

    .line 43
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    double-to-float v2, v13

    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x10

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    new-instance v14, Lcom/tencent/tavcut/composition/model/component/Quat;

    .line 55
    .line 56
    move-object v13, v14

    .line 57
    move/from16 v17, v1

    .line 58
    .line 59
    move/from16 v18, v2

    .line 60
    .line 61
    invoke-direct/range {v14 .. v21}, Lcom/tencent/tavcut/composition/model/component/Quat;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const v19, 0x3efff

    .line 73
    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static/range {v0 .. v20}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->copy$default(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public static final scale(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;F)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 22
    .param p0    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "$this$scale"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 1
    new-instance v15, Lcom/tencent/tavcut/composition/model/component/Vec3;

    move-object v14, v15

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move/from16 v16, p1

    move/from16 v17, p1

    invoke-direct/range {v15 .. v21}, Lcom/tencent/tavcut/composition/model/component/Vec3;-><init>(FFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3dfff

    const/16 v20, 0x0

    invoke-static/range {v0 .. v20}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->copy$default(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    move-result-object v0

    return-object v0
.end method

.method public static final scale(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;FF)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 22
    .param p0    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "$this$scale"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 2
    new-instance v15, Lcom/tencent/tavcut/composition/model/component/Vec3;

    move-object v14, v15

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move/from16 v16, p1

    move/from16 v17, p2

    invoke-direct/range {v15 .. v21}, Lcom/tencent/tavcut/composition/model/component/Vec3;-><init>(FFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3dfff

    const/16 v20, 0x0

    invoke-static/range {v0 .. v20}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->copy$default(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    move-result-object v0

    return-object v0
.end method

.method public static final transitionY(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;F)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 22
    .param p0    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$transitionY"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    int-to-float v0, v0

    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    new-instance v7, Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 20
    .line 21
    move-object v6, v7

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v13, 0x10

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    move/from16 v11, p1

    .line 30
    .line 31
    invoke-direct/range {v7 .. v14}, Lcom/tencent/tavcut/composition/model/component/Rect;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const v20, 0x3ffef

    .line 50
    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    move-object/from16 v1, p0

    .line 55
    .line 56
    invoke-static/range {v1 .. v21}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->copy$default(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    new-instance v7, Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 66
    .line 67
    move-object v6, v7

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/16 v13, 0x10

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    move/from16 v9, p1

    .line 76
    .line 77
    invoke-direct/range {v7 .. v14}, Lcom/tencent/tavcut/composition/model/component/Rect;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const v20, 0x3ffef

    .line 96
    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    move-object/from16 v1, p0

    .line 101
    .line 102
    invoke-static/range {v1 .. v21}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->copy$default(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    return-object v0
.end method

.method public static final transtionX(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;F)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 22
    .param p0    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$transtionX"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    int-to-float v0, v0

    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    new-instance v7, Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 20
    .line 21
    move-object v6, v7

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v13, 0x10

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    move/from16 v8, p1

    .line 30
    .line 31
    invoke-direct/range {v7 .. v14}, Lcom/tencent/tavcut/composition/model/component/Rect;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const v20, 0x3ffef

    .line 50
    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    move-object/from16 v1, p0

    .line 55
    .line 56
    invoke-static/range {v1 .. v21}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->copy$default(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    new-instance v7, Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 66
    .line 67
    move-object v6, v7

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/16 v13, 0x10

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    move/from16 v10, p1

    .line 76
    .line 77
    invoke-direct/range {v7 .. v14}, Lcom/tencent/tavcut/composition/model/component/Rect;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const v20, 0x3ffef

    .line 96
    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    move-object/from16 v1, p0

    .line 101
    .line 102
    invoke-static/range {v1 .. v21}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->copy$default(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    return-object v0
.end method
