.class public final Lcom/tencent/state/map/IMapLocatorKt;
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
        "\u0000.\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003\u001a\u0018\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006\u001a&\u0010\u0007\u001a\u00020\u0008*\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u001a.\u0010\r\u001a\u00020\u0008*\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u001a\u0012\u0010\u000f\u001a\u00020\u0010*\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "findIndexesInViewPort",
        "",
        "",
        "Lcom/tencent/state/map/IMapLocator;",
        "findIndexesInViewPortPercentile",
        "ratio",
        "",
        "isInViewPort",
        "",
        "location",
        "Landroid/graphics/Rect;",
        "offsetX",
        "offsetY",
        "isInViewPortPercentile",
        "percent",
        "updateViewPort",
        "",
        "zoomRatio",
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
.method public static final findIndexesInViewPort(Lcom/tencent/state/map/IMapLocator;)Ljava/util/List;
    .locals 5
    .param p0    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/IMapLocator;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$findIndexesInViewPort"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getCenterIndex()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {p0, v1}, Lcom/tencent/state/map/IMapLocator;->getItemPosition(I)Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getMapWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v2, v3

    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getMapHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    div-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    sub-int/2addr v2, v4

    .line 45
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    sub-int/2addr v3, v1

    .line 48
    new-instance v1, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;

    .line 49
    .line 50
    invoke-direct {v1, p0, v2, v3, v0}, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPort$1;-><init>(Lcom/tencent/state/map/IMapLocator;IILjava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v1}, Lcom/tencent/state/map/IMapLocator;->forEachLocation(Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static final findIndexesInViewPortPercentile(Lcom/tencent/state/map/IMapLocator;F)Ljava/util/List;
    .locals 8
    .param p0    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/IMapLocator;",
            "F)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$findIndexesInViewPortPercentile"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getCenterIndex()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {p0, v1}, Lcom/tencent/state/map/IMapLocator;->getItemPosition(I)Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getMapWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v2, v3

    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getMapHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    div-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    sub-int v4, v2, v4

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    sub-int v5, v3, v1

    .line 49
    .line 50
    new-instance v7, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPortPercentile$1;

    .line 51
    .line 52
    move-object v1, v7

    .line 53
    move-object v2, p0

    .line 54
    move v3, p1

    .line 55
    move-object v6, v0

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/map/IMapLocatorKt$findIndexesInViewPortPercentile$1;-><init>(Lcom/tencent/state/map/IMapLocator;FIILjava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v7}, Lcom/tencent/state/map/IMapLocator;->forEachLocation(Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static final isInViewPort(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;II)Z
    .locals 1
    .param p0    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$isInViewPort"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "location"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    add-int/2addr v0, p2

    .line 16
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    add-int/2addr p2, p3

    .line 19
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    add-int/2addr p3, v0

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr p1, p2

    .line 33
    invoke-virtual {p0, v0, p2, p3, p1}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static synthetic isInViewPort$default(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;IIILjava/lang/Object;)Z
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/map/IMapLocatorKt;->isInViewPort(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;II)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isInViewPortPercentile(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;FII)Z
    .locals 7
    .param p0    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$isInViewPortPercentile"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "location"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    add-int/2addr v0, p3

    .line 16
    iget p3, p1, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    add-int/2addr p3, p4

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    if-ge v5, v6, :cond_0

    .line 64
    .line 65
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    if-ge v5, p0, :cond_0

    .line 78
    .line 79
    sub-int/2addr v1, v0

    .line 80
    int-to-float p0, v1

    .line 81
    int-to-float v1, p4

    .line 82
    mul-float/2addr v1, p2

    .line 83
    cmpg-float p0, p0, v1

    .line 84
    .line 85
    if-gtz p0, :cond_0

    .line 86
    .line 87
    sub-int/2addr v3, p3

    .line 88
    int-to-float p0, v3

    .line 89
    int-to-float v3, p1

    .line 90
    mul-float/2addr p2, v3

    .line 91
    cmpg-float p0, p0, p2

    .line 92
    .line 93
    if-gtz p0, :cond_0

    .line 94
    .line 95
    add-int/2addr v0, p4

    .line 96
    sub-int/2addr v0, v2

    .line 97
    int-to-float p0, v0

    .line 98
    cmpg-float p0, p0, v1

    .line 99
    .line 100
    if-gtz p0, :cond_0

    .line 101
    .line 102
    add-int/2addr p3, p1

    .line 103
    sub-int/2addr p3, v4

    .line 104
    int-to-float p0, p3

    .line 105
    cmpg-float p0, p0, p2

    .line 106
    .line 107
    if-gtz p0, :cond_0

    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 p0, 0x0

    .line 112
    :goto_0
    return p0
.end method

.method public static synthetic isInViewPortPercentile$default(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;FIIILjava/lang/Object;)Z
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/state/map/IMapLocatorKt;->isInViewPortPercentile(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;FII)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final updateViewPort(Lcom/tencent/state/map/IMapLocator;F)V
    .locals 5
    .param p0    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$updateViewPort"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getMapWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr v0, p1

    .line 13
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getMapHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    mul-float/2addr v1, p1

    .line 19
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v3, p1

    .line 36
    sub-float/2addr v0, v3

    .line 37
    const/4 v3, 0x2

    .line 38
    int-to-float v3, v3

    .line 39
    div-float/2addr v0, v3

    .line 40
    float-to-int v0, v0

    .line 41
    int-to-float v4, v2

    .line 42
    sub-float/2addr v1, v4

    .line 43
    div-float/2addr v1, v3

    .line 44
    float-to-int v1, v1

    .line 45
    invoke-interface {p0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    add-int/2addr p1, v0

    .line 50
    add-int/2addr v2, v1

    .line 51
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
