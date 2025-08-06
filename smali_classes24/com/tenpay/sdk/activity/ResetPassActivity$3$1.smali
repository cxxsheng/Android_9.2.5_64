.class Lcom/tenpay/sdk/activity/ResetPassActivity$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ResetPassActivity$3;->onTextChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/ResetPassActivity$3;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ResetPassActivity$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ResetPassActivity$3;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ResetPassActivity$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ResetPassActivity$3;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ResetPassActivity$3;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "show"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ResetPassActivity$3;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ResetPassActivity$3;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3$1;->this$1:Lcom/tenpay/sdk/activity/ResetPassActivity$3;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
