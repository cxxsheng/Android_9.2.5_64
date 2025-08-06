.class Lcom/tenpay/sdk/activity/WithdrawActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/WithdrawActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WithdrawActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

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
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string/jumbo v0, "input_method"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p2, Lcom/tenpay/sdk/activity/WithdrawActivity$2$1;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lcom/tenpay/sdk/activity/WithdrawActivity$2$1;-><init>(Lcom/tenpay/sdk/activity/WithdrawActivity$2;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0xc8

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Fg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Eg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 p2, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method
