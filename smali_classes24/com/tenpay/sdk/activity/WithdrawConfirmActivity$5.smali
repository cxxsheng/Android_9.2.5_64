.class Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->playPassWordWrrorAnim(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->Cg(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x4e20

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x3e8

    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->Cg(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f0101f2

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v2, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5$1;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5$1;-><init>(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;)V

    .line 48
    .line 49
    .line 50
    int-to-long v3, v0

    .line 51
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
