.class public final Lbs2/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001c\u0010\u0005\u001a\u00020\u0004*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0001\u001a\u001c\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0001\u001a\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;",
        "renderSize",
        "clipSize",
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform;",
        "b",
        "c",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;",
        "anchorPoint",
        "Lcom/tencent/tavcut/composition/model/component/Rect;",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)Lcom/tencent/tavcut/composition/model/component/Rect;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    cmpg-float v3, v4, v3

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    move v3, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v5

    .line 19
    :goto_0
    if-nez v3, :cond_3

    .line 20
    .line 21
    iget v3, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 22
    .line 23
    cmpg-float v3, v4, v3

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v5, v6

    .line 28
    :cond_1
    if-nez v5, :cond_3

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/i;->a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, -0x1

    .line 38
    int-to-float v3, v3

    .line 39
    iget v4, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;->x:F

    .line 40
    .line 41
    iget v5, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 42
    .line 43
    mul-float v7, v4, v5

    .line 44
    .line 45
    iget v8, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 46
    .line 47
    div-float/2addr v7, v8

    .line 48
    add-float v10, v3, v7

    .line 49
    .line 50
    int-to-float v6, v6

    .line 51
    mul-float/2addr v4, v5

    .line 52
    div-float/2addr v4, v8

    .line 53
    add-float v12, v6, v4

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;->y:F

    .line 56
    .line 57
    iget v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 58
    .line 59
    mul-float v4, v0, v1

    .line 60
    .line 61
    iget v2, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 62
    .line 63
    div-float/2addr v4, v2

    .line 64
    add-float v11, v6, v4

    .line 65
    .line 66
    mul-float/2addr v0, v1

    .line 67
    div-float/2addr v0, v2

    .line 68
    add-float v13, v3, v0

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/16 v15, 0x10

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    move-object v9, v0

    .line 78
    invoke-direct/range {v9 .. v16}, Lcom/tencent/tavcut/composition/model/component/Rect;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_1
    new-instance v0, Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 83
    .line 84
    const/high16 v2, -0x40800000    # -1.0f

    .line 85
    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/high16 v5, -0x40800000    # -1.0f

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/16 v7, 0x10

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    move-object v1, v0

    .line 97
    invoke-direct/range {v1 .. v8}, Lcom/tencent/tavcut/composition/model/component/Rect;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "clipSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lsf4/b;->e:Lsf4/b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lsf4/b;->n()Lbg4/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;->anchorPoint:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget v2, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;->x:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v1

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;->y:F

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, v1

    .line 34
    :goto_1
    iget v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 35
    .line 36
    iget v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;->scale:F

    .line 39
    .line 40
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;->rotate:F

    .line 41
    .line 42
    move v1, v2

    .line 43
    move v2, p1

    .line 44
    invoke-interface/range {v0 .. v6}, Lbg4/e;->r(FFFFFF)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 9
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clipSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsf4/b;->n()Lbg4/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;->scale:F

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;->rotate:F

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;->anchorPoint:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    new-instance p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x7

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v3, p0

    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p0, p1, p2}, Lbs2/i;->a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v0, v1, v2, p0}, Lbg4/e;->i(FFLcom/tencent/tavcut/composition/model/component/Rect;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
