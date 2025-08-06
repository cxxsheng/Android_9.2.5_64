.class public final Lcom/tencent/state/service/VasStatusSquareServiceKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lmt4/s;",
        "Lcom/tencent/state/square/data/Resource;",
        "parse",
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
.method public static final parse(Lmt4/s;)Lcom/tencent/state/square/data/Resource;
    .locals 17
    .param p0    # Lmt4/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "$this$parse"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lmt4/s;->c:Lmt4/l;

    .line 10
    .line 11
    iget-object v2, v1, Lmt4/l;->b:Lmt4/b;

    .line 12
    .line 13
    iget-object v1, v1, Lmt4/l;->a:Lmt4/b;

    .line 14
    .line 15
    iget-object v3, v0, Lmt4/s;->d:Lmt4/a;

    .line 16
    .line 17
    new-instance v15, Lcom/tencent/state/square/data/Resource;

    .line 18
    .line 19
    iget v5, v0, Lmt4/s;->a:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-string/jumbo v4, "showDpi"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v2, v4}, Lcom/tencent/state/service/UserFormatKt;->formatSize(Lmt4/b;Z)Landroid/util/Size;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-string/jumbo v2, "recordDpi"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4}, Lcom/tencent/state/service/UserFormatKt;->formatSize(Lmt4/b;Z)Landroid/util/Size;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const/4 v10, 0x0

    .line 45
    iget v12, v0, Lmt4/s;->e:I

    .line 46
    .line 47
    new-instance v11, Landroid/graphics/Point;

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    iget v13, v3, Lmt4/a;->a:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v13, v4

    .line 62
    :goto_0
    invoke-static {v2, v13}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget v4, v3, Lmt4/a;->b:I

    .line 73
    .line 74
    :cond_1
    invoke-static {v1, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {v11, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/16 v1, 0x326

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move-object v4, v15

    .line 88
    move-object v2, v15

    .line 89
    move v15, v1

    .line 90
    invoke-direct/range {v4 .. v16}, Lcom/tencent/state/square/data/Resource;-><init>(ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/tencent/state/service/UserFormatKt;->filamentFill(Lcom/tencent/state/square/data/Resource;Lmt4/s;)V

    .line 94
    .line 95
    .line 96
    return-object v2
.end method
