.class public final Lcom/tencent/state/decode/ILargeImageViewKt;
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
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a4\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "defaultRegionConfig",
        "Lcom/tencent/state/decode/RegionConfig;",
        "Landroid/content/Context;",
        "mapName",
        "",
        "url",
        "mapWidth",
        "",
        "mapHeight",
        "initRect",
        "Landroid/graphics/Rect;",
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
.method public static final defaultRegionConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Rect;)Lcom/tencent/state/decode/RegionConfig;
    .locals 13
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "$this$defaultRegionConfig"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "mapName"

    .line 9
    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "url"

    .line 16
    .line 17
    .line 18
    move-object v4, p2

    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "initRect"

    .line 23
    .line 24
    .line 25
    move-object/from16 v9, p5

    .line 26
    .line 27
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x12c

    .line 31
    .line 32
    invoke-static {p0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/16 v1, 0x190

    .line 37
    .line 38
    invoke-static {p0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    new-instance v0, Lcom/tencent/state/decode/RegionConfig;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/16 v11, 0x80

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    move-object v2, v0

    .line 49
    move/from16 v5, p3

    .line 50
    .line 51
    move/from16 v6, p4

    .line 52
    .line 53
    invoke-direct/range {v2 .. v12}, Lcom/tencent/state/decode/RegionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/Rect;Landroid/graphics/Bitmap$Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static synthetic defaultRegionConfig$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Rect;ILjava/lang/Object;)Lcom/tencent/state/decode/RegionConfig;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v2, p2

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/decode/ILargeImageViewKt;->defaultRegionConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Rect;)Lcom/tencent/state/decode/RegionConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
