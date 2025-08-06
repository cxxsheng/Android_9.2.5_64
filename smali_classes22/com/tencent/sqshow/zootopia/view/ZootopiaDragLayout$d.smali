.class public final Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J \u0010\u0013\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0016J0\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;",
        "Landroidx/customview/widget/ViewDragHelper$Callback;",
        "Landroid/view/View;",
        "child",
        "",
        "pointerId",
        "",
        "tryCaptureView",
        "top",
        "dy",
        "clampViewPositionVertical",
        "getViewVerticalDragRange",
        "state",
        "",
        "onViewDragStateChanged",
        "releasedChild",
        "",
        "xvel",
        "yvel",
        "onViewReleased",
        "changedView",
        "left",
        "dx",
        "onViewPositionChanged",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "child"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return p2
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "child"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->f(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->f(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->a()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->f(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->b()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    return p1
.end method

.method public onViewDragStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->m(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "changedView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->f(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->f(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->a()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->f(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->b()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    const-string/jumbo p2, "view"

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    sub-int/2addr p2, p5

    .line 60
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 70
    .line 71
    invoke-static {p2, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->o(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "releasedChild"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->k(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;FF)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->h(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eq p2, p1, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->n(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->h(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object p3, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->DISAPPEAR:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 33
    .line 34
    if-ne p2, p3, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->x()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->e(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-interface {p2, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;->pd(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->h(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->c(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    :goto_0
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->h(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p2, p3, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->d(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "child"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->g(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Landroid/view/MotionEvent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;->a:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->j(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method
