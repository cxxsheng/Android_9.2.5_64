.class public final Lcom/tencent/mobileqq/nearbypro/utils/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0016\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u001a\u0014\u0010\t\u001a\u00020\u0008*\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u001a\u0016\u0010\u000c\u001a\u00020\u000b*\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0000\u001a\u000e\u0010\u000f\u001a\u0004\u0018\u00010\u000e*\u0004\u0018\u00010\r\u001a\n\u0010\u0012\u001a\u00020\u0011*\u00020\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Ler4/f;",
        "Lcom/tencent/state/square/data/DressKeys;",
        "dressKeys",
        "Lcom/tencent/state/square/data/Resource;",
        "e",
        "Ler4/a;",
        "",
        "needCalPx",
        "Landroid/util/Size;",
        "b",
        "filamentResource",
        "",
        "a",
        "Ler4/b;",
        "Lcom/tencent/state/square/data/FilamentCoverResource;",
        "d",
        "Lcooperation/qzone/LbsDataV2$PoiInfo;",
        "Lbr4/h;",
        "g",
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
.method public static final a(Lcom/tencent/state/square/data/Resource;Ler4/f;)V
    .locals 12
    .param p0    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ler4/f;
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
    new-instance v0, Lcom/tencent/state/square/data/ResourceIdentify;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x1f

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/square/data/ResourceIdentify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v2, p1, Ler4/f;->b:Ler4/d;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, Ler4/d;->a:[Ler4/c;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string/jumbo v3, "data"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ler4/c;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    new-instance v11, Lcom/tencent/state/square/data/ResourceIdentify;

    .line 47
    .line 48
    iget-object v4, v2, Ler4/c;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v3, "it.url"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v2, Ler4/c;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "it.md5"

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0x1c

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v3, v11

    .line 71
    invoke-direct/range {v3 .. v10}, Lcom/tencent/state/square/data/ResourceIdentify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v11, v0

    .line 76
    :goto_0
    iget-object v2, p1, Ler4/f;->e:Ler4/h;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const-string/jumbo v3, "userDressKey"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lcom/tencent/state/square/data/DressKeys;

    .line 87
    .line 88
    iget-object v2, v2, Ler4/h;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v4, "it.owner"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ""

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, v2, v4}, Lcom/tencent/state/square/data/DressKeys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v3, v1

    .line 104
    :goto_1
    new-instance v2, Lcom/tencent/state/square/data/FilamentResource;

    .line 105
    .line 106
    iget-object p1, p1, Ler4/f;->f:Ler4/b;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/utils/e;->d(Ler4/b;)Lcom/tencent/state/square/data/FilamentCoverResource;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v2, v11, v1, v3, p1}, Lcom/tencent/state/square/data/FilamentResource;-><init>(Lcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/MultiMotionUser;Lcom/tencent/state/square/data/DressKeys;Lcom/tencent/state/square/data/FilamentCoverResource;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lcom/tencent/state/square/data/Resource;->setFilament(Lcom/tencent/state/square/data/FilamentResource;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object p1, v1

    .line 122
    :goto_2
    if-nez p1, :cond_3

    .line 123
    .line 124
    new-instance p1, Lcom/tencent/state/square/data/FilamentResource;

    .line 125
    .line 126
    invoke-direct {p1, v0, v1, v1, v1}, Lcom/tencent/state/square/data/FilamentResource;-><init>(Lcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/MultiMotionUser;Lcom/tencent/state/square/data/DressKeys;Lcom/tencent/state/square/data/FilamentCoverResource;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/data/Resource;->setFilament(Lcom/tencent/state/square/data/FilamentResource;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public static final b(Ler4/a;Z)Landroid/util/Size;
    .locals 3
    .param p0    # Ler4/a;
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
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroid/util/Size;

    .line 14
    .line 15
    iget v2, p0, Ler4/a;->a:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :cond_0
    iget p0, p0, Ler4/a;->b:I

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :cond_1
    invoke-direct {v1, v2, p0}, Landroid/util/Size;-><init>(II)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static synthetic c(Ler4/a;ZILjava/lang/Object;)Landroid/util/Size;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/nearbypro/utils/e;->b(Ler4/a;Z)Landroid/util/Size;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final d(Ler4/b;)Lcom/tencent/state/square/data/FilamentCoverResource;
    .locals 7
    .param p0    # Ler4/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/state/square/data/FilamentCoverResource;

    .line 6
    .line 7
    iget-object v2, p0, Ler4/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    move-object v2, v3

    .line 15
    :cond_1
    new-instance v4, Lcom/tencent/state/square/data/DressKeys;

    .line 16
    .line 17
    iget-object v5, p0, Ler4/b;->b:Ler4/h;

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    iget-object v6, v5, Ler4/h;->a:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move-object v6, v0

    .line 25
    :goto_0
    if-nez v6, :cond_3

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    :cond_3
    if-eqz v5, :cond_4

    .line 29
    .line 30
    iget-object v0, v5, Ler4/h;->b:Ljava/lang/String;

    .line 31
    .line 32
    :cond_4
    if-nez v0, :cond_5

    .line 33
    .line 34
    move-object v0, v3

    .line 35
    :cond_5
    invoke-direct {v4, v6, v0}, Lcom/tencent/state/square/data/DressKeys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ler4/b;->c:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p0, :cond_6

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_6
    move-object v3, p0

    .line 44
    :goto_1
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/state/square/data/FilamentCoverResource;-><init>(Ljava/lang/String;Lcom/tencent/state/square/data/DressKeys;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static final e(Ler4/f;Lcom/tencent/state/square/data/DressKeys;)Lcom/tencent/state/square/data/Resource;
    .locals 14
    .param p0    # Ler4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/data/DressKeys;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v0, p0, Ler4/f;->e:Ler4/h;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ler4/h;

    .line 12
    .line 13
    invoke-direct {v0}, Ler4/h;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/square/data/DressKeys;->getOwner()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, v0, Ler4/h;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Ler4/f;->e:Ler4/h;

    .line 30
    .line 31
    :cond_2
    new-instance p1, Lcom/tencent/state/square/data/Resource;

    .line 32
    .line 33
    iget v2, p0, Ler4/f;->a:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    iget-object v0, p0, Ler4/f;->c:Ler4/e;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Ler4/e;->b:Ler4/a;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v0, v1, v5, v6}, Lcom/tencent/mobileqq/nearbypro/utils/e;->c(Ler4/a;ZILjava/lang/Object;)Landroid/util/Size;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    :cond_3
    new-instance v0, Landroid/util/Size;

    .line 55
    .line 56
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 57
    .line 58
    .line 59
    :cond_4
    move-object v5, v0

    .line 60
    iget-object v0, p0, Ler4/f;->c:Ler4/e;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, v0, Ler4/e;->a:Ler4/a;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/utils/e;->b(Ler4/a;Z)Landroid/util/Size;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    :cond_5
    new-instance v0, Landroid/util/Size;

    .line 75
    .line 76
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 77
    .line 78
    .line 79
    :cond_6
    move-object v6, v0

    .line 80
    const/4 v7, 0x0

    .line 81
    new-instance v8, Landroid/graphics/Point;

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-object v10, p0, Ler4/f;->d:Ldr4/f;

    .line 90
    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    iget v10, v10, Ldr4/f;->a:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    move v10, v1

    .line 97
    :goto_0
    invoke-static {v9, v10}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v10, p0, Ler4/f;->d:Ldr4/f;

    .line 106
    .line 107
    if-eqz v10, :cond_8

    .line 108
    .line 109
    iget v1, v10, Ldr4/f;->b:I

    .line 110
    .line 111
    :cond_8
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-direct {v8, v9, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 116
    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x1

    .line 120
    const/4 v11, 0x0

    .line 121
    const/16 v12, 0x226

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    move-object v1, p1

    .line 125
    invoke-direct/range {v1 .. v13}, Lcom/tencent/state/square/data/Resource;-><init>(ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/nearbypro/utils/e;->a(Lcom/tencent/state/square/data/Resource;Ler4/f;)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public static synthetic f(Ler4/f;Lcom/tencent/state/square/data/DressKeys;ILjava/lang/Object;)Lcom/tencent/state/square/data/Resource;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/nearbypro/utils/e;->e(Ler4/f;Lcom/tencent/state/square/data/DressKeys;)Lcom/tencent/state/square/data/Resource;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final g(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lbr4/h;
    .locals 6
    .param p0    # Lcooperation/qzone/LbsDataV2$PoiInfo;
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
    new-instance v0, Lbr4/h;

    .line 8
    .line 9
    invoke-direct {v0}, Lbr4/h;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    iput-object v1, v0, Lbr4/h;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_1
    iput-object v1, v0, Lbr4/h;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 30
    .line 31
    iput v1, v0, Lbr4/h;->c:I

    .line 32
    .line 33
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    :cond_2
    iput-object v1, v0, Lbr4/h;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :cond_3
    iput-object v1, v0, Lbr4/h;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 48
    .line 49
    iput v1, v0, Lbr4/h;->f:I

    .line 50
    .line 51
    new-instance v1, Lbr4/f;

    .line 52
    .line 53
    invoke-direct {v1}, Lbr4/f;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 57
    .line 58
    iget v4, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 59
    .line 60
    int-to-long v4, v4

    .line 61
    iput-wide v4, v1, Lbr4/f;->a:J

    .line 62
    .line 63
    iget v4, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 64
    .line 65
    int-to-long v4, v4

    .line 66
    iput-wide v4, v1, Lbr4/f;->b:J

    .line 67
    .line 68
    iget v4, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 69
    .line 70
    int-to-long v4, v4

    .line 71
    iput-wide v4, v1, Lbr4/f;->c:J

    .line 72
    .line 73
    iget v3, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 74
    .line 75
    int-to-long v3, v3

    .line 76
    iput-wide v3, v1, Lbr4/f;->d:J

    .line 77
    .line 78
    iput-object v1, v0, Lbr4/h;->g:Lbr4/f;

    .line 79
    .line 80
    iget v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 81
    .line 82
    iput v1, v0, Lbr4/h;->h:I

    .line 83
    .line 84
    iget v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 85
    .line 86
    iput v1, v0, Lbr4/h;->i:I

    .line 87
    .line 88
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    move-object v1, v2

    .line 93
    :cond_4
    iput-object v1, v0, Lbr4/h;->j:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    move-object v1, v2

    .line 100
    :cond_5
    iput-object v1, v0, Lbr4/h;->k:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    move-object v1, v2

    .line 107
    :cond_6
    iput-object v1, v0, Lbr4/h;->l:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    move-object v1, v2

    .line 114
    :cond_7
    iput-object v1, v0, Lbr4/h;->m:Ljava/lang/String;

    .line 115
    .line 116
    iget v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 117
    .line 118
    iput v1, v0, Lbr4/h;->n:I

    .line 119
    .line 120
    iget v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 121
    .line 122
    iput v1, v0, Lbr4/h;->o:I

    .line 123
    .line 124
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    move-object v1, v2

    .line 129
    :cond_8
    iput-object v1, v0, Lbr4/h;->p:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v1, :cond_9

    .line 134
    .line 135
    move-object v1, v2

    .line 136
    :cond_9
    iput-object v1, v0, Lbr4/h;->q:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v1, :cond_a

    .line 141
    .line 142
    move-object v1, v2

    .line 143
    :cond_a
    iput-object v1, v0, Lbr4/h;->r:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p0, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 146
    .line 147
    if-nez p0, :cond_b

    .line 148
    .line 149
    iget-object p0, v0, Lbr4/h;->e:Ljava/lang/String;

    .line 150
    .line 151
    if-nez p0, :cond_b

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move-object v2, p0

    .line 155
    :goto_0
    iput-object v2, v0, Lbr4/h;->t:Ljava/lang/String;

    .line 156
    .line 157
    return-object v0
.end method
