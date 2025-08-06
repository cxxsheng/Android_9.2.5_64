.class public final Lcom/tencent/richframework/gallery/anim/TransitionAnimator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\"B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J\"\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000e\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006J \u0010\u0012\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004J,\u0010\u0019\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u0017J\u0018\u0010\u001c\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001b\u001a\u00020\u001aR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/anim/TransitionAnimator;",
        "",
        "Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;",
        "animConfig",
        "",
        "valueType",
        "",
        "animatedValue",
        "getCurValue",
        "Landroid/view/View;",
        "view",
        "translationX",
        "translationY",
        "",
        "setTranslation",
        "coverView",
        "width",
        "height",
        "setViewLayoutParams",
        "Lcom/tencent/richframework/gallery/anim/TransitionInitData;",
        "initData",
        "Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;",
        "onAnimCallback",
        "",
        "isReverse",
        "startAnim",
        "",
        "duration",
        "fadeCover",
        "Landroid/view/animation/Interpolator;",
        "sAnimInterpolator",
        "Landroid/view/animation/Interpolator;",
        "<init>",
        "()V",
        "OnAnimCallback",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/gallery/anim/TransitionAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sAnimInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->INSTANCE:Lcom/tencent/richframework/gallery/anim/TransitionAnimator;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/richframework/animation/interpolator/EaseCubicInterpolator;

    .line 9
    .line 10
    const v1, 0x3e6b851f    # 0.23f

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const v3, 0x3ec7ae14    # 0.39f

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/biz/richframework/animation/interpolator/EaseCubicInterpolator;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->sAnimInterpolator:Landroid/view/animation/Interpolator;

    .line 23
    .line 24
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

.method public static final synthetic access$getCurValue(Lcom/tencent/richframework/gallery/anim/TransitionAnimator;Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;IF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->getCurValue(Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;IF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getCurValue(Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;IF)F
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;->getStartValue(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;->getEndValue(I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-float/2addr p1, v0

    .line 14
    mul-float/2addr p1, p3

    .line 15
    add-float/2addr v0, p1

    .line 16
    return v0
.end method


# virtual methods
.method public final fadeCover(Landroid/view/View;J)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$fadeCover$1;

    .line 18
    .line 19
    invoke-direct {p3, p1}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$fadeCover$1;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setTranslation(Landroid/view/View;FF)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setViewLayoutParams(Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 20
    .line 21
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final startAnim(Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;Lcom/tencent/richframework/gallery/anim/TransitionInitData;Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;Z)V
    .locals 5
    .param p1    # Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/anim/TransitionInitData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "startAnim  isReverse = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v3, v2, v4

    .line 31
    .line 32
    const-string/jumbo v3, "TM-TransitionAnimator"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v2

    .line 46
    :goto_0
    if-eqz p4, :cond_2

    .line 47
    .line 48
    move v0, v2

    .line 49
    :cond_2
    const/4 p4, 0x2

    .line 50
    new-array p4, p4, [F

    .line 51
    .line 52
    aput v3, p4, v4

    .line 53
    .line 54
    aput v0, p4, v1

    .line 55
    .line 56
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->getTransitionAniDurationMs()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-long v0, v0

    .line 65
    invoke-virtual {p4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    const-string/jumbo v0, "valueAnimator"

    .line 70
    .line 71
    .line 72
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->sAnimInterpolator:Landroid/view/animation/Interpolator;

    .line 76
    .line 77
    invoke-virtual {p4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$1;

    .line 81
    .line 82
    invoke-direct {v0, p3}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$1;-><init>(Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    :cond_3
    new-instance v0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;

    .line 97
    .line 98
    invoke-direct {v0, p1, p2, p3, v2}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;-><init>(Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;Lcom/tencent/richframework/gallery/anim/TransitionInitData;Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->start()V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method
