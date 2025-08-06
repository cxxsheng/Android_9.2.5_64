.class Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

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
    .locals 2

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Eg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Eg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->with(Landroid/content/Context;)Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Bg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->appendColumn(Ljava/util/List;)Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6$1;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6$1;-><init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->setPickerListener(Lcom/tenpay/proxy/dlg/ScrollSelectDlg$IPickerListener;)Lcom/tenpay/proxy/dlg/ScrollSelectDlg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tenpay/proxy/dlg/ScrollSelectDlg;->show()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
