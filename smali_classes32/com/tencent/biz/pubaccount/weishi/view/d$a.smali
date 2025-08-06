.class Lcom/tencent/biz/pubaccount/weishi/view/d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/view/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/view/d;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/view/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/d;->d(Lcom/tencent/biz/pubaccount/weishi/view/d;)Landroid/widget/HorizontalScrollView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "WSMarqueeDirector"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "onAnimationEnd: "

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/d;->d(Lcom/tencent/biz/pubaccount/weishi/view/d;)Landroid/widget/HorizontalScrollView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "WSMarqueeDirector"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "onAnimationStart: "

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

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
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->c(Lcom/tencent/biz/pubaccount/weishi/view/d;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-le p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->d(Lcom/tencent/biz/pubaccount/weishi/view/d;)Landroid/widget/HorizontalScrollView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
