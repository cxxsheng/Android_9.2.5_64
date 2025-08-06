.class Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;->getProxy()Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;->isNightMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->D:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0xc8

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$3$a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$3$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->D:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
