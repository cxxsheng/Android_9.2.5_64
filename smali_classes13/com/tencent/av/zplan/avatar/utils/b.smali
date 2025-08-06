.class public final Lcom/tencent/av/zplan/avatar/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a.\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006\u001a\u001e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002\u001a\u0016\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroid/content/res/Resources;",
        "res",
        "",
        "position",
        "rootWidth",
        "rootHeight",
        "Landroid/graphics/Rect;",
        "outRect",
        "",
        "c",
        "currentRect",
        "b",
        "Landroid/content/Context;",
        "context",
        "",
        "showProgress",
        "Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;Z)Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$b;

    .line 8
    .line 9
    const v1, 0x7f122a26

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v1, "context.getString(com.te\u2026plan_call_loading_avatar)"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/high16 v1, 0x42f80000    # 124.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0x26

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v1, v0

    .line 35
    move v5, p1

    .line 36
    invoke-direct/range {v1 .. v9}, Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$b;-><init>(Ljava/lang/String;IIZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider;

    .line 46
    .line 47
    invoke-interface {p1, p0, v0}, Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider;->getLoadingView(Landroid/content/Context;Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$b;)Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final b(Landroid/graphics/Rect;II)I
    .locals 2
    .param p0    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "currentRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    div-int/2addr p1, v0

    .line 9
    div-int/2addr p2, v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ge v1, p1, :cond_0

    .line 19
    .line 20
    if-ge p0, p2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ge v1, p1, :cond_1

    .line 25
    .line 26
    if-le p0, p2, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-le v1, p1, :cond_2

    .line 31
    .line 32
    if-ge p0, p2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-le v1, p1, :cond_3

    .line 36
    .line 37
    if-le p0, p2, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public static final c(Landroid/content/res/Resources;IIILandroid/graphics/Rect;)V
    .locals 8
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "outRect"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0715d0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0715cd

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, 0x7f0715ce

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const v3, 0x7f0715cf

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/high16 v3, 0x428c0000    # 70.0f

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/high16 v4, 0x430c0000    # 140.0f

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    if-eq p1, v5, :cond_3

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-eq p1, v5, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    if-eq p1, v3, :cond_1

    .line 61
    .line 62
    const/4 p2, 0x4

    .line 63
    if-eq p1, p2, :cond_0

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move p0, v2

    .line 67
    move p1, p0

    .line 68
    move p2, p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    add-int p1, v2, v0

    .line 71
    .line 72
    sub-int/2addr p3, p0

    .line 73
    sub-int p0, p3, v4

    .line 74
    .line 75
    sub-int p2, p0, v1

    .line 76
    .line 77
    move v6, p2

    .line 78
    move p2, p0

    .line 79
    move p0, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sub-int v2, p2, v2

    .line 82
    .line 83
    sub-int p1, v2, v0

    .line 84
    .line 85
    sub-int/2addr p3, p0

    .line 86
    sub-int p0, p3, v4

    .line 87
    .line 88
    sub-int p2, p0, v1

    .line 89
    .line 90
    move v6, p2

    .line 91
    move p2, p0

    .line 92
    move p0, v6

    .line 93
    move v7, v2

    .line 94
    move v2, p1

    .line 95
    move p1, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sub-int v2, p2, v2

    .line 98
    .line 99
    sub-int p1, v2, v0

    .line 100
    .line 101
    add-int/2addr p0, v3

    .line 102
    add-int p2, p0, v1

    .line 103
    .line 104
    move v6, v2

    .line 105
    move v2, p1

    .line 106
    move p1, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    add-int/2addr p0, v3

    .line 109
    add-int p1, v2, v0

    .line 110
    .line 111
    add-int p2, p0, v1

    .line 112
    .line 113
    :goto_0
    invoke-virtual {p4, v2, p0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
