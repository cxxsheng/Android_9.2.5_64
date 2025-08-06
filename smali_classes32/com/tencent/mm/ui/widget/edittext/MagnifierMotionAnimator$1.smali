.class final Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;-><init>(Landroid/widget/Magnifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;->a:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4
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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;->a:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->access$getMAnimationStartX$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;->a:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->access$getMLastX$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;->a:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->access$getMAnimationStartX$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-float/2addr v2, v3

    .line 26
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    mul-float/2addr v2, v3

    .line 31
    add-float/2addr v1, v2

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->access$setMAnimationCurrentX$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;->a:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->access$getMAnimationStartY$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;->a:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->access$getMLastY$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;->a:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->access$getMAnimationStartY$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-float/2addr v2, v3

    .line 54
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    mul-float/2addr v2, p1

    .line 59
    add-float/2addr v1, v2

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->access$setMAnimationCurrentY$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;F)V

    .line 61
    .line 62
    .line 63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v0, 0x1c

    .line 66
    .line 67
    if-lt p1, v0, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;->a:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->getMMagnifier()Landroid/widget/Magnifier;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;->a:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->access$getMAnimationCurrentX$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;->a:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->access$getMAnimationCurrentY$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {p1, v0, v1}, Lcom/tencent/guild/nova/view/ability/selectable/o;->a(Landroid/widget/Magnifier;FF)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method
