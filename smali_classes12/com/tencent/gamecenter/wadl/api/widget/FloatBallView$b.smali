.class Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->A(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$b;->d:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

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
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$b;->d:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget v1, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->h0:I

    .line 23
    .line 24
    sget v2, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->i0:I

    .line 25
    .line 26
    sub-int v2, v1, v2

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    mul-float/2addr v2, p1

    .line 30
    float-to-int p1, v2

    .line 31
    sub-int/2addr v1, p1

    .line 32
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$b;->d:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->b(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$b;->d:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->a(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 49
    .line 50
    sub-int/2addr p1, v1

    .line 51
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$b;->d:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;)Lfe0/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$b;->d:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->c(Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;)Lfe0/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView$b;->d:Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 68
    .line 69
    invoke-interface {p1, v1, v0}, Lfe0/a;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
