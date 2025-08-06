.class Lcom/tenpay/sdk/activity/WearVerifyActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/WearVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WearVerifyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Bg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x5

    .line 24
    if-le p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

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
    const/4 v0, 0x1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tenpay/sdk/activity/WearVerifyActivity;->mPassInputRoot:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WearVerifyActivity$1;->this$0:Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WearVerifyActivity;->Cg(Lcom/tenpay/sdk/activity/WearVerifyActivity;)Landroid/widget/Button;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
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
