.class Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
