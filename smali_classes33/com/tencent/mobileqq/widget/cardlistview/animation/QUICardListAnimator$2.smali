.class Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->n(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;->this$0:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;->d:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;->e:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;->f:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;->this$0:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;->e:F

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;->f:F

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->h(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;FFFF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;->this$0:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->c(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;->this$0:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->c(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
