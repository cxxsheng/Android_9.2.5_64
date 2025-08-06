.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion$startDrag$shadowBuilder$1;
.super Landroid/view/View$DragShadowBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion;->startDrag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion$startDrag$shadowBuilder$1",
        "Landroid/view/View$DragShadowBuilder;",
        "onDrawShadow",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onProvideShadowMetrics",
        "outShadowSize",
        "Landroid/graphics/Point;",
        "outShadowTouchPoint",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $viewHolderRawX:F

.field final synthetic $viewHolderRawY:F


# direct methods
.method constructor <init>(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion$startDrag$shadowBuilder$1;->$viewHolderRawX:F

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion$startDrag$shadowBuilder$1;->$viewHolderRawY:F

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x3fb147ae    # 1.385f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 9
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outShadowSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "outShadowTouchPoint"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget v2, v1, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aget v1, v1, v3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    div-int/lit8 v5, v3, 0x2

    .line 46
    .line 47
    add-int/2addr v5, v2

    .line 48
    div-int/lit8 v6, v4, 0x2

    .line 49
    .line 50
    add-int/2addr v6, v1

    .line 51
    int-to-float v2, v2

    .line 52
    int-to-float v3, v3

    .line 53
    const v7, 0x3fb147ae    # 1.385f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v3, v7

    .line 57
    int-to-float v0, v0

    .line 58
    div-float v8, v3, v0

    .line 59
    .line 60
    add-float/2addr v8, v2

    .line 61
    float-to-int v8, v8

    .line 62
    int-to-float v1, v1

    .line 63
    int-to-float v4, v4

    .line 64
    mul-float/2addr v4, v7

    .line 65
    div-float v0, v4, v0

    .line 66
    .line 67
    add-float/2addr v0, v1

    .line 68
    float-to-int v0, v0

    .line 69
    float-to-int v3, v3

    .line 70
    float-to-int v4, v4

    .line 71
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Point;->set(II)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion$startDrag$shadowBuilder$1;->$viewHolderRawX:F

    .line 75
    .line 76
    sub-float/2addr p1, v2

    .line 77
    sub-int/2addr v8, v5

    .line 78
    int-to-float v2, v8

    .line 79
    add-float/2addr p1, v2

    .line 80
    float-to-int p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion$startDrag$shadowBuilder$1;->$viewHolderRawY:F

    .line 86
    .line 87
    sub-float/2addr v2, v1

    .line 88
    sub-int/2addr v0, v6

    .line 89
    int-to-float v0, v0

    .line 90
    add-float/2addr v2, v0

    .line 91
    float-to-int v0, v2

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Point;->set(II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
