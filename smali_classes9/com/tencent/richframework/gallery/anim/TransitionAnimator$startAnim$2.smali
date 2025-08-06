.class final Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->startAnim(Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;Lcom/tencent/richframework/gallery/anim/TransitionInitData;Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "animation",
        "Landroid/animation/ValueAnimator;",
        "onAnimationUpdate"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $animConfig:Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

.field final synthetic $initData:Lcom/tencent/richframework/gallery/anim/TransitionInitData;

.field final synthetic $onAnimCallback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

.field final synthetic $top:F


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;Lcom/tencent/richframework/gallery/anim/TransitionInitData;Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$animConfig:Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$initData:Lcom/tencent/richframework/gallery/anim/TransitionInitData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$onAnimCallback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$top:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6
    .param p1    # Landroid/animation/ValueAnimator;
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Ljava/lang/Float;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget-object v0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->INSTANCE:Lcom/tencent/richframework/gallery/anim/TransitionAnimator;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$animConfig:Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->access$getCurValue(Lcom/tencent/richframework/gallery/anim/TransitionAnimator;Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;IF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$animConfig:Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->access$getCurValue(Lcom/tencent/richframework/gallery/anim/TransitionAnimator;Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;IF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$initData:Lcom/tencent/richframework/gallery/anim/TransitionInitData;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    mul-float/2addr v1, v3

    .line 58
    const/high16 v3, 0x3f000000    # 0.5f

    .line 59
    .line 60
    add-float/2addr v1, v3

    .line 61
    float-to-int v1, v1

    .line 62
    iget-object v4, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$initData:Lcom/tencent/richframework/gallery/anim/TransitionInitData;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/anim/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    mul-float/2addr v2, v4

    .line 76
    add-float/2addr v2, v3

    .line 77
    float-to-int v2, v2

    .line 78
    iget-object v3, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$animConfig:Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 79
    .line 80
    const/4 v4, 0x7

    .line 81
    invoke-static {v0, v3, v4, p1}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->access$getCurValue(Lcom/tencent/richframework/gallery/anim/TransitionAnimator;Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;IF)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v4, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$animConfig:Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 86
    .line 87
    const/16 v5, 0x8

    .line 88
    .line 89
    invoke-static {v0, v4, v5, p1}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->access$getCurValue(Lcom/tencent/richframework/gallery/anim/TransitionAnimator;Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;IF)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget-object v5, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$onAnimCallback:Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;

    .line 94
    .line 95
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, p1}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;->onAnimaUpdate(F)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$animConfig:Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget v5, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$top:F

    .line 108
    .line 109
    sub-float/2addr v4, v5

    .line 110
    invoke-virtual {v0, p1, v3, v4}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->setTranslation(Landroid/view/View;FF)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/richframework/gallery/anim/TransitionAnimator$startAnim$2;->$animConfig:Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/anim/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/richframework/gallery/anim/TransitionAnimator;->setViewLayoutParams(Landroid/view/View;II)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 124
    .line 125
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
