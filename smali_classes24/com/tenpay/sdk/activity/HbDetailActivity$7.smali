.class Lcom/tenpay/sdk/activity/HbDetailActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/HbDetailActivity;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

.field final synthetic val$viewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbDetailActivity;Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$7;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$7;->val$viewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$7;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Eg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$7;->val$viewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    move-result-object v0

    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$7;->val$viewModel:Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    invoke-virtual {v1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->getSelf()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;->updateHeader(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity$7;->onChanged(Ljava/lang/Boolean;)V

    return-void
.end method
