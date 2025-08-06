.class Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Cg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0xb

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Landroid/widget/Button;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Fg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "change.phone.enable"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Landroid/widget/Button;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Landroid/widget/Button;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Fg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "change.phone.disable"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$4;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Eg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Landroid/widget/Button;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
