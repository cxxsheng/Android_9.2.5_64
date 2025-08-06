.class public final Lcom/tencent/mobileqq/nearbypro/utils/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001e\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u001a\u000c\u0010\u0008\u001a\u00020\u0007*\u0004\u0018\u00010\u0006\u001a\u0014\u0010\u000b\u001a\u00020\u0007*\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u001a\u001a\u0010\u0010\u001a\u00020\u0007*\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r\u001a\n\u0010\u0012\u001a\u00020\u0002*\u00020\u0011\u001a\u0014\u0010\u0016\u001a\u00020\u0007*\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u001a\u0014\u0010\u0018\u001a\u00020\u0007*\u00020\u00172\u0008\u0010\n\u001a\u0004\u0018\u00010\u0017\u001a\n\u0010\u001a\u001a\u00020\r*\u00020\u0019\u001a\n\u0010\u001c\u001a\u00020\u001b*\u00020\u0019\u001a\u0014\u0010\u001d\u001a\u00020\u0007*\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a8\u0006\u001e"
    }
    d2 = {
        "",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
        "",
        "markerKey",
        "Lpi2/d;",
        "c",
        "Lbr4/g;",
        "",
        "j",
        "Lkr4/a;",
        "other",
        "h",
        "Landroid/view/View;",
        "",
        "localX",
        "localY",
        "b",
        "Lkv4/v;",
        "a",
        "Lpr4/b;",
        "Lni2/c$a;",
        "areaInfo",
        "f",
        "Ldr4/a;",
        "g",
        "Lcom/tencent/mobileqq/nearbypro/part/a;",
        "d",
        "Lcom/tencent/mobileqq/nearbypro/land/LandMode;",
        "e",
        "i",
        "qq_nearby_pro_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lkv4/v;)Ljava/lang/String;
    .locals 1
    .param p0    # Lkv4/v;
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
    iget-object p0, p0, Lkv4/v;->a:Lkv4/s;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkv4/s;->b:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkotlin/random/Random$Default;->nextInt()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    return-object p0
.end method

.method public static final b(Landroid/view/View;FF)Z
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    float-to-int p0, p1

    .line 29
    float-to-int p1, p2

    .line 30
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;)Lpi2/d;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lpi2/d<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "markerKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v3, v2, Lpi2/e;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v2, Lpi2/e;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, v1

    .line 44
    :goto_0
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lpi2/e;->c()Lpi2/f;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v2, v1

    .line 52
    :goto_1
    if-eqz v2, :cond_0

    .line 53
    .line 54
    sget-object v3, Lri2/a;->a:Lri2/a;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lri2/a;->b(Lpi2/f;)Lrh2/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lrh2/b;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    instance-of p1, p0, Lpi2/e;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    check-cast p0, Lpi2/e;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object p0, v1

    .line 82
    :goto_2
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lpi2/e;->b()Lpi2/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_4
    return-object v1
.end method

