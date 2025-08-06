.class Lcom/tenpay/sdk/activity/DepositActivity$5$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/DepositActivity$5;->onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/DepositActivity$5;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/DepositActivity$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5$2;->this$1:Lcom/tenpay/sdk/activity/DepositActivity$5;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5$2;->this$1:Lcom/tenpay/sdk/activity/DepositActivity$5;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Og(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tenpay/proxy/QQProxyDialog;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity$5$2;->this$1:Lcom/tenpay/sdk/activity/DepositActivity$5;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 12
    .line 13
    const v0, 0x7f122c40

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5$2;->this$1:Lcom/tenpay/sdk/activity/DepositActivity$5;

    .line 24
    .line 25
    iget v1, v1, Lcom/tenpay/sdk/activity/DepositActivity$5;->val$curBusiType:I

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tenpay/sdk/util/QWSoterConstans;->getNameByBusiType(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5$2;->this$1:Lcom/tenpay/sdk/activity/DepositActivity$5;

    .line 42
    .line 43
    iget-object p2, p1, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 44
    .line 45
    iget p1, p1, Lcom/tenpay/sdk/activity/DepositActivity$5;->val$curBusiType:I

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tenpay/sdk/util/QWSoterConstans;->getAuthResIdByBusiType(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p2, p1}, Lcom/tenpay/sdk/activity/DepositActivity;->bh(Lcom/tenpay/sdk/activity/DepositActivity;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5$2;->this$1:Lcom/tenpay/sdk/activity/DepositActivity$5;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Og(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tenpay/proxy/QQProxyDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5$2;->this$1:Lcom/tenpay/sdk/activity/DepositActivity$5;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->ch(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
