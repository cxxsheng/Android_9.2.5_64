.class public final Lcom/tencent/state/map/MapViewConfigKt;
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u0006\u0010\u0005\u001a\u00020\u0006\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "LIMIT_SMALL_SCREEN_HEIGHT",
        "",
        "defaultDetailAvatarConfig",
        "Lcom/tencent/state/map/AvatarLocationConfig;",
        "defaultFocusAnimaConfig",
        "defaultMapConfig",
        "Lcom/tencent/state/map/MapViewConfig;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final LIMIT_SMALL_SCREEN_HEIGHT:I = 0x640


# direct methods
.method public static final defaultDetailAvatarConfig()Lcom/tencent/state/map/AvatarLocationConfig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/state/map/AvatarLocationConfig;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x12c

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0xc

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v0, v7

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/map/AvatarLocationConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    return-object v7
.end method

.method public static final defaultFocusAnimaConfig()Lcom/tencent/state/map/AvatarLocationConfig;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/map/AvatarLocationConfig;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x177

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/16 v5, 0x85

    .line 28
    .line 29
    invoke-static {v4, v5}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v5, 0x6e

    .line 38
    .line 39
    invoke-static {v1, v5}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/state/map/AvatarLocationConfig;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static final defaultMapConfig()Lcom/tencent/state/map/MapViewConfig;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    new-instance v0, Lcom/tencent/state/map/MapViewConfig;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/16 v12, 0x7c

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    move-object v4, v0

    .line 25
    invoke-direct/range {v4 .. v13}, Lcom/tencent/state/map/MapViewConfig;-><init>(IIZIILjava/lang/String;Lcom/tencent/state/map/AvatarLocationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
