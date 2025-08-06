.class Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;

.field final synthetic val$retCode:I

.field final synthetic val$retMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$4;->this$0:Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$4;->val$retCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$4;->val$retMsg:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$4;->val$retCode:I

    .line 2
    .line 3
    const p2, 0x1aba943

    .line 4
    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->RETURN_MSG_JSON_ERROR_KEY:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$4;->val$retMsg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "ResetPassBridgeActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$4;->this$0:Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p2, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeMsgAndGetBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$4;->this$0:Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
