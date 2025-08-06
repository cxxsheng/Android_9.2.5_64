.class Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->t(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$b;->e:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$b;->e:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 9
    .line 10
    iget v1, v0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$b;->d:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->a(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;)Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$b;->e:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->a(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;)Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$b;->d:I

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$e;->b1(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$b;->e:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$b;->d:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->s(IZZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
