.class Lcom/tenpay/sdk/activity/WearVerifyActivity$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/WearVerifyActivity$2;->onTextChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/WearVerifyActivity$2;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WearVerifyActivity$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WearVerifyActivity$2;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WearVerifyActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WearVerifyActivity;->mPassEditSix:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x5

    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WearVerifyActivity$2;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WearVerifyActivity$2;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WearVerifyActivity$2;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WearVerifyActivity$2;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WearVerifyActivity$2;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2$1;->this$1:Lcom/tenpay/sdk/activity/WearVerifyActivity$2;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WearVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method
