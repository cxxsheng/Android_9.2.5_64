.class public final Lcom/tenpay/anim/GrabHbViewAnimator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tenpay/anim/GrabHbViewAnimator;",
        "",
        "animatedView",
        "Landroid/view/View;",
        "closeView",
        "(Landroid/view/View;Landroid/view/View;)V",
        "start",
        "",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final animatedView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final closeView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animatedView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "closeView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tenpay/anim/GrabHbViewAnimator;->animatedView:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tenpay/anim/GrabHbViewAnimator;->closeView:Landroid/view/View;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getCloseView$p(Lcom/tenpay/anim/GrabHbViewAnimator;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/anim/GrabHbViewAnimator;->closeView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final start()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tenpay/anim/GrabHbViewAnimator;->animatedView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "scaleX"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tenpay/anim/GrabHbViewAnimator;->animatedView:Landroid/view/View;

    .line 17
    .line 18
    new-array v3, v1, [F

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "scaleY"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/tenpay/anim/GrabHbViewAnimator;->animatedView:Landroid/view/View;

    .line 31
    .line 32
    new-array v4, v1, [F

    .line 33
    .line 34
    fill-array-data v4, :array_2

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "alpha"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    new-array v5, v5, [Landroid/animation/Animator;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object v0, v5, v6

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v2, v5, v0

    .line 57
    .line 58
    aput-object v3, v5, v1

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v0, 0x190

    .line 64
    .line 65
    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 69
    .line 70
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 71
    .line 72
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tenpay/anim/GrabHbViewAnimator$start$lambda$2$$inlined$doOnStart$1;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tenpay/anim/GrabHbViewAnimator$start$lambda$2$$inlined$doOnStart$1;-><init>(Lcom/tenpay/anim/GrabHbViewAnimator;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tenpay/anim/GrabHbViewAnimator$start$lambda$2$$inlined$doOnEnd$1;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/tenpay/anim/GrabHbViewAnimator$start$lambda$2$$inlined$doOnEnd$1;-><init>(Lcom/tenpay/anim/GrabHbViewAnimator;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
