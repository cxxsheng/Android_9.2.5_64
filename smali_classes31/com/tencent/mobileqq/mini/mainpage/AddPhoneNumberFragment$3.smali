.class Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$3;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$3;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Dg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$3;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Dg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$3;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Dg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/EditText;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$3;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Dg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/EditText;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "input_method"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$3;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Dg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/EditText;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
