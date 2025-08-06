.class Lcom/tenpay/sdk/activity/PsdMgrActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/PsdMgrActivity;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/PsdMgrActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$2;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$2;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tenpay/sdk/activity/PsdMgrActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$2;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 20
    .line 21
    const-string/jumbo v1, "changepwd"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/PsdMgrActivity;->addTraceData(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    const-string/jumbo v1, "uin"

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$2;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$2;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 43
    .line 44
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_QUERY_USER:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
