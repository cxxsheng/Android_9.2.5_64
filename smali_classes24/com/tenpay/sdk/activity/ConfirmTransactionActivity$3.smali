.class Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$3;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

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
    .locals 1

    .line 1
    const-string/jumbo p1, "sdk_auth_data"

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$3;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 5
    .line 6
    iget-boolean v0, p2, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mIsBackKeyPressed:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->Bg(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo v0, "trade.check.keyback"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->Bg(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "trade.check.back"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance p2, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$3;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$3;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$3;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, v0, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeMsgAndGetBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$3;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
