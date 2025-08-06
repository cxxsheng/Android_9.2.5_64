.class Lcom/tenpay/sdk/activity/WithdrawActivity$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/WithdrawActivity$2;->onFocusChange(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/WithdrawActivity$2;

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WithdrawActivity$2;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawActivity$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2$1;->val$v:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Eg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawActivity$2;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Eg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2$1;->val$v:Landroid/view/View;

    .line 22
    .line 23
    check-cast v1, Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2$1;->val$v:Landroid/view/View;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawActivity$2;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tenpay/sdk/activity/WithdrawActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Fg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawActivity$2;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Eg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
