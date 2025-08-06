.class Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView$a;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView$a;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView$a;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->c(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-float/2addr p1, v1

    .line 20
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->d(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView$a;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->a(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView$a;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->b(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-float/2addr v0, v1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->e(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView$a;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
