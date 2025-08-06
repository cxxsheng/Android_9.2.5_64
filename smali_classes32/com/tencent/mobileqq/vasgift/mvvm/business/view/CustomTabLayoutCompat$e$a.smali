.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->i:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method a(IIF)I
    .locals 0

    .line 1
    sub-int/2addr p2, p1

    .line 2
    int-to-float p2, p2

    .line 3
    mul-float/2addr p3, p2

    .line 4
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    add-int/2addr p1, p2

    .line 9
    return p1
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->i:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->d:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->e:I

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->a(IIF)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->f:I

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->h:I

    .line 18
    .line 19
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e$a;->a(IIF)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$e;->c(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
