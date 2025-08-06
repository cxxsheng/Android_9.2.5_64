.class Lcom/tenpay/sdk/activity/BindBankActivity$25;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->handleUnnamedUserNextStepOld()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

.field final synthetic val$cre_id:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$25;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$25;->val$cre_id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPoped(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bindBank handleUnnamedUserNextStep pop result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",popType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne p1, v1, :cond_0

    .line 34
    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    :cond_0
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    :cond_1
    const-string/jumbo p1, "realname.agree.click"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2, v2, v2, v2}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eq p2, v0, :cond_4

    .line 49
    .line 50
    if-ne p2, v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 p1, 0x4

    .line 54
    if-ne p2, p1, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$25;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Rg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$25;->val$cre_id:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->pros8to14ChildParentInfoLogic(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$25;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_1
    return-void
.end method
