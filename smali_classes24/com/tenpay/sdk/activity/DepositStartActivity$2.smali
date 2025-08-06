.class Lcom/tenpay/sdk/activity/DepositStartActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/DepositStartActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/DepositStartActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$2;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    instance-of p2, p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object p2, p1

    .line 8
    check-cast p2, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tenpay/sdk/view/ClearableEditText;->manageClearButton()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$2;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "input_method"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance p2, Lcom/tenpay/sdk/activity/DepositStartActivity$2$1;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1}, Lcom/tenpay/sdk/activity/DepositStartActivity$2$1;-><init>(Lcom/tenpay/sdk/activity/DepositStartActivity$2;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0xc8

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of p2, p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    check-cast p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/ClearableEditText;->removeClearButton()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$2;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$2;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 71
    .line 72
    const/16 p2, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method
