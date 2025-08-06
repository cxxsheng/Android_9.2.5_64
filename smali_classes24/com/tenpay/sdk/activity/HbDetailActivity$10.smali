.class Lcom/tenpay/sdk/activity/HbDetailActivity$10;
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
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$10;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$10;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    invoke-static {v0}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Eg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;->updateOperationBubble(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity$10;->onChanged(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V

    return-void
.end method
