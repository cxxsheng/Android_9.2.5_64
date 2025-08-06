.class Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/SuperFriendPayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/SuperFriendPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayAuthLayout:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->getPasswd()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x5

    .line 22
    if-le p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mConfirmPayBtn:Landroid/widget/Button;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mConfirmPayBtn:Landroid/widget/Button;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mConfirmPayBtn:Landroid/widget/Button;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mConfirmPayBtn:Landroid/widget/Button;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mConfirmPayBtn:Landroid/widget/Button;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;->this$0:Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mConfirmPayBtn:Landroid/widget/Button;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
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
