.class Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$d;
.super Lcom/tencent/mobileqq/webview/swift/component/w;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic j0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$d;->j0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/component/w;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/component/w;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$d;->j0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->C:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->Cg(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$d;->j0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 29
    .line 30
    new-instance v1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$d;->j0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->Dg(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->D:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$d;->j0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->D:Landroid/widget/ImageView;

    .line 46
    .line 47
    const v1, 0x7f081fdf

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v1, -0x2

    .line 56
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0xd

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$d;->j0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->D:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$d;->j0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->D:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;->getProxy()Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;->isNightMode()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 91
    .line 92
    const v1, -0x666667

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$d;->j0:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->D:Landroid/widget/ImageView;

    .line 101
    .line 102
    const v1, 0x7f081fe0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method