.method public static final d(Lcom/tencent/mobileqq/nearbypro/part/a;)F
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/nearbypro/part/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "GET_TENCENT_MAP"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/nearbypro/part/a;->X5(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 21
    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget p0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/high16 p0, 0x41a00000    # 20.0f

    .line 34
    .line 35
    :goto_0
    return p0
.end method

.method public static final e(Lcom/tencent/mobileqq/nearbypro/part/a;)Lcom/tencent/mobileqq/nearbypro/land/LandMode;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/nearbypro/part/a;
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
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/utils/i;->d(Lcom/tencent/mobileqq/nearbypro/part/a;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Loi2/a;->p()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpl-float p0, p0, v0

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/tencent/mobileqq/nearbypro/land/LandMode;->BIG:Lcom/tencent/mobileqq/nearbypro/land/LandMode;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/nearbypro/land/LandMode;->SMALL:Lcom/tencent/mobileqq/nearbypro/land/LandMode;

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public static final f(Lpr4/b;Lni2/c$a;)Z
    .locals 6
    .param p0    # Lpr4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lni2/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Lpr4/b;->b:J

    .line 12
    .line 13
    invoke-virtual {p1}, Lni2/c$a;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v1

    .line 24
    :goto_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget p0, p0, Lpr4/b;->a:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lni2/c$a;->a()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eq p0, p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :cond_2
    :goto_1
    return v0
.end method

.method public static final g(Ldr4/a;Ldr4/a;)Z
    .locals 5
    .param p0    # Ldr4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldr4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v1, p0, Ldr4/a;->b:Ldr4/e;

    .line 12
    .line 13
    iget v2, v1, Ldr4/e;->a:F

    .line 14
    .line 15
    iget-object v3, p1, Ldr4/a;->b:Ldr4/e;

    .line 16
    .line 17
    iget v4, v3, Ldr4/e;->a:F

    .line 18
    .line 19
    cmpg-float v2, v2, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v0

    .line 27
    :goto_0
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget v1, v1, Ldr4/e;->b:F

    .line 30
    .line 31
    iget v2, v3, Ldr4/e;->b:F

    .line 32
    .line 33
    cmpg-float v1, v1, v2

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v0

    .line 40
    :goto_1
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Ldr4/a;->e:Ldr4/d;

    .line 43
    .line 44
    iget-object v1, v1, Ldr4/d;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p1, Ldr4/a;->e:Ldr4/d;

    .line 47
    .line 48
    iget-object v2, v2, Ldr4/d;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget p0, p0, Ldr4/a;->a:I

    .line 57
    .line 58
    iget p1, p1, Ldr4/a;->a:I

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return v4

    .line 63
    :cond_3
    return v0
.end method

.method public static final h(Lkr4/a;Lkr4/a;)Z
    .locals 3
    .param p0    # Lkr4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkr4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v1, p0, Lkr4/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lkr4/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget v1, p0, Lkr4/a;->g:I

    .line 23
    .line 24
    iget v2, p1, Lkr4/a;->g:I

    .line 25
    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    iget-object v1, p0, Lkr4/a;->e:Ler4/g;

    .line 30
    .line 31
    iget v1, v1, Ler4/g;->a:I

    .line 32
    .line 33
    iget-object v2, p1, Lkr4/a;->e:Ler4/g;

    .line 34
    .line 35
    iget v2, v2, Ler4/g;->a:I

    .line 36
    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    return v0

    .line 40
    :cond_3
    iget-object p0, p0, Lkr4/a;->f:Lbr4/g;

    .line 41
    .line 42
    iget-object p0, p0, Lbr4/g;->a:Lkv4/w;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lkv4/w;->a:[Lkv4/z;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lkv4/z;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lkv4/z;->a:Lkv4/v;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/utils/i;->a(Lkv4/v;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move-object p0, v1

    .line 69
    :goto_0
    iget-object p1, p1, Lkr4/a;->f:Lbr4/g;

    .line 70
    .line 71
    iget-object p1, p1, Lbr4/g;->a:Lkv4/w;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p1, Lkv4/w;->a:[Lkv4/z;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lkv4/z;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p1, Lkv4/z;->a:Lkv4/v;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/utils/i;->a(Lkv4/v;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_6

    .line 100
    .line 101
    return v0

    .line 102
    :cond_6
    const/4 p0, 0x1

    .line 103
    return p0
.end method

.method public static final i(Lkr4/a;Lkr4/a;)Z
    .locals 2
    .param p0    # Lkr4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkr4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p1, Lkr4/a;->f:Lbr4/g;

    .line 12
    .line 13
    iget-object p1, p1, Lbr4/g;->a:Lkv4/w;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lkr4/a;->f:Lbr4/g;

    .line 18
    .line 19
    iget-object v1, v1, Lbr4/g;->a:Lkv4/w;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lkr4/a;->f:Lbr4/g;

    .line 27
    .line 28
    iget-object p0, p0, Lbr4/g;->a:Lkv4/w;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static final j(Lbr4/g;)Z
    .locals 0
    .param p0    # Lbr4/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbr4/g;->a:Lkv4/w;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    :goto_1
    return p0
.end method
