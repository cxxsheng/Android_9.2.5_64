.class Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$4;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$4;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->a3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->loadUnifiedConfig(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "qpayment"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$4;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 23
    .line 24
    const-string/jumbo v2, "large_transfer_remind_fee"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->x3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$4;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 35
    .line 36
    const-string/jumbo v2, "large_transfer_remind_msg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->y3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$4;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 47
    .line 48
    const-string/jumbo v2, "min_transfer_stranger_fee"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->u3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$4;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 59
    .line 60
    const-string/jumbo v2, "min_transfer_stranger_msg"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->v3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$4;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->C3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    const/4 v1, 0x1

    .line 78
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "TransactionActivity"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    :goto_0
    return-void
.end method
