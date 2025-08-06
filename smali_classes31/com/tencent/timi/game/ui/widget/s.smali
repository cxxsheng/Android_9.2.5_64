.class public abstract Lcom/tencent/timi/game/ui/widget/s;
.super Lcom/tencent/timi/game/ui/widget/j;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\t\u001a\u00020\u0007H&J\u0012\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J\u0008\u0010\r\u001a\u00020\u0002H\u0004J\u0008\u0010\u000e\u001a\u00020\u0002H\u0004R\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/timi/game/ui/widget/s;",
        "Lcom/tencent/timi/game/ui/widget/j;",
        "",
        "superDismiss",
        "Ljava/lang/Runnable;",
        "action",
        "g0",
        "Landroid/view/View;",
        "i0",
        "c0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "j0",
        "d0",
        "",
        "I",
        "J",
        "getAnimDuration",
        "()J",
        "setAnimDuration",
        "(J)V",
        "animDuration",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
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
.field private I:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f1307bc

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/ui/widget/j;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x1f4

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/timi/game/ui/widget/s;->I:J

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic V(Landroid/view/View;ILcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/ui/widget/s;->f0(Landroid/view/View;ILcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Landroid/view/View;ILcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/ui/widget/s;->l0(Landroid/view/View;ILcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Landroid/view/View;Lcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/ui/widget/s;->e0(Landroid/view/View;Lcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/ui/widget/s;->h0(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Landroid/view/View;Landroid/view/View;Lcom/tencent/timi/game/ui/widget/s;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/ui/widget/s;->k0(Landroid/view/View;Landroid/view/View;Lcom/tencent/timi/game/ui/widget/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b0(Lcom/tencent/timi/game/ui/widget/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/widget/s;->superDismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e0(Landroid/view/View;Lcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$shadowView"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/timi/game/ui/widget/r;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/timi/game/ui/widget/r;-><init>(Landroid/view/View;ILcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v1}, Lcom/tencent/timi/game/ui/widget/s;->g0(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final f0(Landroid/view/View;ILcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$shadowView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    aput v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    int-to-float p1, p1

    .line 28
    aput p1, v1, v2

    .line 29
    .line 30
    const-string/jumbo p1, "translationY"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lcom/tencent/timi/game/ui/widget/s$a;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/tencent/timi/game/ui/widget/s$a;-><init>(Lcom/tencent/timi/game/ui/widget/s;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lrp4/b$f;->b:Landroid/view/animation/Interpolator;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, p2, Lcom/tencent/timi/game/ui/widget/s;->I:J

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    new-array p1, v0, [F

    .line 56
    .line 57
    fill-array-data p1, :array_0

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "alpha"

    .line 61
    .line 62
    .line 63
    invoke-static {p3, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-wide p2, p2, Lcom/tencent/timi/game/ui/widget/s;->I:J

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    sget-object p2, Lrp4/b$f;->b:Landroid/view/animation/Interpolator;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final g0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/timi/game/ui/widget/q;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/timi/game/ui/widget/q;-><init>(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final h0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$action"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final k0(Landroid/view/View;Landroid/view/View;Lcom/tencent/timi/game/ui/widget/s;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$shadowView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$contentView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v1, v0

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/timi/game/ui/widget/p;

    .line 36
    .line 37
    invoke-direct {v1, p1, v0, p2, p0}, Lcom/tencent/timi/game/ui/widget/p;-><init>(Landroid/view/View;ILcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, v1}, Lcom/tencent/timi/game/ui/widget/s;->g0(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final l0(Landroid/view/View;ILcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$shadowView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    int-to-float p1, p1

    .line 24
    aput p1, v1, v2

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput v2, v1, p1

    .line 29
    .line 30
    const-string/jumbo p1, "translationY"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-wide v1, p2, Lcom/tencent/timi/game/ui/widget/s;->I:J

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lrp4/b$f;->b:Landroid/view/animation/Interpolator;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    .line 46
    .line 47
    new-array p1, v0, [F

    .line 48
    .line 49
    fill-array-data p1, :array_0

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "alpha"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-wide p2, p2, Lcom/tencent/timi/game/ui/widget/s;->I:J

    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    sget-object p2, Lrp4/b$f;->b:Landroid/view/animation/Interpolator;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final superDismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/b;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract c0()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final d0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/s;->i0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/s;->c0()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/timi/game/ui/widget/n;

    .line 10
    .line 11
    invoke-direct {v2, v1, p0, v0}, Lcom/tencent/timi/game/ui/widget/n;-><init>(Landroid/view/View;Lcom/tencent/timi/game/ui/widget/s;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcom/tencent/timi/game/ui/widget/s;->g0(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract i0()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final j0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/s;->i0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/s;->c0()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/timi/game/ui/widget/o;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1, p0}, Lcom/tencent/timi/game/ui/widget/o;-><init>(Landroid/view/View;Landroid/view/View;Lcom/tencent/timi/game/ui/widget/s;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcom/tencent/timi/game/ui/widget/s;->g0(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/ui/widget/j;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/timi/game/utils/t;->e(Landroid/view/Window;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method
