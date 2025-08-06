.class Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->Dg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->E:Z

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->D:Lr00/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lr00/a;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->D:Lr00/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lr00/a;->j()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/q;

    .line 25
    .line 26
    const-string/jumbo v2, "from_operation_h5"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/biz/pubaccount/weishi/q;-><init>(Ljava/lang/String;IZ)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/q;->i(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/q;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/z;->l(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
