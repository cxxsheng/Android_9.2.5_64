.class Lcom/tenpay/sdk/activity/TransferOrderActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/TransferOrderActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/TransferOrderActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/TransferOrderActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TransferOrderActivity$1;->this$0:Lcom/tenpay/sdk/activity/TransferOrderActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TransferOrderActivity$1;->this$0:Lcom/tenpay/sdk/activity/TransferOrderActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tenpay/sdk/activity/TransferOrderActivity;->Cg(Lcom/tenpay/sdk/activity/TransferOrderActivity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
