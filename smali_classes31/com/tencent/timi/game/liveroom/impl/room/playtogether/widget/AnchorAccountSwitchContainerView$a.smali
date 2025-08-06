.class public final Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0004H\u0016J \u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a",
        "Landroidx/customview/widget/ViewDragHelper$Callback;",
        "Landroid/view/View;",
        "p0",
        "",
        "p1",
        "",
        "tryCaptureView",
        "child",
        "getViewVerticalDragRange",
        "releasedChild",
        "",
        "xvel",
        "yvel",
        "",
        "onViewReleased",
        "state",
        "onViewDragStateChanged",
        "top",
        "dy",
        "clampViewPositionVertical",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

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
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->f(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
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
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public onViewDragStateChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewDragStateChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->g(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)Landroidx/customview/widget/ViewDragHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->getCapturedView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->f(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->f(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-le p1, v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->c(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$b;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "releasedChild"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->f(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p2, p2

    .line 18
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->e(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    int-to-float p3, p3

    .line 25
    const v0, 0x3e99999a    # 0.3f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p3, v0

    .line 29
    add-float/2addr p2, p3

    .line 30
    float-to-int p2, p2

    .line 31
    const/4 p3, 0x0

    .line 32
    if-le p1, p2, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->g(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)Landroidx/customview/widget/ViewDragHelper;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p3, p2}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->g(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)Landroidx/customview/widget/ViewDragHelper;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->f(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p3, p2}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->d(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
