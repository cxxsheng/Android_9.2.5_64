.class Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onViewDragStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewDragStateChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Landroidx/customview/widget/ViewDragHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->getCapturedView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Landroidx/customview/widget/ViewDragHelper;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->getCapturedView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->b(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->b(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;->c()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->b(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    int-to-float p1, p3

    .line 10
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-float p2, p2

    .line 17
    div-float/2addr p1, p2

    .line 18
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->b(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;->b(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->b(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 p3, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->b(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, p3

    .line 26
    :goto_0
    if-nez p2, :cond_2

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->f(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    cmpg-float p1, p1, p2

    .line 36
    .line 37
    if-gtz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Landroidx/customview/widget/ViewDragHelper;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p3, p3}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->h(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Landroidx/customview/widget/ViewDragHelper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p3, p2}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$d;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const p2, 0x7f0a6884

    .line 6
    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method
