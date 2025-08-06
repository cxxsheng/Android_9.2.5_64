.class Lcom/tenpay/sdk/activity/DepositStartActivity$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/DepositStartActivity$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/DepositStartActivity$3;

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/DepositStartActivity$3;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/DepositStartActivity$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$3$1;->val$v:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/DepositStartActivity$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/DepositStartActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/DepositStartActivity$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tenpay/sdk/activity/DepositStartActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$3$1;->val$v:Landroid/view/View;

    .line 18
    .line 19
    check-cast v1, Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/DepositStartActivity$3;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tenpay/sdk/activity/DepositStartActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
