.class Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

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
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->f(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->e(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->a(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
