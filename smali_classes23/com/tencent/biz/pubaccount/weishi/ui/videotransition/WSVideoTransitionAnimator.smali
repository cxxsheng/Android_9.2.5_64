.class public final Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00080\u00101J \u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0014\u0010\r\u001a\u00020\u000c*\u00020\t2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u001e\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006J\u0016\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0006J\u001e\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004J(\u0010\u001d\u001a\u00020\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0004J4\u0010!\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001e2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nJ\u000e\u0010#\u001a\u00020\"2\u0006\u0010\u0003\u001a\u00020\u0002J \u0010(\u001a\u00020\u000c2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u0004J\u001c\u0010)\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001eR\u001b\u0010/\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;",
        "",
        "Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;",
        "animConfig",
        "",
        "valueType",
        "",
        "animatedValue",
        "f",
        "Landroid/animation/ValueAnimator;",
        "",
        "isReverse",
        "",
        "l",
        "Landroid/view/View;",
        "view",
        "translationX",
        "translationY",
        "k",
        "scale",
        "j",
        "clipTop",
        "clipHeight",
        "h",
        "Landroid/widget/ImageView;",
        "coverView",
        "width",
        "curRatio",
        "curTopMargin",
        "i",
        "Lkotlin/Function0;",
        "onAnimStartCallback",
        "onAnimEndCallback",
        "m",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "d",
        "Landroid/content/Context;",
        "context",
        "startAlpha",
        "endAlpha",
        "o",
        "c",
        "Landroid/graphics/drawable/ColorDrawable;",
        "b",
        "Lkotlin/Lazy;",
        "g",
        "()Landroid/graphics/drawable/ColorDrawable;",
        "windowBgDrawable",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator$windowBgDrawable$2;->INSTANCE:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator$windowBgDrawable$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->e(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;)Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->g()Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$animConfig"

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
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->f(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;IF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v0, p0, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->f(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;IF)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, p0, v3, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->f(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;IF)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-direct {v0, p0, v4, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->f(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;IF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x6

    .line 46
    invoke-direct {v0, p0, v5, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->f(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;IF)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    float-to-int v5, v5

    .line 51
    const/4 v6, 0x7

    .line 52
    invoke-direct {v0, p0, v6, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->f(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;IF)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x5

    .line 57
    invoke-direct {v0, p0, v7, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->f(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;IF)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;->c()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v0, v7, v1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->j(Landroid/view/View;F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;->c()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->k(Landroid/view/View;FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;->b()Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;->c()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->i(Landroid/widget/ImageView;IFI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;->c()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    float-to-int v1, v6

    .line 95
    float-to-int p1, p1

    .line 96
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->h(Landroid/view/View;II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final f(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;IF)F
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;->d(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;->a(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-float/2addr p1, v0

    .line 10
    mul-float/2addr p1, p3

    .line 11
    add-float/2addr v0, p1

    .line 12
    return v0
.end method

.method private final g()Landroid/graphics/drawable/ColorDrawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l(Landroid/animation/ValueAnimator;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public static synthetic n(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->m(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "coverView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onAnimEndCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v1, 0xc8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator$a;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator$a;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "animConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/d;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/d;-><init>(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final h(Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;->setClipVertical(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Landroid/widget/ImageView;IFI)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/a;->a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/a;->a(Landroid/widget/ImageView;IFI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j(Landroid/view/View;F)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v0, v1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k(Landroid/view/View;FF)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "animConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onAnimStartCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onAnimEndCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x12c

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator$b;

    .line 44
    .line 45
    invoke-direct {v1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator$b;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->d(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "ofFloat(0F, 1F).setDurat\u2026er(animConfig))\n        }"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, p4}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->l(Landroid/animation/ValueAnimator;Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final o(Landroid/content/Context;II)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->g()Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput p2, v1, v2

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    aput p3, v1, p2

    .line 13
    .line 14
    const-string/jumbo p2, "alpha"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-wide/16 v0, 0x12c

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 28
    .line 29
    invoke-direct {p3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator$c;

    .line 36
    .line 37
    invoke-direct {p3, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator$c;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
