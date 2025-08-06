.class public final Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t$b;
.super Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;->x(IILcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t$b",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/b;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t$b;->e:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;->p(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;->o(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;->n(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;Landroid/animation/ValueAnimator;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;->p(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;->o(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t$b;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;->n(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t;Landroid/animation/ValueAnimator;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/t$b;->e:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;->O()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
