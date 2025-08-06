.class Lcom/tenpay/sdk/activity/ChangeValidDateActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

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
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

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
    const/4 v0, 0x5

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Eg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Landroid/widget/Button;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Fg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "change.date.enable"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Eg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Landroid/widget/Button;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Eg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Landroid/widget/Button;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Fg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "change.date.disable"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$3;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Eg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Landroid/widget/Button;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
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
