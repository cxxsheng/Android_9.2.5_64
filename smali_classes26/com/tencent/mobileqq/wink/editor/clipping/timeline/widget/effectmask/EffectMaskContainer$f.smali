.class public final Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J,\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J,\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f",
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
        "onSingleTapUp",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Loa3/a;->k()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->a(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;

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
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 24
    .line 25
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->n(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->e(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$e;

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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    float-to-int p2, p3

    .line 25
    add-int/2addr p1, p2

    .line 26
    const/4 p2, 0x0

    .line 27
    if-gez p1, :cond_1

    .line 28
    .line 29
    move p1, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->n(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-le p1, p3, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->n(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 46
    .line 47
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/a;->r(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return p2
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->f(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskView;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskView;->c(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$f;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 42
    .line 43
    const-wide/16 v0, -0x1

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->w(J)V

    .line 46
    .line 47
    .line 48
    move v1, v3

    .line 49
    :cond_2
    return v1
.end method
