.class public final Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$2$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/like/SquareOperateLikePanel;->setSelectLikeType(IZZ)V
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$2$3",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic $heartContainer:Landroid/widget/LinearLayout;

.field final synthetic $translationAnimatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$2$3;->$heartContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$2$3;->$translationAnimatorSet:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$2$3;->$heartContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$2$3$onAnimationEnd$1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$2$3$onAnimationEnd$1;-><init>(Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$2$3;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0xc8

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
