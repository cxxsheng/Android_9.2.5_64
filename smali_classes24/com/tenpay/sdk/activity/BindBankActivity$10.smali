.class Lcom/tenpay/sdk/activity/BindBankActivity$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->initBankInfoPage(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$10;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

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
    const/4 v0, 0x5

    .line 6
    if-ne p1, v0, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$10;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/TenpayEditText;->clearError()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$10;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$10;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$10;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$10;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->dh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$10;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->dh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$10;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 82
    .line 83
    iget-boolean v0, p1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const-string/jumbo v0, "name"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo v0, "holderinfo"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$10;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Xg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$10;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Xg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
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
