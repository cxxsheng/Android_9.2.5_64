.class public Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$a;,
        Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0016\u0018\u0000 \u00172\u00020\u0001:\u0002\u0018\u0019B\u0013\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR$\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;",
        "Lcom/google/android/material/appbar/AppBarLayout$Behavior;",
        "",
        "newOffset",
        "offsetRange",
        "Landroid/view/animation/Interpolator;",
        "interpolator",
        "",
        "c",
        "Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;",
        "g",
        "Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;",
        "listener",
        "Landroid/animation/ValueAnimator;",
        "h",
        "Landroid/animation/ValueAnimator;",
        "f",
        "()Landroid/animation/ValueAnimator;",
        "setOffsetAnimator",
        "(Landroid/animation/ValueAnimator;)V",
        "offsetAnimator",
        "<init>",
        "(Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;)V",
        "i",
        "a",
        "b",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;->i:Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;-><init>(Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;->g:Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;-><init>(Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;->e(Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;IILandroid/view/animation/Interpolator;ILjava/lang/Object;)J
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    new-instance p3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 8
    .line 9
    invoke-direct {p3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;->c(IILandroid/view/animation/Interpolator;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: animateTopAndBottomOffsetTo"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private static final e(Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;->g:Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior$b;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(IILandroid/view/animation/Interpolator;)J
    .locals 7
    .param p3    # Landroid/view/animation/Interpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "interpolator"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;->h:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;->h:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    return-wide p1

    .line 39
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;->h:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    new-instance v3, Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/tencent/mobileqq/widget/ae;

    .line 49
    .line 50
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/widget/ae;-><init>(Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;->h:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    sub-int v3, p1, v0

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    int-to-float p2, p2

    .line 72
    div-float/2addr v3, p2

    .line 73
    const-wide/16 v4, 0x1f4

    .line 74
    .line 75
    long-to-float p2, v4

    .line 76
    mul-float/2addr v3, p2

    .line 77
    float-to-long v3, v3

    .line 78
    const-wide/16 v5, 0xfa

    .line 79
    .line 80
    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;->h:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x2

    .line 95
    new-array p3, p3, [I

    .line 96
    .line 97
    aput v0, p3, v2

    .line 98
    .line 99
    aput p1, p3, v1

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-wide v3
.end method

.method protected final f()Landroid/animation/ValueAnimator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OffsetAnimatorBehavior;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object v0
.end method
