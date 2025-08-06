.class Lcom/tenpay/sdk/activity/BindBankActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->initIdVerifyPage(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/BindBankActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$3;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTextChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$3;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->kh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x2a

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->invalidateID(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$3;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->kh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayEditText;->clearError()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$3;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->kh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$3;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->Rg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->resetParentParams()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$3;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->lh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$3;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->validateIdVerify()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
