.class Lcom/tencent/open/agent/CardContainer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/CardContainer;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/CardContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/CardContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CardContainer$a;->d:Lcom/tencent/open/agent/CardContainer;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainer$a;->d:Lcom/tencent/open/agent/CardContainer;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/open/agent/CardContainer;->P:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/open/agent/CardContainer$a;->d:Lcom/tencent/open/agent/CardContainer;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/open/agent/CardContainer;->P:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/open/agent/CardContainer$a;->d:Lcom/tencent/open/agent/CardContainer;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
