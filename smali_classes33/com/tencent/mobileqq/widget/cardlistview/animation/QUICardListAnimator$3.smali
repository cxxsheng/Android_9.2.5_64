.class Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->l(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:F

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;->this$0:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;->d:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;->e:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;->this$0:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;->e:F

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->i()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    int-to-float v5, v5

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->h(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;->this$0:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->c(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;->this$0:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->c(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
