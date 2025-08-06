.class public final Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView$l;->a:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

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
    .locals 6

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView$l;->a:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->a(Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView$l;->a:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->d(Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    float-to-double v2, p1

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    double-to-float v4, v4

    .line 44
    mul-float/2addr v1, v4

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->b(Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView$l;->a:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->d(Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    double-to-float v2, v2

    .line 59
    mul-float/2addr v1, v2

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->c(Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView$l;->a:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 64
    .line 65
    const/high16 v1, 0x43b40000    # 360.0f

    .line 66
    .line 67
    mul-float/2addr p1, v1

    .line 68
    float-to-double v1, p1

    .line 69
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    div-double/2addr v1, v3

    .line 75
    double-to-float p1, v1

    .line 76
    invoke-static {v0, p1}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->a(Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;F)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView$l;->a:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
