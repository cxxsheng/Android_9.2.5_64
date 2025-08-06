.class public final Lcom/tencent/timi/game/ui/widget/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/ui/widget/DragViewGroup$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/ui/widget/h;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/timi/game/ui/widget/h$c",
        "Lcom/tencent/timi/game/ui/widget/DragViewGroup$a;",
        "Landroid/view/MotionEvent;",
        "event",
        "Lcom/tencent/timi/game/ui/widget/DragViewGroup;",
        "viewGroup",
        "",
        "b",
        "ev",
        "a",
        "",
        "c",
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
.field final synthetic a:Lcom/tencent/timi/game/ui/widget/h;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/ui/widget/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/h$c;->a:Lcom/tencent/timi/game/ui/widget/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Lcom/tencent/timi/game/ui/widget/DragViewGroup;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/ui/widget/DragViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewGroup"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/h$c;->a:Lcom/tencent/timi/game/ui/widget/h;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/h;->o0(Lcom/tencent/timi/game/ui/widget/h;)Landroidx/customview/widget/ViewDragHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/h$c;->a:Lcom/tencent/timi/game/ui/widget/h;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/timi/game/ui/widget/s;->c0()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    float-to-int v2, v2

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    float-to-int v3, v3

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/timi/game/ui/widget/h$c;->a:Lcom/tencent/timi/game/ui/widget/h;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/timi/game/ui/widget/h;->o0(Lcom/tencent/timi/game/ui/widget/h;)Landroidx/customview/widget/ViewDragHelper;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/h$c;->a:Lcom/tencent/timi/game/ui/widget/h;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/h;->o0(Lcom/tencent/timi/game/ui/widget/h;)Landroidx/customview/widget/ViewDragHelper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/ui/widget/DragViewGroup;->a(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_0
    return p1
.end method

.method public b(Landroid/view/MotionEvent;Lcom/tencent/timi/game/ui/widget/DragViewGroup;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/ui/widget/DragViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewGroup"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/timi/game/ui/widget/h$c;->a:Lcom/tencent/timi/game/ui/widget/h;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/timi/game/ui/widget/h;->o0(Lcom/tencent/timi/game/ui/widget/h;)Landroidx/customview/widget/ViewDragHelper;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public c(Lcom/tencent/timi/game/ui/widget/DragViewGroup;)V
    .locals 2
    .param p1    # Lcom/tencent/timi/game/ui/widget/DragViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewGroup"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/h$c;->a:Lcom/tencent/timi/game/ui/widget/h;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/h;->o0(Lcom/tencent/timi/game/ui/widget/h;)Landroidx/customview/widget/ViewDragHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/h$c;->a:Lcom/tencent/timi/game/ui/widget/h;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/h;->o0(Lcom/tencent/timi/game/ui/widget/h;)Landroidx/customview/widget/ViewDragHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
