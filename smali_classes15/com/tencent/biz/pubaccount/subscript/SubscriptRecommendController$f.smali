.class Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$f;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$f;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->a:Landroid/view/ViewStub;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$f;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->b:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$f;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->b:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$f;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->b:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$f;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->o:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->p:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/app/Activity;

    .line 18
    .line 19
    const v0, 0x7f0a44d9

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/ImageView;

    .line 27
    .line 28
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$f;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 31
    .line 32
    iget v2, v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->p:I

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->o:I

    .line 35
    .line 36
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
