.class Lcom/tenpay/sdk/activity/BindBankActivity$20$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity$20;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity$20;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$1;->val$v:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$1;->val$v:Landroid/view/View;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$1;->val$v:Landroid/view/View;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->kh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$1;->val$v:Landroid/view/View;

    .line 72
    .line 73
    check-cast v1, Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
