.class Lcom/tenpay/sdk/activity/ChangeValidDateActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$1;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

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
    .locals 4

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$1;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBackKeyPressed:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Fg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "change.date.keyback"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$1;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Fg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "change.date.cancel"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$1;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$1;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->finish()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
