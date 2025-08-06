.class public final Lcom/tencent/state/SquareViewAnimator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/ISquareAnimator;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\n\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016J(\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0008H\u0016J\u0016\u0010\u0015\u001a\u00020\u00012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0018\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J(\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u001cH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/SquareViewAnimator;",
        "Lcom/tencent/state/ISquareAnimator;",
        "view",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "animationSet",
        "Landroid/view/animation/AnimationSet;",
        "pivotX",
        "",
        "pivotY",
        "alpha",
        "duration",
        "",
        "listener",
        "Lcom/tencent/state/AnimListener;",
        "pivot",
        "scale",
        "scaleX",
        "scaleY",
        "fromScaleX",
        "fromScaleY",
        "setUpdateListener",
        "update",
        "Lkotlin/Function0;",
        "",
        "start",
        "translate",
        "translateX",
        "",
        "translateY",
        "fromXDelta",
        "toXDelta",
        "fromYDelta",
        "toYDelta",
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
.field private final animationSet:Landroid/view/animation/AnimationSet;

.field private pivotX:F

.field private pivotY:F

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/SquareViewAnimator;->view:Landroid/view/View;

    .line 11
    .line 12
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/state/SquareViewAnimator;->animationSet:Landroid/view/animation/AnimationSet;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/state/SquareViewAnimator;->pivotX:F

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/state/SquareViewAnimator;->pivotY:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public alpha(F)Lcom/tencent/state/ISquareAnimator;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/SquareViewAnimator;->animationSet:Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/SquareViewAnimator;->view:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2, p1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public duration(J)Lcom/tencent/state/ISquareAnimator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/SquareViewAnimator;->animationSet:Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/state/SquareViewAnimator;->animationSet:Landroid/view/animation/AnimationSet;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public listener(Lcom/tencent/state/AnimListener;)Lcom/tencent/state/ISquareAnimator;
    .locals 1
    .param p1    # Lcom/tencent/state/AnimListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/SquareViewAnimator;->animationSet:Landroid/view/animation/AnimationSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public pivot(FF)Lcom/tencent/state/ISquareAnimator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/state/SquareViewAnimator;->pivotX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/SquareViewAnimator;->pivotY:F

    .line 4
    .line 5
    return-object p0
.end method

.method public scale(FFFF)Lcom/tencent/state/ISquareAnimator;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/SquareViewAnimator;->animationSet:Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    new-instance v10, Landroid/view/animation/ScaleAnimation;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget v7, p0, Lcom/tencent/state/SquareViewAnimator;->pivotX:F

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    iget v9, p0, Lcom/tencent/state/SquareViewAnimator;->pivotY:F

    .line 10
    .line 11
    move-object v1, v10

    .line 12
    move v2, p3

    .line 13
    move v3, p1

    .line 14
    move v4, p4

    .line 15
    move v5, p2

    .line 16
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public setUpdateListener(Lkotlin/jvm/functions/Function0;)Lcom/tencent/state/ISquareAnimator;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/state/ISquareAnimator;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "update"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lkotlin/NotImplementedError;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "An operation is not implemented: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Not yet implemented"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/SquareViewAnimator;->view:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/SquareViewAnimator;->animationSet:Landroid/view/animation/AnimationSet;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public translate(II)Lcom/tencent/state/ISquareAnimator;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/SquareViewAnimator;->animationSet:Landroid/view/animation/AnimationSet;

    .line 2
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    iget-object v2, p0, Lcom/tencent/state/SquareViewAnimator;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    int-to-float p1, p1

    iget-object v3, p0, Lcom/tencent/state/SquareViewAnimator;->view:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    int-to-float p2, p2

    invoke-direct {v1, v2, p1, v3, p2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    return-object p0
.end method

.method public translate(IIII)Lcom/tencent/state/ISquareAnimator;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/state/SquareViewAnimator;->animationSet:Landroid/view/animation/AnimationSet;

    .line 5
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    return-object p0
.end method
