.class public final Lcom/tencent/state/square/data/SquareTroopItemKt;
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0002\u001a\u00020\u0003*\u00020\u0004H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "ITEM_TROOP_BUBBLE_MAX_HEIGHT",
        "",
        "toTroopViewLocation",
        "Landroid/graphics/Rect;",
        "Lcom/tencent/state/map/Location;",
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
.field public static final ITEM_TROOP_BUBBLE_MAX_HEIGHT:I = 0x64


# direct methods
.method public static final synthetic access$toTroopViewLocation(Lcom/tencent/state/map/Location;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/data/SquareTroopItemKt;->toTroopViewLocation(Lcom/tencent/state/map/Location;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final toTroopViewLocation(Lcom/tencent/state/map/Location;)Landroid/graphics/Rect;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v2, v3

    .line 23
    const/16 v3, 0x14a

    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v3, v4

    .line 42
    const/16 v4, 0x14

    .line 43
    .line 44
    invoke-static {v0, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v3, v4

    .line 49
    invoke-virtual {p0}, Lcom/tencent/state/map/Location;->getX()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    div-int/lit8 v5, v2, 0x2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    div-int/lit8 v6, v6, 0x2

    .line 60
    .line 61
    sub-int/2addr v5, v6

    .line 62
    sub-int/2addr v4, v5

    .line 63
    invoke-virtual {p0}, Lcom/tencent/state/map/Location;->getY()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr p0, v0

    .line 72
    new-instance v0, Landroid/graphics/Rect;

    .line 73
    .line 74
    add-int/2addr v2, v4

    .line 75
    add-int/2addr v3, p0

    .line 76
    invoke-direct {v0, v4, p0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method
