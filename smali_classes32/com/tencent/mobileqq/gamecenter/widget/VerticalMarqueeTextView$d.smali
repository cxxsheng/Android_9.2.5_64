.class public final Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$d",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationCancel",
        "onAnimationRepeat",
        "onAnimationEnd",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$d;->d:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$d;->d:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->h(Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$d;->d:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->c(Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$d;->d:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->d(Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->b(Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->k(Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$d;->d:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->i(Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;Landroid/animation/ValueAnimator;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$d;->d:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->g(Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
