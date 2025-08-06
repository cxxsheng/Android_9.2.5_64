.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;
.super Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 #2\u00020\u0001:\u0001$B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u0012\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u0010\u001a\u00020\tH\u0016R\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0012R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$b;",
        "",
        "start",
        "end",
        "Landroid/animation/TimeInterpolator;",
        "interpolator",
        "Landroid/animation/Animator$AnimatorListener;",
        "listener",
        "",
        "i",
        "",
        "hasInsetAnimationHint",
        "keyboardHeight",
        "c",
        "b",
        "d",
        "",
        "Ljava/lang/String;",
        "logTag",
        "Landroid/animation/ValueAnimator;",
        "Landroid/animation/ValueAnimator;",
        "animator",
        "I",
        "currentTargetHeight",
        "e",
        "token",
        "Lip1/b;",
        "f",
        "Lip1/b;",
        "timeInterpolator",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;",
        "ability",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;)V",
        "g",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final g:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private final f:Lip1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->g:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "logTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ability"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->d:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->e:I

    .line 22
    .line 23
    new-instance p1, Lip1/b;

    .line 24
    .line 25
    const p2, 0x3e851eb8    # 0.26f

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const v1, 0x3eb33333    # 0.35f

    .line 31
    .line 32
    .line 33
    const v2, 0x3f6b851f    # 0.92f

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v1, v2, p2, v0}, Lip1/b;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->f:Lip1/b;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->j(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;IILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;)Lip1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->f:Lip1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;IILandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->i(IILandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->d:I

    .line 2
    .line 3
    return-void
.end method

.method private final i(IILandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sub-int/2addr p2, p1

    .line 2
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0xc8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/b;

    .line 25
    .line 26
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->c:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final j(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;IILandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$b;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    int-to-float p1, p1

    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p3, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    mul-float/2addr p2, p3

    .line 30
    add-float/2addr p1, p2

    .line 31
    float-to-int p1, p1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$b;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->a()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const-string/jumbo p2, "animatePanel"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p2, p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->c(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$b;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->d:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->c:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->setState(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillHide$1$calledIfAlreadyReach$1;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillHide$1$calledIfAlreadyReach$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;)Lip1/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    invoke-static {v3, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$b;

    .line 51
    .line 52
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->g(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;IILandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public c(ZI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$b;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->d:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->d:I

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->c:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/16 v0, 0xb

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->setState(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->d()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->e(II)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;ILcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->d()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;)Lip1/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v1, p2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    invoke-static {p2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c;

    .line 64
    .line 65
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$c;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1, p2, v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->g(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;IILandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->c:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->c:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-void
.end method
