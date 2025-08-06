.class public final Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J,\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J(\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onDown",
        "e1",
        "e2",
        "",
        "velocityX",
        "velocityY",
        "onFling",
        "distanceX",
        "distanceY",
        "onScroll",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Loa3/a;->i()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;->g()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Loa3/a;->i()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    float-to-int p2, p3

    .line 16
    neg-int p2, p2

    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 24
    .line 25
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;->a(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;->f(IIILcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper$a;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "e1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "e2"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Loa3/a;->i()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;->g()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-int p2, p3

    .line 37
    add-int/2addr p1, p2

    .line 38
    const/4 p2, 0x0

    .line 39
    if-gez p1, :cond_1

    .line 40
    .line 41
    move p1, p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-le p1, p3, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;->r(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return p2
.end method
