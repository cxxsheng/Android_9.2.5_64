.class Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3;->onFocusChange(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
