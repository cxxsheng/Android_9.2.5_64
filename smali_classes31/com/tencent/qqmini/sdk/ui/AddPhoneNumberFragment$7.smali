.class Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$800(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$800(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$800(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/EditText;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$800(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/EditText;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "input_method"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$800(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Landroid/widget/EditText;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
