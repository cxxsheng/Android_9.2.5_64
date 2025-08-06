.class Lcom/tencent/mobileqq/widget/RefreshView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/RefreshView;->g(Lcom/tencent/mobileqq/widget/RefreshView$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/RefreshView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/RefreshView;Lcom/tencent/mobileqq/widget/RefreshView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView$a;->d:Lcom/tencent/mobileqq/widget/RefreshView;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView$a;->d:Lcom/tencent/mobileqq/widget/RefreshView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/RefreshView;->a(Lcom/tencent/mobileqq/widget/RefreshView;)Lcom/airbnb/lottie/LottieDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->getProgress()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-double v0, p1

    .line 12
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 13
    .line 14
    sub-double/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const p1, 0x3c088889

    .line 20
    .line 21
    .line 22
    float-to-double v2, p1

    .line 23
    cmpg-double p1, v0, v2

    .line 24
    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView$a;->d:Lcom/tencent/mobileqq/widget/RefreshView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/RefreshView;->a(Lcom/tencent/mobileqq/widget/RefreshView;)Lcom/airbnb/lottie/LottieDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView$a;->d:Lcom/tencent/mobileqq/widget/RefreshView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/RefreshView;->a(Lcom/tencent/mobileqq/widget/RefreshView;)Lcom/airbnb/lottie/LottieDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieDrawable;->removeAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
