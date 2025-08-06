.class Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Eg(Landroid/view/LayoutInflater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->J:[Ljava/lang/String;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aget-object v2, v2, v3

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->f:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 33
    .line 34
    const v2, 0x8007864

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
