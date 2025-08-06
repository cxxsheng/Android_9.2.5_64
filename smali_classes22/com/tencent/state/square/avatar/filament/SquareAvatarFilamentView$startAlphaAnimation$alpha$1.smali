.class public final Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "isCancel",
        "",
        "()Z",
        "setCancel",
        "(Z)V",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationStart",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $animationEnd:Lkotlin/jvm/functions/Function0;

.field final synthetic $isShow:Z

.field final synthetic $view:Landroid/view/View;

.field private isCancel:Z


# direct methods
.method constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->$view:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->$animationEnd:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->$isShow:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final isCancel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->isCancel:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->isCancel:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->$view:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->isCancel:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->$view:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->$animationEnd:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lkotlin/Unit;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->$view:Landroid/view/View;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->$isShow:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->isCancel:Z

    .line 16
    .line 17
    return-void
.end method

.method public final setCancel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$startAlphaAnimation$alpha$1;->isCancel:Z

    .line 2
    .line 3
    return-void
.end method
