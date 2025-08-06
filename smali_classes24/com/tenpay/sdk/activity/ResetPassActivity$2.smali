.class Lcom/tenpay/sdk/activity/ResetPassActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/ResetPassActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ResetPassActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x5

    .line 32
    if-le p1, v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mNextBtn:Landroid/widget/Button;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "enable"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mNextBtn:Landroid/widget/Button;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mNextBtn:Landroid/widget/Button;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mNextBtn:Landroid/widget/Button;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 83
    .line 84
    iget-boolean v0, p1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo v0, "disable"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mNextBtn:Landroid/widget/Button;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mNextBtn:Landroid/widget/Button;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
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
