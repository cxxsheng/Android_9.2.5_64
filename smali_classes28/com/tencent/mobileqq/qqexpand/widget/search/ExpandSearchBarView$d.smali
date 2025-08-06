.class Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->c(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$d;->b:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$d;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$d;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$d;->b:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->b(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    neg-int v0, v0

    .line 16
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$d;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$d;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$d;->b:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->b(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    neg-int v0, v0

    .line 16
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$d;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
