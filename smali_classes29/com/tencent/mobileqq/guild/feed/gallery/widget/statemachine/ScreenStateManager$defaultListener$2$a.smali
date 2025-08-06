.class public final Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;
.super Lxu1/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2;->invoke()Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\r*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J,\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\nH\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a",
        "Lxu1/e;",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onDown",
        "d",
        "b",
        "e1",
        "e2",
        "",
        "distanceX",
        "distanceY",
        "onScroll",
        "velocityX",
        "velocityY",
        "onFling",
        "scale",
        "f",
        "F",
        "onSingleTapConfirmed",
        "onDoubleTap",
        "onLongPress",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lxu1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->e0()Lxu1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lxu1/a;->F()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->e0()Lxu1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lxu1/a;->b(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->e0()Lxu1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lxu1/a;->d(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public e(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->e0()Lxu1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lxu1/a;->e(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public f(F)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->e0()Lxu1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lxu1/a;->f(F)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->e0()Lxu1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lxu1/a;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->e0()Lxu1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lxu1/a;->onDown(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->e0()Lxu1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, Lxu1/a;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->e0()Lxu1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lxu1/a;->onLongPress(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "e2"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->e0()Lxu1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1, p2, p3, p4}, Lxu1/a;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager$defaultListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;->a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/ScreenStateManager;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/e;->e0()Lxu1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lxu1/a;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
