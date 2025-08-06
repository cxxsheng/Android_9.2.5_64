.class public final Lcom/tencent/mobileqq/wink/editor/sticker/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001a\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005\u001a\u0016\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005\u001a\u0016\u0010\r\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u000c\"\u0018\u0010\u0011\u001a\u00020\u000e*\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\"\u0018\u0010\u0013\u001a\u00020\u000e*\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010\"\u0018\u0010\u0017\u001a\u00020\u0014*\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "Landroid/view/View;",
        "frameView",
        "",
        "isCover",
        "Lcom/tencent/videocut/model/SizeF;",
        "a",
        "dst",
        "src",
        "Landroid/graphics/Matrix;",
        "f",
        "d",
        "Lcom/tencent/videocut/model/RectF;",
        "e",
        "",
        "g",
        "(Lcom/tencent/videocut/model/RectF;)F",
        "width",
        "c",
        "height",
        "Lcom/tencent/mobileqq/wink/editor/model/PointF;",
        "b",
        "(Lcom/tencent/videocut/model/RectF;)Lcom/tencent/mobileqq/wink/editor/model/PointF;",
        "center",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/view/View;Z)Lcom/tencent/videocut/model/SizeF;
    .locals 11
    .param p0    # Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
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
    const-string/jumbo v0, "frameView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    mul-float v3, v0, v1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    mul-float v4, p1, v1

    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 34
    .line 35
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    .line 37
    mul-float/2addr p1, v0

    .line 38
    sub-float v6, v3, p1

    .line 39
    .line 40
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 41
    .line 42
    mul-float/2addr p0, v0

    .line 43
    sub-float v7, v4, p0

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    new-instance p0, Lcom/tencent/videocut/model/SizeF;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x4

    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v2, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    new-instance p0, Lcom/tencent/videocut/model/SizeF;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x4

    .line 61
    const/4 v10, 0x0

    .line 62
    move-object v5, p0

    .line 63
    invoke-direct/range {v5 .. v10}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method private static final b(Lcom/tencent/videocut/model/RectF;)Lcom/tencent/mobileqq/wink/editor/model/PointF;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/videocut/model/RectF;->right:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/videocut/model/RectF;->left:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    const/4 v2, 0x2

    .line 9
    int-to-float v2, v2

    .line 10
    div-float/2addr v1, v2

    .line 11
    iget v3, p0, Lcom/tencent/videocut/model/RectF;->top:F

    .line 12
    .line 13
    iget p0, p0, Lcom/tencent/videocut/model/RectF;->bottom:F

    .line 14
    .line 15
    add-float/2addr v3, p0

    .line 16
    div-float/2addr v3, v2

    .line 17
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/wink/editor/model/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private static final c(Lcom/tencent/videocut/model/RectF;)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/videocut/model/RectF;->bottom:F

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/videocut/model/RectF;->top:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final d(Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/SizeF;)Landroid/graphics/Matrix;
    .locals 2
    .param p0    # Lcom/tencent/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dst"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "src"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    iget p0, p0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 21
    .line 22
    div-float/2addr p0, p1

    .line 23
    new-instance p1, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static final e(Lcom/tencent/videocut/model/RectF;Lcom/tencent/videocut/model/RectF;)Landroid/graphics/Matrix;
    .locals 4
    .param p0    # Lcom/tencent/videocut/model/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/videocut/model/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dst"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "src"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->g(Lcom/tencent/videocut/model/RectF;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->g(Lcom/tencent/videocut/model/RectF;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    div-float/2addr v1, v2

    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->c(Lcom/tencent/videocut/model/RectF;)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->c(Lcom/tencent/videocut/model/RectF;)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    div-float/2addr v2, v3

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->b(Lcom/tencent/videocut/model/RectF;)Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 41
    .line 42
    neg-float v3, v3

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->b(Lcom/tencent/videocut/model/RectF;)Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p1, p1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 48
    .line 49
    neg-float p1, p1

    .line 50
    invoke-virtual {v0, v3, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->b(Lcom/tencent/videocut/model/RectF;)Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p1, p1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->b(Lcom/tencent/videocut/model/RectF;)Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static final f(Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/SizeF;)Landroid/graphics/Matrix;
    .locals 10
    .param p0    # Lcom/tencent/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dst"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "src"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/videocut/model/RectF;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    iget v4, p1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 18
    .line 19
    iget v5, p1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v7, 0x10

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v1, v0

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/tencent/videocut/model/RectF;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->b(Lcom/tencent/videocut/model/RectF;)Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v9, Lcom/tencent/videocut/model/RectF;

    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 38
    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float v4, v2, v3

    .line 42
    .line 43
    sub-float v4, v1, v4

    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 46
    .line 47
    iget p0, p0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 48
    .line 49
    div-float v5, p0, v3

    .line 50
    .line 51
    sub-float v5, p1, v5

    .line 52
    .line 53
    div-float/2addr v2, v3

    .line 54
    add-float v6, v1, v2

    .line 55
    .line 56
    div-float/2addr p0, v3

    .line 57
    add-float/2addr p0, p1

    .line 58
    const/4 p1, 0x0

    .line 59
    move-object v1, v9

    .line 60
    move v2, v4

    .line 61
    move v3, v5

    .line 62
    move v4, v6

    .line 63
    move v5, p0

    .line 64
    move-object v6, p1

    .line 65
    invoke-direct/range {v1 .. v8}, Lcom/tencent/videocut/model/RectF;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->e(Lcom/tencent/videocut/model/RectF;Lcom/tencent/videocut/model/RectF;)Landroid/graphics/Matrix;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private static final g(Lcom/tencent/videocut/model/RectF;)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/videocut/model/RectF;->right:F

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/videocut/model/RectF;->left:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
